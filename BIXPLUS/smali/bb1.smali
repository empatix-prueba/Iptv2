.class public final Lbb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/bixmax/global/DetailsMovieActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/DetailsMovieActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbb1;->a:I

    iput-object p1, p0, Lbb1;->b:Lcom/bixmax/global/DetailsMovieActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lbb1;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lbb1;->b:Lcom/bixmax/global/DetailsMovieActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-boolean v0, v1, Lcom/bixmax/global/DetailsMovieActivity;->b1:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_5

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget v0, v1, Lcom/bixmax/global/DetailsMovieActivity;->C2:I

    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    iput v0, v1, Lcom/bixmax/global/DetailsMovieActivity;->C2:I

    .line 31
    .line 32
    const/16 v2, 0x3c

    .line 33
    .line 34
    if-le v0, v2, :cond_2

    .line 35
    .line 36
    const-string p0, "DetailsMovieActivity"

    .line 37
    .line 38
    const-string v0, "Cast launch polling timeout"

    .line 39
    .line 40
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    iput-boolean p0, v1, Lcom/bixmax/global/DetailsMovieActivity;->b1:Z

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    :try_start_0
    iget-object v0, v1, Lcom/bixmax/global/DetailsMovieActivity;->X0:Lp70;

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    invoke-virtual {v0}, Lp70;->a()Lcom/google/android/gms/cast/framework/CastSession;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/Session;->c()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_3

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/Session;->d()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/Session;->c()Z

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/bixmax/global/DetailsMovieActivity;->ii()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    :cond_4
    iget-object v0, v1, Lcom/bixmax/global/DetailsMovieActivity;->B2:Landroid/os/Handler;

    .line 77
    .line 78
    const-wide/16 v1, 0x1f4

    .line 79
    .line 80
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 81
    .line 82
    .line 83
    :cond_5
    :goto_0
    return-void

    .line 84
    :pswitch_0
    iget-object v0, v1, Lcom/bixmax/global/DetailsMovieActivity;->b2:Lyb0;

    .line 85
    .line 86
    if-eqz v0, :cond_7

    .line 87
    .line 88
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_7

    .line 93
    .line 94
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_6

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_6
    iget-object v0, v1, Lcom/bixmax/global/DetailsMovieActivity;->b2:Lyb0;

    .line 102
    .line 103
    invoke-virtual {v0}, Lyb0;->h()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    new-instance v1, Lvq6;

    .line 108
    .line 109
    const/16 v2, 0x13

    .line 110
    .line 111
    invoke-direct {v1, p0, v2}, Lvq6;-><init>(Ljava/lang/Object;I)V

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v1}, Lub0;->d(Ljava/lang/String;Ltb0;)V

    .line 115
    .line 116
    .line 117
    :cond_7
    :goto_1
    return-void

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
