.class public final Lqb1;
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
    iput p2, p0, Lqb1;->a:I

    iput-object p1, p0, Lqb1;->b:Lcom/bixmax/global/DetailsSeriesActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lqb1;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lqb1;->b:Lcom/bixmax/global/DetailsSeriesActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-boolean v0, Lcom/bixmax/global/DetailsSeriesActivity;->r3:Z

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/bixmax/global/DetailsSeriesActivity;->v0()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/bixmax/global/DetailsSeriesActivity;->d0()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, v1, Lcom/bixmax/global/DetailsSeriesActivity;->k3:Landroid/os/Handler;

    .line 20
    .line 21
    const-wide/16 v1, 0x1388

    .line 22
    .line 23
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :pswitch_0
    iget-boolean v0, v1, Lcom/bixmax/global/DetailsSeriesActivity;->J2:Z

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_6

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget v0, v1, Lcom/bixmax/global/DetailsSeriesActivity;->p3:I

    .line 46
    .line 47
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    iput v0, v1, Lcom/bixmax/global/DetailsSeriesActivity;->p3:I

    .line 50
    .line 51
    const/16 v2, 0x3c

    .line 52
    .line 53
    if-le v0, v2, :cond_3

    .line 54
    .line 55
    const-string p0, "DetailsSeriesActivity"

    .line 56
    .line 57
    const-string v0, "Cast launch polling timeout"

    .line 58
    .line 59
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x0

    .line 63
    iput-boolean p0, v1, Lcom/bixmax/global/DetailsSeriesActivity;->J2:Z

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    :try_start_0
    iget-object v0, v1, Lcom/bixmax/global/DetailsSeriesActivity;->F2:Lp70;

    .line 67
    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    invoke-virtual {v0}, Lp70;->a()Lcom/google/android/gms/cast/framework/CastSession;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/Session;->c()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_4

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/Session;->d()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    :cond_4
    invoke-virtual {v1}, Lcom/bixmax/global/DetailsSeriesActivity;->kk()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catchall_0
    :cond_5
    iget-object v0, v1, Lcom/bixmax/global/DetailsSeriesActivity;->o3:Landroid/os/Handler;

    .line 93
    .line 94
    const-wide/16 v1, 0x1f4

    .line 95
    .line 96
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 97
    .line 98
    .line 99
    :cond_6
    :goto_0
    return-void

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
