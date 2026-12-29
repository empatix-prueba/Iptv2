.class public Lcom/bixmax/global/room/ContinueViewModel;
.super Landroidx/lifecycle/AndroidViewModel;
.source "SourceFile"


# instance fields
.field public final d:Lpi9;

.field public final e:Landroidx/lifecycle/c;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lpi9;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, v1, v2}, Lpi9;-><init>(IZ)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lcom/bixmax/global/room/ContinueWatchingDB;->getInstance(Landroid/content/Context;)Lcom/bixmax/global/room/ContinueWatchingDB;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/bixmax/global/room/ContinueWatchingDB;->continueWatchingDao()Lcom/bixmax/global/room/ContinueWatchingDao;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, v0, Lpi9;->b:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {p1}, Lcom/bixmax/global/room/ContinueWatchingDao;->getAllContent()Landroidx/lifecycle/c;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object v0, p0, Lcom/bixmax/global/room/ContinueViewModel;->d:Lpi9;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/bixmax/global/room/ContinueViewModel;->e:Landroidx/lifecycle/c;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final c(Lcom/bixmax/global/models/ContinueWatchingModel;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/room/ContinueViewModel;->d:Lpi9;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lio0;

    .line 7
    .line 8
    iget-object p0, p0, Lpi9;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lcom/bixmax/global/room/ContinueWatchingDao;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, v1}, Lio0;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object p0, v0, Lio0;->b:Ljava/lang/Object;

    .line 17
    .line 18
    filled-new-array {p1}, [Lcom/bixmax/global/models/ContinueWatchingModel;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v0, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final d(Lcom/bixmax/global/models/ContinueWatchingModel;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/room/ContinueViewModel;->d:Lpi9;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lio0;

    .line 7
    .line 8
    iget-object p0, p0, Lpi9;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lcom/bixmax/global/room/ContinueWatchingDao;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {v0, v1}, Lio0;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object p0, v0, Lio0;->b:Ljava/lang/Object;

    .line 17
    .line 18
    filled-new-array {p1}, [Lcom/bixmax/global/models/ContinueWatchingModel;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v0, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final e(Lcom/bixmax/global/models/ContinueWatchingModel;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/room/ContinueViewModel;->d:Lpi9;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lio0;

    .line 7
    .line 8
    iget-object p0, p0, Lpi9;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lcom/bixmax/global/room/ContinueWatchingDao;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-direct {v0, v1}, Lio0;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object p0, v0, Lio0;->b:Ljava/lang/Object;

    .line 17
    .line 18
    filled-new-array {p1}, [Lcom/bixmax/global/models/ContinueWatchingModel;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v0, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 23
    .line 24
    .line 25
    return-void
.end method
