.class public final Lej;
.super Lb30;
.source "SourceFile"


# instance fields
.field public final synthetic p:Lfj;


# direct methods
.method public constructor <init>(Lfj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lej;->p:Lfj;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final I()I
    .locals 0

    .line 1
    iget-object p0, p0, Lej;->p:Lfj;

    .line 2
    .line 3
    iget-object p0, p0, Lfj;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final k(II)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lej;->p:Lfj;

    .line 2
    .line 3
    iget-object v0, p0, Lfj;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lfj;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lfj;->f:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lgj;

    .line 26
    .line 27
    iget-object p0, p0, Lgj;->b:Lxb7;

    .line 28
    .line 29
    iget-object p0, p0, Lxb7;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lel0;

    .line 32
    .line 33
    invoke-virtual {p0, p1, p2}, Lel0;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0

    .line 38
    :cond_0
    if-nez p1, :cond_1

    .line 39
    .line 40
    if-nez p2, :cond_1

    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_1
    invoke-static {}, Lo76;->h()V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return p0
.end method

.method public final m(II)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lej;->p:Lfj;

    .line 2
    .line 3
    iget-object v0, p0, Lfj;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lfj;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lfj;->f:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lgj;

    .line 26
    .line 27
    iget-object p0, p0, Lgj;->b:Lxb7;

    .line 28
    .line 29
    iget-object p0, p0, Lxb7;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lel0;

    .line 32
    .line 33
    invoke-virtual {p0, p1, p2}, Lel0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0

    .line 38
    :cond_0
    if-nez p1, :cond_1

    .line 39
    .line 40
    if-nez p2, :cond_1

    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_1
    const/4 p0, 0x0

    .line 45
    return p0
.end method

.method public final y(II)V
    .locals 1

    .line 1
    iget-object p0, p0, Lej;->p:Lfj;

    .line 2
    .line 3
    iget-object v0, p0, Lfj;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lfj;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lfj;->f:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lgj;

    .line 26
    .line 27
    iget-object p0, p0, Lgj;->b:Lxb7;

    .line 28
    .line 29
    iget-object p0, p0, Lxb7;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lel0;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-static {}, Lo76;->h()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final z()I
    .locals 0

    .line 1
    iget-object p0, p0, Lej;->p:Lfj;

    .line 2
    .line 3
    iget-object p0, p0, Lfj;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
