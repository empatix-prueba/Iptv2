.class public final Lkotlinx/serialization/json/internal/c;
.super Lc25;
.source "SourceFile"

# interfaces
.implements Llu2;


# instance fields
.field public final h:Lxt2;

.field public final i:Lkotlinx/serialization/json/internal/WriteMode;

.field public final j:LIll0;

.field public final k:Lvb3;

.field public l:I

.field public m:Lt52;

.field public final n:Lgu2;

.field public final o:Lkotlinx/serialization/json/internal/a;


# direct methods
.method public constructor <init>(Lxt2;Lkotlinx/serialization/json/internal/WriteMode;LIll0;Lpg5;Lt52;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkotlinx/serialization/json/internal/c;->h:Lxt2;

    .line 8
    .line 9
    iput-object p2, p0, Lkotlinx/serialization/json/internal/c;->i:Lkotlinx/serialization/json/internal/WriteMode;

    .line 10
    .line 11
    iput-object p3, p0, Lkotlinx/serialization/json/internal/c;->j:LIll0;

    .line 12
    .line 13
    iget-object p2, p1, Lxt2;->b:Lvb3;

    .line 14
    .line 15
    iput-object p2, p0, Lkotlinx/serialization/json/internal/c;->k:Lvb3;

    .line 16
    .line 17
    const/4 p2, -0x1

    .line 18
    iput p2, p0, Lkotlinx/serialization/json/internal/c;->l:I

    .line 19
    .line 20
    iput-object p5, p0, Lkotlinx/serialization/json/internal/c;->m:Lt52;

    .line 21
    .line 22
    iget-object p1, p1, Lxt2;->a:Lgu2;

    .line 23
    .line 24
    iput-object p1, p0, Lkotlinx/serialization/json/internal/c;->n:Lgu2;

    .line 25
    .line 26
    iget-boolean p1, p1, Lgu2;->h:Z

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance p1, Lkotlinx/serialization/json/internal/a;

    .line 33
    .line 34
    invoke-direct {p1, p4}, Lkotlinx/serialization/json/internal/a;-><init>(Lpg5;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iput-object p1, p0, Lkotlinx/serialization/json/internal/c;->o:Lkotlinx/serialization/json/internal/a;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final I(Lpg5;)I
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/c;->z()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lkotlinx/serialization/json/internal/c;->j:LIll0;

    .line 9
    .line 10
    iget-object v1, v1, LIll0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lm30;

    .line 13
    .line 14
    invoke-virtual {v1}, Lm30;->q()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, " at path "

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object p0, p0, Lkotlinx/serialization/json/internal/c;->h:Lxt2;

    .line 25
    .line 26
    invoke-static {p1, p0, v0, v1}, Lrn0;->ii(Lpg5;Lxt2;Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public final O()Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lkotlinx/serialization/json/internal/c;->o:Lkotlinx/serialization/json/internal/a;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    iget-boolean v1, v1, Lkotlinx/serialization/json/internal/a;->b:Z

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, v0

    .line 10
    :goto_0
    if-nez v1, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lkotlinx/serialization/json/internal/c;->j:LIll0;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {p0, v1}, LIll0;->ee(Z)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    return v0
.end method

.method public final a()Lvb3;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlinx/serialization/json/internal/c;->k:Lvb3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final ab()B
    .locals 5

    .line 1
    iget-object p0, p0, Lkotlinx/serialization/json/internal/c;->j:LIll0;

    .line 2
    .line 3
    invoke-virtual {p0}, LIll0;->i()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-int v2, v0

    .line 8
    int-to-byte v2, v2

    .line 9
    int-to-long v3, v2

    .line 10
    cmp-long v3, v0, v3

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v3, "Failed to parse byte for input \'"

    .line 18
    .line 19
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v0, 0x27

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v2, 0x6

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-static {p0, v0, v1, v3, v2}, LIll0;->q(LIll0;Ljava/lang/String;ILjava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    throw v3
.end method

.method public final b(Lpg5;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkotlinx/serialization/json/internal/c;->h:Lxt2;

    .line 5
    .line 6
    iget-object v0, v0, Lxt2;->a:Lgu2;

    .line 7
    .line 8
    iget-boolean v0, v0, Lgu2;->d:Z

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p1}, Lpg5;->d()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/c;->w(Lpg5;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    :cond_1
    iget-object p1, p0, Lkotlinx/serialization/json/internal/c;->j:LIll0;

    .line 26
    .line 27
    invoke-virtual {p1}, LIll0;->dd()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_4

    .line 32
    .line 33
    iget-object p0, p0, Lkotlinx/serialization/json/internal/c;->i:Lkotlinx/serialization/json/internal/WriteMode;

    .line 34
    .line 35
    iget-char p0, p0, Lkotlinx/serialization/json/internal/WriteMode;->end:C

    .line 36
    .line 37
    invoke-virtual {p1, p0}, LIll0;->h(C)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p1, LIll0;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lm30;

    .line 43
    .line 44
    iget p1, p0, Lm30;->b:I

    .line 45
    .line 46
    iget-object v0, p0, Lm30;->d:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, [I

    .line 49
    .line 50
    aget v2, v0, p1

    .line 51
    .line 52
    const/4 v3, -0x2

    .line 53
    if-ne v2, v3, :cond_2

    .line 54
    .line 55
    aput v1, v0, p1

    .line 56
    .line 57
    add-int/lit8 p1, p1, -0x1

    .line 58
    .line 59
    iput p1, p0, Lm30;->b:I

    .line 60
    .line 61
    :cond_2
    if-eq p1, v1, :cond_3

    .line 62
    .line 63
    add-int/2addr p1, v1

    .line 64
    iput p1, p0, Lm30;->b:I

    .line 65
    .line 66
    :cond_3
    return-void

    .line 67
    :cond_4
    const-string p0, ""

    .line 68
    .line 69
    invoke-static {p1, p0}, Lma6;->O0l(LIll0;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 p0, 0x0

    .line 73
    throw p0
.end method

.method public final c(Lpg5;)Lhi0;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lkotlinx/serialization/json/internal/c;->h:Lxt2;

    .line 5
    .line 6
    invoke-static {v1, p1}, Lfy6;->Il(Lxt2;Lpg5;)Lkotlinx/serialization/json/internal/WriteMode;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget-object v3, p0, Lkotlinx/serialization/json/internal/c;->j:LIll0;

    .line 11
    .line 12
    iget-object v0, v3, LIll0;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lm30;

    .line 15
    .line 16
    iget v4, v0, Lm30;->b:I

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    add-int/2addr v4, v5

    .line 20
    iput v4, v0, Lm30;->b:I

    .line 21
    .line 22
    iget-object v6, v0, Lm30;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v6, [Ljava/lang/Object;

    .line 25
    .line 26
    array-length v7, v6

    .line 27
    if-ne v4, v7, :cond_0

    .line 28
    .line 29
    mul-int/lit8 v7, v4, 0x2

    .line 30
    .line 31
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    iput-object v6, v0, Lm30;->c:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v6, v0, Lm30;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v6, [I

    .line 40
    .line 41
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([II)[I

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    iput-object v6, v0, Lm30;->d:Ljava/lang/Object;

    .line 46
    .line 47
    :cond_0
    iget-object v0, v0, Lm30;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, [Ljava/lang/Object;

    .line 50
    .line 51
    aput-object p1, v0, v4

    .line 52
    .line 53
    iget-char v0, v2, Lkotlinx/serialization/json/internal/WriteMode;->begin:C

    .line 54
    .line 55
    invoke-virtual {v3, v0}, LIll0;->h(C)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, LIll0;->z()B

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/4 v4, 0x4

    .line 63
    if-eq v0, v4, :cond_3

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eq v0, v5, :cond_2

    .line 70
    .line 71
    const/4 v4, 0x2

    .line 72
    if-eq v0, v4, :cond_2

    .line 73
    .line 74
    const/4 v4, 0x3

    .line 75
    if-eq v0, v4, :cond_2

    .line 76
    .line 77
    iget-object v0, p0, Lkotlinx/serialization/json/internal/c;->i:Lkotlinx/serialization/json/internal/WriteMode;

    .line 78
    .line 79
    if-ne v0, v2, :cond_1

    .line 80
    .line 81
    iget-object v0, v1, Lxt2;->a:Lgu2;

    .line 82
    .line 83
    iget-boolean v0, v0, Lgu2;->h:Z

    .line 84
    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    return-object p0

    .line 88
    :cond_1
    new-instance v0, Lkotlinx/serialization/json/internal/c;

    .line 89
    .line 90
    iget-object v5, p0, Lkotlinx/serialization/json/internal/c;->m:Lt52;

    .line 91
    .line 92
    move-object v4, p1

    .line 93
    invoke-direct/range {v0 .. v5}, Lkotlinx/serialization/json/internal/c;-><init>(Lxt2;Lkotlinx/serialization/json/internal/WriteMode;LIll0;Lpg5;Lt52;)V

    .line 94
    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_2
    move-object v4, p1

    .line 98
    new-instance v0, Lkotlinx/serialization/json/internal/c;

    .line 99
    .line 100
    iget-object v5, p0, Lkotlinx/serialization/json/internal/c;->m:Lt52;

    .line 101
    .line 102
    invoke-direct/range {v0 .. v5}, Lkotlinx/serialization/json/internal/c;-><init>(Lxt2;Lkotlinx/serialization/json/internal/WriteMode;LIll0;Lpg5;Lt52;)V

    .line 103
    .line 104
    .line 105
    return-object v0

    .line 106
    :cond_3
    const/4 p0, 0x0

    .line 107
    const/4 p1, 0x6

    .line 108
    const-string v0, "Unexpected leading comma"

    .line 109
    .line 110
    const/4 v1, 0x0

    .line 111
    invoke-static {v3, v0, p0, v1, p1}, LIll0;->q(LIll0;Ljava/lang/String;ILjava/lang/String;I)V

    .line 112
    .line 113
    .line 114
    throw v1
.end method

.method public final d()Lxt2;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlinx/serialization/json/internal/c;->h:Lxt2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Lqu2;
    .locals 2

    .line 1
    new-instance v0, Lkotlinx/serialization/json/internal/b;

    .line 2
    .line 3
    iget-object v1, p0, Lkotlinx/serialization/json/internal/c;->h:Lxt2;

    .line 4
    .line 5
    iget-object v1, v1, Lxt2;->a:Lgu2;

    .line 6
    .line 7
    iget-object p0, p0, Lkotlinx/serialization/json/internal/c;->j:LIll0;

    .line 8
    .line 9
    invoke-direct {v0, v1, p0}, Lkotlinx/serialization/json/internal/b;-><init>(Lgu2;LIll0;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lkotlinx/serialization/json/internal/b;->a()Lqu2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final j()I
    .locals 5

    .line 1
    iget-object p0, p0, Lkotlinx/serialization/json/internal/c;->j:LIll0;

    .line 2
    .line 3
    invoke-virtual {p0}, LIll0;->i()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-int v2, v0

    .line 8
    int-to-long v3, v2

    .line 9
    cmp-long v3, v0, v3

    .line 10
    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    return v2

    .line 14
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v3, "Failed to parse int for input \'"

    .line 17
    .line 18
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const/16 v0, 0x27

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    const/4 v2, 0x6

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static {p0, v0, v1, v3, v2}, LIll0;->q(LIll0;Ljava/lang/String;ILjava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    throw v3
.end method

.method public final k(Lpg5;)Lq01;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lrt5;->a(Lpg5;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    new-instance p1, Lmu2;

    .line 11
    .line 12
    iget-object v0, p0, Lkotlinx/serialization/json/internal/c;->j:LIll0;

    .line 13
    .line 14
    iget-object p0, p0, Lkotlinx/serialization/json/internal/c;->h:Lxt2;

    .line 15
    .line 16
    invoke-direct {p1, v0, p0}, Lmu2;-><init>(LIll0;Lxt2;)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    return-object p0
.end method

.method public final m()J
    .locals 2

    .line 1
    iget-object p0, p0, Lkotlinx/serialization/json/internal/c;->j:LIll0;

    .line 2
    .line 3
    invoke-virtual {p0}, LIll0;->i()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final o()S
    .locals 5

    .line 1
    iget-object p0, p0, Lkotlinx/serialization/json/internal/c;->j:LIll0;

    .line 2
    .line 3
    invoke-virtual {p0}, LIll0;->i()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-int v2, v0

    .line 8
    int-to-short v2, v2

    .line 9
    int-to-long v3, v2

    .line 10
    cmp-long v3, v0, v3

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v3, "Failed to parse short for input \'"

    .line 18
    .line 19
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v0, 0x27

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v2, 0x6

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-static {p0, v0, v1, v3, v2}, LIll0;->q(LIll0;Ljava/lang/String;ILjava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    throw v3
.end method

.method public final p()F
    .locals 4

    .line 1
    iget-object p0, p0, Lkotlinx/serialization/json/internal/c;->j:LIll0;

    .line 2
    .line 3
    invoke-virtual {p0}, LIll0;->l()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :try_start_0
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 9
    .line 10
    .line 11
    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    return v0

    .line 25
    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {p0, v0}, Lma6;->R(LIll0;Ljava/lang/Number;)V

    .line 30
    .line 31
    .line 32
    throw v1

    .line 33
    :catch_0
    const-string v2, "Failed to parse type \'float\' for input \'"

    .line 34
    .line 35
    const/16 v3, 0x27

    .line 36
    .line 37
    invoke-static {v3, v2, v0}, Luu4;->i(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v2, 0x0

    .line 42
    const/4 v3, 0x6

    .line 43
    invoke-static {p0, v0, v2, v1, v3}, LIll0;->q(LIll0;Ljava/lang/String;ILjava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    throw v1
.end method

.method public final r()D
    .locals 4

    .line 1
    iget-object p0, p0, Lkotlinx/serialization/json/internal/c;->j:LIll0;

    .line 2
    .line 3
    invoke-virtual {p0}, LIll0;->l()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :try_start_0
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 9
    .line 10
    .line 11
    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    invoke-static {v2, v3}, Ljava/lang/Double;->isInfinite(D)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    return-wide v2

    .line 25
    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {p0, v0}, Lma6;->R(LIll0;Ljava/lang/Number;)V

    .line 30
    .line 31
    .line 32
    throw v1

    .line 33
    :catch_0
    const-string v2, "Failed to parse type \'double\' for input \'"

    .line 34
    .line 35
    const/16 v3, 0x27

    .line 36
    .line 37
    invoke-static {v3, v2, v0}, Luu4;->i(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v2, 0x0

    .line 42
    const/4 v3, 0x6

    .line 43
    invoke-static {p0, v0, v2, v1, v3}, LIll0;->q(LIll0;Ljava/lang/String;ILjava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    throw v1
.end method

.method public final s(Lux2;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lkotlinx/serialization/json/internal/c;->h:Lxt2;

    .line 2
    .line 3
    iget-object v1, p0, Lkotlinx/serialization/json/internal/c;->j:LIll0;

    .line 4
    .line 5
    iget-object v2, v1, LIll0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lm30;

    .line 8
    .line 9
    const-string v3, "Expected "

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    :try_start_0
    instance-of v5, p1, Loi4;

    .line 16
    .line 17
    if-eqz v5, :cond_6

    .line 18
    .line 19
    move-object v5, p1

    .line 20
    check-cast v5, Loi4;

    .line 21
    .line 22
    invoke-virtual {v5}, Loi4;->getDescriptor()Lpg5;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-static {v0, v5}, Lsa4;->e(Lxt2;Lpg5;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    iget-object v6, p0, Lkotlinx/serialization/json/internal/c;->n:Lgu2;

    .line 31
    .line 32
    iget-boolean v6, v6, Lgu2;->e:Z

    .line 33
    .line 34
    invoke-virtual {v1, v5, v6}, LIll0;->y(Ljava/lang/String;Z)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    const/4 v7, -0x1

    .line 39
    const/4 v8, 0x0

    .line 40
    if-nez v6, :cond_3

    .line 41
    .line 42
    move-object v1, p1

    .line 43
    check-cast v1, Loi4;

    .line 44
    .line 45
    invoke-virtual {v1}, Loi4;->getDescriptor()Lpg5;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v0, v1}, Lsa4;->e(Lxt2;Lpg5;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/c;->g()Lqu2;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    move-object v6, p1

    .line 58
    check-cast v6, Loi4;

    .line 59
    .line 60
    invoke-virtual {v6}, Loi4;->getDescriptor()Lpg5;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-interface {v6}, Lpg5;->h()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    instance-of v9, v5, Ljv2;

    .line 69
    .line 70
    if-eqz v9, :cond_2

    .line 71
    .line 72
    check-cast v5, Ljv2;

    .line 73
    .line 74
    invoke-virtual {v5, v1}, Ljv2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Lqu2;

    .line 79
    .line 80
    if-eqz v3, :cond_1

    .line 81
    .line 82
    invoke-static {v3}, Lsu2;->g(Lqu2;)Lpv2;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    instance-of v6, v3, Lfv2;

    .line 87
    .line 88
    if-eqz v6, :cond_0

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    invoke-virtual {v3}, Lpv2;->c()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v8
    :try_end_0
    .catch Lkotlinx/serialization/MissingFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    goto :goto_0

    .line 96
    :catch_0
    move-exception p0

    .line 97
    goto/16 :goto_3

    .line 98
    .line 99
    :cond_1
    :goto_0
    :try_start_1
    check-cast p1, Loi4;

    .line 100
    .line 101
    invoke-static {p1, p0, v8}, Lxl4;->r(Loi4;Lhi0;Ljava/lang/String;)Lux2;

    .line 102
    .line 103
    .line 104
    move-result-object p0
    :try_end_1
    .catch Lkotlinx/serialization/SerializationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 105
    :try_start_2
    invoke-static {v0, v1, v5, p0}, Lv10;->aa(Lxt2;Ljava/lang/String;Ljv2;Lux2;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :catch_1
    move-exception p0

    .line 111
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5}, Ljv2;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {p0, p1, v7}, Lma6;->ff(Ljava/lang/String;Ljava/lang/CharSequence;I)Lkotlinx/serialization/json/internal/JsonDecodingException;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    throw p0

    .line 127
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-class p1, Ljv2;

    .line 133
    .line 134
    invoke-static {p1}, Lgy4;->a(Ljava/lang/Class;)Lhd0;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1}, Lhd0;->d()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string p1, ", but had "

    .line 146
    .line 147
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-static {p1}, Lgy4;->a(Ljava/lang/Class;)Lhd0;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p1}, Lhd0;->d()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string p1, " as the serialized body of "

    .line 166
    .line 167
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string p1, " at element: "

    .line 174
    .line 175
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2}, Lm30;->q()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-static {p0, p1, v7}, Lma6;->ff(Ljava/lang/String;Ljava/lang/CharSequence;I)Lkotlinx/serialization/json/internal/JsonDecodingException;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    throw p0
    :try_end_2
    .catch Lkotlinx/serialization/MissingFieldException; {:try_start_2 .. :try_end_2} :catch_0

    .line 198
    :cond_3
    :try_start_3
    check-cast p1, Loi4;

    .line 199
    .line 200
    invoke-static {p1, p0, v6}, Lxl4;->r(Loi4;Lhi0;Ljava/lang/String;)Lux2;

    .line 201
    .line 202
    .line 203
    move-result-object p1
    :try_end_3
    .catch Lkotlinx/serialization/SerializationException; {:try_start_3 .. :try_end_3} :catch_2

    .line 204
    :try_start_4
    new-instance v0, Lt52;

    .line 205
    .line 206
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 207
    .line 208
    .line 209
    iput-object v5, v0, Lt52;->a:Ljava/lang/String;

    .line 210
    .line 211
    iput-object v0, p0, Lkotlinx/serialization/json/internal/c;->m:Lt52;

    .line 212
    .line 213
    invoke-interface {p1, p0}, Lux2;->deserialize(Lq01;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :catch_2
    move-exception p0

    .line 219
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    const/4 v0, 0x6

    .line 227
    const/16 v3, 0xa

    .line 228
    .line 229
    invoke-static {p1, v3, v4, v0}, Lgu5;->O0l0(Ljava/lang/CharSequence;CII)I

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    if-ne v5, v7, :cond_4

    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_4
    invoke-virtual {p1, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    :goto_1
    const-string v5, "."

    .line 241
    .line 242
    invoke-static {p1, v5}, Lgu5;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    const-string v5, ""

    .line 254
    .line 255
    invoke-static {p0, v3, v4, v0}, Lgu5;->O0l0(Ljava/lang/CharSequence;CII)I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-ne v0, v7, :cond_5

    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 263
    .line 264
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    :goto_2
    const/4 p0, 0x2

    .line 273
    invoke-static {v1, p1, v4, v5, p0}, LIll0;->q(LIll0;Ljava/lang/String;ILjava/lang/String;I)V

    .line 274
    .line 275
    .line 276
    throw v8

    .line 277
    :cond_6
    invoke-interface {p1, p0}, Lux2;->deserialize(Lq01;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p0
    :try_end_4
    .catch Lkotlinx/serialization/MissingFieldException; {:try_start_4 .. :try_end_4} :catch_0

    .line 281
    return-object p0

    .line 282
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    const-string v0, "at path"

    .line 290
    .line 291
    invoke-static {p1, v0, v4}, Lgu5;->l0Il(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 292
    .line 293
    .line 294
    move-result p1

    .line 295
    if-eqz p1, :cond_7

    .line 296
    .line 297
    throw p0

    .line 298
    :cond_7
    new-instance p1, Lkotlinx/serialization/MissingFieldException;

    .line 299
    .line 300
    invoke-virtual {p0}, Lkotlinx/serialization/MissingFieldException;->a()Ljava/util/List;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-virtual {v2}, Lm30;->q()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    new-instance v3, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    const-string v1, " at path: "

    .line 321
    .line 322
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-direct {p1, v0, v1, p0}, Lkotlinx/serialization/MissingFieldException;-><init>(Ljava/util/List;Ljava/lang/String;Lkotlinx/serialization/MissingFieldException;)V

    .line 333
    .line 334
    .line 335
    throw p1
.end method

.method public final t()Z
    .locals 10

    .line 1
    iget-object p0, p0, Lkotlinx/serialization/json/internal/c;->j:LIll0;

    .line 2
    .line 3
    invoke-virtual {p0}, LIll0;->bb()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, LIll0;->u()Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const-string v2, "EOF"

    .line 16
    .line 17
    const/4 v3, 0x6

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    if-eq v0, v1, :cond_7

    .line 21
    .line 22
    invoke-virtual {p0}, LIll0;->u()Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/16 v6, 0x22

    .line 31
    .line 32
    const/4 v7, 0x1

    .line 33
    if-ne v1, v6, :cond_0

    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    move v1, v7

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v1, v5

    .line 40
    :goto_0
    invoke-virtual {p0, v0}, LIll0;->O(I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p0}, LIll0;->u()Ljava/lang/CharSequence;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-ge v0, v8, :cond_6

    .line 53
    .line 54
    const/4 v8, -0x1

    .line 55
    if-eq v0, v8, :cond_6

    .line 56
    .line 57
    invoke-virtual {p0}, LIll0;->u()Ljava/lang/CharSequence;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    add-int/lit8 v9, v0, 0x1

    .line 62
    .line 63
    invoke-interface {v8, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    or-int/lit8 v0, v0, 0x20

    .line 68
    .line 69
    const/16 v8, 0x66

    .line 70
    .line 71
    if-eq v0, v8, :cond_2

    .line 72
    .line 73
    const/16 v8, 0x74

    .line 74
    .line 75
    if-ne v0, v8, :cond_1

    .line 76
    .line 77
    const-string v0, "rue"

    .line 78
    .line 79
    invoke-virtual {p0, v9, v0}, LIll0;->d(ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    move v0, v7

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v1, "Expected valid boolean literal prefix, but had \'"

    .line 87
    .line 88
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, LIll0;->l()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const/16 v1, 0x27

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {p0, v0, v5, v4, v3}, LIll0;->q(LIll0;Ljava/lang/String;ILjava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    throw v4

    .line 111
    :cond_2
    const-string v0, "alse"

    .line 112
    .line 113
    invoke-virtual {p0, v9, v0}, LIll0;->d(ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    move v0, v5

    .line 117
    :goto_1
    if-eqz v1, :cond_5

    .line 118
    .line 119
    iget v1, p0, LIll0;->b:I

    .line 120
    .line 121
    invoke-virtual {p0}, LIll0;->u()Ljava/lang/CharSequence;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-eq v1, v8, :cond_4

    .line 130
    .line 131
    invoke-virtual {p0}, LIll0;->u()Ljava/lang/CharSequence;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iget v2, p0, LIll0;->b:I

    .line 136
    .line 137
    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-ne v1, v6, :cond_3

    .line 142
    .line 143
    iget v1, p0, LIll0;->b:I

    .line 144
    .line 145
    add-int/2addr v1, v7

    .line 146
    iput v1, p0, LIll0;->b:I

    .line 147
    .line 148
    return v0

    .line 149
    :cond_3
    const-string v0, "Expected closing quotation mark"

    .line 150
    .line 151
    invoke-static {p0, v0, v5, v4, v3}, LIll0;->q(LIll0;Ljava/lang/String;ILjava/lang/String;I)V

    .line 152
    .line 153
    .line 154
    throw v4

    .line 155
    :cond_4
    invoke-static {p0, v2, v5, v4, v3}, LIll0;->q(LIll0;Ljava/lang/String;ILjava/lang/String;I)V

    .line 156
    .line 157
    .line 158
    throw v4

    .line 159
    :cond_5
    return v0

    .line 160
    :cond_6
    invoke-static {p0, v2, v5, v4, v3}, LIll0;->q(LIll0;Ljava/lang/String;ILjava/lang/String;I)V

    .line 161
    .line 162
    .line 163
    throw v4

    .line 164
    :cond_7
    invoke-static {p0, v2, v5, v4, v3}, LIll0;->q(LIll0;Ljava/lang/String;ILjava/lang/String;I)V

    .line 165
    .line 166
    .line 167
    throw v4
.end method

.method public final u()C
    .locals 4

    .line 1
    iget-object p0, p0, Lkotlinx/serialization/json/internal/c;->j:LIll0;

    .line 2
    .line 3
    invoke-virtual {p0}, LIll0;->l()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    const-string v1, "Expected single char, but got \'"

    .line 21
    .line 22
    const/16 v2, 0x27

    .line 23
    .line 24
    invoke-static {v2, v1, v0}, Luu4;->i(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x6

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static {p0, v0, v3, v2, v1}, LIll0;->q(LIll0;Ljava/lang/String;ILjava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    throw v2
.end method

.method public final w(Lpg5;)I
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lkotlinx/serialization/json/internal/c;->j:LIll0;

    .line 6
    .line 7
    iget-object v3, v2, LIll0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lm30;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v4, v0, Lkotlinx/serialization/json/internal/c;->i:Lkotlinx/serialization/json/internal/WriteMode;

    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    const-string v6, "object"

    .line 21
    .line 22
    const/4 v7, 0x6

    .line 23
    const/16 v8, 0x3a

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v10, 0x1

    .line 27
    const/4 v11, -0x1

    .line 28
    const/4 v12, 0x0

    .line 29
    if-eqz v5, :cond_e

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    if-eq v5, v1, :cond_4

    .line 33
    .line 34
    invoke-virtual {v2}, LIll0;->dd()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v2}, LIll0;->c()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    iget v5, v0, Lkotlinx/serialization/json/internal/c;->l:I

    .line 45
    .line 46
    if-eq v5, v11, :cond_1

    .line 47
    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const-string v0, "Expected end of the array or comma"

    .line 52
    .line 53
    invoke-static {v2, v0, v9, v12, v7}, LIll0;->q(LIll0;Ljava/lang/String;ILjava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    throw v12

    .line 57
    :cond_1
    :goto_0
    add-int/lit8 v11, v5, 0x1

    .line 58
    .line 59
    iput v11, v0, Lkotlinx/serialization/json/internal/c;->l:I

    .line 60
    .line 61
    goto/16 :goto_16

    .line 62
    .line 63
    :cond_2
    if-nez v1, :cond_3

    .line 64
    .line 65
    goto/16 :goto_16

    .line 66
    .line 67
    :cond_3
    const-string v0, "array"

    .line 68
    .line 69
    invoke-static {v2, v0}, Lma6;->O0l(LIll0;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v12

    .line 73
    :cond_4
    iget v1, v0, Lkotlinx/serialization/json/internal/c;->l:I

    .line 74
    .line 75
    rem-int/lit8 v5, v1, 0x2

    .line 76
    .line 77
    if-eqz v5, :cond_5

    .line 78
    .line 79
    move v5, v10

    .line 80
    goto :goto_1

    .line 81
    :cond_5
    move v5, v9

    .line 82
    :goto_1
    if-eqz v5, :cond_6

    .line 83
    .line 84
    if-eq v1, v11, :cond_7

    .line 85
    .line 86
    invoke-virtual {v2}, LIll0;->dd()Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    goto :goto_2

    .line 91
    :cond_6
    invoke-virtual {v2, v8}, LIll0;->h(C)V

    .line 92
    .line 93
    .line 94
    :cond_7
    :goto_2
    invoke-virtual {v2}, LIll0;->c()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_c

    .line 99
    .line 100
    if-eqz v5, :cond_b

    .line 101
    .line 102
    iget v1, v0, Lkotlinx/serialization/json/internal/c;->l:I

    .line 103
    .line 104
    iget v5, v2, LIll0;->b:I

    .line 105
    .line 106
    const/4 v6, 0x4

    .line 107
    if-ne v1, v11, :cond_9

    .line 108
    .line 109
    if-nez v9, :cond_8

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_8
    const-string v0, "Unexpected leading comma"

    .line 113
    .line 114
    invoke-static {v2, v0, v5, v12, v6}, LIll0;->q(LIll0;Ljava/lang/String;ILjava/lang/String;I)V

    .line 115
    .line 116
    .line 117
    throw v12

    .line 118
    :cond_9
    if-eqz v9, :cond_a

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_a
    const-string v0, "Expected comma after the key-value pair"

    .line 122
    .line 123
    invoke-static {v2, v0, v5, v12, v6}, LIll0;->q(LIll0;Ljava/lang/String;ILjava/lang/String;I)V

    .line 124
    .line 125
    .line 126
    throw v12

    .line 127
    :cond_b
    :goto_3
    iget v1, v0, Lkotlinx/serialization/json/internal/c;->l:I

    .line 128
    .line 129
    add-int/lit8 v11, v1, 0x1

    .line 130
    .line 131
    iput v11, v0, Lkotlinx/serialization/json/internal/c;->l:I

    .line 132
    .line 133
    goto/16 :goto_16

    .line 134
    .line 135
    :cond_c
    if-nez v9, :cond_d

    .line 136
    .line 137
    goto/16 :goto_16

    .line 138
    .line 139
    :cond_d
    invoke-static {v2, v6}, Lma6;->O0l(LIll0;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v12

    .line 143
    :cond_e
    invoke-virtual {v2}, LIll0;->dd()Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    :goto_4
    invoke-virtual {v2}, LIll0;->c()Z

    .line 148
    .line 149
    .line 150
    move-result v13

    .line 151
    iget-object v11, v0, Lkotlinx/serialization/json/internal/c;->o:Lkotlinx/serialization/json/internal/a;

    .line 152
    .line 153
    if-eqz v13, :cond_28

    .line 154
    .line 155
    iget-object v5, v0, Lkotlinx/serialization/json/internal/c;->n:Lgu2;

    .line 156
    .line 157
    iget-boolean v13, v5, Lgu2;->e:Z

    .line 158
    .line 159
    if-eqz v13, :cond_f

    .line 160
    .line 161
    invoke-virtual {v2}, LIll0;->m()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v16

    .line 165
    :goto_5
    move-object/from16 v15, v16

    .line 166
    .line 167
    const-wide/16 v17, 0x1

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_f
    invoke-virtual {v2}, LIll0;->e()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v16

    .line 174
    goto :goto_5

    .line 175
    :goto_6
    invoke-virtual {v2, v8}, LIll0;->h(C)V

    .line 176
    .line 177
    .line 178
    iget-object v8, v0, Lkotlinx/serialization/json/internal/c;->h:Lxt2;

    .line 179
    .line 180
    invoke-static {v1, v8, v15}, Lrn0;->hh(Lpg5;Lxt2;Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    const/4 v12, -0x3

    .line 185
    if-eq v7, v12, :cond_19

    .line 186
    .line 187
    iget-boolean v14, v5, Lgu2;->i:Z

    .line 188
    .line 189
    if-eqz v14, :cond_15

    .line 190
    .line 191
    invoke-interface {v1, v7}, Lpg5;->i(I)Z

    .line 192
    .line 193
    .line 194
    move-result v14

    .line 195
    invoke-interface {v1, v7}, Lpg5;->g(I)Lpg5;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    if-eqz v14, :cond_10

    .line 200
    .line 201
    invoke-interface {v12}, Lpg5;->b()Z

    .line 202
    .line 203
    .line 204
    move-result v20

    .line 205
    if-nez v20, :cond_10

    .line 206
    .line 207
    invoke-virtual {v2, v10}, LIll0;->ee(Z)Z

    .line 208
    .line 209
    .line 210
    move-result v20

    .line 211
    if-eqz v20, :cond_10

    .line 212
    .line 213
    move/from16 v20, v10

    .line 214
    .line 215
    goto :goto_9

    .line 216
    :cond_10
    move/from16 v20, v10

    .line 217
    .line 218
    invoke-interface {v12}, Lpg5;->getKind()Lvr2;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    sget-object v9, Ltg5;->k:Ltg5;

    .line 223
    .line 224
    invoke-static {v10, v9}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    if-eqz v9, :cond_16

    .line 229
    .line 230
    invoke-interface {v12}, Lpg5;->b()Z

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    if-eqz v9, :cond_11

    .line 235
    .line 236
    const/4 v9, 0x0

    .line 237
    invoke-virtual {v2, v9}, LIll0;->ee(Z)Z

    .line 238
    .line 239
    .line 240
    move-result v10

    .line 241
    if-eqz v10, :cond_11

    .line 242
    .line 243
    goto :goto_a

    .line 244
    :cond_11
    invoke-virtual {v2, v13}, LIll0;->I(Z)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    if-nez v9, :cond_12

    .line 249
    .line 250
    goto :goto_a

    .line 251
    :cond_12
    invoke-static {v12, v8, v9}, Lrn0;->hh(Lpg5;Lxt2;Ljava/lang/String;)I

    .line 252
    .line 253
    .line 254
    move-result v9

    .line 255
    iget-object v8, v8, Lxt2;->a:Lgu2;

    .line 256
    .line 257
    iget-boolean v8, v8, Lgu2;->h:Z

    .line 258
    .line 259
    if-nez v8, :cond_13

    .line 260
    .line 261
    invoke-interface {v12}, Lpg5;->b()Z

    .line 262
    .line 263
    .line 264
    move-result v8

    .line 265
    if-eqz v8, :cond_13

    .line 266
    .line 267
    move/from16 v8, v20

    .line 268
    .line 269
    :goto_7
    const/4 v10, -0x3

    .line 270
    goto :goto_8

    .line 271
    :cond_13
    const/4 v8, 0x0

    .line 272
    goto :goto_7

    .line 273
    :goto_8
    if-ne v9, v10, :cond_16

    .line 274
    .line 275
    if-nez v14, :cond_14

    .line 276
    .line 277
    if-eqz v8, :cond_16

    .line 278
    .line 279
    :cond_14
    invoke-virtual {v2}, LIll0;->j()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    :goto_9
    invoke-virtual {v2}, LIll0;->dd()Z

    .line 283
    .line 284
    .line 285
    move-result v7

    .line 286
    const/4 v8, 0x0

    .line 287
    goto :goto_c

    .line 288
    :cond_15
    move/from16 v20, v10

    .line 289
    .line 290
    :cond_16
    :goto_a
    if-eqz v11, :cond_17

    .line 291
    .line 292
    iget-object v0, v11, Lkotlinx/serialization/json/internal/a;->a:Lhl1;

    .line 293
    .line 294
    const/16 v1, 0x40

    .line 295
    .line 296
    if-ge v7, v1, :cond_18

    .line 297
    .line 298
    iget-wide v1, v0, Lhl1;->a:J

    .line 299
    .line 300
    shl-long v5, v17, v7

    .line 301
    .line 302
    or-long/2addr v1, v5

    .line 303
    iput-wide v1, v0, Lhl1;->a:J

    .line 304
    .line 305
    :cond_17
    :goto_b
    move v11, v7

    .line 306
    goto/16 :goto_16

    .line 307
    .line 308
    :cond_18
    ushr-int/lit8 v1, v7, 0x6

    .line 309
    .line 310
    add-int/lit8 v1, v1, -0x1

    .line 311
    .line 312
    and-int/lit8 v2, v7, 0x3f

    .line 313
    .line 314
    iget-object v0, v0, Lhl1;->d:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v0, [J

    .line 317
    .line 318
    aget-wide v5, v0, v1

    .line 319
    .line 320
    shl-long v8, v17, v2

    .line 321
    .line 322
    or-long/2addr v5, v8

    .line 323
    aput-wide v5, v0, v1

    .line 324
    .line 325
    goto :goto_b

    .line 326
    :cond_19
    move/from16 v20, v10

    .line 327
    .line 328
    move/from16 v8, v20

    .line 329
    .line 330
    const/4 v7, 0x0

    .line 331
    :goto_c
    if-eqz v8, :cond_27

    .line 332
    .line 333
    iget-boolean v5, v5, Lgu2;->d:Z

    .line 334
    .line 335
    if-nez v5, :cond_1b

    .line 336
    .line 337
    iget-object v5, v0, Lkotlinx/serialization/json/internal/c;->m:Lt52;

    .line 338
    .line 339
    if-eqz v5, :cond_1a

    .line 340
    .line 341
    iget-object v7, v5, Lt52;->a:Ljava/lang/String;

    .line 342
    .line 343
    invoke-static {v7, v15}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v7

    .line 347
    if-eqz v7, :cond_1a

    .line 348
    .line 349
    const/4 v7, 0x0

    .line 350
    iput-object v7, v5, Lt52;->a:Ljava/lang/String;

    .line 351
    .line 352
    goto :goto_d

    .line 353
    :cond_1a
    iget v0, v2, LIll0;->b:I

    .line 354
    .line 355
    const/4 v9, 0x0

    .line 356
    invoke-virtual {v2, v9, v0}, LIll0;->cc(II)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    const/4 v1, 0x6

    .line 361
    invoke-static {v1, v0, v15}, Lgu5;->Ol0l(ILjava/lang/String;Ljava/lang/String;)I

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    const-string v1, "Encountered an unknown key \'"

    .line 366
    .line 367
    const/16 v3, 0x27

    .line 368
    .line 369
    invoke-static {v3, v1, v15}, Luu4;->i(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    const-string v3, "Use \'ignoreUnknownKeys = true\' in \'Json {}\' builder to ignore unknown keys."

    .line 374
    .line 375
    invoke-virtual {v2, v0, v1, v3}, LIll0;->p(ILjava/lang/String;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    const/16 v19, 0x0

    .line 379
    .line 380
    throw v19

    .line 381
    :cond_1b
    :goto_d
    new-instance v5, Ljava/util/ArrayList;

    .line 382
    .line 383
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v2}, LIll0;->z()B

    .line 387
    .line 388
    .line 389
    move-result v7

    .line 390
    const/16 v8, 0x8

    .line 391
    .line 392
    if-eq v7, v8, :cond_1c

    .line 393
    .line 394
    const/4 v9, 0x6

    .line 395
    if-eq v7, v9, :cond_1c

    .line 396
    .line 397
    invoke-virtual {v2}, LIll0;->l()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move/from16 v9, v20

    .line 401
    .line 402
    const/4 v10, 0x6

    .line 403
    const/4 v12, 0x0

    .line 404
    goto/16 :goto_13

    .line 405
    .line 406
    :cond_1c
    :goto_e
    invoke-virtual {v2}, LIll0;->z()B

    .line 407
    .line 408
    .line 409
    move-result v7

    .line 410
    move/from16 v9, v20

    .line 411
    .line 412
    if-ne v7, v9, :cond_1f

    .line 413
    .line 414
    if-eqz v13, :cond_1d

    .line 415
    .line 416
    invoke-virtual {v2}, LIll0;->l()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    goto :goto_f

    .line 420
    :cond_1d
    invoke-virtual {v2}, LIll0;->e()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    :cond_1e
    :goto_f
    move/from16 v20, v9

    .line 424
    .line 425
    goto :goto_e

    .line 426
    :cond_1f
    const/4 v10, 0x6

    .line 427
    if-eq v7, v8, :cond_20

    .line 428
    .line 429
    if-ne v7, v10, :cond_21

    .line 430
    .line 431
    :cond_20
    const/4 v12, 0x0

    .line 432
    goto :goto_11

    .line 433
    :cond_21
    const/16 v10, 0x9

    .line 434
    .line 435
    if-ne v7, v10, :cond_23

    .line 436
    .line 437
    invoke-static {v5}, Lkotlin/collections/a;->lOIl(Ljava/util/List;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v7

    .line 441
    check-cast v7, Ljava/lang/Number;

    .line 442
    .line 443
    invoke-virtual {v7}, Ljava/lang/Number;->byteValue()B

    .line 444
    .line 445
    .line 446
    move-result v7

    .line 447
    if-ne v7, v8, :cond_22

    .line 448
    .line 449
    invoke-static {v5}, Lkotlin/collections/a;->IllI(Ljava/util/List;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    :goto_10
    const/4 v10, 0x6

    .line 453
    const/4 v12, 0x0

    .line 454
    goto :goto_12

    .line 455
    :cond_22
    iget v0, v2, LIll0;->b:I

    .line 456
    .line 457
    new-instance v1, Ljava/lang/StringBuilder;

    .line 458
    .line 459
    const-string v4, "found ] instead of } at path: "

    .line 460
    .line 461
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    invoke-virtual {v2}, LIll0;->u()Ljava/lang/CharSequence;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    invoke-static {v1, v2, v0}, Lma6;->ff(Ljava/lang/String;Ljava/lang/CharSequence;I)Lkotlinx/serialization/json/internal/JsonDecodingException;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    throw v0

    .line 480
    :cond_23
    const/4 v10, 0x7

    .line 481
    if-ne v7, v10, :cond_25

    .line 482
    .line 483
    invoke-static {v5}, Lkotlin/collections/a;->lOIl(Ljava/util/List;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v7

    .line 487
    check-cast v7, Ljava/lang/Number;

    .line 488
    .line 489
    invoke-virtual {v7}, Ljava/lang/Number;->byteValue()B

    .line 490
    .line 491
    .line 492
    move-result v7

    .line 493
    const/4 v10, 0x6

    .line 494
    if-ne v7, v10, :cond_24

    .line 495
    .line 496
    invoke-static {v5}, Lkotlin/collections/a;->IllI(Ljava/util/List;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    goto :goto_10

    .line 500
    :cond_24
    iget v0, v2, LIll0;->b:I

    .line 501
    .line 502
    new-instance v1, Ljava/lang/StringBuilder;

    .line 503
    .line 504
    const-string v4, "found } instead of ] at path: "

    .line 505
    .line 506
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    invoke-virtual {v2}, LIll0;->u()Ljava/lang/CharSequence;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    invoke-static {v1, v2, v0}, Lma6;->ff(Ljava/lang/String;Ljava/lang/CharSequence;I)Lkotlinx/serialization/json/internal/JsonDecodingException;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    throw v0

    .line 525
    :cond_25
    const/16 v10, 0xa

    .line 526
    .line 527
    if-eq v7, v10, :cond_26

    .line 528
    .line 529
    goto :goto_10

    .line 530
    :cond_26
    const-string v0, "Unexpected end of input due to malformed JSON during ignoring unknown keys"

    .line 531
    .line 532
    const/4 v7, 0x0

    .line 533
    const/4 v10, 0x6

    .line 534
    const/4 v12, 0x0

    .line 535
    invoke-static {v2, v0, v12, v7, v10}, LIll0;->q(LIll0;Ljava/lang/String;ILjava/lang/String;I)V

    .line 536
    .line 537
    .line 538
    throw v7

    .line 539
    :goto_11
    invoke-static {v7}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 540
    .line 541
    .line 542
    move-result-object v7

    .line 543
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    :goto_12
    invoke-virtual {v2}, LIll0;->f()B

    .line 547
    .line 548
    .line 549
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 550
    .line 551
    .line 552
    move-result v7

    .line 553
    if-nez v7, :cond_1e

    .line 554
    .line 555
    :goto_13
    invoke-virtual {v2}, LIll0;->dd()Z

    .line 556
    .line 557
    .line 558
    move-result v5

    .line 559
    move v7, v10

    .line 560
    const/16 v8, 0x3a

    .line 561
    .line 562
    const/4 v11, -0x1

    .line 563
    move v10, v9

    .line 564
    move v9, v12

    .line 565
    :goto_14
    const/4 v12, 0x0

    .line 566
    goto/16 :goto_4

    .line 567
    .line 568
    :cond_27
    move v5, v7

    .line 569
    move/from16 v10, v20

    .line 570
    .line 571
    const/4 v7, 0x6

    .line 572
    const/16 v8, 0x3a

    .line 573
    .line 574
    const/4 v9, 0x0

    .line 575
    const/4 v11, -0x1

    .line 576
    goto :goto_14

    .line 577
    :cond_28
    move v12, v9

    .line 578
    const-wide/16 v17, 0x1

    .line 579
    .line 580
    if-nez v5, :cond_2f

    .line 581
    .line 582
    if-eqz v11, :cond_2d

    .line 583
    .line 584
    iget-object v0, v11, Lkotlinx/serialization/json/internal/a;->a:Lhl1;

    .line 585
    .line 586
    iget-object v1, v0, Lhl1;->c:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v1, Ls42;

    .line 589
    .line 590
    iget-object v2, v0, Lhl1;->b:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v2, Lpg5;

    .line 593
    .line 594
    invoke-interface {v2}, Lpg5;->d()I

    .line 595
    .line 596
    .line 597
    move-result v5

    .line 598
    :cond_29
    iget-wide v6, v0, Lhl1;->a:J

    .line 599
    .line 600
    const-wide/16 v8, -0x1

    .line 601
    .line 602
    cmp-long v10, v6, v8

    .line 603
    .line 604
    if-eqz v10, :cond_2a

    .line 605
    .line 606
    not-long v6, v6

    .line 607
    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 608
    .line 609
    .line 610
    move-result v6

    .line 611
    iget-wide v7, v0, Lhl1;->a:J

    .line 612
    .line 613
    shl-long v9, v17, v6

    .line 614
    .line 615
    or-long/2addr v7, v9

    .line 616
    iput-wide v7, v0, Lhl1;->a:J

    .line 617
    .line 618
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 619
    .line 620
    .line 621
    move-result-object v7

    .line 622
    move-object v8, v1

    .line 623
    check-cast v8, Lkotlinx/serialization/json/internal/JsonElementMarker$origin$1;

    .line 624
    .line 625
    invoke-virtual {v8, v2, v7}, Lkotlinx/serialization/json/internal/JsonElementMarker$origin$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v7

    .line 629
    check-cast v7, Ljava/lang/Boolean;

    .line 630
    .line 631
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 632
    .line 633
    .line 634
    move-result v7

    .line 635
    if-eqz v7, :cond_29

    .line 636
    .line 637
    move v11, v6

    .line 638
    goto :goto_16

    .line 639
    :cond_2a
    const/16 v6, 0x40

    .line 640
    .line 641
    if-le v5, v6, :cond_2d

    .line 642
    .line 643
    iget-object v0, v0, Lhl1;->d:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast v0, [J

    .line 646
    .line 647
    array-length v5, v0

    .line 648
    :goto_15
    if-ge v12, v5, :cond_2d

    .line 649
    .line 650
    add-int/lit8 v6, v12, 0x1

    .line 651
    .line 652
    mul-int/lit8 v7, v6, 0x40

    .line 653
    .line 654
    aget-wide v10, v0, v12

    .line 655
    .line 656
    :cond_2b
    cmp-long v13, v10, v8

    .line 657
    .line 658
    if-eqz v13, :cond_2c

    .line 659
    .line 660
    not-long v13, v10

    .line 661
    invoke-static {v13, v14}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 662
    .line 663
    .line 664
    move-result v13

    .line 665
    shl-long v14, v17, v13

    .line 666
    .line 667
    or-long/2addr v10, v14

    .line 668
    add-int/2addr v13, v7

    .line 669
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 670
    .line 671
    .line 672
    move-result-object v14

    .line 673
    move-object v15, v1

    .line 674
    check-cast v15, Lkotlinx/serialization/json/internal/JsonElementMarker$origin$1;

    .line 675
    .line 676
    invoke-virtual {v15, v2, v14}, Lkotlinx/serialization/json/internal/JsonElementMarker$origin$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v14

    .line 680
    check-cast v14, Ljava/lang/Boolean;

    .line 681
    .line 682
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 683
    .line 684
    .line 685
    move-result v14

    .line 686
    if-eqz v14, :cond_2b

    .line 687
    .line 688
    aput-wide v10, v0, v12

    .line 689
    .line 690
    move v11, v13

    .line 691
    goto :goto_16

    .line 692
    :cond_2c
    aput-wide v10, v0, v12

    .line 693
    .line 694
    move v12, v6

    .line 695
    goto :goto_15

    .line 696
    :cond_2d
    const/4 v11, -0x1

    .line 697
    :goto_16
    sget-object v0, Lkotlinx/serialization/json/internal/WriteMode;->c:Lkotlinx/serialization/json/internal/WriteMode;

    .line 698
    .line 699
    if-eq v4, v0, :cond_2e

    .line 700
    .line 701
    iget-object v0, v3, Lm30;->d:Ljava/lang/Object;

    .line 702
    .line 703
    check-cast v0, [I

    .line 704
    .line 705
    iget v1, v3, Lm30;->b:I

    .line 706
    .line 707
    aput v11, v0, v1

    .line 708
    .line 709
    :cond_2e
    return v11

    .line 710
    :cond_2f
    invoke-static {v2, v6}, Lma6;->O0l(LIll0;Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    const/16 v19, 0x0

    .line 714
    .line 715
    throw v19
.end method

.method public final y(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p4, p0, Lkotlinx/serialization/json/internal/c;->j:LIll0;

    .line 2
    .line 3
    iget-object p4, p4, LIll0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p4, Lm30;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lkotlinx/serialization/json/internal/c;->i:Lkotlinx/serialization/json/internal/WriteMode;

    .line 14
    .line 15
    sget-object v0, Lkotlinx/serialization/json/internal/WriteMode;->c:Lkotlinx/serialization/json/internal/WriteMode;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne p1, v0, :cond_0

    .line 19
    .line 20
    and-int/lit8 p1, p2, 0x1

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    move p1, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    const/4 p2, -0x2

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object v0, p4, Lm30;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, [I

    .line 33
    .line 34
    iget v2, p4, Lm30;->b:I

    .line 35
    .line 36
    aget v0, v0, v2

    .line 37
    .line 38
    if-ne v0, p2, :cond_1

    .line 39
    .line 40
    iget-object v0, p4, Lm30;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, [Ljava/lang/Object;

    .line 43
    .line 44
    sget-object v3, Lww1;->f:Lww1;

    .line 45
    .line 46
    aput-object v3, v0, v2

    .line 47
    .line 48
    :cond_1
    invoke-virtual {p0, p3}, Lkotlinx/serialization/json/internal/c;->s(Lux2;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    iget-object p1, p4, Lm30;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, [I

    .line 57
    .line 58
    iget p3, p4, Lm30;->b:I

    .line 59
    .line 60
    aget v0, p1, p3

    .line 61
    .line 62
    if-eq v0, p2, :cond_2

    .line 63
    .line 64
    add-int/2addr p3, v1

    .line 65
    iput p3, p4, Lm30;->b:I

    .line 66
    .line 67
    iget-object v0, p4, Lm30;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, [Ljava/lang/Object;

    .line 70
    .line 71
    array-length v1, v0

    .line 72
    if-ne p3, v1, :cond_2

    .line 73
    .line 74
    mul-int/lit8 p3, p3, 0x2

    .line 75
    .line 76
    invoke-static {v0, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p4, Lm30;->c:Ljava/lang/Object;

    .line 81
    .line 82
    iget-object p1, p4, Lm30;->d:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p1, [I

    .line 85
    .line 86
    invoke-static {p1, p3}, Ljava/util/Arrays;->copyOf([II)[I

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p4, Lm30;->d:Ljava/lang/Object;

    .line 91
    .line 92
    :cond_2
    iget-object p3, p4, Lm30;->c:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p3, [Ljava/lang/Object;

    .line 95
    .line 96
    iget p4, p4, Lm30;->b:I

    .line 97
    .line 98
    aput-object p0, p3, p4

    .line 99
    .line 100
    aput p2, p1, p4

    .line 101
    .line 102
    :cond_3
    return-object p0
.end method

.method public final z()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/serialization/json/internal/c;->n:Lgu2;

    .line 2
    .line 3
    iget-boolean v0, v0, Lgu2;->e:Z

    .line 4
    .line 5
    iget-object p0, p0, Lkotlinx/serialization/json/internal/c;->j:LIll0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, LIll0;->m()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0}, LIll0;->j()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
