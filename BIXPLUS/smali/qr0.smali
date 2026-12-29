.class public Lqr0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lls0;
    .annotation runtime Lwg5;
        value = "creator"
    .end annotation
.end field

.field private b:Lss0;
    .annotation runtime Lwg5;
        value = "summary"
    .end annotation
.end field

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzs0;",
            ">;"
        }
    .end annotation

    .annotation runtime Lwg5;
        value = "latest_videos"
    .end annotation
.end field

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljs0;",
            ">;"
        }
    .end annotation

    .annotation runtime Lwg5;
        value = "payment_history"
    .end annotation
.end field

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Les0;",
            ">;"
        }
    .end annotation

    .annotation runtime Lwg5;
        value = "notifications"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Lls0;
    .locals 1

    .line 1
    iget-object v0, p0, Lqr0;->a:Lls0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lls0;

    .line 6
    .line 7
    invoke-direct {v0}, Lls0;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lqr0;->a:Lls0;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method public b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lzs0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lqr0;->c:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lqr0;->c:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method public c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Les0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lqr0;->e:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lqr0;->e:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method public d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljs0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lqr0;->d:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lqr0;->d:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method public e()Lss0;
    .locals 1

    .line 1
    iget-object v0, p0, Lqr0;->b:Lss0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lss0;

    .line 6
    .line 7
    invoke-direct {v0}, Lss0;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lqr0;->b:Lss0;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method public f(Lls0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqr0;->a:Lls0;

    .line 2
    .line 3
    return-void
.end method

.method public g(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lzs0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lqr0;->c:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public h(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Les0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lqr0;->e:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public i(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljs0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lqr0;->d:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public j(Lss0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqr0;->b:Lss0;

    .line 2
    .line 3
    return-void
.end method
