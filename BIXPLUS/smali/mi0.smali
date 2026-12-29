.class public final Lmi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfp3;
.implements Lng1;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Lm30;

.field public c:Llg1;

.field public final synthetic d:Lqi0;


# direct methods
.method public constructor <init>(Lqi0;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmi0;->d:Lqi0;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0}, Lfw;->h(Lto3;)Lm30;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lmi0;->b:Lm30;

    .line 12
    .line 13
    iget-object p1, p1, Lfw;->d:Llg1;

    .line 14
    .line 15
    new-instance v1, Llg1;

    .line 16
    .line 17
    iget-object p1, p1, Llg1;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v1, p1, v2, v0}, Llg1;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILto3;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lmi0;->c:Llg1;

    .line 24
    .line 25
    iput-object p2, p0, Lmi0;->a:Ljava/lang/Object;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(ILto3;Lm73;Lxk3;I)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p2}, Lmi0;->l(ILto3;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lmi0;->b:Lm30;

    .line 8
    .line 9
    invoke-virtual {p0, p4, p2}, Lmi0;->m(Lxk3;Lto3;)Lxk3;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    new-instance v0, Lzo3;

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    move-object v2, p3

    .line 17
    move v4, p5

    .line 18
    invoke-direct/range {v0 .. v5}, Lzo3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lm30;->l(Lnm0;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final b(ILto3;Lm73;Lxk3;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lmi0;->l(ILto3;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lmi0;->b:Lm30;

    .line 8
    .line 9
    invoke-virtual {p0, p4, p2}, Lmi0;->m(Lxk3;Lto3;)Lxk3;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p2, Lbp3;

    .line 14
    .line 15
    const/4 p4, 0x1

    .line 16
    invoke-direct {p2, p1, p3, p0, p4}, Lbp3;-><init>(Lm30;Lm73;Lxk3;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lm30;->l(Lnm0;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final c(ILto3;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lmi0;->l(ILto3;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lmi0;->c:Llg1;

    .line 8
    .line 9
    invoke-virtual {p0, p3}, Llg1;->d(Ljava/lang/Exception;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final d(ILto3;Lm73;Lxk3;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lmi0;->l(ILto3;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lmi0;->b:Lm30;

    .line 8
    .line 9
    invoke-virtual {p0, p4, p2}, Lmi0;->m(Lxk3;Lto3;)Lxk3;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p2, Lbp3;

    .line 14
    .line 15
    const/4 p4, 0x0

    .line 16
    invoke-direct {p2, p1, p3, p0, p4}, Lbp3;-><init>(Lm30;Lm73;Lxk3;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lm30;->l(Lnm0;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final e(ILto3;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lmi0;->l(ILto3;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lmi0;->c:Llg1;

    .line 8
    .line 9
    invoke-virtual {p0, p3}, Llg1;->c(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final f(ILto3;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lmi0;->l(ILto3;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lmi0;->c:Llg1;

    .line 8
    .line 9
    invoke-virtual {p0}, Llg1;->b()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final g(ILto3;Lm73;Lxk3;Ljava/io/IOException;Z)V
    .locals 7

    .line 1
    invoke-virtual {p0, p1, p2}, Lmi0;->l(ILto3;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lmi0;->b:Lm30;

    .line 8
    .line 9
    invoke-virtual {p0, p4, p2}, Lmi0;->m(Lxk3;Lto3;)Lxk3;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    new-instance v0, Lyo3;

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    move-object v2, p3

    .line 17
    move-object v4, p5

    .line 18
    move v5, p6

    .line 19
    invoke-direct/range {v0 .. v6}, Lyo3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/IOException;ZI)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lm30;->l(Lnm0;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final h(ILto3;Lxk3;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lmi0;->l(ILto3;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lmi0;->b:Lm30;

    .line 8
    .line 9
    invoke-virtual {p0, p3, p2}, Lmi0;->m(Lxk3;Lto3;)Lxk3;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p2, p1, Lm30;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p2, Lto3;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance p3, Lo8;

    .line 21
    .line 22
    const/16 v0, 0xb

    .line 23
    .line 24
    invoke-direct {p3, v0, p1, p2, p0}, Lo8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p3}, Lm30;->l(Lnm0;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final i(ILto3;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lmi0;->l(ILto3;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lmi0;->c:Llg1;

    .line 8
    .line 9
    invoke-virtual {p0}, Llg1;->e()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final j(ILto3;Lty2;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lmi0;->l(ILto3;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lmi0;->c:Llg1;

    .line 8
    .line 9
    invoke-virtual {p0, p3}, Llg1;->a(Lty2;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final k(ILto3;Lxk3;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lmi0;->l(ILto3;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lmi0;->b:Lm30;

    .line 8
    .line 9
    invoke-virtual {p0, p3, p2}, Lmi0;->m(Lxk3;Lto3;)Lxk3;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p2, Lui3;

    .line 14
    .line 15
    const/4 p3, 0x1

    .line 16
    invoke-direct {p2, p3, p1, p0}, Lui3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lm30;->l(Lnm0;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final l(ILto3;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lmi0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Lmi0;->d:Lqi0;

    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    invoke-virtual {v1, v0, p2}, Lqi0;->t(Ljava/lang/Object;Lto3;)Lto3;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    :goto_0
    move-object v5, p2

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    const/4 p2, 0x0

    .line 18
    goto :goto_0

    .line 19
    :goto_1
    invoke-virtual {v1, p1, v0}, Lqi0;->v(ILjava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    iget-object p1, p0, Lmi0;->b:Lm30;

    .line 24
    .line 25
    iget p2, p1, Lm30;->b:I

    .line 26
    .line 27
    if-ne p2, v4, :cond_2

    .line 28
    .line 29
    iget-object p1, p1, Lm30;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Lto3;

    .line 32
    .line 33
    invoke-static {p1, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_3

    .line 38
    .line 39
    :cond_2
    iget-object p1, v1, Lfw;->c:Lm30;

    .line 40
    .line 41
    new-instance v2, Lm30;

    .line 42
    .line 43
    iget-object p1, p1, Lm30;->d:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v3, p1

    .line 46
    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 47
    .line 48
    const/16 v6, 0xc

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    invoke-direct/range {v2 .. v7}, Lm30;-><init>(Ljava/lang/Object;ILjava/lang/Object;IZ)V

    .line 52
    .line 53
    .line 54
    iput-object v2, p0, Lmi0;->b:Lm30;

    .line 55
    .line 56
    :cond_3
    iget-object p1, p0, Lmi0;->c:Llg1;

    .line 57
    .line 58
    iget p2, p1, Llg1;->a:I

    .line 59
    .line 60
    if-ne p2, v4, :cond_4

    .line 61
    .line 62
    iget-object p1, p1, Llg1;->b:Lto3;

    .line 63
    .line 64
    invoke-static {p1, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_5

    .line 69
    .line 70
    :cond_4
    iget-object p1, v1, Lfw;->d:Llg1;

    .line 71
    .line 72
    new-instance p2, Llg1;

    .line 73
    .line 74
    iget-object p1, p1, Llg1;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 75
    .line 76
    invoke-direct {p2, p1, v4, v5}, Llg1;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILto3;)V

    .line 77
    .line 78
    .line 79
    iput-object p2, p0, Lmi0;->c:Llg1;

    .line 80
    .line 81
    :cond_5
    const/4 p0, 0x1

    .line 82
    return p0
.end method

.method public final m(Lxk3;Lto3;)Lxk3;
    .locals 12

    .line 1
    iget-wide v0, p1, Lxk3;->e:J

    .line 2
    .line 3
    iget-object p2, p0, Lmi0;->d:Lqi0;

    .line 4
    .line 5
    iget-object p0, p0, Lmi0;->a:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {p2, v0, v1, p0}, Lqi0;->u(JLjava/lang/Object;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v8

    .line 11
    iget-wide v2, p1, Lxk3;->f:J

    .line 12
    .line 13
    invoke-virtual {p2, v2, v3, p0}, Lqi0;->u(JLjava/lang/Object;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v10

    .line 17
    cmp-long p0, v8, v0

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    cmp-long p0, v10, v2

    .line 22
    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    new-instance v2, Lxk3;

    .line 27
    .line 28
    iget v3, p1, Lxk3;->a:I

    .line 29
    .line 30
    iget v4, p1, Lxk3;->b:I

    .line 31
    .line 32
    iget-object p0, p1, Lxk3;->g:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v5, p0

    .line 35
    check-cast v5, Landroidx/media3/common/b;

    .line 36
    .line 37
    iget v6, p1, Lxk3;->c:I

    .line 38
    .line 39
    iget-object v7, p1, Lxk3;->d:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-direct/range {v2 .. v11}, Lxk3;-><init>(IILjava/lang/Object;ILjava/lang/Object;JJ)V

    .line 42
    .line 43
    .line 44
    return-object v2
.end method
