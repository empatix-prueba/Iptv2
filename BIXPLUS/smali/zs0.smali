.class public Lzs0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "earning_id"
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "creator_id"
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "video_title"
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "video_date"
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "video_link"
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "platform"
    .end annotation
.end field

.field private g:J
    .annotation runtime Lwg5;
        value = "views_count"
    .end annotation
.end field

.field private h:D
    .annotation runtime Lwg5;
        value = "manual_earnings_usd"
    .end annotation
.end field

.field private i:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "validation_status"
    .end annotation
.end field

.field private j:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "validation_notes"
    .end annotation
.end field

.field private k:Z
    .annotation runtime Lwg5;
        value = "ownership_confirmed"
    .end annotation
.end field

.field private l:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "payment_status"
    .end annotation
.end field

.field private m:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "payment_date"
    .end annotation
.end field

.field private n:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "payment_method_snapshot"
    .end annotation
.end field

.field private o:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "wallet_snapshot"
    .end annotation
.end field

.field private p:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "notes"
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
.method public I(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzs0;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public O(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzs0;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lzs0;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public aa(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzs0;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public ab(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzs0;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lzs0;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public ba(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lzs0;->g:J

    .line 2
    .line 3
    return-void
.end method

.method public bb(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzs0;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public c()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lzs0;->h:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lzs0;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lzs0;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public f()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lzs0;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public g()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lzs0;->l:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "pending"

    .line 6
    .line 7
    :cond_0
    return-object p0
.end method

.method public h()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lzs0;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public i()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lzs0;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public j()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lzs0;->i:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "pending"

    .line 6
    .line 7
    :cond_0
    return-object p0
.end method

.method public k()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lzs0;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public l()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lzs0;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public m()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lzs0;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public n()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lzs0;->g:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public o()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lzs0;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public p()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lzs0;->k:Z

    .line 2
    .line 3
    return p0
.end method

.method public q(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzs0;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public r(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzs0;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public s(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lzs0;->h:D

    .line 2
    .line 3
    return-void
.end method

.method public t(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzs0;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public u(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lzs0;->k:Z

    .line 2
    .line 3
    return-void
.end method

.method public v(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzs0;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public w(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzs0;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public x(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzs0;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public y(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzs0;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public z(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzs0;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
