.class public final Lsp3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfp3;
.implements Lng1;


# instance fields
.field public final a:Lwp3;

.field public final synthetic b:Lxp3;


# direct methods
.method public constructor <init>(Lxp3;Lwp3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsp3;->b:Lxp3;

    .line 5
    .line 6
    iput-object p2, p0, Lsp3;->a:Lwp3;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(ILto3;Lm73;Lxk3;I)V
    .locals 7

    .line 1
    invoke-virtual {p0, p1, p2}, Lsp3;->l(ILto3;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lsp3;->b:Lxp3;

    .line 8
    .line 9
    iget-object p1, p1, Lxp3;->l:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lry5;

    .line 12
    .line 13
    new-instance v0, Lop3;

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    move-object v1, p0

    .line 17
    move-object v3, p3

    .line 18
    move-object v4, p4

    .line 19
    move v5, p5

    .line 20
    invoke-direct/range {v0 .. v6}, Lop3;-><init>(Ljava/lang/Object;Landroid/util/Pair;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lry5;->e(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final b(ILto3;Lm73;Lxk3;)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p2}, Lsp3;->l(ILto3;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lsp3;->b:Lxp3;

    .line 8
    .line 9
    iget-object p1, p1, Lxp3;->l:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lry5;

    .line 12
    .line 13
    new-instance v0, Lnp3;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    move-object v1, p0

    .line 17
    move-object v3, p3

    .line 18
    move-object v4, p4

    .line 19
    invoke-direct/range {v0 .. v5}, Lnp3;-><init>(Lsp3;Landroid/util/Pair;Lm73;Lxk3;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lry5;->e(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final c(ILto3;Ljava/lang/Exception;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lsp3;->l(ILto3;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lsp3;->b:Lxp3;

    .line 8
    .line 9
    iget-object p2, p2, Lxp3;->l:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, Lry5;

    .line 12
    .line 13
    new-instance v0, Ldr1;

    .line 14
    .line 15
    const/16 v1, 0xd

    .line 16
    .line 17
    invoke-direct {v0, v1, p0, p1, p3}, Ldr1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v0}, Lry5;->e(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final d(ILto3;Lm73;Lxk3;)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p2}, Lsp3;->l(ILto3;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lsp3;->b:Lxp3;

    .line 8
    .line 9
    iget-object p1, p1, Lxp3;->l:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lry5;

    .line 12
    .line 13
    new-instance v0, Lnp3;

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    move-object v1, p0

    .line 17
    move-object v3, p3

    .line 18
    move-object v4, p4

    .line 19
    invoke-direct/range {v0 .. v5}, Lnp3;-><init>(Lsp3;Landroid/util/Pair;Lm73;Lxk3;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lry5;->e(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final e(ILto3;I)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lsp3;->l(ILto3;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lsp3;->b:Lxp3;

    .line 8
    .line 9
    iget-object p2, p2, Lxp3;->l:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, Lry5;

    .line 12
    .line 13
    new-instance v0, Lk8;

    .line 14
    .line 15
    const/16 v1, 0xe

    .line 16
    .line 17
    invoke-direct {v0, p0, p1, p3, v1}, Lk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v0}, Lry5;->e(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final f(ILto3;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lsp3;->l(ILto3;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lsp3;->b:Lxp3;

    .line 8
    .line 9
    iget-object p2, p2, Lxp3;->l:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, Lry5;

    .line 12
    .line 13
    new-instance v0, Lqp3;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {v0, p0, p1, v1}, Lqp3;-><init>(Lsp3;Landroid/util/Pair;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v0}, Lry5;->e(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final g(ILto3;Lm73;Lxk3;Ljava/io/IOException;Z)V
    .locals 8

    .line 1
    invoke-virtual {p0, p1, p2}, Lsp3;->l(ILto3;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lsp3;->b:Lxp3;

    .line 8
    .line 9
    iget-object p1, p1, Lxp3;->l:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lry5;

    .line 12
    .line 13
    new-instance v0, Lmp3;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    move-object v1, p0

    .line 17
    move-object v3, p3

    .line 18
    move-object v4, p4

    .line 19
    move-object v5, p5

    .line 20
    move v6, p6

    .line 21
    invoke-direct/range {v0 .. v7}, Lmp3;-><init>(Ljava/lang/Object;Landroid/util/Pair;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/IOException;ZI)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lry5;->e(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final h(ILto3;Lxk3;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lsp3;->l(ILto3;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lsp3;->b:Lxp3;

    .line 8
    .line 9
    iget-object p2, p2, Lxp3;->l:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, Lry5;

    .line 12
    .line 13
    new-instance v0, Llp3;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, p0, p1, p3, v1}, Llp3;-><init>(Lsp3;Landroid/util/Pair;Lxk3;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v0}, Lry5;->e(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final i(ILto3;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lsp3;->l(ILto3;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lsp3;->b:Lxp3;

    .line 8
    .line 9
    iget-object p2, p2, Lxp3;->l:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, Lry5;

    .line 12
    .line 13
    new-instance v0, Lqp3;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, p0, p1, v1}, Lqp3;-><init>(Lsp3;Landroid/util/Pair;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v0}, Lry5;->e(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final j(ILto3;Lty2;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lsp3;->l(ILto3;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lsp3;->b:Lxp3;

    .line 8
    .line 9
    iget-object p2, p2, Lxp3;->l:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, Lry5;

    .line 12
    .line 13
    new-instance v0, Ldr1;

    .line 14
    .line 15
    const/16 v1, 0xc

    .line 16
    .line 17
    invoke-direct {v0, v1, p0, p1, p3}, Ldr1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v0}, Lry5;->e(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final k(ILto3;Lxk3;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lsp3;->l(ILto3;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lsp3;->b:Lxp3;

    .line 8
    .line 9
    iget-object p2, p2, Lxp3;->l:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, Lry5;

    .line 12
    .line 13
    new-instance v0, Llp3;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {v0, p0, p1, p3, v1}, Llp3;-><init>(Lsp3;Landroid/util/Pair;Lxk3;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v0}, Lry5;->e(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final l(ILto3;)Landroid/util/Pair;
    .locals 6

    .line 1
    iget-object p0, p0, Lsp3;->a:Lwp3;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p2, :cond_3

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Lwp3;->c:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Lwp3;->c:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lto3;

    .line 22
    .line 23
    iget-wide v2, v2, Lto3;->d:J

    .line 24
    .line 25
    iget-wide v4, p2, Lto3;->d:J

    .line 26
    .line 27
    cmp-long v2, v2, v4

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    iget-object v1, p2, Lto3;->a:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v2, p0, Lwp3;->b:Ljava/lang/Object;

    .line 34
    .line 35
    sget v3, Log4;->k:I

    .line 36
    .line 37
    invoke-static {v2, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p2, v1}, Lto3;->a(Ljava/lang/Object;)Lto3;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object p2, v0

    .line 50
    :goto_1
    if-nez p2, :cond_2

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_2
    move-object v0, p2

    .line 54
    :cond_3
    iget p0, p0, Lwp3;->d:I

    .line 55
    .line 56
    add-int/2addr p1, p0

    .line 57
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method
