.class public abstract Lcom/bixmax/global/room/EpisodeHistoryDB;
.super Landroidx/room/RoomDatabase;
.source "SourceFile"


# static fields
.field private static final MIGRATION_2_3:Lct3;

.field private static instance:Lcom/bixmax/global/room/EpisodeHistoryDB;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ldt3;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/16 v2, 0xa

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    invoke-direct {v0, v3, v1, v2}, Ldt3;-><init>(III)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/bixmax/global/room/EpisodeHistoryDB;->MIGRATION_2_3:Lct3;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/room/RoomDatabase;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/bixmax/global/room/EpisodeHistoryDB;
    .locals 2

    .line 1
    const-class v0, Lcom/bixmax/global/room/EpisodeHistoryDB;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/bixmax/global/room/EpisodeHistoryDB;->instance:Lcom/bixmax/global/room/EpisodeHistoryDB;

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
    const-string v1, "Content_Watching_DB_episode"

    .line 13
    .line 14
    invoke-static {p0, v0, v1}, Lzf6;->l(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lg35;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object v1, Lcom/bixmax/global/room/EpisodeHistoryDB;->MIGRATION_2_3:Lct3;

    .line 19
    .line 20
    filled-new-array {v1}, [Lct3;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p0, v1}, Lg35;->a([Lct3;)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    iput-boolean v1, p0, Lg35;->q:Z

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    iput-boolean v1, p0, Lg35;->r:Z

    .line 32
    .line 33
    invoke-virtual {p0}, Lg35;->b()Landroidx/room/RoomDatabase;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    move-object v1, p0

    .line 38
    check-cast v1, Lcom/bixmax/global/room/EpisodeHistoryDB;

    .line 39
    .line 40
    sput-object v1, Lcom/bixmax/global/room/EpisodeHistoryDB;->instance:Lcom/bixmax/global/room/EpisodeHistoryDB;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    :goto_0
    monitor-exit v0

    .line 46
    return-object v1

    .line 47
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    throw p0
.end method


# virtual methods
.method public abstract episodeHistoryDao()Lcom/bixmax/global/room/EpisodeHistoryDao;
.end method
