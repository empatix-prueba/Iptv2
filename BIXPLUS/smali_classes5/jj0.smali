.class public final Ljj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IIJLjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Ljj0;->a:I

    iput-object p5, p0, Ljj0;->d:Ljava/lang/Object;

    iput p1, p0, Ljj0;->b:I

    iput-wide p3, p0, Ljj0;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Ljj0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljj0;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/gms/internal/ads/zzaex;

    .line 9
    .line 10
    iget v1, p0, Ljj0;->b:I

    .line 11
    .line 12
    iget-wide v2, p0, Ljj0;->c:J

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object p0, Lcom/google/android/gms/internal/ads/zzfm;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzaex;->b:Lcom/google/android/gms/internal/ads/zzaey;

    .line 20
    .line 21
    invoke-interface {p0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzaey;->d(IJ)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    iget-object v0, p0, Ljj0;->d:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v2, v0

    .line 28
    check-cast v2, Lkj0;

    .line 29
    .line 30
    iget v0, p0, Ljj0;->b:I

    .line 31
    .line 32
    iget-wide v5, p0, Ljj0;->c:J

    .line 33
    .line 34
    monitor-enter v2

    .line 35
    add-int/lit8 v7, v0, -0x1

    .line 36
    .line 37
    rsub-int/lit8 p0, v7, 0x3

    .line 38
    .line 39
    :try_start_0
    iget-object v0, v2, Lkj0;->c:Lsj0;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Lsj0;->d(I)Lcom/google/android/gms/tasks/Task;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget-object p0, v2, Lkj0;->d:Lmj0;

    .line 46
    .line 47
    invoke-virtual {p0}, Lmj0;->b()Lcom/google/android/gms/tasks/Task;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    filled-new-array {v3, v4}, [Lcom/google/android/gms/tasks/Task;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->whenAllComplete([Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    iget-object v0, v2, Lkj0;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 60
    .line 61
    new-instance v1, Lij0;

    .line 62
    .line 63
    invoke-direct/range {v1 .. v7}, Lij0;-><init>(Lkj0;Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/Task;JI)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    monitor-exit v2

    .line 70
    return-void

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    move-object p0, v0

    .line 73
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    throw p0

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
