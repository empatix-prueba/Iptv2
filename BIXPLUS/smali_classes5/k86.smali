.class public final Lk86;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lux2;


# instance fields
.field public final a:Lux2;

.field public final b:Lux2;

.field public final c:Lux2;

.field public final d:Lrg5;


# direct methods
.method public constructor <init>(Lux2;Lux2;Lux2;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lk86;->a:Lux2;

    .line 14
    .line 15
    iput-object p2, p0, Lk86;->b:Lux2;

    .line 16
    .line 17
    iput-object p3, p0, Lk86;->c:Lux2;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    new-array p2, p1, [Lpg5;

    .line 21
    .line 22
    new-instance p3, Lj86;

    .line 23
    .line 24
    invoke-direct {p3, p0, p1}, Lj86;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    const-string p1, "kotlin.Triple"

    .line 28
    .line 29
    invoke-static {p1, p2, p3}, Lur2;->k(Ljava/lang/String;[Lpg5;Le42;)Lrg5;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lk86;->d:Lrg5;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final deserialize(Lq01;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lk86;->d:Lrg5;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lq01;->c(Lpg5;)Lhi0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v1, Lzt;->e:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    move-object v3, v2

    .line 11
    move-object v4, v3

    .line 12
    :goto_0
    invoke-interface {p1, v0}, Lhi0;->w(Lpg5;)I

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    const/4 v6, -0x1

    .line 17
    if-eq v5, v6, :cond_3

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    if-eqz v5, :cond_2

    .line 21
    .line 22
    const/4 v7, 0x1

    .line 23
    if-eq v5, v7, :cond_1

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    if-ne v5, v4, :cond_0

    .line 27
    .line 28
    iget-object v5, p0, Lk86;->c:Lux2;

    .line 29
    .line 30
    check-cast v5, Lux2;

    .line 31
    .line 32
    invoke-interface {p1, v0, v4, v5, v6}, Lhi0;->y(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance p0, Lkotlinx/serialization/SerializationException;

    .line 38
    .line 39
    const-string p1, "Unexpected index "

    .line 40
    .line 41
    invoke-static {v5, p1}, Luu4;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :cond_1
    iget-object v3, p0, Lk86;->b:Lux2;

    .line 50
    .line 51
    check-cast v3, Lux2;

    .line 52
    .line 53
    invoke-interface {p1, v0, v7, v3, v6}, Lhi0;->y(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const/4 v2, 0x0

    .line 59
    iget-object v5, p0, Lk86;->a:Lux2;

    .line 60
    .line 61
    check-cast v5, Lux2;

    .line 62
    .line 63
    invoke-interface {p1, v0, v2, v5, v6}, Lhi0;->y(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    invoke-interface {p1, v0}, Lhi0;->b(Lpg5;)V

    .line 69
    .line 70
    .line 71
    if-eq v2, v1, :cond_6

    .line 72
    .line 73
    if-eq v3, v1, :cond_5

    .line 74
    .line 75
    if-eq v4, v1, :cond_4

    .line 76
    .line 77
    new-instance p0, Lkotlin/Triple;

    .line 78
    .line 79
    invoke-direct {p0, v2, v3, v4}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_4
    new-instance p0, Lkotlinx/serialization/SerializationException;

    .line 84
    .line 85
    const-string p1, "Element \'third\' is missing"

    .line 86
    .line 87
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p0

    .line 91
    :cond_5
    new-instance p0, Lkotlinx/serialization/SerializationException;

    .line 92
    .line 93
    const-string p1, "Element \'second\' is missing"

    .line 94
    .line 95
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p0

    .line 99
    :cond_6
    new-instance p0, Lkotlinx/serialization/SerializationException;

    .line 100
    .line 101
    const-string p1, "Element \'first\' is missing"

    .line 102
    .line 103
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p0
.end method

.method public final getDescriptor()Lpg5;
    .locals 0

    .line 1
    iget-object p0, p0, Lk86;->d:Lrg5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lsm1;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lkotlin/Triple;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lk86;->d:Lrg5;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lsm1;->c(Lpg5;)Lii0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v1, p0, Lk86;->a:Lux2;

    .line 13
    .line 14
    check-cast v1, Lux2;

    .line 15
    .line 16
    invoke-virtual {p2}, Lkotlin/Triple;->f()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-interface {p1, v0, v3, v1, v2}, Lii0;->k(Lpg5;ILux2;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lk86;->b:Lux2;

    .line 25
    .line 26
    check-cast v1, Lux2;

    .line 27
    .line 28
    invoke-virtual {p2}, Lkotlin/Triple;->g()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-interface {p1, v0, v3, v1, v2}, Lii0;->k(Lpg5;ILux2;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lk86;->c:Lux2;

    .line 37
    .line 38
    check-cast p0, Lux2;

    .line 39
    .line 40
    invoke-virtual {p2}, Lkotlin/Triple;->h()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const/4 v1, 0x2

    .line 45
    invoke-interface {p1, v0, v1, p0, p2}, Lii0;->k(Lpg5;ILux2;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v0}, Lii0;->b(Lpg5;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
