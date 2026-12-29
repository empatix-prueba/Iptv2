.class public final Ldn3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldn3;->a:I

    iput-object p1, p0, Ldn3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 4

    .line 1
    iget v0, p0, Ldn3;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ldn3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/bixmax/global/ShortsPlayerActivity;

    .line 9
    .line 10
    if-nez p3, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object p3, p0, Lcom/bixmax/global/ShortsPlayerActivity;->Y:Lmc3;

    .line 14
    .line 15
    invoke-virtual {p3}, Lmc3;->i()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    cmp-long p3, v0, v2

    .line 22
    .line 23
    if-gtz p3, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    int-to-long p2, p2

    .line 27
    mul-long/2addr v0, p2

    .line 28
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getMax()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    int-to-long p1, p1

    .line 33
    div-long v2, v0, p1

    .line 34
    .line 35
    :goto_0
    iget-object p0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->k0:Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-static {v2, v3}, Lcom/bixmax/global/ShortsPlayerActivity;->aa(J)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    :goto_1
    return-void

    .line 45
    :pswitch_0
    check-cast p0, Landroidx/preference/SeekBarPreference;

    .line 46
    .line 47
    if-eqz p3, :cond_3

    .line 48
    .line 49
    iget-boolean p2, p0, Landroidx/preference/SeekBarPreference;->s:Z

    .line 50
    .line 51
    if-nez p2, :cond_2

    .line 52
    .line 53
    iget-boolean p2, p0, Landroidx/preference/SeekBarPreference;->q:Z

    .line 54
    .line 55
    if-nez p2, :cond_3

    .line 56
    .line 57
    :cond_2
    invoke-virtual {p0, p1}, Landroidx/preference/SeekBarPreference;->j(Landroid/widget/SeekBar;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    return-void

    .line 61
    :pswitch_1
    if-eqz p3, :cond_6

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lvn3;

    .line 68
    .line 69
    check-cast p0, Len3;

    .line 70
    .line 71
    iget-object p0, p0, Len3;->v:Ljava/util/HashMap;

    .line 72
    .line 73
    iget-object p3, p1, Lvn3;->c:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p0, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lwm3;

    .line 80
    .line 81
    if-eqz p0, :cond_5

    .line 82
    .line 83
    if-nez p2, :cond_4

    .line 84
    .line 85
    const/4 p3, 0x1

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    const/4 p3, 0x0

    .line 88
    :goto_2
    invoke-virtual {p0, p3}, Lwm3;->b(Z)V

    .line 89
    .line 90
    .line 91
    :cond_5
    invoke-virtual {p1, p2}, Lvn3;->j(I)V

    .line 92
    .line 93
    .line 94
    :cond_6
    return-void

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    .line 1
    iget v0, p0, Ldn3;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Ldn3;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lcom/bixmax/global/ShortsPlayerActivity;

    .line 10
    .line 11
    iput-boolean v1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->G:Z

    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Landroidx/preference/SeekBarPreference;

    .line 15
    .line 16
    iput-boolean v1, p0, Landroidx/preference/SeekBarPreference;->q:Z

    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_1
    check-cast p0, Len3;

    .line 20
    .line 21
    iget-object v0, p0, Len3;->w:Lvn3;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Len3;->r:Loj;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lvn3;

    .line 36
    .line 37
    iput-object p1, p0, Len3;->w:Lvn3;

    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 8

    .line 1
    iget v0, p0, Ldn3;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Ldn3;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lcom/bixmax/global/ShortsPlayerActivity;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->Y:Lmc3;

    .line 12
    .line 13
    invoke-virtual {v0}, Lmc3;->i()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    cmp-long v0, v2, v4

    .line 20
    .line 21
    if-lez v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->Y:Lmc3;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    int-to-long v6, v6

    .line 30
    mul-long/2addr v2, v6

    .line 31
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getMax()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    int-to-long v6, p1

    .line 36
    div-long/2addr v2, v6

    .line 37
    iget-boolean p1, v0, Lmc3;->v:Z

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-virtual {v0}, Lmc3;->i()J

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    cmp-long p1, v6, v4

    .line 47
    .line 48
    if-lez p1, :cond_1

    .line 49
    .line 50
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    :goto_0
    iget-object p1, v0, Lmc3;->g:Lqr1;

    .line 64
    .line 65
    invoke-virtual {p1, v2, v3}, Lqr1;->mm(J)V

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_1
    iput-boolean v1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->G:Z

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/bixmax/global/ShortsPlayerActivity;->ii()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_0
    check-cast p0, Landroidx/preference/SeekBarPreference;

    .line 75
    .line 76
    iput-boolean v1, p0, Landroidx/preference/SeekBarPreference;->q:Z

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget v1, p0, Landroidx/preference/SeekBarPreference;->n:I

    .line 83
    .line 84
    add-int/2addr v0, v1

    .line 85
    iget v1, p0, Landroidx/preference/SeekBarPreference;->m:I

    .line 86
    .line 87
    if-eq v0, v1, :cond_3

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Landroidx/preference/SeekBarPreference;->j(Landroid/widget/SeekBar;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    return-void

    .line 93
    :pswitch_1
    check-cast p0, Len3;

    .line 94
    .line 95
    iget-object p0, p0, Len3;->r:Loj;

    .line 96
    .line 97
    const/4 p1, 0x2

    .line 98
    const-wide/16 v0, 0x1f4

    .line 99
    .line 100
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
