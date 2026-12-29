.class public final Lor1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Ljava/util/function/IntConsumer;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/c0;Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lor1;->c:Ljava/lang/Object;

    .line 5
    .line 6
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lor1;->a:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    new-instance v0, Lmj8;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lmj8;-><init>(Lor1;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lor1;->b:Ljava/util/function/IntConsumer;

    .line 19
    .line 20
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/c0;->t:Lcom/google/android/gms/internal/ads/zzff;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/c0;->r:Landroid/os/Looper;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {p0, p1, v1}, Lcom/google/android/gms/internal/ads/zzff;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lf58;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance p1, Ldi7;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-direct {p1, p0, v1}, Ldi7;-><init>(Lcom/google/android/gms/internal/ads/zzea;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p1, v0}, Landroid/content/Context;->registerDeviceIdChangeListener(Ljava/util/concurrent/Executor;Ljava/util/function/IntConsumer;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>(Lqr1;Landroid/content/Context;)V
    .locals 2

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lor1;->c:Ljava/lang/Object;

    .line 40
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lor1;->a:Ljava/lang/ref/WeakReference;

    .line 41
    new-instance v0, Lmr1;

    invoke-direct {v0, p0}, Lmr1;-><init>(Lor1;)V

    iput-object v0, p0, Lor1;->b:Ljava/util/function/IntConsumer;

    .line 42
    iget-object p0, p1, Lqr1;->v:Lmy5;

    .line 43
    iget-object p1, p1, Lqr1;->t:Landroid/os/Looper;

    const/4 v1, 0x0

    .line 44
    invoke-virtual {p0, p1, v1}, Lmy5;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lry5;

    move-result-object p0

    .line 45
    new-instance p1, Lnr1;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lnr1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p1, v0}, Landroid/content/Context;->registerDeviceIdChangeListener(Ljava/util/concurrent/Executor;Ljava/util/function/IntConsumer;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lor1;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p0, p0, Lor1;->b:Ljava/util/function/IntConsumer;

    .line 13
    .line 14
    check-cast p0, Lmr1;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterDeviceIdChangeListener(Ljava/util/function/IntConsumer;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public synthetic b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lor1;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p0, p0, Lor1;->b:Ljava/util/function/IntConsumer;

    .line 13
    .line 14
    check-cast p0, Lmj8;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterDeviceIdChangeListener(Ljava/util/function/IntConsumer;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
