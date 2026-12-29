.class public final Lz10;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 4
    iput-wide v0, p0, Lz10;->b:J

    return-void
.end method

.method public constructor <init>(IJJ)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-wide p2, p0, Lz10;->a:J

    .line 7
    iput-wide p4, p0, Lz10;->b:J

    return-void
.end method

.method public synthetic constructor <init>(JJ)V
    .locals 0

    .line 2
    iput-wide p1, p0, Lz10;->a:J

    iput-wide p3, p0, Lz10;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Z)V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lz10;->a:J

    iput-wide v0, p0, Lz10;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lz10;->a:J

    .line 4
    .line 5
    iget-wide v2, p0, Lz10;->b:J

    .line 6
    .line 7
    cmp-long v0, v2, v0

    .line 8
    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    iput-wide p1, p0, Lz10;->b:J

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public b(JZ)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lz10;->b:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    cmp-long p3, v0, v2

    .line 8
    .line 9
    if-gez p3, :cond_1

    .line 10
    .line 11
    iput-wide p1, p0, Lz10;->b:J

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    cmp-long p3, v0, v2

    .line 15
    .line 16
    if-ltz p3, :cond_1

    .line 17
    .line 18
    iget-wide v4, p0, Lz10;->a:J

    .line 19
    .line 20
    sub-long/2addr p1, v0

    .line 21
    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide p1

    .line 25
    add-long/2addr p1, v4

    .line 26
    iput-wide p1, p0, Lz10;->a:J

    .line 27
    .line 28
    const-wide/16 p1, -0x1

    .line 29
    .line 30
    iput-wide p1, p0, Lz10;->b:J

    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public c(J)Z
    .locals 5

    .line 1
    iget-wide v0, p0, Lz10;->b:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-ltz v4, :cond_0

    .line 8
    .line 9
    sub-long v0, p1, v0

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    :cond_0
    iget-wide v0, p0, Lz10;->a:J

    .line 16
    .line 17
    add-long/2addr v0, v2

    .line 18
    const-wide/16 v2, 0x7530

    .line 19
    .line 20
    cmp-long v0, v0, v2

    .line 21
    .line 22
    if-gez v0, :cond_1

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_1
    invoke-virtual {p0, p1, p2}, Lz10;->a(J)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0
.end method
