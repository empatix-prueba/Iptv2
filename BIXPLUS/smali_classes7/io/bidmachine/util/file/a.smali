.class public final Lio/bidmachine/util/file/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Lft5;

.field public final c:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final d:Lx03;

.field public final e:D


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    sget-object v0, Lio/bidmachine/util/a;->c:Lio/bidmachine/util/a;

    .line 2
    .line 3
    sget-object v1, Lph1;->b:Lqn8;

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    sget-object v2, Lkotlin/time/DurationUnit;->c:Lkotlin/time/DurationUnit;

    .line 8
    .line 9
    invoke-static {v1, v2}, Lxl4;->ii(ILkotlin/time/DurationUnit;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    new-instance v3, Lft5;

    .line 14
    .line 15
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {v3, v4}, Lft5;-><init>(Ljava/io/File;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-wide v1, p0, Lio/bidmachine/util/file/a;->a:J

    .line 29
    .line 30
    iput-object v3, p0, Lio/bidmachine/util/file/a;->b:Lft5;

    .line 31
    .line 32
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lio/bidmachine/util/file/a;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 38
    .line 39
    new-instance v1, Lio/bidmachine/util/file/StorageSpaceMonitor$scope$2;

    .line 40
    .line 41
    invoke-direct {v1, v0}, Lio/bidmachine/util/file/StorageSpaceMonitor$scope$2;-><init>(Lio/bidmachine/util/a;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lio/bidmachine/util/file/a;->d:Lx03;

    .line 49
    .line 50
    const-wide v0, 0x3fb999999999999aL    # 0.1

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1}, Lo01;->e(D)D

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    iput-wide v0, p0, Lio/bidmachine/util/file/a;->e:D

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/bidmachine/util/file/a;->d:Lx03;

    .line 2
    .line 3
    invoke-interface {v0}, Lx03;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lip0;

    .line 8
    .line 9
    invoke-interface {v1}, Lip0;->getCoroutineContext()Lzo0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lkotlinx/coroutines/a;->c(Lzo0;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Lx03;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lip0;

    .line 21
    .line 22
    new-instance v1, Lio/bidmachine/util/file/StorageSpaceMonitor$start$1;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v1, p0, v2}, Lio/bidmachine/util/file/StorageSpaceMonitor$start$1;-><init>(Lio/bidmachine/util/file/a;Lzn0;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x3

    .line 29
    invoke-static {v0, v2, v2, v1, p0}, Lw88;->y(Lip0;Lzo0;Lkotlinx/coroutines/CoroutineStart;Ls42;I)Lur5;

    .line 30
    .line 31
    .line 32
    return-void
.end method
