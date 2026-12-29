.class public Lyb0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "roomId"
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "movieId"
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "hostId"
    .end annotation
.end field

.field private d:I
    .annotation runtime Lwg5;
        value = "maxUsers"
    .end annotation
.end field

.field private e:I
    .annotation runtime Lwg5;
        value = "countdown"
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "status"
    .end annotation
.end field

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzb0;",
            ">;"
        }
    .end annotation

    .annotation runtime Lwg5;
        value = "users"
    .end annotation
.end field

.field private h:J
    .annotation runtime Lwg5;
        value = "createdAt"
    .end annotation
.end field

.field private i:Ljava/lang/Long;
    .annotation runtime Lwg5;
        value = "selectionStart"
    .end annotation
.end field

.field private j:Ljava/lang/Long;
    .annotation runtime Lwg5;
        value = "playbackStart"
    .end annotation
.end field

.field private k:J
    .annotation runtime Lwg5;
        value = "lastUpdated"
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
.method public a()I
    .locals 0

    .line 1
    iget p0, p0, Lyb0;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lyb0;->h:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lyb0;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lyb0;->k:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public e()I
    .locals 0

    .line 1
    iget p0, p0, Lyb0;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public f()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lyb0;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public g()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lyb0;->j:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public h()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lyb0;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public i()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lyb0;->i:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public j()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lyb0;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public k()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lzb0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lyb0;->g:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public l(I)V
    .locals 0

    .line 1
    iput p1, p0, Lyb0;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public m(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lyb0;->h:J

    .line 2
    .line 3
    return-void
.end method

.method public n(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyb0;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public o(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lyb0;->k:J

    .line 2
    .line 3
    return-void
.end method

.method public p(I)V
    .locals 0

    .line 1
    iput p1, p0, Lyb0;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public q(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyb0;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public r(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyb0;->j:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public s(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyb0;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public t(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyb0;->i:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public u(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyb0;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public v(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lzb0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lyb0;->g:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method
