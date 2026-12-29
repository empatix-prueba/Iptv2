.class public final Lrn1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ljava/util/concurrent/ExecutorService;


# instance fields
.field public final a:Lcom/bixmax/global/room/EpisodeHistoryDao;

.field public final b:Landroidx/lifecycle/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lrn1;->c:Ljava/util/concurrent/ExecutorService;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/bixmax/global/room/EpisodeHistoryDB;->getInstance(Landroid/content/Context;)Lcom/bixmax/global/room/EpisodeHistoryDB;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/bixmax/global/room/EpisodeHistoryDB;->episodeHistoryDao()Lcom/bixmax/global/room/EpisodeHistoryDao;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lrn1;->a:Lcom/bixmax/global/room/EpisodeHistoryDao;

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/bixmax/global/room/EpisodeHistoryDao;->getAllHistory()Landroidx/lifecycle/c;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lrn1;->b:Landroidx/lifecycle/c;

    .line 19
    .line 20
    return-void
.end method
