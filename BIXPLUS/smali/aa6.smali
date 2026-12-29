.class public final synthetic Laa6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/bixmax/global/TvLoginCodeActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/TvLoginCodeActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Laa6;->a:I

    iput-object p1, p0, Laa6;->b:Lcom/bixmax/global/TvLoginCodeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget p1, p0, Laa6;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    iget-object p0, p0, Laa6;->b:Lcom/bixmax/global/TvLoginCodeActivity;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget p1, Lcom/bixmax/global/TvLoginCodeActivity;->U:I

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/bixmax/global/TvLoginCodeActivity;->dd(Z)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    sget p1, Lcom/bixmax/global/TvLoginCodeActivity;->U:I

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lcom/bixmax/global/TvLoginCodeActivity;->dd(Z)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    sget p1, Lcom/bixmax/global/TvLoginCodeActivity;->U:I

    .line 23
    .line 24
    iget-boolean p1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->L:Z

    .line 25
    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_3

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-boolean p1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->Q:Z

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/bixmax/global/TvLoginCodeActivity;->aa()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object p1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->S:Lcom/bixmax/global/utils/ads/g;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/bixmax/global/utils/ads/g;->g()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_2

    .line 56
    .line 57
    iget-boolean p1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->R:Z

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lcom/bixmax/global/TvLoginCodeActivity;->ab(Z)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget p1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->P:I

    .line 64
    .line 65
    add-int/2addr p1, v1

    .line 66
    iget-object v2, p0, Lcom/bixmax/global/TvLoginCodeActivity;->A:Landroid/widget/ProgressBar;

    .line 67
    .line 68
    const/16 v3, 0x8

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lcom/bixmax/global/TvLoginCodeActivity;->u:Landroid/widget/TextView;

    .line 74
    .line 75
    sget v3, Lkt4;->tv_login_reward_opening:I

    .line 76
    .line 77
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget v4, p0, Lcom/bixmax/global/TvLoginCodeActivity;->N:I

    .line 82
    .line 83
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    filled-new-array {p1, v4}, [Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p0, v3, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->v:Landroid/widget/TextView;

    .line 99
    .line 100
    sget v2, Lkt4;->tv_login_reward_opening_hint:I

    .line 101
    .line 102
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->ab:Landroid/widget/Button;

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->S:Lcom/bixmax/global/utils/ads/g;

    .line 111
    .line 112
    new-instance v0, Lz96;

    .line 113
    .line 114
    invoke-direct {v0, p0, v1}, Lz96;-><init>(Lcom/bixmax/global/TvLoginCodeActivity;I)V

    .line 115
    .line 116
    .line 117
    const-wide/16 v1, 0x0

    .line 118
    .line 119
    invoke-virtual {p1, p0, v0, v1, v2}, Lcom/bixmax/global/utils/ads/g;->j(Landroid/app/Activity;Lk25;J)V

    .line 120
    .line 121
    .line 122
    :cond_3
    :goto_0
    return-void

    .line 123
    :pswitch_2
    sget p1, Lcom/bixmax/global/TvLoginCodeActivity;->U:I

    .line 124
    .line 125
    invoke-virtual {p0, v1}, Lcom/bixmax/global/TvLoginCodeActivity;->dd(Z)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_3
    sget p1, Lcom/bixmax/global/TvLoginCodeActivity;->U:I

    .line 130
    .line 131
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :pswitch_4
    sget p1, Lcom/bixmax/global/TvLoginCodeActivity;->U:I

    .line 136
    .line 137
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
