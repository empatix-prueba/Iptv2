.class public Lgt0;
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
        value = "usd_per_million_views"
    .end annotation
.end field

.field private i:D
    .annotation runtime Lwg5;
        value = "ecpm_used"
    .end annotation
.end field

.field private j:Ljava/lang/Double;
    .annotation runtime Lwg5;
        value = "manual_earnings_usd"
    .end annotation
.end field

.field private k:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "validation_status"
    .end annotation
.end field

.field private l:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "validation_notes"
    .end annotation
.end field

.field private m:Z
    .annotation runtime Lwg5;
        value = "ownership_confirmed"
    .end annotation
.end field

.field private n:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "payment_status"
    .end annotation
.end field

.field private o:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "payment_date"
    .end annotation
.end field

.field private p:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "payment_method_snapshot"
    .end annotation
.end field

.field private q:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "wallet_snapshot"
    .end annotation
.end field

.field private r:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "notes"
    .end annotation
.end field

.field private s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lps0;",
            ">;"
        }
    .end annotation

    .annotation runtime Lwg5;
        value = "proofs"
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
    iput-object p1, p0, Lgt0;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public O(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgt0;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lgt0;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public aa(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgt0;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public ab(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lps0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lgt0;->s:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lgt0;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public ba(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lgt0;->h:D

    .line 2
    .line 3
    return-void
.end method

.method public bb(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgt0;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public c()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lgt0;->i:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public cc(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgt0;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public d()Ljava/lang/Double;
    .locals 0

    .line 1
    iget-object p0, p0, Lgt0;->j:Ljava/lang/Double;

    .line 2
    .line 3
    return-object p0
.end method

.method public dd(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgt0;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lgt0;->r:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public ee(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgt0;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public f()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lgt0;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public ff(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgt0;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public g()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lgt0;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public gg(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lgt0;->g:J

    .line 2
    .line 3
    return-void
.end method

.method public h()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lgt0;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hh(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgt0;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public i()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lgt0;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public j()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lps0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lgt0;->s:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public k()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lgt0;->h:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public l()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lgt0;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public m()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lgt0;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public n()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lgt0;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public o()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lgt0;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public p()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lgt0;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public q()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lgt0;->g:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public r()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lgt0;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public s()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lgt0;->m:Z

    .line 2
    .line 3
    return p0
.end method

.method public t(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgt0;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public u(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgt0;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public v(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lgt0;->i:D

    .line 2
    .line 3
    return-void
.end method

.method public w(Ljava/lang/Double;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgt0;->j:Ljava/lang/Double;

    .line 2
    .line 3
    return-void
.end method

.method public x(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgt0;->r:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public y(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lgt0;->m:Z

    .line 2
    .line 3
    return-void
.end method

.method public z(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgt0;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
