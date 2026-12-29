.class public final Lrx6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lnv3;

.field public final b:J

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(Lnv3;JJ[JLuu3;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p4, Lnv3;

    .line 5
    .line 6
    const/4 p5, 0x1

    .line 7
    invoke-direct {p4, p5}, Lnv3;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iget p5, p1, Lnv3;->b:I

    .line 11
    .line 12
    iput p5, p4, Lnv3;->b:I

    .line 13
    .line 14
    iget-object p5, p1, Lnv3;->c:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p5, p4, Lnv3;->c:Ljava/lang/String;

    .line 17
    .line 18
    iget p5, p1, Lnv3;->d:I

    .line 19
    .line 20
    iput p5, p4, Lnv3;->d:I

    .line 21
    .line 22
    iget p5, p1, Lnv3;->e:I

    .line 23
    .line 24
    iput p5, p4, Lnv3;->e:I

    .line 25
    .line 26
    iget p5, p1, Lnv3;->f:I

    .line 27
    .line 28
    iput p5, p4, Lnv3;->f:I

    .line 29
    .line 30
    iget p5, p1, Lnv3;->g:I

    .line 31
    .line 32
    iput p5, p4, Lnv3;->g:I

    .line 33
    .line 34
    iget p1, p1, Lnv3;->h:I

    .line 35
    .line 36
    iput p1, p4, Lnv3;->h:I

    .line 37
    .line 38
    iput-object p4, p0, Lrx6;->a:Lnv3;

    .line 39
    .line 40
    iput-wide p2, p0, Lrx6;->b:J

    .line 41
    .line 42
    iput p8, p0, Lrx6;->c:I

    .line 43
    .line 44
    iput p9, p0, Lrx6;->d:I

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 7

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    iget-wide v2, p0, Lrx6;->b:J

    .line 4
    .line 5
    cmp-long v0, v2, v0

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    cmp-long v4, v2, v0

    .line 12
    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v4, p0, Lrx6;->a:Lnv3;

    .line 17
    .line 18
    iget v5, v4, Lnv3;->h:I

    .line 19
    .line 20
    int-to-long v5, v5

    .line 21
    mul-long/2addr v2, v5

    .line 22
    const/4 v5, -0x1

    .line 23
    iget v6, p0, Lrx6;->c:I

    .line 24
    .line 25
    if-eq v6, v5, :cond_1

    .line 26
    .line 27
    iget p0, p0, Lrx6;->d:I

    .line 28
    .line 29
    if-eq p0, v5, :cond_1

    .line 30
    .line 31
    add-int/2addr v6, p0

    .line 32
    int-to-long v5, v6

    .line 33
    sub-long/2addr v2, v5

    .line 34
    :cond_1
    cmp-long p0, v2, v0

    .line 35
    .line 36
    if-gtz p0, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const-wide/16 v0, 0x1

    .line 40
    .line 41
    sub-long/2addr v2, v0

    .line 42
    iget p0, v4, Lnv3;->e:I

    .line 43
    .line 44
    invoke-static {p0, v2, v3}, Lgf6;->yy(IJ)J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    return-wide v0

    .line 49
    :cond_3
    :goto_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    return-wide v0
.end method
