.class public abstract Lio/bidmachine/internal/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final b:Lx03;

.field public static final c:Ljava/lang/Object;

.field public static volatile d:Lio/bidmachine/util/cache/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lio/bidmachine/internal/g;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    sget-object v0, Lio/bidmachine/internal/g$b;->i:Lio/bidmachine/internal/g$b;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lio/bidmachine/internal/g;->b:Lx03;

    .line 16
    .line 17
    new-instance v0, Ljava/lang/Object;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lio/bidmachine/internal/g;->c:Ljava/lang/Object;

    .line 23
    .line 24
    return-void
.end method

.method public static final a(Landroid/content/Context;)Lio/bidmachine/util/cache/a;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lio/bidmachine/internal/g;->d:Lio/bidmachine/util/cache/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    sget-object v1, Lio/bidmachine/internal/g;->c:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    sget-object v0, Lio/bidmachine/internal/g;->d:Lio/bidmachine/util/cache/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    monitor-exit v1

    .line 17
    return-object v0

    .line 18
    :cond_1
    :try_start_1
    new-instance v3, Ljava/io/File;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v2, "bm/renderer/cache"

    .line 25
    .line 26
    invoke-direct {v3, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Ljava/io/File;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string v4, "bm/renderer/temp"

    .line 36
    .line 37
    invoke-direct {v0, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v7, Lsf6;

    .line 41
    .line 42
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    sget-object v6, Lio/bidmachine/util/a;->c:Lio/bidmachine/util/a;

    .line 46
    .line 47
    new-instance v4, Lio/bidmachine/util/download/b;

    .line 48
    .line 49
    invoke-direct {v4, p0, v0, v6, v7}, Lio/bidmachine/util/download/b;-><init>(Landroid/content/Context;Ljava/io/File;Lio/bidmachine/util/a;Lsf6;)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Lio/bidmachine/util/cache/a;

    .line 53
    .line 54
    sget-object p0, Lio/bidmachine/internal/g;->b:Lx03;

    .line 55
    .line 56
    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    move-object v5, p0

    .line 61
    check-cast v5, Lio/bidmachine/util/file/a;

    .line 62
    .line 63
    invoke-direct/range {v2 .. v7}, Lio/bidmachine/util/cache/a;-><init>(Ljava/io/File;Lio/bidmachine/util/download/b;Lio/bidmachine/util/file/a;Lio/bidmachine/util/a;Lsf6;)V

    .line 64
    .line 65
    .line 66
    sput-object v2, Lio/bidmachine/internal/g;->d:Lio/bidmachine/util/cache/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    monitor-exit v1

    .line 69
    return-object v2

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    move-object p0, v0

    .line 72
    monitor-exit v1

    .line 73
    throw p0
.end method
