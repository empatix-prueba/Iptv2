.class public final Lur3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfs1;


# instance fields
.field public final a:Lfs1;

.field public final b:Lz56;


# direct methods
.method public constructor <init>(Lfs1;Lz56;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lur3;->a:Lfs1;

    .line 5
    .line 6
    iput-object p2, p0, Lur3;->b:Lz56;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(IJ)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lur3;->a:Lfs1;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lfs1;->a(IJ)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lur3;->a:Lfs1;

    .line 2
    .line 3
    invoke-interface {p0}, Lfs1;->b()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c(I)Landroidx/media3/common/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lur3;->a:Lfs1;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lfs1;->d(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p0, p0, Lur3;->b:Lz56;

    .line 8
    .line 9
    iget-object p0, p0, Lz56;->d:[Landroidx/media3/common/b;

    .line 10
    .line 11
    aget-object p0, p0, p1

    .line 12
    .line 13
    return-object p0
.end method

.method public final d(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lur3;->a:Lfs1;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lfs1;->d(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final e()V
    .locals 0

    .line 1
    iget-object p0, p0, Lur3;->a:Lfs1;

    .line 2
    .line 3
    invoke-interface {p0}, Lfs1;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lur3;->w(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    instance-of v0, p1, Lur3;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    check-cast p1, Lur3;

    .line 13
    .line 14
    iget-object p0, p0, Lur3;->b:Lz56;

    .line 15
    .line 16
    iget-object p1, p1, Lur3;->b:Lz56;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lz56;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final f(IJ)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lur3;->a:Lfs1;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lfs1;->f(IJ)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final g(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lur3;->a:Lfs1;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lfs1;->g(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lur3;->a:Lfs1;

    .line 2
    .line 3
    invoke-interface {p0}, Lfs1;->h()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lur3;->a:Lfs1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Lur3;->b:Lz56;

    .line 10
    .line 11
    invoke-virtual {p0}, Lz56;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final i()V
    .locals 0

    .line 1
    iget-object p0, p0, Lur3;->a:Lfs1;

    .line 2
    .line 3
    invoke-interface {p0}, Lfs1;->i()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lur3;->a:Lfs1;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lfs1;->j(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final k()Lz56;
    .locals 0

    .line 1
    iget-object p0, p0, Lur3;->b:Lz56;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lur3;->a:Lfs1;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lfs1;->l(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final length()I
    .locals 0

    .line 1
    iget-object p0, p0, Lur3;->a:Lfs1;

    .line 2
    .line 3
    invoke-interface {p0}, Lfs1;->length()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final m()V
    .locals 0

    .line 1
    iget-object p0, p0, Lur3;->a:Lfs1;

    .line 2
    .line 3
    invoke-interface {p0}, Lfs1;->m()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n(JLjava/util/List;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lur3;->a:Lfs1;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lfs1;->n(JLjava/util/List;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final o()I
    .locals 0

    .line 1
    iget-object p0, p0, Lur3;->a:Lfs1;

    .line 2
    .line 3
    invoke-interface {p0}, Lfs1;->o()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final p()Landroidx/media3/common/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lur3;->a:Lfs1;

    .line 2
    .line 3
    invoke-interface {v0}, Lfs1;->o()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lur3;->b:Lz56;

    .line 8
    .line 9
    iget-object p0, p0, Lz56;->d:[Landroidx/media3/common/b;

    .line 10
    .line 11
    aget-object p0, p0, v0

    .line 12
    .line 13
    return-object p0
.end method

.method public final q()I
    .locals 0

    .line 1
    iget-object p0, p0, Lur3;->a:Lfs1;

    .line 2
    .line 3
    invoke-interface {p0}, Lfs1;->q()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final r()V
    .locals 0

    .line 1
    iget-object p0, p0, Lur3;->a:Lfs1;

    .line 2
    .line 3
    invoke-interface {p0}, Lfs1;->r()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final s(Landroidx/media3/common/b;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lur3;->b:Lz56;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lz56;->a(Landroidx/media3/common/b;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p0, p0, Lur3;->a:Lfs1;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lfs1;->j(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final t()V
    .locals 0

    .line 1
    iget-object p0, p0, Lur3;->a:Lfs1;

    .line 2
    .line 3
    invoke-interface {p0}, Lfs1;->t()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final u(JLkb0;Ljava/util/List;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lur3;->a:Lfs1;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3, p4}, Lfs1;->u(JLkb0;Ljava/util/List;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final v(JJJLjava/util/List;[Ldi3;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lur3;->a:Lfs1;

    .line 2
    .line 3
    invoke-interface/range {p0 .. p8}, Lfs1;->v(JJJLjava/util/List;[Ldi3;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final w(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Lur3;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    check-cast p1, Lur3;

    .line 12
    .line 13
    iget-object p0, p0, Lur3;->a:Lfs1;

    .line 14
    .line 15
    iget-object p1, p1, Lur3;->a:Lfs1;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method
