.class public final Ltr3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Les1;


# instance fields
.field public final a:Les1;

.field public final b:Ly56;


# direct methods
.method public constructor <init>(Les1;Ly56;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltr3;->a:Les1;

    .line 5
    .line 6
    iput-object p2, p0, Ltr3;->b:Ly56;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(IJ)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ltr3;->a:Les1;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Les1;->a(IJ)Z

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
    iget-object p0, p0, Ltr3;->a:Les1;

    .line 2
    .line 3
    invoke-interface {p0}, Les1;->b()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c(I)Lio/bidmachine/media3/common/b;
    .locals 1

    .line 1
    iget-object v0, p0, Ltr3;->a:Les1;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Les1;->d(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p0, p0, Ltr3;->b:Ly56;

    .line 8
    .line 9
    iget-object p0, p0, Ly56;->d:[Lio/bidmachine/media3/common/b;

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
    iget-object p0, p0, Ltr3;->a:Les1;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Les1;->d(I)I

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
    iget-object p0, p0, Ltr3;->a:Les1;

    .line 2
    .line 3
    invoke-interface {p0}, Les1;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Ltr3;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Ltr3;

    .line 10
    .line 11
    iget-object v0, p0, Ltr3;->a:Les1;

    .line 12
    .line 13
    iget-object v1, p1, Ltr3;->a:Les1;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object p0, p0, Ltr3;->b:Ly56;

    .line 22
    .line 23
    iget-object p1, p1, Ltr3;->b:Ly56;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ly56;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    :goto_0
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public final f(IJ)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ltr3;->a:Les1;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Les1;->f(IJ)Z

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
    iget-object p0, p0, Ltr3;->a:Les1;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Les1;->g(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ltr3;->a:Les1;

    .line 2
    .line 3
    invoke-interface {p0}, Les1;->h()Ljava/lang/Object;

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
    iget-object v0, p0, Ltr3;->b:Ly56;

    .line 2
    .line 3
    invoke-virtual {v0}, Ly56;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit16 v0, v0, 0x20f

    .line 8
    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    iget-object p0, p0, Ltr3;->a:Les1;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    add-int/2addr p0, v0

    .line 18
    return p0
.end method

.method public final i()V
    .locals 0

    .line 1
    iget-object p0, p0, Ltr3;->a:Les1;

    .line 2
    .line 3
    invoke-interface {p0}, Les1;->i()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Ltr3;->a:Les1;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Les1;->j(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final k()Ly56;
    .locals 0

    .line 1
    iget-object p0, p0, Ltr3;->b:Ly56;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltr3;->a:Les1;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Les1;->l(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final length()I
    .locals 0

    .line 1
    iget-object p0, p0, Ltr3;->a:Les1;

    .line 2
    .line 3
    invoke-interface {p0}, Les1;->length()I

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
    iget-object p0, p0, Ltr3;->a:Les1;

    .line 2
    .line 3
    invoke-interface {p0}, Les1;->m()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n(JLjava/util/List;)I
    .locals 0

    .line 1
    iget-object p0, p0, Ltr3;->a:Les1;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Les1;->n(JLjava/util/List;)I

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
    iget-object p0, p0, Ltr3;->a:Les1;

    .line 2
    .line 3
    invoke-interface {p0}, Les1;->o()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final p()Lio/bidmachine/media3/common/b;
    .locals 1

    .line 1
    iget-object v0, p0, Ltr3;->a:Les1;

    .line 2
    .line 3
    invoke-interface {v0}, Les1;->o()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Ltr3;->b:Ly56;

    .line 8
    .line 9
    iget-object p0, p0, Ly56;->d:[Lio/bidmachine/media3/common/b;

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
    iget-object p0, p0, Ltr3;->a:Les1;

    .line 2
    .line 3
    invoke-interface {p0}, Les1;->q()I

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
    iget-object p0, p0, Ltr3;->a:Les1;

    .line 2
    .line 3
    invoke-interface {p0}, Les1;->r()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final s(Lio/bidmachine/media3/common/b;)I
    .locals 1

    .line 1
    iget-object v0, p0, Ltr3;->b:Ly56;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ly56;->a(Lio/bidmachine/media3/common/b;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p0, p0, Ltr3;->a:Les1;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Les1;->j(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final t(JLjb0;Ljava/util/List;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ltr3;->a:Les1;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3, p4}, Les1;->t(JLjb0;Ljava/util/List;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final u(JJJLjava/util/List;[Lci3;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltr3;->a:Les1;

    .line 2
    .line 3
    invoke-interface/range {p0 .. p8}, Les1;->u(JJJLjava/util/List;[Lci3;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
