.class public final Lqt5;
.super Lma6;
.source "SourceFile"

# interfaces
.implements Lwu2;


# instance fields
.field public final r:Lv;

.field public final s:Lxt2;

.field public final t:Lkotlinx/serialization/json/internal/WriteMode;

.field public final u:[Lwu2;

.field public final v:Lvb3;

.field public final w:Lgu2;

.field public x:Z

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lv;Lxt2;Lkotlinx/serialization/json/internal/WriteMode;[Lwu2;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqt5;->r:Lv;

    .line 8
    .line 9
    iput-object p2, p0, Lqt5;->s:Lxt2;

    .line 10
    .line 11
    iput-object p3, p0, Lqt5;->t:Lkotlinx/serialization/json/internal/WriteMode;

    .line 12
    .line 13
    iput-object p4, p0, Lqt5;->u:[Lwu2;

    .line 14
    .line 15
    iget-object p1, p2, Lxt2;->b:Lvb3;

    .line 16
    .line 17
    iput-object p1, p0, Lqt5;->v:Lvb3;

    .line 18
    .line 19
    iget-object p1, p2, Lxt2;->a:Lgu2;

    .line 20
    .line 21
    iput-object p1, p0, Lqt5;->w:Lgu2;

    .line 22
    .line 23
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p4, :cond_1

    .line 28
    .line 29
    aget-object p2, p4, p1

    .line 30
    .line 31
    if-nez p2, :cond_0

    .line 32
    .line 33
    if-eq p2, p0, :cond_1

    .line 34
    .line 35
    :cond_0
    aput-object p0, p4, p1

    .line 36
    .line 37
    :cond_1
    return-void
.end method


# virtual methods
.method public final I(C)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lqt5;->ba(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final a()Lvb3;
    .locals 0

    .line 1
    iget-object p0, p0, Lqt5;->v:Lvb3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final ab(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lqt5;->x:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lqt5;->ba(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lqt5;->r:Lv;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lv;->o(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final b(Lpg5;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lqt5;->t:Lkotlinx/serialization/json/internal/WriteMode;

    .line 5
    .line 6
    iget-char v0, p1, Lkotlinx/serialization/json/internal/WriteMode;->end:C

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lqt5;->r:Lv;

    .line 11
    .line 12
    invoke-virtual {p0}, Lv;->u()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lv;->k()V

    .line 16
    .line 17
    .line 18
    iget-char p1, p1, Lkotlinx/serialization/json/internal/WriteMode;->end:C

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lv;->n(C)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final ba(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lqt5;->r:Lv;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lv;->s(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c(Lpg5;)Lii0;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lqt5;->s:Lxt2;

    .line 5
    .line 6
    invoke-static {v0, p1}, Lfy6;->Il(Lxt2;Lpg5;)Lkotlinx/serialization/json/internal/WriteMode;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-char v2, v1, Lkotlinx/serialization/json/internal/WriteMode;->begin:C

    .line 11
    .line 12
    iget-object v3, p0, Lqt5;->r:Lv;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v3, v2}, Lv;->n(C)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3}, Lv;->f()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v2, p0, Lqt5;->y:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    iget-object v4, p0, Lqt5;->z:Ljava/lang/String;

    .line 27
    .line 28
    if-nez v4, :cond_1

    .line 29
    .line 30
    invoke-interface {p1}, Lpg5;->h()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    :cond_1
    invoke-virtual {v3}, Lv;->j()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v2}, Lv;->s(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/16 p1, 0x3a

    .line 41
    .line 42
    invoke-virtual {v3, p1}, Lv;->n(C)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Lv;->t()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v4}, Lqt5;->ba(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    iput-object p1, p0, Lqt5;->y:Ljava/lang/String;

    .line 53
    .line 54
    iput-object p1, p0, Lqt5;->z:Ljava/lang/String;

    .line 55
    .line 56
    :cond_2
    iget-object p1, p0, Lqt5;->t:Lkotlinx/serialization/json/internal/WriteMode;

    .line 57
    .line 58
    if-ne p1, v1, :cond_3

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_3
    iget-object p0, p0, Lqt5;->u:[Lwu2;

    .line 62
    .line 63
    if-eqz p0, :cond_4

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    aget-object p1, p0, p1

    .line 70
    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    return-object p1

    .line 74
    :cond_4
    new-instance p1, Lqt5;

    .line 75
    .line 76
    invoke-direct {p1, v3, v0, v1, p0}, Lqt5;-><init>(Lv;Lxt2;Lkotlinx/serialization/json/internal/WriteMode;[Lwu2;)V

    .line 77
    .line 78
    .line 79
    return-object p1
.end method

.method public final d()Lxt2;
    .locals 0

    .line 1
    iget-object p0, p0, Lqt5;->s:Lxt2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(Lpg5;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lqt5;->w:Lgu2;

    .line 5
    .line 6
    iget-boolean p0, p0, Lgu2;->c:Z

    .line 7
    .line 8
    return p0
.end method

.method public final f(D)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lqt5;->x:Z

    .line 2
    .line 3
    iget-object v1, p0, Lqt5;->r:Lv;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lqt5;->ba(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p0, v1, Lv;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lf9;

    .line 18
    .line 19
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, v0}, Lf9;->k(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iget-object p1, v1, Lv;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lf9;

    .line 46
    .line 47
    invoke-virtual {p1}, Lf9;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p0, p1}, Lma6;->cc(Ljava/lang/Number;Ljava/lang/String;)Lkotlinx/serialization/json/internal/JsonEncodingException;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    throw p0
.end method

.method public final h(B)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lqt5;->x:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lqt5;->ba(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lqt5;->r:Lv;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lv;->m(B)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final i(Lpg5;)Lsm1;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lrt5;->a(Lpg5;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    iget-object v2, p0, Lqt5;->t:Lkotlinx/serialization/json/internal/WriteMode;

    .line 10
    .line 11
    iget-object v3, p0, Lqt5;->s:Lxt2;

    .line 12
    .line 13
    iget-object v4, p0, Lqt5;->r:Lv;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    instance-of p1, v4, Lfi0;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, v4, Lv;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lf9;

    .line 25
    .line 26
    iget-boolean p0, p0, Lqt5;->x:Z

    .line 27
    .line 28
    new-instance v4, Lfi0;

    .line 29
    .line 30
    invoke-direct {v4, p1, p0}, Lfi0;-><init>(Lf9;Z)V

    .line 31
    .line 32
    .line 33
    :goto_0
    new-instance p0, Lqt5;

    .line 34
    .line 35
    invoke-direct {p0, v4, v3, v2, v1}, Lqt5;-><init>(Lv;Lxt2;Lkotlinx/serialization/json/internal/WriteMode;[Lwu2;)V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_1
    invoke-interface {p1}, Lpg5;->isInline()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    sget-object v0, Lsu2;->a:Lhp2;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    instance-of p1, v4, Lei0;

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    iget-object p1, v4, Lv;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Lf9;

    .line 61
    .line 62
    iget-boolean p0, p0, Lqt5;->x:Z

    .line 63
    .line 64
    new-instance v4, Lei0;

    .line 65
    .line 66
    invoke-direct {v4, p1, p0}, Lei0;-><init>(Lf9;Z)V

    .line 67
    .line 68
    .line 69
    :goto_1
    new-instance p0, Lqt5;

    .line 70
    .line 71
    invoke-direct {p0, v4, v3, v2, v1}, Lqt5;-><init>(Lv;Lxt2;Lkotlinx/serialization/json/internal/WriteMode;[Lwu2;)V

    .line 72
    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_3
    iget-object v0, p0, Lqt5;->y:Ljava/lang/String;

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    invoke-interface {p1}, Lpg5;->h()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lqt5;->z:Ljava/lang/String;

    .line 84
    .line 85
    :cond_4
    return-object p0
.end method

.method public final n(Lpg5;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, p2}, Lpg5;->e(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Lqt5;->ba(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final q(Lpg5;ILux2;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    if-nez p4, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lqt5;->w:Lgu2;

    .line 10
    .line 11
    iget-boolean v0, v0, Lgu2;->h:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Lma6;->q(Lpg5;ILux2;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final r(J)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lqt5;->x:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lqt5;->ba(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lqt5;->r:Lv;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lv;->p(J)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final u()V
    .locals 1

    .line 1
    iget-object p0, p0, Lqt5;->r:Lv;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lv;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lf9;

    .line 9
    .line 10
    const-string v0, "null"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lf9;->k(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final uu(Lpg5;I)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lqt5;->t:Lkotlinx/serialization/json/internal/WriteMode;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/16 v1, 0x2c

    .line 11
    .line 12
    iget-object v2, p0, Lqt5;->r:Lv;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-eq v0, v3, :cond_7

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/16 v5, 0x3a

    .line 19
    .line 20
    const/4 v6, 0x2

    .line 21
    if-eq v0, v6, :cond_4

    .line 22
    .line 23
    const/4 v6, 0x3

    .line 24
    if-eq v0, v6, :cond_1

    .line 25
    .line 26
    iget-boolean v0, v2, Lv;->a:Z

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Lv;->n(C)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {v2}, Lv;->j()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lqt5;->s:Lxt2;

    .line 37
    .line 38
    invoke-static {v0, p1}, Lrn0;->II(Lxt2;Lpg5;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, p2}, Lpg5;->e(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Lqt5;->ba(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v5}, Lv;->n(C)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Lv;->t()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    if-nez p2, :cond_2

    .line 56
    .line 57
    iput-boolean v3, p0, Lqt5;->x:Z

    .line 58
    .line 59
    :cond_2
    if-ne p2, v3, :cond_3

    .line 60
    .line 61
    invoke-virtual {v2, v1}, Lv;->n(C)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Lv;->t()V

    .line 65
    .line 66
    .line 67
    iput-boolean v4, p0, Lqt5;->x:Z

    .line 68
    .line 69
    :cond_3
    return-void

    .line 70
    :cond_4
    iget-boolean p1, v2, Lv;->a:Z

    .line 71
    .line 72
    if-nez p1, :cond_6

    .line 73
    .line 74
    rem-int/2addr p2, v6

    .line 75
    if-nez p2, :cond_5

    .line 76
    .line 77
    invoke-virtual {v2, v1}, Lv;->n(C)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Lv;->j()V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_5
    invoke-virtual {v2, v5}, Lv;->n(C)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Lv;->t()V

    .line 88
    .line 89
    .line 90
    move v3, v4

    .line 91
    :goto_0
    iput-boolean v3, p0, Lqt5;->x:Z

    .line 92
    .line 93
    return-void

    .line 94
    :cond_6
    iput-boolean v3, p0, Lqt5;->x:Z

    .line 95
    .line 96
    invoke-virtual {v2}, Lv;->j()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_7
    iget-boolean p0, v2, Lv;->a:Z

    .line 101
    .line 102
    if-nez p0, :cond_8

    .line 103
    .line 104
    invoke-virtual {v2, v1}, Lv;->n(C)V

    .line 105
    .line 106
    .line 107
    :cond_8
    invoke-virtual {v2}, Lv;->j()V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final v(Lux2;Ljava/lang/Object;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lqt5;->s:Lxt2;

    .line 5
    .line 6
    iget-object v1, v0, Lxt2;->a:Lgu2;

    .line 7
    .line 8
    instance-of v2, p1, Loi4;

    .line 9
    .line 10
    iget-object v1, v1, Lgu2;->l:Ljava/io/Serializable;

    .line 11
    .line 12
    check-cast v1, Lkotlinx/serialization/json/ClassDiscriminatorMode;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sget-object v3, Lkotlinx/serialization/json/ClassDiscriminatorMode;->a:Lkotlinx/serialization/json/ClassDiscriminatorMode;

    .line 17
    .line 18
    if-eq v1, v3, :cond_4

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_4

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-eq v1, v3, :cond_2

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    if-ne v1, v0, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-static {}, Ll57;->f()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    invoke-interface {p1}, Lux2;->getDescriptor()Lpg5;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v1}, Lpg5;->getKind()Lvr2;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sget-object v3, Lav5;->k:Lav5;

    .line 47
    .line 48
    invoke-static {v1, v3}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_3

    .line 53
    .line 54
    sget-object v3, Lav5;->n:Lav5;

    .line 55
    .line 56
    invoke-static {v1, v3}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    :cond_3
    :goto_0
    invoke-interface {p1}, Lux2;->getDescriptor()Lpg5;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v0, v1}, Lsa4;->e(Lxt2;Lpg5;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    goto :goto_2

    .line 71
    :cond_4
    :goto_1
    const/4 v0, 0x0

    .line 72
    :goto_2
    if-eqz v2, :cond_6

    .line 73
    .line 74
    check-cast p1, Loi4;

    .line 75
    .line 76
    if-eqz p2, :cond_5

    .line 77
    .line 78
    invoke-static {p1, p0, p2}, Lxl4;->s(Loi4;Lsm1;Ljava/lang/Object;)Lux2;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-interface {p1}, Lux2;->getDescriptor()Lpg5;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-interface {v1}, Lpg5;->getKind()Lvr2;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v1}, Lsa4;->c(Lvr2;)V

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_5
    invoke-virtual {p1}, Loi4;->getDescriptor()Lpg5;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    const-string p1, " should always be non-null. Please report issue to the kotlinx.serialization tracker."

    .line 99
    .line 100
    const-string p2, "Value for serializer "

    .line 101
    .line 102
    invoke-static {p0, p1, p2}, Ljo4;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_6
    :goto_3
    if-eqz v0, :cond_7

    .line 107
    .line 108
    invoke-interface {p1}, Lux2;->getDescriptor()Lpg5;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-interface {v1}, Lpg5;->h()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iput-object v0, p0, Lqt5;->y:Ljava/lang/String;

    .line 117
    .line 118
    iput-object v1, p0, Lqt5;->z:Ljava/lang/String;

    .line 119
    .line 120
    :cond_7
    invoke-interface {p1, p0, p2}, Lux2;->serialize(Lsm1;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public final w(S)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lqt5;->x:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lqt5;->ba(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lqt5;->r:Lv;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lv;->q(S)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final x(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lqt5;->x:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lqt5;->ba(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lqt5;->r:Lv;

    .line 14
    .line 15
    iget-object p0, p0, Lv;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lf9;

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Lf9;->k(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final y(Lqu2;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lqt5;->y:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    instance-of v0, p1, Ljv2;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p0, p0, Lqt5;->z:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p1, p0}, Lsa4;->gg(Lqu2;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    throw p0

    .line 20
    :cond_1
    :goto_0
    sget-object v0, Ltu2;->a:Ltu2;

    .line 21
    .line 22
    invoke-virtual {p0, v0, p1}, Lqt5;->v(Lux2;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final z(F)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lqt5;->x:Z

    .line 2
    .line 3
    iget-object v1, p0, Lqt5;->r:Lv;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lqt5;->ba(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p0, v1, Lv;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lf9;

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, v0}, Lf9;->k(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iget-object p1, v1, Lv;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lf9;

    .line 46
    .line 47
    invoke-virtual {p1}, Lf9;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p0, p1}, Lma6;->cc(Ljava/lang/Number;Ljava/lang/String;)Lkotlinx/serialization/json/internal/JsonEncodingException;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    throw p0
.end method
