.class public final Lli0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lep3;
.implements Lmg1;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Lkg1;

.field public c:Lkg1;

.field public final synthetic d:Lpi0;


# direct methods
.method public constructor <init>(Lpi0;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lli0;->d:Lpi0;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0}, Lew;->a(Lso3;)Lkg1;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lli0;->b:Lkg1;

    .line 12
    .line 13
    iget-object p1, p1, Lew;->d:Lkg1;

    .line 14
    .line 15
    new-instance v1, Lkg1;

    .line 16
    .line 17
    iget-object p1, p1, Lkg1;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v1, p1, v2, v0}, Lkg1;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILso3;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lli0;->c:Lkg1;

    .line 24
    .line 25
    iput-object p2, p0, Lli0;->a:Ljava/lang/Object;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(ILso3;Ll73;Lxk3;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lli0;->d(ILso3;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lli0;->b:Lkg1;

    .line 8
    .line 9
    invoke-virtual {p0, p4, p2}, Lli0;->e(Lxk3;Lso3;)Lxk3;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p2, Lap3;

    .line 14
    .line 15
    const/4 p4, 0x1

    .line 16
    invoke-direct {p2, p1, p3, p0, p4}, Lap3;-><init>(Lkg1;Ll73;Lxk3;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lkg1;->a(Lom0;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final b(ILso3;Ll73;Lxk3;Ljava/io/IOException;Z)V
    .locals 7

    .line 1
    invoke-virtual {p0, p1, p2}, Lli0;->d(ILso3;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lli0;->b:Lkg1;

    .line 8
    .line 9
    invoke-virtual {p0, p4, p2}, Lli0;->e(Lxk3;Lso3;)Lxk3;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    new-instance v0, Lyo3;

    .line 14
    .line 15
    const/4 v6, 0x0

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
    invoke-virtual {v1, v0}, Lkg1;->a(Lom0;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final c(ILso3;Lxk3;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lli0;->d(ILso3;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lli0;->b:Lkg1;

    .line 8
    .line 9
    invoke-virtual {p0, p3, p2}, Lli0;->e(Lxk3;Lso3;)Lxk3;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p2, Lui3;

    .line 14
    .line 15
    const/4 p3, 0x2

    .line 16
    invoke-direct {p2, p3, p1, p0}, Lui3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lkg1;->a(Lom0;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final d(ILso3;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lli0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Lli0;->d:Lpi0;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1, v0, p2}, Lpi0;->t(Ljava/lang/Object;Lso3;)Lso3;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-nez p2, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p2, 0x0

    .line 16
    :cond_1
    invoke-virtual {v1, p1, v0}, Lpi0;->v(ILjava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object v0, p0, Lli0;->b:Lkg1;

    .line 21
    .line 22
    iget v2, v0, Lkg1;->a:I

    .line 23
    .line 24
    if-ne v2, p1, :cond_2

    .line 25
    .line 26
    iget-object v0, v0, Lkg1;->b:Lso3;

    .line 27
    .line 28
    invoke-static {v0, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    :cond_2
    iget-object v0, v1, Lew;->c:Lkg1;

    .line 35
    .line 36
    new-instance v2, Lkg1;

    .line 37
    .line 38
    iget-object v0, v0, Lkg1;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 39
    .line 40
    invoke-direct {v2, v0, p1, p2}, Lkg1;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILso3;)V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Lli0;->b:Lkg1;

    .line 44
    .line 45
    :cond_3
    iget-object v0, p0, Lli0;->c:Lkg1;

    .line 46
    .line 47
    iget v2, v0, Lkg1;->a:I

    .line 48
    .line 49
    if-ne v2, p1, :cond_4

    .line 50
    .line 51
    iget-object v0, v0, Lkg1;->b:Lso3;

    .line 52
    .line 53
    invoke-static {v0, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_5

    .line 58
    .line 59
    :cond_4
    iget-object v0, v1, Lew;->d:Lkg1;

    .line 60
    .line 61
    new-instance v1, Lkg1;

    .line 62
    .line 63
    iget-object v0, v0, Lkg1;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 64
    .line 65
    invoke-direct {v1, v0, p1, p2}, Lkg1;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILso3;)V

    .line 66
    .line 67
    .line 68
    iput-object v1, p0, Lli0;->c:Lkg1;

    .line 69
    .line 70
    :cond_5
    const/4 p0, 0x1

    .line 71
    return p0
.end method

.method public final e(Lxk3;Lso3;)Lxk3;
    .locals 12

    .line 1
    iget-wide v0, p1, Lxk3;->e:J

    .line 2
    .line 3
    iget-object p2, p0, Lli0;->d:Lpi0;

    .line 4
    .line 5
    iget-object p0, p0, Lli0;->a:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {p2, v0, v1, p0}, Lpi0;->u(JLjava/lang/Object;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v8

    .line 11
    iget-wide v2, p1, Lxk3;->f:J

    .line 12
    .line 13
    invoke-virtual {p2, v2, v3, p0}, Lpi0;->u(JLjava/lang/Object;)J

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
    check-cast v5, Lio/bidmachine/media3/common/b;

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

.method public final i(ILso3;Ll73;Lxk3;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lli0;->d(ILso3;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lli0;->b:Lkg1;

    .line 8
    .line 9
    invoke-virtual {p0, p4, p2}, Lli0;->e(Lxk3;Lso3;)Lxk3;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p2, Lap3;

    .line 14
    .line 15
    const/4 p4, 0x0

    .line 16
    invoke-direct {p2, p1, p3, p0, p4}, Lap3;-><init>(Lkg1;Ll73;Lxk3;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lkg1;->a(Lom0;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final o(ILso3;Ll73;Lxk3;I)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p2}, Lli0;->d(ILso3;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lli0;->b:Lkg1;

    .line 8
    .line 9
    invoke-virtual {p0, p4, p2}, Lli0;->e(Lxk3;Lso3;)Lxk3;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    new-instance v0, Lzo3;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    move-object v2, p3

    .line 17
    move v4, p5

    .line 18
    invoke-direct/range {v0 .. v5}, Lzo3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lkg1;->a(Lom0;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final q(ILso3;Lxk3;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lli0;->d(ILso3;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lli0;->b:Lkg1;

    .line 8
    .line 9
    invoke-virtual {p0, p3, p2}, Lli0;->e(Lxk3;Lso3;)Lxk3;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p2, p1, Lkg1;->b:Lso3;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance p3, Lo8;

    .line 19
    .line 20
    const/16 v0, 0xa

    .line 21
    .line 22
    invoke-direct {p3, v0, p1, p2, p0}, Lo8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p3}, Lkg1;->a(Lom0;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
