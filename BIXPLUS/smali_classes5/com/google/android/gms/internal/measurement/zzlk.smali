.class public final Lcom/google/android/gms/internal/measurement/zzlk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j:Ljava/lang/Object;

.field public static final k:Ljava/util/concurrent/atomic/AtomicReference;

.field public static volatile l:Lcom/google/android/gms/internal/measurement/zzlk;

.field public static final m:Lrw5;


# instance fields
.field public final a:Lcom/google/android/gms/internal/measurement/zzol;

.field public final b:Landroid/content/Context;

.field public final c:Lrw5;

.field public final d:Lrw5;

.field public final e:Lrw5;

.field public final f:Lrw5;

.field public final g:Lcom/google/android/gms/internal/measurement/zzrf;

.field public final h:Lrw5;

.field public final i:Lcom/google/android/gms/internal/measurement/zzqe;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/measurement/zzlk;->j:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/google/android/gms/internal/measurement/zzlk;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    sput-object v0, Lcom/google/android/gms/internal/measurement/zzlk;->l:Lcom/google/android/gms/internal/measurement/zzlk;

    .line 17
    .line 18
    sget-object v0, Lbk8;->a:Lbk8;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/google/common/base/a;->c(Lrw5;)Lrw5;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lcom/google/android/gms/internal/measurement/zzlk;->m:Lrw5;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lrw5;Lrw5;Lrw5;Lrw5;Lrw5;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzol;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/zzol;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzlk;->a:Lcom/google/android/gms/internal/measurement/zzol;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {p2}, Lcom/google/common/base/a;->c(Lrw5;)Lrw5;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-static {p3}, Lcom/google/common/base/a;->c(Lrw5;)Lrw5;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    new-instance v0, Ldk8;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-direct {v0, p4, v1}, Ldk8;-><init>(Lrw5;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lcom/google/common/base/a;->c(Lrw5;)Lrw5;

    .line 48
    .line 49
    .line 50
    move-result-object p4

    .line 51
    invoke-static {p5}, Lcom/google/common/base/a;->c(Lrw5;)Lrw5;

    .line 52
    .line 53
    .line 54
    move-result-object p5

    .line 55
    invoke-static {p6}, Lcom/google/common/base/a;->c(Lrw5;)Lrw5;

    .line 56
    .line 57
    .line 58
    move-result-object p6

    .line 59
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzlk;->b:Landroid/content/Context;

    .line 60
    .line 61
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/zzlk;->c:Lrw5;

    .line 62
    .line 63
    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/zzlk;->d:Lrw5;

    .line 64
    .line 65
    iput-object p4, p0, Lcom/google/android/gms/internal/measurement/zzlk;->e:Lrw5;

    .line 66
    .line 67
    iput-object p5, p0, Lcom/google/android/gms/internal/measurement/zzlk;->f:Lrw5;

    .line 68
    .line 69
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzrf;

    .line 70
    .line 71
    invoke-direct {v0, p1, p2, p5, p3}, Lcom/google/android/gms/internal/measurement/zzrf;-><init>(Landroid/content/Context;Lrw5;Lrw5;Lrw5;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzlk;->g:Lcom/google/android/gms/internal/measurement/zzrf;

    .line 75
    .line 76
    iput-object p6, p0, Lcom/google/android/gms/internal/measurement/zzlk;->h:Lrw5;

    .line 77
    .line 78
    new-instance p5, Lcom/google/android/gms/internal/measurement/zzqe;

    .line 79
    .line 80
    invoke-direct {p5, p1, p2, p4, p3}, Lcom/google/android/gms/internal/measurement/zzqe;-><init>(Landroid/content/Context;Lrw5;Lrw5;Lrw5;)V

    .line 81
    .line 82
    .line 83
    iput-object p5, p0, Lcom/google/android/gms/internal/measurement/zzlk;->i:Lcom/google/android/gms/internal/measurement/zzqe;

    .line 84
    .line 85
    return-void
.end method

.method public static b()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/j;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzlk;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/google/android/gms/internal/measurement/j;->b:Lcom/google/android/gms/internal/measurement/zzlr;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzlr;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/google/android/gms/internal/measurement/j;->b:Lcom/google/android/gms/internal/measurement/zzlr;

    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw v1
.end method


# virtual methods
.method public final a()Lxt3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzlk;->c:Lrw5;

    .line 2
    .line 3
    invoke-interface {p0}, Lrw5;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxt3;

    .line 8
    .line 9
    return-object p0
.end method
