.class public Lcom/bixmax/global/room/EpisodeHistoryViewModel;
.super Landroidx/lifecycle/AndroidViewModel;
.source "SourceFile"


# instance fields
.field public final d:Lrn1;

.field public final e:Landroidx/lifecycle/c;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrn1;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lrn1;-><init>(Landroid/app/Application;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bixmax/global/room/EpisodeHistoryViewModel;->d:Lrn1;

    .line 10
    .line 11
    iget-object p1, v0, Lrn1;->b:Landroidx/lifecycle/c;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/bixmax/global/room/EpisodeHistoryViewModel;->e:Landroidx/lifecycle/c;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final c(Lcom/bixmax/global/models/EpiModel2;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/room/EpisodeHistoryViewModel;->d:Lrn1;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lrn1;->c:Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    new-instance v1, Lce1;

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    invoke-direct {v1, v2, p0, p1}, Lce1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
