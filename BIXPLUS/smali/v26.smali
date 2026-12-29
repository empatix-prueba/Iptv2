.class public final Lv26;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lil3;
.implements Lgl3;


# instance fields
.field public final a:Lil3;

.field public final b:J

.field public c:Lgl3;


# direct methods
.method public constructor <init>(Lil3;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv26;->a:Lil3;

    .line 5
    .line 6
    iput-wide p2, p0, Lv26;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()J
    .locals 5

    .line 1
    iget-object v0, p0, Lv26;->a:Lil3;

    .line 2
    .line 3
    invoke-interface {v0}, Lmg5;->b()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/high16 v2, -0x8000000000000000L

    .line 8
    .line 9
    cmp-long v4, v0, v2

    .line 10
    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    return-wide v2

    .line 14
    :cond_0
    iget-wide v2, p0, Lv26;->b:J

    .line 15
    .line 16
    add-long/2addr v0, v2

    .line 17
    return-wide v0
.end method

.method public final c(J)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lv26;->b:J

    .line 2
    .line 3
    sub-long/2addr p1, v0

    .line 4
    iget-object p0, p0, Lv26;->a:Lil3;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2}, Lil3;->c(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    add-long/2addr p0, v0

    .line 11
    return-wide p0
.end method

.method public final d()J
    .locals 5

    .line 1
    iget-object v0, p0, Lv26;->a:Lil3;

    .line 2
    .line 3
    invoke-interface {v0}, Lil3;->d()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    cmp-long v4, v0, v2

    .line 13
    .line 14
    if-nez v4, :cond_0

    .line 15
    .line 16
    return-wide v2

    .line 17
    :cond_0
    iget-wide v2, p0, Lv26;->b:J

    .line 18
    .line 19
    add-long/2addr v0, v2

    .line 20
    return-wide v0
.end method

.method public final f()V
    .locals 0

    .line 1
    iget-object p0, p0, Lv26;->a:Lil3;

    .line 2
    .line 3
    invoke-interface {p0}, Lil3;->f()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lv26;->b:J

    .line 2
    .line 3
    sub-long/2addr p1, v0

    .line 4
    iget-object p0, p0, Lv26;->a:Lil3;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2}, Lil3;->g(J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final i()Lb66;
    .locals 0

    .line 1
    iget-object p0, p0, Lv26;->a:Lil3;

    .line 2
    .line 3
    invoke-interface {p0}, Lil3;->i()Lb66;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final isLoading()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lv26;->a:Lil3;

    .line 2
    .line 3
    invoke-interface {p0}, Lmg5;->isLoading()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final j(Lmg5;)V
    .locals 0

    .line 1
    check-cast p1, Lil3;

    .line 2
    .line 3
    iget-object p1, p0, Lv26;->c:Lgl3;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, p0}, Lkg5;->j(Lmg5;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final k()J
    .locals 5

    .line 1
    iget-object v0, p0, Lv26;->a:Lil3;

    .line 2
    .line 3
    invoke-interface {v0}, Lmg5;->k()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/high16 v2, -0x8000000000000000L

    .line 8
    .line 9
    cmp-long v4, v0, v2

    .line 10
    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    return-wide v2

    .line 14
    :cond_0
    iget-wide v2, p0, Lv26;->b:J

    .line 15
    .line 16
    add-long/2addr v0, v2

    .line 17
    return-wide v0
.end method

.method public final l(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lv26;->b:J

    .line 2
    .line 3
    sub-long/2addr p1, v0

    .line 4
    iget-object p0, p0, Lv26;->a:Lil3;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2}, Lmg5;->l(J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final m([Lfs1;[Z[Lh95;[ZJ)J
    .locals 11

    .line 1
    array-length v0, p3

    .line 2
    new-array v4, v0, [Lh95;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    move v1, v0

    .line 6
    :goto_0
    array-length v2, p3

    .line 7
    const/4 v8, 0x0

    .line 8
    if-ge v1, v2, :cond_1

    .line 9
    .line 10
    aget-object v2, p3, v1

    .line 11
    .line 12
    check-cast v2, Lt26;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v8, v2, Lt26;->a:Lh95;

    .line 17
    .line 18
    :cond_0
    aput-object v8, v4, v1

    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v1, p0, Lv26;->a:Lil3;

    .line 24
    .line 25
    iget-wide v9, p0, Lv26;->b:J

    .line 26
    .line 27
    sub-long v6, p5, v9

    .line 28
    .line 29
    move-object v2, p1

    .line 30
    move-object v3, p2

    .line 31
    move-object v5, p4

    .line 32
    invoke-interface/range {v1 .. v7}, Lil3;->m([Lfs1;[Z[Lh95;[ZJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide p0

    .line 36
    :goto_1
    array-length p2, p3

    .line 37
    if-ge v0, p2, :cond_5

    .line 38
    .line 39
    aget-object p2, v4, v0

    .line 40
    .line 41
    if-nez p2, :cond_2

    .line 42
    .line 43
    aput-object v8, p3, v0

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    aget-object v1, p3, v0

    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    check-cast v1, Lt26;

    .line 51
    .line 52
    iget-object v1, v1, Lt26;->a:Lh95;

    .line 53
    .line 54
    if-eq v1, p2, :cond_4

    .line 55
    .line 56
    :cond_3
    new-instance v1, Lt26;

    .line 57
    .line 58
    invoke-direct {v1, p2, v9, v10}, Lt26;-><init>(Lh95;J)V

    .line 59
    .line 60
    .line 61
    aput-object v1, p3, v0

    .line 62
    .line 63
    :cond_4
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_5
    add-long/2addr p0, v9

    .line 67
    return-wide p0
.end method

.method public final o(JLaf5;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lv26;->b:J

    .line 2
    .line 3
    sub-long/2addr p1, v0

    .line 4
    iget-object p0, p0, Lv26;->a:Lil3;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2, p3}, Lil3;->o(JLaf5;)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    add-long/2addr p0, v0

    .line 11
    return-wide p0
.end method

.method public final p(Lil3;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lv26;->c:Lgl3;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p0}, Lgl3;->p(Lil3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final s()V
    .locals 1

    .line 1
    sget-object v0, Lgf6;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lv26;->a:Lil3;

    .line 4
    .line 5
    invoke-interface {p0}, Lil3;->s()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final u(Lgl3;J)V
    .locals 2

    .line 1
    iput-object p1, p0, Lv26;->c:Lgl3;

    .line 2
    .line 3
    iget-wide v0, p0, Lv26;->b:J

    .line 4
    .line 5
    sub-long/2addr p2, v0

    .line 6
    iget-object p1, p0, Lv26;->a:Lil3;

    .line 7
    .line 8
    invoke-interface {p1, p0, p2, p3}, Lil3;->u(Lgl3;J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final v(Ld83;)Z
    .locals 5

    .line 1
    new-instance v0, Lb83;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p1, Ld83;->a:J

    .line 7
    .line 8
    iget v3, p1, Ld83;->b:F

    .line 9
    .line 10
    iput v3, v0, Lb83;->b:F

    .line 11
    .line 12
    iget-wide v3, p1, Ld83;->c:J

    .line 13
    .line 14
    iput-wide v3, v0, Lb83;->c:J

    .line 15
    .line 16
    iget-wide v3, p0, Lv26;->b:J

    .line 17
    .line 18
    sub-long/2addr v1, v3

    .line 19
    iput-wide v1, v0, Lb83;->a:J

    .line 20
    .line 21
    new-instance p1, Ld83;

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ld83;-><init>(Lb83;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lv26;->a:Lil3;

    .line 27
    .line 28
    invoke-interface {p0, p1}, Lmg5;->v(Ld83;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method
