.class public abstract Lcom/bixmax/global/room/ContinueWatchingDB;
.super Landroidx/room/RoomDatabase;
.source "SourceFile"


# static fields
.field private static instance:Lcom/bixmax/global/room/ContinueWatchingDB;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/room/RoomDatabase;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/bixmax/global/room/ContinueWatchingDB;
    .locals 2

    .line 1
    const-class v0, Lcom/bixmax/global/room/ContinueWatchingDB;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/bixmax/global/room/ContinueWatchingDB;->instance:Lcom/bixmax/global/room/ContinueWatchingDB;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v1, "Content_Watching_DB"

    .line 13
    .line 14
    invoke-static {p0, v0, v1}, Lzf6;->l(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lg35;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 v1, 0x0

    .line 19
    iput-boolean v1, p0, Lg35;->q:Z

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iput-boolean v1, p0, Lg35;->r:Z

    .line 23
    .line 24
    invoke-virtual {p0}, Lg35;->b()Landroidx/room/RoomDatabase;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    move-object v1, p0

    .line 29
    check-cast v1, Lcom/bixmax/global/room/ContinueWatchingDB;

    .line 30
    .line 31
    sput-object v1, Lcom/bixmax/global/room/ContinueWatchingDB;->instance:Lcom/bixmax/global/room/ContinueWatchingDB;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    :goto_0
    monitor-exit v0

    .line 37
    return-object v1

    .line 38
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw p0
.end method


# virtual methods
.method public abstract continueWatchingDao()Lcom/bixmax/global/room/ContinueWatchingDao;
.end method
