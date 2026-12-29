.class public final Lw70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/bixmax/global/CastRemoteActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/CastRemoteActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lw70;->a:I

    iput-object p1, p0, Lw70;->b:Lcom/bixmax/global/CastRemoteActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/widget/SeekBar;IZ)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 2

    .line 1
    iget p1, p0, Lw70;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    if-nez p3, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p0, p0, Lw70;->b:Lcom/bixmax/global/CastRemoteActivity;

    .line 10
    .line 11
    iget p1, p0, Lcom/bixmax/global/CastRemoteActivity;->m:I

    .line 12
    .line 13
    const/4 p3, 0x2

    .line 14
    if-ne p1, p3, :cond_2

    .line 15
    .line 16
    iget-object p0, p0, Lcom/bixmax/global/CastRemoteActivity;->z:Lge1;

    .line 17
    .line 18
    if-eqz p0, :cond_4

    .line 19
    .line 20
    iget-boolean p1, p0, Lge1;->e:Z

    .line 21
    .line 22
    if-nez p1, :cond_4

    .line 23
    .line 24
    iget-object p1, p0, Lge1;->f:Lcom/bixmax/global/utils/cast/dlna/DlnaDevice;

    .line 25
    .line 26
    if-eqz p1, :cond_4

    .line 27
    .line 28
    iget-object p1, p1, Lcom/bixmax/global/utils/cast/dlna/DlnaDevice;->g:Ljava/lang/String;

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    iput-wide v0, p0, Lge1;->k:J

    .line 38
    .line 39
    new-instance p3, Lk;

    .line 40
    .line 41
    const/16 v0, 0x8

    .line 42
    .line 43
    invoke-direct {p3, p1, p2, v0}, Lk;-><init>(Ljava/lang/Object;II)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p3}, Lge1;->b(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    int-to-double p1, p2

    .line 51
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 52
    .line 53
    div-double/2addr p1, v0

    .line 54
    iget-object p0, p0, Lcom/bixmax/global/CastRemoteActivity;->x:Lcom/google/android/gms/cast/framework/CastSession;

    .line 55
    .line 56
    if-nez p0, :cond_3

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 60
    .line 61
    :try_start_0
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(DD)D

    .line 62
    .line 63
    .line 64
    move-result-wide p1

    .line 65
    const-wide/16 v0, 0x0

    .line 66
    .line 67
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(DD)D

    .line 68
    .line 69
    .line 70
    move-result-wide p1

    .line 71
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/cast/framework/CastSession;->m(D)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    :catchall_0
    :cond_4
    :goto_0
    :pswitch_0
    return-void

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    .line 1
    iget p1, p0, Lw70;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object p0, p0, Lw70;->b:Lcom/bixmax/global/CastRemoteActivity;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/bixmax/global/CastRemoteActivity;->T:Z

    .line 10
    .line 11
    iget-object p0, p0, Lcom/bixmax/global/CastRemoteActivity;->z:Lge1;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iput-boolean v0, p0, Lge1;->o:Z

    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :pswitch_0
    iput-boolean v0, p0, Lcom/bixmax/global/CastRemoteActivity;->S:Z

    .line 19
    .line 20
    iget-object p0, p0, Lcom/bixmax/global/CastRemoteActivity;->z:Lge1;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    iput-boolean v0, p0, Lge1;->n:Z

    .line 25
    .line 26
    :cond_1
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 4

    .line 1
    iget v0, p0, Lw70;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lw70;->b:Lcom/bixmax/global/CastRemoteActivity;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iput-boolean v1, p0, Lcom/bixmax/global/CastRemoteActivity;->T:Z

    .line 10
    .line 11
    iget-object p0, p0, Lcom/bixmax/global/CastRemoteActivity;->z:Lge1;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iput-boolean v1, p0, Lge1;->o:Z

    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :pswitch_0
    iput-boolean v1, p0, Lcom/bixmax/global/CastRemoteActivity;->S:Z

    .line 19
    .line 20
    iget-object v0, p0, Lcom/bixmax/global/CastRemoteActivity;->z:Lge1;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iput-boolean v1, v0, Lge1;->n:Z

    .line 25
    .line 26
    :cond_1
    iget-wide v0, p0, Lcom/bixmax/global/CastRemoteActivity;->Q:J

    .line 27
    .line 28
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    cmp-long v0, v0, v2

    .line 31
    .line 32
    if-gtz v0, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    int-to-double v0, p1

    .line 40
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    div-double/2addr v0, v2

    .line 46
    iget-wide v2, p0, Lcom/bixmax/global/CastRemoteActivity;->Q:J

    .line 47
    .line 48
    long-to-double v2, v2

    .line 49
    mul-double/2addr v0, v2

    .line 50
    double-to-long v0, v0

    .line 51
    invoke-virtual {p0, v0, v1}, Lcom/bixmax/global/CastRemoteActivity;->nn(J)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
