.class public final Lh30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh66;


# instance fields
.field public final a:I

.field public final b:Landroidx/media3/common/b;

.field public final c:Lad1;

.field public d:Landroidx/media3/common/b;

.field public e:Lh66;

.field public f:J


# direct methods
.method public constructor <init>(IILandroidx/media3/common/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lh30;->a:I

    .line 5
    .line 6
    iput-object p3, p0, Lh30;->b:Landroidx/media3/common/b;

    .line 7
    .line 8
    new-instance p1, Lad1;

    .line 9
    .line 10
    invoke-direct {p1}, Lad1;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lh30;->c:Lad1;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(JIIILf66;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lh30;->f:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v2, v0, v2

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    cmp-long v0, p1, v0

    .line 13
    .line 14
    if-ltz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lh30;->c:Lad1;

    .line 17
    .line 18
    iput-object v0, p0, Lh30;->e:Lh66;

    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lh30;->e:Lh66;

    .line 21
    .line 22
    sget-object v0, Lgf6;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface/range {p0 .. p6}, Lh66;->a(JIIILf66;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final b(Lwa4;II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lh30;->e:Lh66;

    .line 2
    .line 3
    sget-object p3, Lgf6;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0, p2, p1}, Lh66;->g(ILwa4;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d(Landroidx/media3/common/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh30;->b:Landroidx/media3/common/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroidx/media3/common/b;->d(Landroidx/media3/common/b;)Landroidx/media3/common/b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    iput-object p1, p0, Lh30;->d:Landroidx/media3/common/b;

    .line 10
    .line 11
    iget-object p0, p0, Lh30;->e:Lh66;

    .line 12
    .line 13
    sget-object v0, Lgf6;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lh66;->d(Landroidx/media3/common/b;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final e(Lpz0;IZ)I
    .locals 1

    .line 1
    iget-object p0, p0, Lh30;->e:Lh66;

    .line 2
    .line 3
    sget-object v0, Lgf6;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Lh66;->c(Lpz0;IZ)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
