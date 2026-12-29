.class public final Lee4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/bixmax/global/PlayerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/PlayerActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lee4;->a:I

    iput-object p1, p0, Lee4;->b:Lcom/bixmax/global/PlayerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lee4;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lee4;->b:Lcom/bixmax/global/PlayerActivity;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v3, Lcom/bixmax/global/PlayerActivity;->p:Lqr1;

    .line 11
    .line 12
    if-eqz v0, :cond_5

    .line 13
    .line 14
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_5

    .line 19
    .line 20
    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-boolean v0, v3, Lcom/bixmax/global/PlayerActivity;->O0:Z

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {v3, p0}, Lcom/bixmax/global/PlayerActivity;->mm(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-virtual {v3}, Lcom/bixmax/global/PlayerActivity;->ee()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/bixmax/global/PlayerActivity;->bb()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    invoke-virtual {v3, p0}, Lcom/bixmax/global/PlayerActivity;->oO(Landroidx/media3/common/PlaybackException;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    iget-object p0, v3, Lcom/bixmax/global/PlayerActivity;->w:Lcom/bixmax/global/plugins/a;

    .line 54
    .line 55
    if-eqz p0, :cond_4

    .line 56
    .line 57
    move v1, v2

    .line 58
    :cond_4
    invoke-virtual {v3, v1}, Lcom/bixmax/global/PlayerActivity;->l0Il(Z)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_5
    :goto_0
    invoke-virtual {v3}, Lcom/bixmax/global/PlayerActivity;->ee()V

    .line 63
    .line 64
    .line 65
    :goto_1
    return-void

    .line 66
    :pswitch_0
    iget-boolean v0, v3, Lcom/bixmax/global/PlayerActivity;->J0:Z

    .line 67
    .line 68
    if-nez v0, :cond_6

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_6
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_b

    .line 76
    .line 77
    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_7

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_7
    iget v0, v3, Lcom/bixmax/global/PlayerActivity;->P0:I

    .line 85
    .line 86
    add-int/2addr v0, v2

    .line 87
    iput v0, v3, Lcom/bixmax/global/PlayerActivity;->P0:I

    .line 88
    .line 89
    const/16 v2, 0x3c

    .line 90
    .line 91
    if-le v0, v2, :cond_8

    .line 92
    .line 93
    const-string p0, "PlayerActivity"

    .line 94
    .line 95
    const-string v0, "Cast launch polling timeout"

    .line 96
    .line 97
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    iput-boolean v1, v3, Lcom/bixmax/global/PlayerActivity;->J0:Z

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_8
    :try_start_0
    iget-object v0, v3, Lcom/bixmax/global/PlayerActivity;->E0:Lp70;

    .line 104
    .line 105
    if-eqz v0, :cond_a

    .line 106
    .line 107
    invoke-virtual {v0}, Lp70;->a()Lcom/google/android/gms/cast/framework/CastSession;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-eqz v0, :cond_a

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/Session;->c()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-nez v1, :cond_9

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/Session;->d()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_a

    .line 124
    .line 125
    :cond_9
    invoke-virtual {v3}, Lcom/bixmax/global/PlayerActivity;->ii()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :catchall_0
    :cond_a
    iget-object v0, v3, Lcom/bixmax/global/PlayerActivity;->N0:Landroid/os/Handler;

    .line 130
    .line 131
    const-wide/16 v1, 0x1f4

    .line 132
    .line 133
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 134
    .line 135
    .line 136
    :cond_b
    :goto_2
    return-void

    .line 137
    :pswitch_1
    sget v0, Lcom/bixmax/global/PlayerActivity;->R0:I

    .line 138
    .line 139
    invoke-virtual {v3}, Lcom/bixmax/global/PlayerActivity;->lIlI()V

    .line 140
    .line 141
    .line 142
    iget-object v0, v3, Lcom/bixmax/global/PlayerActivity;->p:Lqr1;

    .line 143
    .line 144
    if-eqz v0, :cond_c

    .line 145
    .line 146
    iget-object v0, v3, Lcom/bixmax/global/PlayerActivity;->m:Landroid/os/Handler;

    .line 147
    .line 148
    const-wide/16 v1, 0x3e8

    .line 149
    .line 150
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 151
    .line 152
    .line 153
    :cond_c
    return-void

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
