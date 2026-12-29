.class public final Lx70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/bixmax/global/CastRemoteActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/CastRemoteActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lx70;->a:I

    iput-object p1, p0, Lx70;->b:Lcom/bixmax/global/CastRemoteActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lx70;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lx70;->b:Lcom/bixmax/global/CastRemoteActivity;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iput-boolean v1, v2, Lcom/bixmax/global/CastRemoteActivity;->o0:Z

    .line 10
    .line 11
    iget-boolean p0, v2, Lcom/bixmax/global/CastRemoteActivity;->V:Z

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p0, v2, Lcom/bixmax/global/CastRemoteActivity;->x:Lcom/google/android/gms/cast/framework/CastSession;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/Session;->c()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {v2}, Lcom/bixmax/global/CastRemoteActivity;->I()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void

    .line 34
    :pswitch_0
    iput-boolean v1, v2, Lcom/bixmax/global/CastRemoteActivity;->j0:Z

    .line 35
    .line 36
    iget-boolean p0, v2, Lcom/bixmax/global/CastRemoteActivity;->V:Z

    .line 37
    .line 38
    if-nez p0, :cond_5

    .line 39
    .line 40
    iget-boolean p0, v2, Lcom/bixmax/global/CastRemoteActivity;->Y:Z

    .line 41
    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    iget-object p0, v2, Lcom/bixmax/global/CastRemoteActivity;->v:Lp70;

    .line 46
    .line 47
    if-nez p0, :cond_3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    invoke-virtual {p0}, Lp70;->d()Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-nez p0, :cond_4

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_4
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->g()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->f()Lcom/google/android/gms/cast/MediaStatus;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const/4 v1, 0x1

    .line 66
    if-ne v0, v1, :cond_5

    .line 67
    .line 68
    if-eqz p0, :cond_5

    .line 69
    .line 70
    iget p0, p0, Lcom/google/android/gms/cast/MediaStatus;->f:I

    .line 71
    .line 72
    const/4 v0, 0x4

    .line 73
    if-ne p0, v0, :cond_5

    .line 74
    .line 75
    const-string p0, "CastRemoteActivity"

    .line 76
    .line 77
    const-string v0, "Receiver IDLE_REASON_ERROR persistente tras watchdog"

    .line 78
    .line 79
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    const/4 p0, -0x1

    .line 83
    const-string v0, "receiver error (watchdog)"

    .line 84
    .line 85
    invoke-virtual {v2, p0, v0, v1}, Lcom/bixmax/global/CastRemoteActivity;->dd(ILjava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    :cond_5
    :goto_1
    return-void

    .line 89
    :pswitch_1
    iget-boolean v0, v2, Lcom/bixmax/global/CastRemoteActivity;->V:Z

    .line 90
    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_6
    iget-object v0, v2, Lcom/bixmax/global/CastRemoteActivity;->x:Lcom/google/android/gms/cast/framework/CastSession;

    .line 95
    .line 96
    if-eqz v0, :cond_7

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/Session;->c()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_8

    .line 103
    .line 104
    :cond_7
    sget v0, Lkt4;->cast_remote_status_error:I

    .line 105
    .line 106
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v2, v0}, Lcom/bixmax/global/CastRemoteActivity;->pp(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v1}, Lcom/bixmax/global/CastRemoteActivity;->oo(Z)V

    .line 114
    .line 115
    .line 116
    iget-object v0, v2, Lcom/bixmax/global/CastRemoteActivity;->d0:Landroid/os/Handler;

    .line 117
    .line 118
    new-instance v1, Lp3;

    .line 119
    .line 120
    const/16 v2, 0x11

    .line 121
    .line 122
    invoke-direct {v1, p0, v2}, Lp3;-><init>(Ljava/lang/Object;I)V

    .line 123
    .line 124
    .line 125
    const-wide/16 v2, 0x4b0

    .line 126
    .line 127
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 128
    .line 129
    .line 130
    :cond_8
    :goto_2
    return-void

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
