.class public Lbx5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lyx5;
    .annotation runtime Lwg5;
        value = "ticket"
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "chatToken"
    .end annotation
.end field

.field private c:I
    .annotation runtime Lwg5;
        value = "pollIntervalSeconds"
    .end annotation
.end field

.field private d:J
    .annotation runtime Lwg5;
        value = "lastAfterMessageId"
    .end annotation
.end field

.field private e:J
    .annotation runtime Lwg5;
        value = "lastSyncedAt"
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
.method public a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbx5;->b:Ljava/lang/String;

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

.method public b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lbx5;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lbx5;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public d()I
    .locals 0

    .line 1
    iget p0, p0, Lbx5;->c:I

    .line 2
    .line 3
    if-gtz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x3

    .line 6
    :cond_0
    return p0
.end method

.method public e()Lyx5;
    .locals 1

    .line 1
    iget-object v0, p0, Lbx5;->a:Lyx5;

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
    iput-object v0, p0, Lbx5;->a:Lyx5;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method public f()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbx5;->e()Lyx5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lyx5;->f()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lbx5;->a()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public g(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbx5;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public h(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lbx5;->d:J

    .line 2
    .line 3
    return-void
.end method

.method public i(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lbx5;->e:J

    .line 2
    .line 3
    return-void
.end method

.method public j(I)V
    .locals 0

    .line 1
    iput p1, p0, Lbx5;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public k(Lyx5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbx5;->a:Lyx5;

    .line 2
    .line 3
    return-void
.end method
