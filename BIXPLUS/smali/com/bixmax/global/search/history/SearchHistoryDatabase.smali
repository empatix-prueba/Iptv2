.class public abstract Lcom/bixmax/global/search/history/SearchHistoryDatabase;
.super Landroidx/room/RoomDatabase;
.source "SourceFile"


# static fields
.field private static volatile instance:Lcom/bixmax/global/search/history/SearchHistoryDatabase;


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

.method public static getInstance(Landroid/content/Context;)Lcom/bixmax/global/search/history/SearchHistoryDatabase;
    .locals 2

    .line 1
    sget-object v0, Lcom/bixmax/global/search/history/SearchHistoryDatabase;->instance:Lcom/bixmax/global/search/history/SearchHistoryDatabase;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-class v0, Lcom/bixmax/global/search/history/SearchHistoryDatabase;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    sget-object v1, Lcom/bixmax/global/search/history/SearchHistoryDatabase;->instance:Lcom/bixmax/global/search/history/SearchHistoryDatabase;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v1, "search_history.db"

    .line 18
    .line 19
    invoke-static {p0, v0, v1}, Lzf6;->l(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lg35;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lg35;->b()Landroidx/room/RoomDatabase;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    move-object v1, p0

    .line 28
    check-cast v1, Lcom/bixmax/global/search/history/SearchHistoryDatabase;

    .line 29
    .line 30
    sput-object v1, Lcom/bixmax/global/search/history/SearchHistoryDatabase;->instance:Lcom/bixmax/global/search/history/SearchHistoryDatabase;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    monitor-exit v0

    .line 36
    return-object v1

    .line 37
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw p0
.end method


# virtual methods
.method public abstract searchHistoryDao()Lcom/bixmax/global/search/history/SearchHistoryDao;
.end method
