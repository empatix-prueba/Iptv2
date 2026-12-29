.class public Lss0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:I
    .annotation runtime Lwg5;
        value = "total_videos"
    .end annotation
.end field

.field private b:J
    .annotation runtime Lwg5;
        value = "total_views"
    .end annotation
.end field

.field private c:D
    .annotation runtime Lwg5;
        value = "total_estimated_earnings_usd"
    .end annotation
.end field

.field private d:D
    .annotation runtime Lwg5;
        value = "total_final_earnings_usd"
    .end annotation
.end field

.field private e:D
    .annotation runtime Lwg5;
        value = "pending_earnings_usd"
    .end annotation
.end field

.field private f:D
    .annotation runtime Lwg5;
        value = "paid_earnings_usd"
    .end annotation
.end field

.field private g:D
    .annotation runtime Lwg5;
        value = "validated_pending_usd"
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
.method public a()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lss0;->f:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public b()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lss0;->e:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public c()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lss0;->c:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public d()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lss0;->d:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public e()I
    .locals 0

    .line 1
    iget p0, p0, Lss0;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public f()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lss0;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public g()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lss0;->g:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public h(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lss0;->f:D

    .line 2
    .line 3
    return-void
.end method

.method public i(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lss0;->e:D

    .line 2
    .line 3
    return-void
.end method

.method public j(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lss0;->c:D

    .line 2
    .line 3
    return-void
.end method

.method public k(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lss0;->d:D

    .line 2
    .line 3
    return-void
.end method

.method public l(I)V
    .locals 0

    .line 1
    iput p1, p0, Lss0;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public m(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lss0;->b:J

    .line 2
    .line 3
    return-void
.end method

.method public n(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lss0;->g:D

    .line 2
    .line 3
    return-void
.end method
