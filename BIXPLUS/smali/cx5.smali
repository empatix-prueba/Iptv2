.class public Lcx5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lbx5;
    .annotation runtime Lwg5;
        value = "session"
    .end annotation
.end field

.field private b:Lyx5;
    .annotation runtime Lwg5;
        value = "ticket"
    .end annotation
.end field

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxw5;",
            ">;"
        }
    .end annotation

    .annotation runtime Lwg5;
        value = "messages"
    .end annotation
.end field

.field private d:J
    .annotation runtime Lwg5;
        value = "nextAfterMessageId"
    .end annotation
.end field

.field private e:Z
    .annotation runtime Lwg5;
        value = "hasNewMessages"
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "serverTime"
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
.method public a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lxw5;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcx5;->c:Ljava/util/List;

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
    iput-object v0, p0, Lcx5;->c:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method public b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcx5;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcx5;->f:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, ""

    .line 6
    .line 7
    :cond_0
    return-object p0
.end method

.method public d()Lbx5;
    .locals 1

    .line 1
    iget-object v0, p0, Lcx5;->a:Lbx5;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lbx5;

    .line 6
    .line 7
    invoke-direct {v0}, Lbx5;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcx5;->a:Lbx5;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method public e()Lyx5;
    .locals 1

    .line 1
    iget-object v0, p0, Lcx5;->b:Lyx5;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lyx5;

    .line 6
    .line 7
    invoke-direct {v0}, Lyx5;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcx5;->b:Lyx5;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method public f()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcx5;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method public g(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcx5;->e:Z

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
            "Lxw5;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcx5;->c:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public i(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcx5;->d:J

    .line 2
    .line 3
    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcx5;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public k(Lbx5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcx5;->a:Lbx5;

    .line 2
    .line 3
    return-void
.end method

.method public l(Lyx5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcx5;->b:Lyx5;

    .line 2
    .line 3
    return-void
.end method
