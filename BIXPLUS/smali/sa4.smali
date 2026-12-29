.class public abstract Lsa4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/Object;

.field public static final b:Lot3;

.field public static c:Lot3; = null

.field public static final d:[I

.field public static final e:Lcom/google/android/gms/internal/ads/zzbfl;

.field public static final f:Lcom/google/android/gms/internal/ads/zzekd;

.field public static g:I = 0x32

.field public static h:I = 0xa

.field public static i:I = 0xa

.field public static j:I = 0xa

.field public static k:Loc7; = null

.field public static l:Z = false

.field public static m:I = 0x1

.field public static n:I = 0x2000

.field public static o:Z = false

.field public static p:Z = true


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    sput-object v0, Lsa4;->a:[Ljava/lang/Object;

    .line 5
    .line 6
    new-instance v0, Lot3;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, v1, v1, v1}, Lot3;-><init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lsa4;->b:Lot3;

    .line 13
    .line 14
    const/16 v0, 0x11

    .line 15
    .line 16
    new-array v0, v0, [I

    .line 17
    .line 18
    fill-array-data v0, :array_0

    .line 19
    .line 20
    .line 21
    sput-object v0, Lsa4;->d:[I

    .line 22
    .line 23
    new-instance v0, Lcom/google/android/gms/internal/ads/zzbfl;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lsa4;->e:Lcom/google/android/gms/internal/ads/zzbfl;

    .line 29
    .line 30
    new-instance v0, Lcom/google/android/gms/internal/ads/zzekd;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lsa4;->f:Lcom/google/android/gms/internal/ads/zzekd;

    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :array_0
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        0x1ff
    .end array-data
.end method

.method public static I([I[I)V
    .locals 6

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    aget v0, p0, v0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    move v3, v0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    add-int/lit8 v4, v2, -0x1

    .line 10
    .line 11
    if-ltz v4, :cond_0

    .line 12
    .line 13
    add-int/lit8 v2, v2, 0xf

    .line 14
    .line 15
    aget v2, p0, v2

    .line 16
    .line 17
    ushr-int/lit8 v5, v2, 0x9

    .line 18
    .line 19
    shl-int/lit8 v3, v3, -0x9

    .line 20
    .line 21
    or-int/2addr v3, v5

    .line 22
    aput v3, p1, v4

    .line 23
    .line 24
    move v3, v2

    .line 25
    move v2, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    shl-int/lit8 v2, v3, -0x9

    .line 28
    .line 29
    ushr-int/lit8 v2, v2, 0x17

    .line 30
    .line 31
    ushr-int/lit8 v0, v0, 0x9

    .line 32
    .line 33
    add-int/2addr v2, v0

    .line 34
    invoke-static {p0, p1, v1}, Lel0;->h([I[II)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    add-int/2addr p0, v2

    .line 39
    const/16 v0, 0x1ff

    .line 40
    .line 41
    if-gt p0, v0, :cond_1

    .line 42
    .line 43
    if-ne p0, v0, :cond_2

    .line 44
    .line 45
    sget-object v2, Lsa4;->d:[I

    .line 46
    .line 47
    invoke-static {p1, v2, v1}, Lel0;->x([I[II)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    :cond_1
    invoke-static {p1}, Lel0;->ee([I)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    add-int/2addr v2, p0

    .line 58
    and-int/lit16 p0, v2, 0x1ff

    .line 59
    .line 60
    :cond_2
    aput p0, p1, v1

    .line 61
    .line 62
    return-void
.end method

.method public static O([I)V
    .locals 4

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    aget v1, p0, v0

    .line 4
    .line 5
    ushr-int/lit8 v2, v1, 0x9

    .line 6
    .line 7
    invoke-static {v0, v2, p0}, Lel0;->j(II[I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/16 v3, 0x1ff

    .line 12
    .line 13
    and-int/2addr v1, v3

    .line 14
    add-int/2addr v2, v1

    .line 15
    if-gt v2, v3, :cond_0

    .line 16
    .line 17
    if-ne v2, v3, :cond_1

    .line 18
    .line 19
    sget-object v1, Lsa4;->d:[I

    .line 20
    .line 21
    invoke-static {p0, v1, v0}, Lel0;->x([I[II)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    :cond_0
    invoke-static {p0}, Lel0;->ee([I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    add-int/2addr v1, v2

    .line 32
    and-int/lit16 v2, v1, 0x1ff

    .line 33
    .line 34
    :cond_1
    aput v2, p0, v0

    .line 35
    .line 36
    return-void
.end method

.method public static a([I[I[I)V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-static {v0, p0, p1, p2}, Lel0;->a(I[I[I[I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget p0, p0, v0

    .line 8
    .line 9
    add-int/2addr v1, p0

    .line 10
    aget p0, p1, v0

    .line 11
    .line 12
    add-int/2addr v1, p0

    .line 13
    const/16 p0, 0x1ff

    .line 14
    .line 15
    if-gt v1, p0, :cond_0

    .line 16
    .line 17
    if-ne v1, p0, :cond_1

    .line 18
    .line 19
    sget-object p1, Lsa4;->d:[I

    .line 20
    .line 21
    invoke-static {p2, p1, v0}, Lel0;->x([I[II)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    :cond_0
    invoke-static {p2}, Lel0;->ee([I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    add-int/2addr p1, v1

    .line 32
    and-int/lit16 v1, p1, 0x1ff

    .line 33
    .line 34
    :cond_1
    aput v1, p2, v0

    .line 35
    .line 36
    return-void
.end method

.method public static aa(JJ)J
    .locals 9

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    not-long v1, p0

    .line 6
    invoke-static {v1, v2}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    add-int/2addr v1, v0

    .line 11
    invoke-static {p2, p3}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    add-int/2addr v0, v1

    .line 16
    not-long v1, p2

    .line 17
    invoke-static {v1, v2}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-int/2addr v1, v0

    .line 22
    const/16 v0, 0x41

    .line 23
    .line 24
    if-le v1, v0, :cond_0

    .line 25
    .line 26
    mul-long/2addr p0, p2

    .line 27
    return-wide p0

    .line 28
    :cond_0
    xor-long v2, p0, p2

    .line 29
    .line 30
    const/16 v0, 0x3f

    .line 31
    .line 32
    ushr-long/2addr v2, v0

    .line 33
    const-wide v4, 0x7fffffffffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    add-long/2addr v2, v4

    .line 39
    const/16 v0, 0x40

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x1

    .line 43
    if-ge v1, v0, :cond_1

    .line 44
    .line 45
    move v0, v5

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v0, v4

    .line 48
    :goto_0
    const-wide/16 v6, 0x0

    .line 49
    .line 50
    cmp-long v1, p0, v6

    .line 51
    .line 52
    if-gez v1, :cond_2

    .line 53
    .line 54
    move v6, v5

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move v6, v4

    .line 57
    :goto_1
    const-wide/high16 v7, -0x8000000000000000L

    .line 58
    .line 59
    cmp-long v7, p2, v7

    .line 60
    .line 61
    if-nez v7, :cond_3

    .line 62
    .line 63
    move v4, v5

    .line 64
    :cond_3
    and-int/2addr v4, v6

    .line 65
    or-int/2addr v0, v4

    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    mul-long v4, p0, p2

    .line 70
    .line 71
    if-eqz v1, :cond_6

    .line 72
    .line 73
    div-long p0, v4, p0

    .line 74
    .line 75
    cmp-long p0, p0, p2

    .line 76
    .line 77
    if-nez p0, :cond_5

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_5
    :goto_2
    return-wide v2

    .line 81
    :cond_6
    :goto_3
    return-wide v4
.end method

.method public static final ab(Lokio/SegmentedByteString;I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lokio/SegmentedByteString;->f:[I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    iget-object p0, p0, Lokio/SegmentedByteString;->e:[[B

    .line 6
    .line 7
    array-length p0, p0

    .line 8
    add-int/lit8 p0, p0, -0x1

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-gt v1, p0, :cond_1

    .line 12
    .line 13
    add-int v2, v1, p0

    .line 14
    .line 15
    ushr-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    aget v3, v0, v2

    .line 18
    .line 19
    if-ge v3, p1, :cond_0

    .line 20
    .line 21
    add-int/lit8 v1, v2, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    if-le v3, p1, :cond_2

    .line 25
    .line 26
    add-int/lit8 p0, v2, -0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    neg-int p0, v1

    .line 30
    add-int/lit8 v2, p0, -0x1

    .line 31
    .line 32
    :cond_2
    if-ltz v2, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    not-int p0, v2

    .line 36
    return p0
.end method

.method public static b()Lij;
    .locals 9

    .line 1
    sget-object v0, Lij;->h:Lf9;

    .line 2
    .line 3
    iget-object v1, v0, Lf9;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, [Lij;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    aget-object v1, v1, v2

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    sget-object v1, Lij;->k:Ljava/util/concurrent/locks/Condition;

    .line 18
    .line 19
    sget-wide v6, Lij;->l:J

    .line 20
    .line 21
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 22
    .line 23
    invoke-interface {v1, v6, v7, v8}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Lf9;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, [Lij;

    .line 29
    .line 30
    aget-object v0, v0, v2

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    sub-long/2addr v0, v4

    .line 39
    sget-wide v4, Lij;->m:J

    .line 40
    .line 41
    cmp-long v0, v0, v4

    .line 42
    .line 43
    if-ltz v0, :cond_0

    .line 44
    .line 45
    sget-object v0, Lij;->i:Lij;

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_0
    return-object v3

    .line 49
    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    iget-wide v6, v1, Lij;->g:J

    .line 54
    .line 55
    sub-long/2addr v6, v4

    .line 56
    const-wide/16 v4, 0x0

    .line 57
    .line 58
    cmp-long v2, v6, v4

    .line 59
    .line 60
    if-lez v2, :cond_2

    .line 61
    .line 62
    sget-object v0, Lij;->k:Ljava/util/concurrent/locks/Condition;

    .line 63
    .line 64
    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 65
    .line 66
    invoke-interface {v0, v6, v7, v1}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 67
    .line 68
    .line 69
    return-object v3

    .line 70
    :cond_2
    invoke-virtual {v0, v1}, Lf9;->j(Lij;)V

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x2

    .line 74
    iput v0, v1, Lij;->e:I

    .line 75
    .line 76
    return-object v1
.end method

.method public static final ba(Lvb3;Lvx2;)Lux2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-static {p0, p1, v0}, Lsa4;->bb(Lvb3;Lvx2;Z)Lux2;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-static {p1}, Lfs7;->ff(Lvx2;)Lpw2;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance p1, Lkotlinx/serialization/SerializationException;

    .line 20
    .line 21
    invoke-static {p0}, Lfs7;->nn(Lpw2;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1
.end method

.method public static final bb(Lvb3;Lvx2;Z)Lux2;
    .locals 6

    .line 1
    invoke-static {p1}, Lfs7;->ff(Lvx2;)Lpw2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Lvx2;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-interface {p1}, Lvx2;->g()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/Iterable;

    .line 14
    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/16 v3, 0xa

    .line 18
    .line 19
    invoke-static {p1, v3}, Lof0;->xx(Ljava/lang/Iterable;I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lxx2;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object v3, v3, Lxx2;->b:Lvx2;

    .line 47
    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const-string p0, "Star projections in type arguments are not allowed, but had "

    .line 55
    .line 56
    invoke-static {v3, p0}, Lvt6;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v4

    .line 60
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    sget-object v3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 65
    .line 66
    if-eqz p1, :cond_5

    .line 67
    .line 68
    invoke-static {v0}, Lkb7;->o(Lpw2;)Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Ljava/lang/Class;->isInterface()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    invoke-virtual {p0, v0, v3}, Lvb3;->b(Lpw2;Ljava/util/List;)Lux2;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    :cond_2
    :goto_1
    move-object p1, v4

    .line 85
    goto :goto_3

    .line 86
    :cond_3
    sget-object p1, Lzg5;->a:Lyg5;

    .line 87
    .line 88
    if-nez v1, :cond_4

    .line 89
    .line 90
    sget-object p1, Lzg5;->a:Lyg5;

    .line 91
    .line 92
    invoke-interface {p1, v0}, Lyg5;->a(Lpw2;)Lux2;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-eqz p1, :cond_2

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    sget-object p1, Lzg5;->b:Lyg5;

    .line 100
    .line 101
    invoke-interface {p1, v0}, Lyg5;->a(Lpw2;)Lux2;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    goto :goto_3

    .line 106
    :cond_5
    iget-boolean p1, p0, Lvb3;->a:Z

    .line 107
    .line 108
    if-eqz p1, :cond_6

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_6
    sget-object p1, Lzg5;->a:Lyg5;

    .line 112
    .line 113
    if-nez v1, :cond_7

    .line 114
    .line 115
    sget-object p1, Lzg5;->c:Lra4;

    .line 116
    .line 117
    invoke-interface {p1, v0, v2}, Lra4;->e(Lpw2;Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    goto :goto_2

    .line 122
    :cond_7
    sget-object p1, Lzg5;->d:Lra4;

    .line 123
    .line 124
    invoke-interface {p1, v0, v2}, Lra4;->e(Lpw2;Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    :goto_2
    instance-of v5, p1, Lkotlin/Result$Failure;

    .line 129
    .line 130
    if-eqz v5, :cond_8

    .line 131
    .line 132
    move-object p1, v4

    .line 133
    :cond_8
    check-cast p1, Lux2;

    .line 134
    .line 135
    :goto_3
    if-eqz p1, :cond_9

    .line 136
    .line 137
    return-object p1

    .line 138
    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_c

    .line 143
    .line 144
    const/4 p1, 0x0

    .line 145
    new-array p2, p1, [Lux2;

    .line 146
    .line 147
    invoke-static {v0}, Lkb7;->o(Lpw2;)Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, [Lux2;

    .line 156
    .line 157
    invoke-static {v2, p1}, Lel0;->u(Ljava/lang/Class;[Lux2;)Lux2;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-nez p1, :cond_a

    .line 162
    .line 163
    sget-object p1, Ltk4;->a:Lkotlin/collections/builders/MapBuilder;

    .line 164
    .line 165
    invoke-virtual {p1, v0}, Lkotlin/collections/builders/MapBuilder;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Lux2;

    .line 170
    .line 171
    :cond_a
    if-nez p1, :cond_f

    .line 172
    .line 173
    invoke-virtual {p0, v0, v3}, Lvb3;->b(Lpw2;Ljava/util/List;)Lux2;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    if-nez p1, :cond_f

    .line 178
    .line 179
    invoke-static {v0}, Lkb7;->o(Lpw2;)Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-virtual {p0}, Ljava/lang/Class;->isInterface()Z

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    if-eqz p0, :cond_b

    .line 188
    .line 189
    new-instance p0, Loi4;

    .line 190
    .line 191
    invoke-direct {p0, v0}, Loi4;-><init>(Lpw2;)V

    .line 192
    .line 193
    .line 194
    :goto_4
    move-object p1, p0

    .line 195
    goto :goto_5

    .line 196
    :cond_b
    move-object p1, v4

    .line 197
    goto :goto_5

    .line 198
    :cond_c
    invoke-static {p0, v2, p2}, Lsa4;->cc(Lvb3;Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    if-nez p1, :cond_d

    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_d
    new-instance p2, Lsv3;

    .line 206
    .line 207
    const/16 v3, 0xd

    .line 208
    .line 209
    invoke-direct {p2, v2, v3}, Lsv3;-><init>(Ljava/lang/Object;I)V

    .line 210
    .line 211
    .line 212
    invoke-static {v0, p1, p2}, Lsa4;->y(Lpw2;Ljava/util/ArrayList;Lc42;)Lux2;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    if-nez p2, :cond_e

    .line 217
    .line 218
    invoke-virtual {p0, v0, p1}, Lvb3;->b(Lpw2;Ljava/util/List;)Lux2;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    if-nez p1, :cond_f

    .line 223
    .line 224
    invoke-static {v0}, Lkb7;->o(Lpw2;)Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    invoke-virtual {p0}, Ljava/lang/Class;->isInterface()Z

    .line 229
    .line 230
    .line 231
    move-result p0

    .line 232
    if-eqz p0, :cond_b

    .line 233
    .line 234
    new-instance p0, Loi4;

    .line 235
    .line 236
    invoke-direct {p0, v0}, Loi4;-><init>(Lpw2;)V

    .line 237
    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_e
    move-object p1, p2

    .line 241
    :cond_f
    :goto_5
    if-eqz p1, :cond_11

    .line 242
    .line 243
    if-eqz v1, :cond_10

    .line 244
    .line 245
    invoke-static {p1}, Lds8;->z(Lux2;)Lux2;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    return-object p0

    .line 250
    :cond_10
    return-object p1

    .line 251
    :cond_11
    :goto_6
    return-object v4
.end method

.method public static final c(Lvr2;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Ltg5;

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    instance-of v0, p0, Lpk4;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    instance-of p0, p0, Lni4;

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string p0, "Actual serializer for polymorphic cannot be polymorphic itself"

    .line 18
    .line 19
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const-string p0, "Primitives cannot be serialized polymorphically with \'type\' parameter. You can use \'JsonBuilder.useArrayPolymorphism\' instead"

    .line 24
    .line 25
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    const-string p0, "Enums cannot be serialized polymorphically with \'type\' parameter. You can use \'JsonBuilder.useArrayPolymorphism\' instead"

    .line 30
    .line 31
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static final cc(Lvb3;Ljava/util/List;Z)Ljava/util/ArrayList;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xa

    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    check-cast p1, Ljava/lang/Iterable;

    .line 9
    .line 10
    new-instance p2, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-static {p1, v0}, Lof0;->xx(Ljava/lang/Iterable;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lvx2;

    .line 34
    .line 35
    invoke-static {p0, v0}, Lsa4;->ba(Lvb3;Lvx2;)Lux2;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-object p2

    .line 44
    :cond_1
    check-cast p1, Ljava/lang/Iterable;

    .line 45
    .line 46
    new-instance p2, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-static {p1, v0}, Lof0;->xx(Ljava/lang/Iterable;I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lvx2;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    invoke-static {p0, v0, v1}, Lsa4;->bb(Lvb3;Lvx2;Z)Lux2;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-nez v0, :cond_2

    .line 80
    .line 81
    const/4 p0, 0x0

    .line 82
    return-object p0

    .line 83
    :cond_2
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    return-object p2
.end method

.method public static d(JJ)J
    .locals 9

    .line 1
    add-long v0, p0, p2

    .line 2
    .line 3
    xor-long v2, p0, p2

    .line 4
    .line 5
    const-wide/16 v4, 0x0

    .line 6
    .line 7
    cmp-long v2, v2, v4

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    if-gez v2, :cond_0

    .line 12
    .line 13
    move v2, v6

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v2, v3

    .line 16
    :goto_0
    xor-long v7, p0, v0

    .line 17
    .line 18
    cmp-long v4, v7, v4

    .line 19
    .line 20
    if-ltz v4, :cond_1

    .line 21
    .line 22
    move v3, v6

    .line 23
    :cond_1
    or-int/2addr v2, v3

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    return-wide v0

    .line 27
    :cond_2
    new-instance v0, Ljava/lang/ArithmeticException;

    .line 28
    .line 29
    const-string v1, "overflow: checkedAdd("

    .line 30
    .line 31
    const-string v2, ", "

    .line 32
    .line 33
    invoke-static {v1, v2, p0, p1}, Lwo0;->p(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string p1, ")"

    .line 38
    .line 39
    invoke-static {p2, p3, p1, p0}, Lx02;->i(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-direct {v0, p0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v0
.end method

.method public static dd(Landroid/view/Window;Z)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Lbt6;->a(Landroid/view/Window;Z)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    and-int/lit16 p1, v0, -0x701

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    or-int/lit16 p1, v0, 0x700

    .line 25
    .line 26
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static final e(Lxt2;Lpg5;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Lpg5;->getAnnotations()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/annotation/Annotation;

    .line 26
    .line 27
    instance-of v1, v0, Lfu2;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    check-cast v0, Lfu2;

    .line 32
    .line 33
    invoke-interface {v0}, Lfu2;->discriminator()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_1
    iget-object p0, p0, Lxt2;->a:Lgu2;

    .line 39
    .line 40
    iget-object p0, p0, Lgu2;->k:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Ljava/lang/String;

    .line 43
    .line 44
    return-object p0
.end method

.method public static final ee(Lo15;)Lo15;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lo15;->d()Ll15;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lwd6;

    .line 9
    .line 10
    iget-object p0, p0, Lo15;->g:Lt15;

    .line 11
    .line 12
    invoke-virtual {p0}, Lt15;->contentType()Lyp3;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {p0}, Lt15;->contentLength()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    invoke-direct {v1, v2, v3, v4}, Lwd6;-><init>(Lyp3;J)V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Ll15;->g:Lt15;

    .line 24
    .line 25
    invoke-virtual {v0}, Ll15;->a()Lo15;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static f(JLva4;[Lg66;)V
    .locals 10

    .line 1
    :goto_0
    invoke-virtual {p2}, Lva4;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-le v0, v1, :cond_d

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    move v2, v0

    .line 10
    :cond_0
    invoke-virtual {p2}, Lva4;->a()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/16 v4, 0xff

    .line 15
    .line 16
    const/4 v5, -0x1

    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    move v3, v5

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {p2}, Lva4;->t()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    add-int/2addr v2, v3

    .line 26
    if-eq v3, v4, :cond_0

    .line 27
    .line 28
    move v3, v2

    .line 29
    :goto_1
    move v2, v0

    .line 30
    :cond_2
    invoke-virtual {p2}, Lva4;->a()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-nez v6, :cond_3

    .line 35
    .line 36
    move v2, v5

    .line 37
    goto :goto_2

    .line 38
    :cond_3
    invoke-virtual {p2}, Lva4;->t()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    add-int/2addr v2, v6

    .line 43
    if-eq v6, v4, :cond_2

    .line 44
    .line 45
    :goto_2
    iget v4, p2, Lva4;->b:I

    .line 46
    .line 47
    add-int/2addr v4, v2

    .line 48
    if-eq v2, v5, :cond_b

    .line 49
    .line 50
    invoke-virtual {p2}, Lva4;->a()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-le v2, v5, :cond_4

    .line 55
    .line 56
    goto :goto_6

    .line 57
    :cond_4
    const/4 v5, 0x4

    .line 58
    if-ne v3, v5, :cond_c

    .line 59
    .line 60
    const/16 v3, 0x8

    .line 61
    .line 62
    if-lt v2, v3, :cond_c

    .line 63
    .line 64
    invoke-virtual {p2}, Lva4;->t()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {p2}, Lva4;->z()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    const/16 v5, 0x31

    .line 73
    .line 74
    if-ne v3, v5, :cond_5

    .line 75
    .line 76
    invoke-virtual {p2}, Lva4;->g()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    goto :goto_3

    .line 81
    :cond_5
    move v6, v0

    .line 82
    :goto_3
    invoke-virtual {p2}, Lva4;->t()I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    const/16 v8, 0x2f

    .line 87
    .line 88
    if-ne v3, v8, :cond_6

    .line 89
    .line 90
    invoke-virtual {p2, v1}, Lva4;->cc(I)V

    .line 91
    .line 92
    .line 93
    :cond_6
    const/16 v9, 0xb5

    .line 94
    .line 95
    if-ne v2, v9, :cond_8

    .line 96
    .line 97
    if-eq v3, v5, :cond_7

    .line 98
    .line 99
    if-ne v3, v8, :cond_8

    .line 100
    .line 101
    :cond_7
    const/4 v2, 0x3

    .line 102
    if-ne v7, v2, :cond_8

    .line 103
    .line 104
    move v2, v1

    .line 105
    goto :goto_4

    .line 106
    :cond_8
    move v2, v0

    .line 107
    :goto_4
    if-ne v3, v5, :cond_a

    .line 108
    .line 109
    const v3, 0x47413934

    .line 110
    .line 111
    .line 112
    if-ne v6, v3, :cond_9

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_9
    move v1, v0

    .line 116
    :goto_5
    and-int/2addr v2, v1

    .line 117
    :cond_a
    if-eqz v2, :cond_c

    .line 118
    .line 119
    invoke-static {p0, p1, p2, p3}, Lsa4;->g(JLva4;[Lg66;)V

    .line 120
    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_b
    :goto_6
    const-string v0, "CeaUtil"

    .line 124
    .line 125
    const-string v1, "Skipping remainder of malformed SEI NAL unit."

    .line 126
    .line 127
    invoke-static {v0, v1}, Lhf2;->lI(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget v4, p2, Lva4;->c:I

    .line 131
    .line 132
    :cond_c
    :goto_7
    invoke-virtual {p2, v4}, Lva4;->bb(I)V

    .line 133
    .line 134
    .line 135
    goto/16 :goto_0

    .line 136
    .line 137
    :cond_d
    return-void
.end method

.method public static ff([I[I[I)V
    .locals 4

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-static {v0, p0, p1, p2}, Lel0;->lOI(I[I[I[I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget p0, p0, v0

    .line 8
    .line 9
    add-int/2addr v1, p0

    .line 10
    aget p0, p1, v0

    .line 11
    .line 12
    sub-int/2addr v1, p0

    .line 13
    if-gez v1, :cond_2

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    move p1, p0

    .line 17
    :goto_0
    const/4 v2, -0x1

    .line 18
    if-ge p1, v0, :cond_1

    .line 19
    .line 20
    aget v3, p2, p1

    .line 21
    .line 22
    add-int/lit8 v3, v3, -0x1

    .line 23
    .line 24
    aput v3, p2, p1

    .line 25
    .line 26
    if-eq v3, v2, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move p0, v2

    .line 33
    :goto_1
    add-int/2addr v1, p0

    .line 34
    and-int/lit16 v1, v1, 0x1ff

    .line 35
    .line 36
    :cond_2
    aput v1, p2, v0

    .line 37
    .line 38
    return-void
.end method

.method public static g(JLva4;[Lg66;)V
    .locals 12

    .line 1
    invoke-virtual {p2}, Lva4;->t()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit8 v1, v0, 0x40

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    and-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p2, v1}, Lva4;->cc(I)V

    .line 13
    .line 14
    .line 15
    mul-int/lit8 v6, v0, 0x3

    .line 16
    .line 17
    iget v0, p2, Lva4;->b:I

    .line 18
    .line 19
    array-length v9, p3

    .line 20
    const/4 v10, 0x0

    .line 21
    move v11, v10

    .line 22
    :goto_0
    if-ge v11, v9, :cond_1

    .line 23
    .line 24
    aget-object v2, p3, v11

    .line 25
    .line 26
    invoke-virtual {p2, v0}, Lva4;->bb(I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v2, p2, v6, v10}, Lg66;->a(Lva4;II)V

    .line 30
    .line 31
    .line 32
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    cmp-long v3, p0, v3

    .line 38
    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    move v3, v1

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    move v3, v10

    .line 44
    :goto_1
    invoke-static {v3}, Lzc3;->i(Z)V

    .line 45
    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v5, 0x1

    .line 50
    move-wide v3, p0

    .line 51
    invoke-interface/range {v2 .. v8}, Lg66;->d(JIIILe66;)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v11, v11, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return-void
.end method

.method public static final gg(Lqu2;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkotlinx/serialization/json/internal/JsonEncodingException;

    .line 5
    .line 6
    const-string v1, "Class with serial name "

    .line 7
    .line 8
    const-string v2, " cannot be serialized polymorphically because it is represented as "

    .line 9
    .line 10
    invoke-static {v1, p1, v2}, Lwo0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lgy4;->a(Ljava/lang/Class;)Lhd0;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Lhd0;->d()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p0, ". Make sure that its JsonTransformingSerializer returns JsonObject, so class discriminator can be added to it."

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0
.end method

.method public static h(JJLjava/math/RoundingMode;)J
    .locals 9

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    div-long v0, p0, p2

    .line 5
    .line 6
    mul-long v2, p2, v0

    .line 7
    .line 8
    sub-long v2, p0, v2

    .line 9
    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    cmp-long v6, v2, v4

    .line 13
    .line 14
    if-nez v6, :cond_0

    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_0
    xor-long/2addr p0, p2

    .line 18
    const/16 v7, 0x3f

    .line 19
    .line 20
    shr-long/2addr p0, v7

    .line 21
    long-to-int p0, p0

    .line 22
    const/4 p1, 0x1

    .line 23
    or-int/2addr p0, p1

    .line 24
    sget-object v7, Ln93;->a:[I

    .line 25
    .line 26
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    aget v7, v7, v8

    .line 31
    .line 32
    packed-switch v7, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lo76;->h()V

    .line 36
    .line 37
    .line 38
    return-wide v4

    .line 39
    :pswitch_0
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    invoke-static {p2, p3}, Ljava/lang/Math;->abs(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide p1

    .line 47
    sub-long/2addr p1, v2

    .line 48
    sub-long/2addr v2, p1

    .line 49
    cmp-long p1, v2, v4

    .line 50
    .line 51
    if-nez p1, :cond_2

    .line 52
    .line 53
    sget-object p1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 54
    .line 55
    if-eq p4, p1, :cond_5

    .line 56
    .line 57
    sget-object p1, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    .line 58
    .line 59
    if-ne p4, p1, :cond_1

    .line 60
    .line 61
    const-wide/16 p1, 0x1

    .line 62
    .line 63
    and-long/2addr p1, v0

    .line 64
    cmp-long p1, p1, v4

    .line 65
    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    return-wide v0

    .line 70
    :cond_2
    if-lez p1, :cond_3

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    return-wide v0

    .line 74
    :pswitch_1
    if-lez p0, :cond_4

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    return-wide v0

    .line 78
    :pswitch_2
    if-gez p0, :cond_6

    .line 79
    .line 80
    :cond_5
    :goto_0
    :pswitch_3
    int-to-long p0, p0

    .line 81
    add-long/2addr v0, p0

    .line 82
    :cond_6
    return-wide v0

    .line 83
    :pswitch_4
    if-nez v6, :cond_7

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_7
    const/4 p1, 0x0

    .line 87
    :goto_1
    invoke-static {p1}, Ll78;->i(Z)V

    .line 88
    .line 89
    .line 90
    :pswitch_5
    return-wide v0

    .line 91
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_5
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final hh(Ljava/util/Collection;)[Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sget-object v1, Lsa4;->a:[Ljava/lang/Object;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_1
    new-array v0, v0, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    :goto_0
    add-int/lit8 v2, v1, 0x1

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    aput-object v3, v0, v1

    .line 34
    .line 35
    array-length v1, v0

    .line 36
    if-lt v2, v1, :cond_6

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_2
    mul-int/lit8 v1, v2, 0x3

    .line 46
    .line 47
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    ushr-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    if-gt v1, v2, :cond_4

    .line 52
    .line 53
    const v1, 0x7ffffffd

    .line 54
    .line 55
    .line 56
    if-ge v2, v1, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    new-instance p0, Ljava/lang/OutOfMemoryError;

    .line 60
    .line 61
    invoke-direct {p0}, Ljava/lang/OutOfMemoryError;-><init>()V

    .line 62
    .line 63
    .line 64
    throw p0

    .line 65
    :cond_4
    :goto_1
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :cond_5
    move v1, v2

    .line 70
    goto :goto_0

    .line 71
    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_5

    .line 76
    .line 77
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method

.method public static i(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public static final ii(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    array-length p0, p1

    .line 13
    if-lez p0, :cond_1

    .line 14
    .line 15
    aput-object v1, p1, v2

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_2

    .line 27
    .line 28
    array-length p0, p1

    .line 29
    if-lez p0, :cond_1

    .line 30
    .line 31
    aput-object v1, p1, v2

    .line 32
    .line 33
    :cond_1
    return-object p1

    .line 34
    :cond_2
    array-length v3, p1

    .line 35
    if-gt v0, v3, :cond_3

    .line 36
    .line 37
    move-object v0, p1

    .line 38
    goto :goto_0

    .line 39
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v3, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    check-cast v0, [Ljava/lang/Object;

    .line 55
    .line 56
    :goto_0
    add-int/lit8 v3, v2, 0x1

    .line 57
    .line 58
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    aput-object v4, v0, v2

    .line 63
    .line 64
    array-length v2, v0

    .line 65
    if-lt v3, v2, :cond_8

    .line 66
    .line 67
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_4

    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_4
    mul-int/lit8 v2, v3, 0x3

    .line 75
    .line 76
    add-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    ushr-int/lit8 v2, v2, 0x1

    .line 79
    .line 80
    if-gt v2, v3, :cond_6

    .line 81
    .line 82
    const v2, 0x7ffffffd

    .line 83
    .line 84
    .line 85
    if-ge v3, v2, :cond_5

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    new-instance p0, Ljava/lang/OutOfMemoryError;

    .line 89
    .line 90
    invoke-direct {p0}, Ljava/lang/OutOfMemoryError;-><init>()V

    .line 91
    .line 92
    .line 93
    throw p0

    .line 94
    :cond_6
    :goto_1
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    :cond_7
    move v2, v3

    .line 99
    goto :goto_0

    .line 100
    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-nez v2, :cond_7

    .line 105
    .line 106
    if-ne v0, p1, :cond_9

    .line 107
    .line 108
    aput-object v1, p1, v3

    .line 109
    .line 110
    return-object p1

    .line 111
    :cond_9
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0
.end method

.method public static j(Lwz0;Ljava/lang/String;[BLjava/util/Map;)Ltj3;
    .locals 15

    .line 1
    new-instance v1, Lts5;

    .line 2
    .line 3
    invoke-direct {v1, p0}, Lts5;-><init>(Lwz0;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 7
    .line 8
    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const-string p0, "The uri must be set."

    .line 13
    .line 14
    invoke-static {v3, p0}, Ld25;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, La01;

    .line 18
    .line 19
    const-wide/16 v4, 0x0

    .line 20
    .line 21
    const/4 v6, 0x2

    .line 22
    const-wide/16 v9, 0x0

    .line 23
    .line 24
    const-wide/16 v11, -0x1

    .line 25
    .line 26
    const/4 v13, 0x0

    .line 27
    const/4 v14, 0x1

    .line 28
    move-object/from16 v7, p2

    .line 29
    .line 30
    move-object/from16 v8, p3

    .line 31
    .line 32
    invoke-direct/range {v2 .. v14}, La01;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    move v10, p0

    .line 37
    move-object v3, v2

    .line 38
    :goto_0
    :try_start_0
    new-instance v11, Lxz0;

    .line 39
    .line 40
    invoke-direct {v11, v1, v3}, Lxz0;-><init>(Lwz0;La01;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    :try_start_1
    invoke-static {v11}, Lu30;->b(Ljava/io/InputStream;)[B

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v4, Lk73;

    .line 48
    .line 49
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50
    .line 51
    .line 52
    move-result-wide v8
    :try_end_1
    .catch Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    const-wide/16 v5, -0x1

    .line 54
    .line 55
    move-object v7, v2

    .line 56
    :try_start_2
    invoke-direct/range {v4 .. v9}, Lk73;-><init>(JLa01;J)V
    :try_end_2
    .catch Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 57
    .line 58
    .line 59
    :try_start_3
    iget-object v5, v1, Lts5;->c:Landroid/net/Uri;

    .line 60
    .line 61
    iput-object v5, v4, Lk73;->d:Landroid/net/Uri;

    .line 62
    .line 63
    iget-object v5, v1, Lts5;->d:Ljava/util/Map;

    .line 64
    .line 65
    iput-object v5, v4, Lk73;->e:Ljava/util/Map;

    .line 66
    .line 67
    array-length v5, v0

    .line 68
    int-to-long v5, v5

    .line 69
    iput-wide v5, v4, Lk73;->g:J

    .line 70
    .line 71
    new-instance v5, Lm73;

    .line 72
    .line 73
    invoke-direct {v5, v4}, Lm73;-><init>(Lk73;)V

    .line 74
    .line 75
    .line 76
    new-instance v4, Lxi2;

    .line 77
    .line 78
    const/4 v6, 0x4

    .line 79
    invoke-direct {v4, v0, v6}, Lxi2;-><init>(Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    iput-object v5, v4, Lxi2;->c:Ljava/lang/Object;

    .line 83
    .line 84
    new-instance v0, Ltj3;

    .line 85
    .line 86
    invoke-direct {v0, v4}, Ltj3;-><init>(Lxi2;)V
    :try_end_3
    .catch Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 87
    .line 88
    .line 89
    :try_start_4
    invoke-static {v11}, Lgf6;->h(Ljava/io/Closeable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 90
    .line 91
    .line 92
    return-object v0

    .line 93
    :catch_0
    move-exception v0

    .line 94
    move-object p0, v0

    .line 95
    move-object v10, p0

    .line 96
    goto :goto_4

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    :goto_1
    move-object p0, v0

    .line 99
    goto :goto_3

    .line 100
    :catch_1
    move-exception v0

    .line 101
    goto :goto_2

    .line 102
    :catchall_1
    move-exception v0

    .line 103
    move-object v2, v7

    .line 104
    goto :goto_1

    .line 105
    :catch_2
    move-exception v0

    .line 106
    move-object v2, v7

    .line 107
    :goto_2
    :try_start_5
    iget v4, v0, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->responseCode:I

    .line 108
    .line 109
    const/16 v5, 0x133

    .line 110
    .line 111
    const/4 v6, 0x0

    .line 112
    if-eq v4, v5, :cond_0

    .line 113
    .line 114
    const/16 v5, 0x134

    .line 115
    .line 116
    if-ne v4, v5, :cond_1

    .line 117
    .line 118
    :cond_0
    const/4 v4, 0x5

    .line 119
    if-ge v10, v4, :cond_1

    .line 120
    .line 121
    iget-object v4, v0, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->headerFields:Ljava/util/Map;

    .line 122
    .line 123
    if-eqz v4, :cond_1

    .line 124
    .line 125
    const-string v5, "Location"

    .line 126
    .line 127
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    check-cast v4, Ljava/util/List;

    .line 132
    .line 133
    if-eqz v4, :cond_1

    .line 134
    .line 135
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-nez v5, :cond_1

    .line 140
    .line 141
    invoke-interface {v4, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    move-object v6, v4

    .line 146
    check-cast v6, Ljava/lang/String;

    .line 147
    .line 148
    :cond_1
    if-eqz v6, :cond_2

    .line 149
    .line 150
    add-int/lit8 v10, v10, 0x1

    .line 151
    .line 152
    invoke-virtual {v3}, La01;->a()Lyz0;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    iput-object v3, v0, Lyz0;->a:Landroid/net/Uri;

    .line 161
    .line 162
    invoke-virtual {v0}, Lyz0;->a()La01;

    .line 163
    .line 164
    .line 165
    move-result-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 166
    :try_start_6
    invoke-static {v11}, Lgf6;->h(Ljava/io/Closeable;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 167
    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_2
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 172
    :goto_3
    :try_start_8
    invoke-static {v11}, Lgf6;->h(Ljava/io/Closeable;)V

    .line 173
    .line 174
    .line 175
    throw p0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 176
    :goto_4
    new-instance v4, Landroidx/media3/exoplayer/drm/MediaDrmCallbackException;

    .line 177
    .line 178
    iget-object v6, v1, Lts5;->c:Landroid/net/Uri;

    .line 179
    .line 180
    iget-object p0, v1, Lts5;->a:Lwz0;

    .line 181
    .line 182
    invoke-interface {p0}, Lwz0;->e()Ljava/util/Map;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    iget-wide v8, v1, Lts5;->b:J

    .line 187
    .line 188
    move-object v5, v2

    .line 189
    invoke-direct/range {v4 .. v10}, Landroidx/media3/exoplayer/drm/MediaDrmCallbackException;-><init>(La01;Landroid/net/Uri;Ljava/util/Map;JLjava/lang/Exception;)V

    .line 190
    .line 191
    .line 192
    throw v4
.end method

.method public static jj(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    add-int/lit8 p1, p1, 0x1a

    .line 17
    .line 18
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 19
    .line 20
    .line 21
    const-string p1, "null value in entry: "

    .line 22
    .line 23
    const-string v1, "=null"

    .line 24
    .line 25
    invoke-static {p1, p0, v1, v0}, Lwo0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lvt6;->q(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string p1, "null key in entry: null="

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Lvt6;->q(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static k(Ltt2;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lv10;->q(Ljava/lang/String;)Lw;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/130.0.0.0 Safari/537.36"

    .line 6
    .line 7
    iput-object v0, p1, Lw;->k:Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, "accept"

    .line 10
    .line 11
    const-string v1, "text/html,application/xhtml+xml,application/xml;q=0.9,image/avif,image/webp,image/apng,*/*;q=0.8,application/signed-exchange;v=b3;q=0.7"

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Lw;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "accept-language"

    .line 17
    .line 18
    const-string v1, "es-CO,es-419;q=0.9,es;q=0.8,en;q=0.7"

    .line 19
    .line 20
    invoke-virtual {p1, v0, v1}, Lw;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "cache-control"

    .line 24
    .line 25
    const-string v1, "no-cache"

    .line 26
    .line 27
    invoke-virtual {p1, v0, v1}, Lw;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "pragma"

    .line 31
    .line 32
    invoke-virtual {p1, v0, v1}, Lw;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lw;->b()Ly;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v0, Lxn1;

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-direct {v0, p0, v1}, Lxn1;-><init>(Ltt2;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ly;->h(Lwt5;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static kk(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    .line 1
    const-string v0, "OMIDLIB"

    .line 2
    .line 3
    invoke-static {v0, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final l(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Landroid/content/pm/PackageManager;)Ljava/lang/Object;
    .locals 2

    .line 1
    :try_start_0
    array-length v0, p2

    .line 2
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [Ljava/lang/Class;

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 14
    .line 15
    .line 16
    array-length v1, p3

    .line 17
    invoke-static {p3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, p4, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    return-object p0

    .line 26
    :catchall_0
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    invoke-static {p0, p1, p2, p3, p4}, Lsa4;->l(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Landroid/content/pm/PackageManager;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    :goto_0
    return-object p0
.end method

.method public static final m(J)Ljava/lang/String;
    .locals 18

    .line 1
    const-wide/32 v0, -0x3b9328e0

    .line 2
    .line 3
    .line 4
    cmp-long v0, p0, v0

    .line 5
    .line 6
    const-string v1, " s "

    .line 7
    .line 8
    const-wide/32 v2, 0x3b9aca00

    .line 9
    .line 10
    .line 11
    const-wide/32 v4, 0x1dcd6500

    .line 12
    .line 13
    .line 14
    if-gtz v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    sub-long v4, p0, v4

    .line 22
    .line 23
    div-long/2addr v4, v2

    .line 24
    invoke-static {v4, v5, v1, v0}, Lx02;->i(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-wide/32 v6, -0xf404c

    .line 30
    .line 31
    .line 32
    cmp-long v0, p0, v6

    .line 33
    .line 34
    const-string v6, " ms"

    .line 35
    .line 36
    const-wide/32 v7, 0xf4240

    .line 37
    .line 38
    .line 39
    const-wide/32 v9, 0x7a120

    .line 40
    .line 41
    .line 42
    if-gtz v0, :cond_1

    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    sub-long v1, p0, v9

    .line 50
    .line 51
    div-long/2addr v1, v7

    .line 52
    invoke-static {v1, v2, v6, v0}, Lx02;->i(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const-wide/16 v11, 0x0

    .line 58
    .line 59
    cmp-long v0, p0, v11

    .line 60
    .line 61
    const-string v11, " \u00b5s"

    .line 62
    .line 63
    const-wide/16 v12, 0x3e8

    .line 64
    .line 65
    const-wide/16 v14, 0x1f4

    .line 66
    .line 67
    if-gtz v0, :cond_2

    .line 68
    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    sub-long v1, p0, v14

    .line 75
    .line 76
    div-long/2addr v1, v12

    .line 77
    invoke-static {v1, v2, v11, v0}, Lx02;->i(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    const-wide/32 v16, 0xf404c

    .line 83
    .line 84
    .line 85
    cmp-long v0, p0, v16

    .line 86
    .line 87
    if-gez v0, :cond_3

    .line 88
    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    add-long v1, p0, v14

    .line 95
    .line 96
    div-long/2addr v1, v12

    .line 97
    invoke-static {v1, v2, v11, v0}, Lx02;->i(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    goto :goto_0

    .line 102
    :cond_3
    const-wide/32 v11, 0x3b9328e0

    .line 103
    .line 104
    .line 105
    cmp-long v0, p0, v11

    .line 106
    .line 107
    if-gez v0, :cond_4

    .line 108
    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    add-long v1, p0, v9

    .line 115
    .line 116
    div-long/2addr v1, v7

    .line 117
    invoke-static {v1, v2, v6, v0}, Lx02;->i(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    goto :goto_0

    .line 122
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    add-long v4, p0, v4

    .line 128
    .line 129
    div-long/2addr v4, v2

    .line 130
    invoke-static {v4, v5, v1, v0}, Lx02;->i(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    :goto_0
    const/4 v1, 0x1

    .line 135
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const-string v1, "%6s"

    .line 144
    .line 145
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    return-object v0
.end method

.method public static mm(ILjava/lang/String;)V
    .locals 3

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    add-int/lit8 v0, v0, 0x1d

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    add-int/2addr v0, v2

    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p1, " cannot be negative but was: "

    .line 30
    .line 31
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v1
.end method

.method public static n(JJ)J
    .locals 4

    .line 1
    const-string v0, "a"

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, Ll78;->g(JLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "b"

    .line 7
    .line 8
    invoke-static {p2, p3, v0}, Ll78;->g(JLjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    cmp-long v2, p0, v0

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    return-wide p2

    .line 18
    :cond_0
    cmp-long v0, p2, v0

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-wide p0

    .line 23
    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    shr-long/2addr p0, v0

    .line 28
    invoke-static {p2, p3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    shr-long/2addr p2, v1

    .line 33
    :goto_0
    cmp-long v2, p0, p2

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    sub-long/2addr p0, p2

    .line 38
    const/16 v2, 0x3f

    .line 39
    .line 40
    shr-long v2, p0, v2

    .line 41
    .line 42
    and-long/2addr v2, p0

    .line 43
    sub-long/2addr p0, v2

    .line 44
    sub-long/2addr p0, v2

    .line 45
    add-long/2addr p2, v2

    .line 46
    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    shr-long/2addr p0, v2

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    shl-long/2addr p0, p2

    .line 57
    return-wide p0
.end method

.method public static o(Ljavax/net/ssl/SSLSession;)Lcb2;
    .locals 6

    .line 1
    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getCipherSuite()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    const-string v2, "TLS_NULL_WITH_NULL_NULL"

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_2

    .line 15
    .line 16
    const-string v2, "SSL_NULL_WITH_NULL_NULL"

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_2

    .line 23
    .line 24
    sget-object v2, Lbc0;->b:Lqn8;

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Lqn8;->ff(Ljava/lang/String;)Lbc0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getProtocol()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    const-string v3, "NONE"

    .line 37
    .line 38
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    sget-object v1, Lokhttp3/TlsVersion;->a:Lai3;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {v2}, Lai3;->l(Ljava/lang/String;)Lokhttp3/TlsVersion;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :try_start_0
    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getPeerCertificates()[Ljava/security/cert/Certificate;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v2}, Lky6;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v2
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    goto :goto_0

    .line 62
    :catch_0
    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 63
    .line 64
    :goto_0
    new-instance v3, Lcb2;

    .line 65
    .line 66
    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getLocalCertificates()[Ljava/security/cert/Certificate;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p0}, Lky6;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    new-instance v4, Lbb2;

    .line 75
    .line 76
    const/4 v5, 0x0

    .line 77
    invoke-direct {v4, v5, v2}, Lbb2;-><init>(ILjava/util/List;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {v3, v1, v0, p0, v4}, Lcb2;-><init>(Lokhttp3/TlsVersion;Lbc0;Ljava/util/List;Lc42;)V

    .line 81
    .line 82
    .line 83
    return-object v3

    .line 84
    :cond_0
    const-string p0, "tlsVersion == NONE"

    .line 85
    .line 86
    invoke-static {p0}, Ldy1;->p(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-object v1

    .line 90
    :cond_1
    const-string p0, "tlsVersion == null"

    .line 91
    .line 92
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object v1

    .line 96
    :cond_2
    const-string p0, "cipherSuite == "

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-static {p0}, Ldy1;->p(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-object v1

    .line 106
    :cond_3
    const-string p0, "cipherSuite == null"

    .line 107
    .line 108
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-object v1
.end method

.method public static p(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    move-object v3, v2

    .line 8
    move v2, v1

    .line 9
    :cond_0
    :goto_0
    if-ge v2, v0, :cond_4

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    check-cast v4, Li66;

    .line 18
    .line 19
    iget-object v4, v4, Li66;->a:Ls56;

    .line 20
    .line 21
    iget-object v4, v4, Ls56;->g:Lio/bidmachine/media3/common/b;

    .line 22
    .line 23
    iget-object v4, v4, Lio/bidmachine/media3/common/b;->n:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v4}, Let3;->o(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_1

    .line 30
    .line 31
    const-string p0, "video/mp4"

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_1
    invoke-static {v4}, Let3;->k(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {v4}, Let3;->m(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_0

    .line 47
    .line 48
    const-string v5, "image/heic"

    .line 49
    .line 50
    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_3

    .line 55
    .line 56
    const-string v3, "image/heif"

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    const-string v5, "image/avif"

    .line 60
    .line 61
    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_0

    .line 66
    .line 67
    move-object v3, v5

    .line 68
    goto :goto_0

    .line 69
    :cond_4
    if-eqz v1, :cond_5

    .line 70
    .line 71
    const-string p0, "audio/mp4"

    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_5
    if-eqz v3, :cond_6

    .line 75
    .line 76
    return-object v3

    .line 77
    :cond_6
    const-string p0, "application/mp4"

    .line 78
    .line 79
    return-object p0
.end method

.method public static q(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "eval\\(function(.*?)split"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v1, "eval(function"

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p0, "split(\'|\')))"

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_0
    const/4 p0, 0x0

    .line 43
    return-object p0
.end method

.method public static r([I[I[I)V
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-static/range {p0 .. p2}, Lzt;->nn([I[I[I)V

    .line 8
    .line 9
    .line 10
    const/16 v3, 0x8

    .line 11
    .line 12
    aget v4, v1, v3

    .line 13
    .line 14
    int-to-long v4, v4

    .line 15
    const-wide v6, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr v4, v6

    .line 21
    const/16 v8, 0x9

    .line 22
    .line 23
    aget v9, v1, v8

    .line 24
    .line 25
    int-to-long v9, v9

    .line 26
    and-long/2addr v9, v6

    .line 27
    const/16 v11, 0xa

    .line 28
    .line 29
    aget v11, v1, v11

    .line 30
    .line 31
    int-to-long v11, v11

    .line 32
    and-long/2addr v11, v6

    .line 33
    const/16 v13, 0xb

    .line 34
    .line 35
    aget v13, v1, v13

    .line 36
    .line 37
    int-to-long v13, v13

    .line 38
    and-long/2addr v13, v6

    .line 39
    const/16 v15, 0xc

    .line 40
    .line 41
    aget v15, v1, v15

    .line 42
    .line 43
    move-wide/from16 v16, v6

    .line 44
    .line 45
    int-to-long v6, v15

    .line 46
    and-long v6, v6, v16

    .line 47
    .line 48
    const/16 v15, 0xd

    .line 49
    .line 50
    aget v15, v1, v15

    .line 51
    .line 52
    move/from16 v18, v8

    .line 53
    .line 54
    move-wide/from16 v19, v9

    .line 55
    .line 56
    int-to-long v8, v15

    .line 57
    and-long v8, v8, v16

    .line 58
    .line 59
    const/16 v10, 0xe

    .line 60
    .line 61
    aget v10, v1, v10

    .line 62
    .line 63
    move v15, v3

    .line 64
    move-wide/from16 v21, v4

    .line 65
    .line 66
    int-to-long v3, v10

    .line 67
    and-long v3, v3, v16

    .line 68
    .line 69
    const/16 v5, 0xf

    .line 70
    .line 71
    aget v5, v1, v5

    .line 72
    .line 73
    move-wide/from16 v23, v3

    .line 74
    .line 75
    int-to-long v3, v5

    .line 76
    and-long v3, v3, v16

    .line 77
    .line 78
    aget v5, v0, v15

    .line 79
    .line 80
    move-wide/from16 v25, v3

    .line 81
    .line 82
    int-to-long v3, v5

    .line 83
    and-long v3, v3, v16

    .line 84
    .line 85
    move-wide/from16 v27, v3

    .line 86
    .line 87
    mul-long v3, v27, v21

    .line 88
    .line 89
    long-to-int v5, v3

    .line 90
    const/16 v10, 0x10

    .line 91
    .line 92
    aput v5, v2, v10

    .line 93
    .line 94
    const/16 v5, 0x20

    .line 95
    .line 96
    ushr-long/2addr v3, v5

    .line 97
    mul-long v29, v27, v19

    .line 98
    .line 99
    add-long v3, v29, v3

    .line 100
    .line 101
    const/16 v29, 0x11

    .line 102
    .line 103
    long-to-int v15, v3

    .line 104
    aput v15, v2, v29

    .line 105
    .line 106
    ushr-long/2addr v3, v5

    .line 107
    mul-long v31, v27, v11

    .line 108
    .line 109
    add-long v3, v31, v3

    .line 110
    .line 111
    const/16 v29, 0x12

    .line 112
    .line 113
    long-to-int v15, v3

    .line 114
    aput v15, v2, v29

    .line 115
    .line 116
    ushr-long/2addr v3, v5

    .line 117
    mul-long v31, v27, v13

    .line 118
    .line 119
    add-long v3, v31, v3

    .line 120
    .line 121
    const/16 v29, 0x13

    .line 122
    .line 123
    long-to-int v15, v3

    .line 124
    aput v15, v2, v29

    .line 125
    .line 126
    ushr-long/2addr v3, v5

    .line 127
    mul-long v31, v27, v6

    .line 128
    .line 129
    add-long v3, v31, v3

    .line 130
    .line 131
    const/16 v29, 0x14

    .line 132
    .line 133
    long-to-int v15, v3

    .line 134
    aput v15, v2, v29

    .line 135
    .line 136
    ushr-long/2addr v3, v5

    .line 137
    mul-long v31, v27, v8

    .line 138
    .line 139
    add-long v3, v31, v3

    .line 140
    .line 141
    const/16 v29, 0x15

    .line 142
    .line 143
    long-to-int v15, v3

    .line 144
    aput v15, v2, v29

    .line 145
    .line 146
    ushr-long/2addr v3, v5

    .line 147
    mul-long v31, v27, v23

    .line 148
    .line 149
    add-long v3, v31, v3

    .line 150
    .line 151
    const/16 v29, 0x16

    .line 152
    .line 153
    long-to-int v15, v3

    .line 154
    aput v15, v2, v29

    .line 155
    .line 156
    ushr-long/2addr v3, v5

    .line 157
    mul-long v27, v27, v25

    .line 158
    .line 159
    add-long v3, v27, v3

    .line 160
    .line 161
    const/16 v27, 0x17

    .line 162
    .line 163
    long-to-int v15, v3

    .line 164
    aput v15, v2, v27

    .line 165
    .line 166
    ushr-long/2addr v3, v5

    .line 167
    long-to-int v3, v3

    .line 168
    const/16 v4, 0x18

    .line 169
    .line 170
    aput v3, v2, v4

    .line 171
    .line 172
    move/from16 v27, v10

    .line 173
    .line 174
    const/4 v15, 0x1

    .line 175
    const/16 v28, 0x1

    .line 176
    .line 177
    :goto_0
    const/16 v3, 0x8

    .line 178
    .line 179
    if-ge v15, v3, :cond_0

    .line 180
    .line 181
    add-int/lit8 v29, v27, 0x1

    .line 182
    .line 183
    add-int v30, v3, v15

    .line 184
    .line 185
    move v3, v15

    .line 186
    aget v15, v0, v30

    .line 187
    .line 188
    move-wide/from16 v32, v6

    .line 189
    .line 190
    move v7, v5

    .line 191
    int-to-long v5, v15

    .line 192
    and-long v5, v5, v16

    .line 193
    .line 194
    mul-long v34, v5, v21

    .line 195
    .line 196
    aget v15, v2, v29

    .line 197
    .line 198
    move-wide/from16 v36, v8

    .line 199
    .line 200
    move v9, v7

    .line 201
    int-to-long v7, v15

    .line 202
    and-long v7, v7, v16

    .line 203
    .line 204
    add-long v7, v34, v7

    .line 205
    .line 206
    long-to-int v15, v7

    .line 207
    aput v15, v2, v29

    .line 208
    .line 209
    ushr-long/2addr v7, v9

    .line 210
    mul-long v34, v5, v19

    .line 211
    .line 212
    add-int/lit8 v15, v27, 0x2

    .line 213
    .line 214
    move/from16 v30, v9

    .line 215
    .line 216
    aget v9, v2, v15

    .line 217
    .line 218
    move-wide/from16 v38, v5

    .line 219
    .line 220
    int-to-long v4, v9

    .line 221
    and-long v4, v4, v16

    .line 222
    .line 223
    add-long v34, v34, v4

    .line 224
    .line 225
    add-long v4, v34, v7

    .line 226
    .line 227
    long-to-int v6, v4

    .line 228
    aput v6, v2, v15

    .line 229
    .line 230
    ushr-long v4, v4, v30

    .line 231
    .line 232
    mul-long v6, v38, v11

    .line 233
    .line 234
    add-int/lit8 v8, v27, 0x3

    .line 235
    .line 236
    aget v9, v2, v8

    .line 237
    .line 238
    move-wide/from16 v34, v11

    .line 239
    .line 240
    int-to-long v10, v9

    .line 241
    and-long v9, v10, v16

    .line 242
    .line 243
    add-long/2addr v6, v9

    .line 244
    add-long/2addr v6, v4

    .line 245
    long-to-int v4, v6

    .line 246
    aput v4, v2, v8

    .line 247
    .line 248
    ushr-long v4, v6, v30

    .line 249
    .line 250
    mul-long v6, v38, v13

    .line 251
    .line 252
    add-int/lit8 v8, v27, 0x4

    .line 253
    .line 254
    aget v9, v2, v8

    .line 255
    .line 256
    int-to-long v9, v9

    .line 257
    and-long v9, v9, v16

    .line 258
    .line 259
    add-long/2addr v6, v9

    .line 260
    add-long/2addr v6, v4

    .line 261
    long-to-int v4, v6

    .line 262
    aput v4, v2, v8

    .line 263
    .line 264
    ushr-long v4, v6, v30

    .line 265
    .line 266
    mul-long v6, v38, v32

    .line 267
    .line 268
    add-int/lit8 v8, v27, 0x5

    .line 269
    .line 270
    aget v9, v2, v8

    .line 271
    .line 272
    int-to-long v9, v9

    .line 273
    and-long v9, v9, v16

    .line 274
    .line 275
    add-long/2addr v6, v9

    .line 276
    add-long/2addr v6, v4

    .line 277
    long-to-int v4, v6

    .line 278
    aput v4, v2, v8

    .line 279
    .line 280
    ushr-long v4, v6, v30

    .line 281
    .line 282
    mul-long v6, v38, v36

    .line 283
    .line 284
    add-int/lit8 v8, v27, 0x6

    .line 285
    .line 286
    aget v9, v2, v8

    .line 287
    .line 288
    int-to-long v9, v9

    .line 289
    and-long v9, v9, v16

    .line 290
    .line 291
    add-long/2addr v6, v9

    .line 292
    add-long/2addr v6, v4

    .line 293
    long-to-int v4, v6

    .line 294
    aput v4, v2, v8

    .line 295
    .line 296
    ushr-long v4, v6, v30

    .line 297
    .line 298
    mul-long v6, v38, v23

    .line 299
    .line 300
    add-int/lit8 v8, v27, 0x7

    .line 301
    .line 302
    aget v9, v2, v8

    .line 303
    .line 304
    int-to-long v9, v9

    .line 305
    and-long v9, v9, v16

    .line 306
    .line 307
    add-long/2addr v6, v9

    .line 308
    add-long/2addr v6, v4

    .line 309
    long-to-int v4, v6

    .line 310
    aput v4, v2, v8

    .line 311
    .line 312
    ushr-long v4, v6, v30

    .line 313
    .line 314
    mul-long v6, v38, v25

    .line 315
    .line 316
    add-int/lit8 v8, v27, 0x8

    .line 317
    .line 318
    aget v9, v2, v8

    .line 319
    .line 320
    int-to-long v9, v9

    .line 321
    and-long v9, v9, v16

    .line 322
    .line 323
    add-long/2addr v6, v9

    .line 324
    add-long/2addr v6, v4

    .line 325
    long-to-int v4, v6

    .line 326
    aput v4, v2, v8

    .line 327
    .line 328
    ushr-long v4, v6, v30

    .line 329
    .line 330
    add-int/lit8 v27, v27, 0x9

    .line 331
    .line 332
    long-to-int v4, v4

    .line 333
    aput v4, v2, v27

    .line 334
    .line 335
    add-int/lit8 v15, v3, 0x1

    .line 336
    .line 337
    move/from16 v27, v29

    .line 338
    .line 339
    move/from16 v5, v30

    .line 340
    .line 341
    move-wide/from16 v6, v32

    .line 342
    .line 343
    move-wide/from16 v11, v34

    .line 344
    .line 345
    move-wide/from16 v8, v36

    .line 346
    .line 347
    const/16 v4, 0x18

    .line 348
    .line 349
    const/16 v10, 0x10

    .line 350
    .line 351
    goto/16 :goto_0

    .line 352
    .line 353
    :cond_0
    move/from16 v30, v5

    .line 354
    .line 355
    invoke-static {v2, v2}, Lzt;->j([I[I)I

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    const/4 v4, 0x0

    .line 360
    const/16 v15, 0x8

    .line 361
    .line 362
    invoke-static {v4, v15, v2, v2, v4}, Lzt;->i(II[I[II)I

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    add-int/2addr v5, v3

    .line 367
    const/16 v6, 0x18

    .line 368
    .line 369
    const/16 v12, 0x10

    .line 370
    .line 371
    invoke-static {v6, v12, v2, v2, v5}, Lzt;->i(II[I[II)I

    .line 372
    .line 373
    .line 374
    move-result v5

    .line 375
    add-int/2addr v5, v3

    .line 376
    new-array v3, v15, [I

    .line 377
    .line 378
    new-array v6, v15, [I

    .line 379
    .line 380
    invoke-static {v0, v0, v3}, Lzt;->u([I[I[I)Z

    .line 381
    .line 382
    .line 383
    move-result v7

    .line 384
    invoke-static {v1, v1, v6}, Lzt;->u([I[I[I)Z

    .line 385
    .line 386
    .line 387
    move-result v8

    .line 388
    if-eq v7, v8, :cond_1

    .line 389
    .line 390
    move/from16 v7, v28

    .line 391
    .line 392
    goto :goto_1

    .line 393
    :cond_1
    move v7, v4

    .line 394
    :goto_1
    new-array v8, v12, [I

    .line 395
    .line 396
    invoke-static {v3, v6, v8}, Lzt;->nn([I[I[I)V

    .line 397
    .line 398
    .line 399
    if-eqz v7, :cond_2

    .line 400
    .line 401
    invoke-static {v12, v15, v8, v2}, Lel0;->g(II[I[I)I

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    goto :goto_2

    .line 406
    :cond_2
    invoke-static {v12, v15, v8, v2}, Lel0;->OIl(II[I[I)I

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    :goto_2
    add-int/2addr v5, v3

    .line 411
    move/from16 v7, v30

    .line 412
    .line 413
    const/16 v6, 0x18

    .line 414
    .line 415
    invoke-static {v7, v5, v6, v2}, Lel0;->i(III[I)V

    .line 416
    .line 417
    .line 418
    aget v3, v0, v12

    .line 419
    .line 420
    aget v5, v1, v12

    .line 421
    .line 422
    int-to-long v8, v3

    .line 423
    and-long v8, v8, v16

    .line 424
    .line 425
    int-to-long v10, v5

    .line 426
    and-long v10, v10, v16

    .line 427
    .line 428
    const-wide/16 v13, 0x0

    .line 429
    .line 430
    :goto_3
    aget v6, v1, v4

    .line 431
    .line 432
    move-wide/from16 v18, v8

    .line 433
    .line 434
    int-to-long v7, v6

    .line 435
    and-long v6, v7, v16

    .line 436
    .line 437
    mul-long v8, v18, v6

    .line 438
    .line 439
    aget v6, v0, v4

    .line 440
    .line 441
    int-to-long v6, v6

    .line 442
    and-long v6, v6, v16

    .line 443
    .line 444
    mul-long/2addr v6, v10

    .line 445
    add-long/2addr v6, v8

    .line 446
    const/16 v12, 0x10

    .line 447
    .line 448
    add-int v8, v12, v4

    .line 449
    .line 450
    aget v9, v2, v8

    .line 451
    .line 452
    move-wide/from16 v20, v13

    .line 453
    .line 454
    int-to-long v12, v9

    .line 455
    and-long v12, v12, v16

    .line 456
    .line 457
    add-long/2addr v6, v12

    .line 458
    add-long v6, v6, v20

    .line 459
    .line 460
    long-to-int v9, v6

    .line 461
    aput v9, v2, v8

    .line 462
    .line 463
    const/16 v30, 0x20

    .line 464
    .line 465
    ushr-long v6, v6, v30

    .line 466
    .line 467
    add-int/lit8 v4, v4, 0x1

    .line 468
    .line 469
    const/16 v12, 0x10

    .line 470
    .line 471
    if-lt v4, v12, :cond_3

    .line 472
    .line 473
    long-to-int v0, v6

    .line 474
    mul-int/2addr v3, v5

    .line 475
    add-int/2addr v3, v0

    .line 476
    aput v3, v2, v30

    .line 477
    .line 478
    return-void

    .line 479
    :cond_3
    move-wide v13, v6

    .line 480
    move-wide/from16 v8, v18

    .line 481
    .line 482
    goto :goto_3
.end method

.method public static s([I[I)V
    .locals 67

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static/range {p0 .. p1}, Lzt;->II([I[I)V

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    aget v3, v0, v2

    .line 11
    .line 12
    int-to-long v3, v3

    .line 13
    const-wide v5, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    and-long/2addr v3, v5

    .line 19
    const/16 v7, 0x10

    .line 20
    .line 21
    const/4 v9, 0x7

    .line 22
    move v10, v7

    .line 23
    const/4 v11, 0x0

    .line 24
    :goto_0
    add-int/lit8 v12, v9, -0x1

    .line 25
    .line 26
    add-int/2addr v9, v2

    .line 27
    aget v9, v0, v9

    .line 28
    .line 29
    int-to-long v13, v9

    .line 30
    and-long/2addr v13, v5

    .line 31
    mul-long/2addr v13, v13

    .line 32
    add-int/lit8 v9, v10, 0xf

    .line 33
    .line 34
    const/16 v15, 0x1f

    .line 35
    .line 36
    shl-int/2addr v11, v15

    .line 37
    const/16 v16, 0x21

    .line 38
    .line 39
    move-wide/from16 v17, v5

    .line 40
    .line 41
    ushr-long v5, v13, v16

    .line 42
    .line 43
    long-to-int v5, v5

    .line 44
    or-int/2addr v5, v11

    .line 45
    aput v5, v1, v9

    .line 46
    .line 47
    add-int/lit8 v5, v10, -0x2

    .line 48
    .line 49
    const/16 v6, 0xe

    .line 50
    .line 51
    add-int/2addr v10, v6

    .line 52
    move v11, v10

    .line 53
    const/16 v19, 0x1

    .line 54
    .line 55
    ushr-long v9, v13, v19

    .line 56
    .line 57
    long-to-int v9, v9

    .line 58
    aput v9, v1, v11

    .line 59
    .line 60
    long-to-int v11, v13

    .line 61
    if-gtz v12, :cond_0

    .line 62
    .line 63
    mul-long v9, v3, v3

    .line 64
    .line 65
    shl-int/lit8 v5, v11, 0x1f

    .line 66
    .line 67
    int-to-long v11, v5

    .line 68
    and-long v11, v11, v17

    .line 69
    .line 70
    ushr-long v13, v9, v16

    .line 71
    .line 72
    or-long/2addr v11, v13

    .line 73
    long-to-int v5, v9

    .line 74
    aput v5, v1, v7

    .line 75
    .line 76
    const/16 v5, 0x20

    .line 77
    .line 78
    ushr-long/2addr v9, v5

    .line 79
    long-to-int v9, v9

    .line 80
    and-int/lit8 v9, v9, 0x1

    .line 81
    .line 82
    const/16 v10, 0x9

    .line 83
    .line 84
    aget v10, v0, v10

    .line 85
    .line 86
    int-to-long v13, v10

    .line 87
    and-long v22, v13, v17

    .line 88
    .line 89
    const/16 v10, 0x12

    .line 90
    .line 91
    aget v13, v1, v10

    .line 92
    .line 93
    int-to-long v13, v13

    .line 94
    and-long v13, v13, v17

    .line 95
    .line 96
    mul-long v20, v22, v3

    .line 97
    .line 98
    add-long v11, v20, v11

    .line 99
    .line 100
    move/from16 v16, v6

    .line 101
    .line 102
    long-to-int v6, v11

    .line 103
    shl-int/lit8 v20, v6, 0x1

    .line 104
    .line 105
    or-int v9, v20, v9

    .line 106
    .line 107
    const/16 v20, 0x11

    .line 108
    .line 109
    aput v9, v1, v20

    .line 110
    .line 111
    ushr-int/2addr v6, v15

    .line 112
    ushr-long/2addr v11, v5

    .line 113
    add-long/2addr v13, v11

    .line 114
    const/16 v9, 0xa

    .line 115
    .line 116
    aget v9, v0, v9

    .line 117
    .line 118
    int-to-long v11, v9

    .line 119
    and-long v26, v11, v17

    .line 120
    .line 121
    const/16 v9, 0x13

    .line 122
    .line 123
    aget v11, v1, v9

    .line 124
    .line 125
    int-to-long v11, v11

    .line 126
    and-long v11, v11, v17

    .line 127
    .line 128
    const/16 v32, 0x14

    .line 129
    .line 130
    move/from16 v28, v9

    .line 131
    .line 132
    aget v9, v1, v32

    .line 133
    .line 134
    move/from16 v20, v10

    .line 135
    .line 136
    move-wide/from16 v24, v11

    .line 137
    .line 138
    int-to-long v10, v9

    .line 139
    and-long v9, v10, v17

    .line 140
    .line 141
    mul-long v11, v26, v3

    .line 142
    .line 143
    add-long/2addr v11, v13

    .line 144
    long-to-int v13, v11

    .line 145
    shl-int/lit8 v14, v13, 0x1

    .line 146
    .line 147
    or-int/2addr v6, v14

    .line 148
    aput v6, v1, v20

    .line 149
    .line 150
    ushr-int/lit8 v6, v13, 0x1f

    .line 151
    .line 152
    ushr-long/2addr v11, v5

    .line 153
    move-wide/from16 v20, v26

    .line 154
    .line 155
    move-wide/from16 v26, v24

    .line 156
    .line 157
    move-wide/from16 v24, v11

    .line 158
    .line 159
    invoke-static/range {v20 .. v27}, Lcg7;->c(JJJJ)J

    .line 160
    .line 161
    .line 162
    move-result-wide v11

    .line 163
    move-wide/from16 v13, v20

    .line 164
    .line 165
    ushr-long v20, v11, v5

    .line 166
    .line 167
    add-long v9, v9, v20

    .line 168
    .line 169
    and-long v11, v11, v17

    .line 170
    .line 171
    const/16 v20, 0xb

    .line 172
    .line 173
    move/from16 v33, v15

    .line 174
    .line 175
    aget v15, v0, v20

    .line 176
    .line 177
    move/from16 v34, v5

    .line 178
    .line 179
    move/from16 v20, v6

    .line 180
    .line 181
    int-to-long v5, v15

    .line 182
    and-long v37, v5, v17

    .line 183
    .line 184
    const/16 v5, 0x15

    .line 185
    .line 186
    aget v6, v1, v5

    .line 187
    .line 188
    move v15, v5

    .line 189
    int-to-long v5, v6

    .line 190
    and-long v5, v5, v17

    .line 191
    .line 192
    ushr-long v24, v9, v34

    .line 193
    .line 194
    add-long v5, v5, v24

    .line 195
    .line 196
    and-long v26, v9, v17

    .line 197
    .line 198
    const/16 v9, 0x16

    .line 199
    .line 200
    aget v10, v1, v9

    .line 201
    .line 202
    move/from16 v43, v9

    .line 203
    .line 204
    int-to-long v9, v10

    .line 205
    and-long v9, v9, v17

    .line 206
    .line 207
    ushr-long v24, v5, v34

    .line 208
    .line 209
    add-long v9, v9, v24

    .line 210
    .line 211
    and-long v30, v5, v17

    .line 212
    .line 213
    mul-long v5, v37, v3

    .line 214
    .line 215
    add-long/2addr v5, v11

    .line 216
    long-to-int v11, v5

    .line 217
    shl-int/lit8 v12, v11, 0x1

    .line 218
    .line 219
    or-int v12, v12, v20

    .line 220
    .line 221
    aput v12, v1, v28

    .line 222
    .line 223
    ushr-int/lit8 v11, v11, 0x1f

    .line 224
    .line 225
    ushr-long v24, v5, v34

    .line 226
    .line 227
    move-wide/from16 v20, v37

    .line 228
    .line 229
    invoke-static/range {v20 .. v27}, Lcg7;->c(JJJJ)J

    .line 230
    .line 231
    .line 232
    move-result-wide v5

    .line 233
    ushr-long v28, v5, v34

    .line 234
    .line 235
    move-wide/from16 v26, v13

    .line 236
    .line 237
    move-wide/from16 v24, v37

    .line 238
    .line 239
    invoke-static/range {v24 .. v31}, Lcg7;->c(JJJJ)J

    .line 240
    .line 241
    .line 242
    move-result-wide v12

    .line 243
    move-wide/from16 v28, v26

    .line 244
    .line 245
    and-long v5, v5, v17

    .line 246
    .line 247
    ushr-long v20, v12, v34

    .line 248
    .line 249
    add-long v9, v9, v20

    .line 250
    .line 251
    and-long v26, v12, v17

    .line 252
    .line 253
    const/16 v12, 0xc

    .line 254
    .line 255
    aget v12, v0, v12

    .line 256
    .line 257
    int-to-long v12, v12

    .line 258
    and-long v46, v12, v17

    .line 259
    .line 260
    const/16 v12, 0x17

    .line 261
    .line 262
    aget v13, v1, v12

    .line 263
    .line 264
    int-to-long v13, v13

    .line 265
    and-long v13, v13, v17

    .line 266
    .line 267
    ushr-long v20, v9, v34

    .line 268
    .line 269
    add-long v13, v13, v20

    .line 270
    .line 271
    and-long v30, v9, v17

    .line 272
    .line 273
    const/16 v9, 0x18

    .line 274
    .line 275
    aget v10, v1, v9

    .line 276
    .line 277
    move/from16 v52, v12

    .line 278
    .line 279
    move-wide/from16 v20, v13

    .line 280
    .line 281
    int-to-long v12, v10

    .line 282
    and-long v12, v12, v17

    .line 283
    .line 284
    ushr-long v24, v20, v34

    .line 285
    .line 286
    add-long v12, v12, v24

    .line 287
    .line 288
    and-long v41, v20, v17

    .line 289
    .line 290
    mul-long v20, v46, v3

    .line 291
    .line 292
    add-long v5, v20, v5

    .line 293
    .line 294
    long-to-int v10, v5

    .line 295
    shl-int/lit8 v14, v10, 0x1

    .line 296
    .line 297
    or-int/2addr v11, v14

    .line 298
    aput v11, v1, v32

    .line 299
    .line 300
    ushr-int/lit8 v10, v10, 0x1f

    .line 301
    .line 302
    ushr-long v24, v5, v34

    .line 303
    .line 304
    move-wide/from16 v20, v46

    .line 305
    .line 306
    invoke-static/range {v20 .. v27}, Lcg7;->c(JJJJ)J

    .line 307
    .line 308
    .line 309
    move-result-wide v5

    .line 310
    move-wide/from16 v26, v28

    .line 311
    .line 312
    ushr-long v28, v5, v34

    .line 313
    .line 314
    move-wide/from16 v24, v46

    .line 315
    .line 316
    invoke-static/range {v24 .. v31}, Lcg7;->c(JJJJ)J

    .line 317
    .line 318
    .line 319
    move-result-wide v20

    .line 320
    move-wide/from16 v28, v26

    .line 321
    .line 322
    and-long v5, v5, v17

    .line 323
    .line 324
    ushr-long v39, v20, v34

    .line 325
    .line 326
    move-wide/from16 v35, v46

    .line 327
    .line 328
    invoke-static/range {v35 .. v42}, Lcg7;->c(JJJJ)J

    .line 329
    .line 330
    .line 331
    move-result-wide v24

    .line 332
    and-long v26, v20, v17

    .line 333
    .line 334
    ushr-long v20, v24, v34

    .line 335
    .line 336
    add-long v12, v12, v20

    .line 337
    .line 338
    and-long v30, v24, v17

    .line 339
    .line 340
    const/16 v11, 0xd

    .line 341
    .line 342
    aget v11, v0, v11

    .line 343
    .line 344
    move v14, v9

    .line 345
    move/from16 v20, v10

    .line 346
    .line 347
    int-to-long v9, v11

    .line 348
    and-long v55, v9, v17

    .line 349
    .line 350
    const/16 v9, 0x19

    .line 351
    .line 352
    aget v10, v1, v9

    .line 353
    .line 354
    int-to-long v10, v10

    .line 355
    and-long v10, v10, v17

    .line 356
    .line 357
    ushr-long v24, v12, v34

    .line 358
    .line 359
    add-long v10, v10, v24

    .line 360
    .line 361
    and-long v41, v12, v17

    .line 362
    .line 363
    const/16 v12, 0x1a

    .line 364
    .line 365
    aget v13, v1, v12

    .line 366
    .line 367
    move/from16 v32, v9

    .line 368
    .line 369
    move-wide/from16 v24, v10

    .line 370
    .line 371
    int-to-long v9, v13

    .line 372
    and-long v9, v9, v17

    .line 373
    .line 374
    ushr-long v35, v24, v34

    .line 375
    .line 376
    add-long v9, v9, v35

    .line 377
    .line 378
    and-long v50, v24, v17

    .line 379
    .line 380
    mul-long v24, v55, v3

    .line 381
    .line 382
    add-long v5, v24, v5

    .line 383
    .line 384
    long-to-int v11, v5

    .line 385
    shl-int/lit8 v13, v11, 0x1

    .line 386
    .line 387
    or-int v13, v13, v20

    .line 388
    .line 389
    aput v13, v1, v15

    .line 390
    .line 391
    ushr-int/lit8 v11, v11, 0x1f

    .line 392
    .line 393
    ushr-long v24, v5, v34

    .line 394
    .line 395
    move-wide/from16 v20, v55

    .line 396
    .line 397
    invoke-static/range {v20 .. v27}, Lcg7;->c(JJJJ)J

    .line 398
    .line 399
    .line 400
    move-result-wide v5

    .line 401
    move-wide/from16 v26, v28

    .line 402
    .line 403
    ushr-long v28, v5, v34

    .line 404
    .line 405
    move-wide/from16 v24, v55

    .line 406
    .line 407
    invoke-static/range {v24 .. v31}, Lcg7;->c(JJJJ)J

    .line 408
    .line 409
    .line 410
    move-result-wide v20

    .line 411
    move-wide/from16 v28, v26

    .line 412
    .line 413
    and-long v5, v5, v17

    .line 414
    .line 415
    ushr-long v39, v20, v34

    .line 416
    .line 417
    move-wide/from16 v35, v55

    .line 418
    .line 419
    invoke-static/range {v35 .. v42}, Lcg7;->c(JJJJ)J

    .line 420
    .line 421
    .line 422
    move-result-wide v24

    .line 423
    and-long v26, v20, v17

    .line 424
    .line 425
    ushr-long v48, v24, v34

    .line 426
    .line 427
    move-wide/from16 v44, v55

    .line 428
    .line 429
    invoke-static/range {v44 .. v51}, Lcg7;->c(JJJJ)J

    .line 430
    .line 431
    .line 432
    move-result-wide v20

    .line 433
    and-long v30, v24, v17

    .line 434
    .line 435
    ushr-long v24, v20, v34

    .line 436
    .line 437
    add-long v9, v9, v24

    .line 438
    .line 439
    and-long v41, v20, v17

    .line 440
    .line 441
    aget v13, v0, v16

    .line 442
    .line 443
    move v15, v12

    .line 444
    int-to-long v12, v13

    .line 445
    and-long v35, v12, v17

    .line 446
    .line 447
    const/16 v12, 0x1b

    .line 448
    .line 449
    aget v13, v1, v12

    .line 450
    .line 451
    move/from16 v16, v12

    .line 452
    .line 453
    int-to-long v12, v13

    .line 454
    and-long v12, v12, v17

    .line 455
    .line 456
    ushr-long v20, v9, v34

    .line 457
    .line 458
    add-long v12, v12, v20

    .line 459
    .line 460
    and-long v50, v9, v17

    .line 461
    .line 462
    const/16 v9, 0x1c

    .line 463
    .line 464
    aget v10, v1, v9

    .line 465
    .line 466
    move/from16 v65, v9

    .line 467
    .line 468
    int-to-long v9, v10

    .line 469
    and-long v9, v9, v17

    .line 470
    .line 471
    ushr-long v20, v12, v34

    .line 472
    .line 473
    add-long v9, v9, v20

    .line 474
    .line 475
    and-long v59, v12, v17

    .line 476
    .line 477
    mul-long v12, v35, v3

    .line 478
    .line 479
    add-long/2addr v12, v5

    .line 480
    long-to-int v5, v12

    .line 481
    shl-int/lit8 v6, v5, 0x1

    .line 482
    .line 483
    or-int/2addr v6, v11

    .line 484
    aput v6, v1, v43

    .line 485
    .line 486
    ushr-int/lit8 v5, v5, 0x1f

    .line 487
    .line 488
    ushr-long v24, v12, v34

    .line 489
    .line 490
    move-wide/from16 v20, v35

    .line 491
    .line 492
    invoke-static/range {v20 .. v27}, Lcg7;->c(JJJJ)J

    .line 493
    .line 494
    .line 495
    move-result-wide v11

    .line 496
    move-wide/from16 v26, v28

    .line 497
    .line 498
    ushr-long v28, v11, v34

    .line 499
    .line 500
    move-wide/from16 v24, v35

    .line 501
    .line 502
    invoke-static/range {v24 .. v31}, Lcg7;->c(JJJJ)J

    .line 503
    .line 504
    .line 505
    move-result-wide v20

    .line 506
    move-wide/from16 v28, v26

    .line 507
    .line 508
    and-long v11, v11, v17

    .line 509
    .line 510
    ushr-long v39, v20, v34

    .line 511
    .line 512
    invoke-static/range {v35 .. v42}, Lcg7;->c(JJJJ)J

    .line 513
    .line 514
    .line 515
    move-result-wide v24

    .line 516
    and-long v26, v20, v17

    .line 517
    .line 518
    ushr-long v48, v24, v34

    .line 519
    .line 520
    move-wide/from16 v44, v35

    .line 521
    .line 522
    invoke-static/range {v44 .. v51}, Lcg7;->c(JJJJ)J

    .line 523
    .line 524
    .line 525
    move-result-wide v20

    .line 526
    and-long v30, v24, v17

    .line 527
    .line 528
    ushr-long v57, v20, v34

    .line 529
    .line 530
    move-wide/from16 v53, v35

    .line 531
    .line 532
    invoke-static/range {v53 .. v60}, Lcg7;->c(JJJJ)J

    .line 533
    .line 534
    .line 535
    move-result-wide v24

    .line 536
    move-wide/from16 v61, v53

    .line 537
    .line 538
    and-long v41, v20, v17

    .line 539
    .line 540
    ushr-long v20, v24, v34

    .line 541
    .line 542
    add-long v9, v9, v20

    .line 543
    .line 544
    and-long v50, v24, v17

    .line 545
    .line 546
    const/16 v6, 0xf

    .line 547
    .line 548
    aget v6, v0, v6

    .line 549
    .line 550
    move v13, v14

    .line 551
    move/from16 v43, v15

    .line 552
    .line 553
    int-to-long v14, v6

    .line 554
    and-long v35, v14, v17

    .line 555
    .line 556
    const/16 v6, 0x1d

    .line 557
    .line 558
    aget v14, v1, v6

    .line 559
    .line 560
    int-to-long v14, v14

    .line 561
    and-long v14, v14, v17

    .line 562
    .line 563
    ushr-long v20, v9, v34

    .line 564
    .line 565
    add-long v14, v14, v20

    .line 566
    .line 567
    and-long v59, v9, v17

    .line 568
    .line 569
    const/16 v9, 0x1e

    .line 570
    .line 571
    aget v10, v1, v9

    .line 572
    .line 573
    move/from16 v66, v9

    .line 574
    .line 575
    int-to-long v9, v10

    .line 576
    and-long v9, v9, v17

    .line 577
    .line 578
    ushr-long v20, v14, v34

    .line 579
    .line 580
    add-long v9, v9, v20

    .line 581
    .line 582
    and-long v63, v14, v17

    .line 583
    .line 584
    mul-long v3, v3, v35

    .line 585
    .line 586
    add-long/2addr v3, v11

    .line 587
    long-to-int v11, v3

    .line 588
    shl-int/lit8 v12, v11, 0x1

    .line 589
    .line 590
    or-int/2addr v5, v12

    .line 591
    aput v5, v1, v52

    .line 592
    .line 593
    ushr-int/lit8 v5, v11, 0x1f

    .line 594
    .line 595
    ushr-long v24, v3, v34

    .line 596
    .line 597
    move-wide/from16 v20, v35

    .line 598
    .line 599
    invoke-static/range {v20 .. v27}, Lcg7;->c(JJJJ)J

    .line 600
    .line 601
    .line 602
    move-result-wide v3

    .line 603
    move-wide/from16 v26, v28

    .line 604
    .line 605
    ushr-long v28, v3, v34

    .line 606
    .line 607
    move-wide/from16 v24, v35

    .line 608
    .line 609
    invoke-static/range {v24 .. v31}, Lcg7;->c(JJJJ)J

    .line 610
    .line 611
    .line 612
    move-result-wide v11

    .line 613
    ushr-long v39, v11, v34

    .line 614
    .line 615
    invoke-static/range {v35 .. v42}, Lcg7;->c(JJJJ)J

    .line 616
    .line 617
    .line 618
    move-result-wide v14

    .line 619
    ushr-long v48, v14, v34

    .line 620
    .line 621
    move/from16 v21, v6

    .line 622
    .line 623
    move-wide/from16 v44, v35

    .line 624
    .line 625
    invoke-static/range {v44 .. v51}, Lcg7;->c(JJJJ)J

    .line 626
    .line 627
    .line 628
    move-result-wide v6

    .line 629
    ushr-long v57, v6, v34

    .line 630
    .line 631
    move-wide/from16 v23, v9

    .line 632
    .line 633
    move-wide/from16 v53, v35

    .line 634
    .line 635
    invoke-static/range {v53 .. v60}, Lcg7;->c(JJJJ)J

    .line 636
    .line 637
    .line 638
    move-result-wide v8

    .line 639
    move-wide/from16 v53, v61

    .line 640
    .line 641
    ushr-long v61, v8, v34

    .line 642
    .line 643
    move v10, v13

    .line 644
    move-wide/from16 v17, v14

    .line 645
    .line 646
    move-wide/from16 v57, v35

    .line 647
    .line 648
    move-wide/from16 v59, v53

    .line 649
    .line 650
    invoke-static/range {v57 .. v64}, Lcg7;->c(JJJJ)J

    .line 651
    .line 652
    .line 653
    move-result-wide v13

    .line 654
    ushr-long v25, v13, v34

    .line 655
    .line 656
    move-wide/from16 v27, v11

    .line 657
    .line 658
    move v12, v10

    .line 659
    add-long v10, v23, v25

    .line 660
    .line 661
    long-to-int v3, v3

    .line 662
    shl-int/lit8 v4, v3, 0x1

    .line 663
    .line 664
    or-int/2addr v4, v5

    .line 665
    aput v4, v1, v12

    .line 666
    .line 667
    ushr-int/lit8 v3, v3, 0x1f

    .line 668
    .line 669
    move-wide/from16 v4, v27

    .line 670
    .line 671
    long-to-int v4, v4

    .line 672
    shl-int/lit8 v5, v4, 0x1

    .line 673
    .line 674
    or-int/2addr v3, v5

    .line 675
    aput v3, v1, v32

    .line 676
    .line 677
    ushr-int/lit8 v3, v4, 0x1f

    .line 678
    .line 679
    move-wide/from16 v4, v17

    .line 680
    .line 681
    long-to-int v4, v4

    .line 682
    shl-int/lit8 v5, v4, 0x1

    .line 683
    .line 684
    or-int/2addr v3, v5

    .line 685
    aput v3, v1, v43

    .line 686
    .line 687
    ushr-int/lit8 v3, v4, 0x1f

    .line 688
    .line 689
    long-to-int v4, v6

    .line 690
    shl-int/lit8 v5, v4, 0x1

    .line 691
    .line 692
    or-int/2addr v3, v5

    .line 693
    aput v3, v1, v16

    .line 694
    .line 695
    ushr-int/lit8 v3, v4, 0x1f

    .line 696
    .line 697
    long-to-int v4, v8

    .line 698
    shl-int/lit8 v5, v4, 0x1

    .line 699
    .line 700
    or-int/2addr v3, v5

    .line 701
    aput v3, v1, v65

    .line 702
    .line 703
    ushr-int/lit8 v3, v4, 0x1f

    .line 704
    .line 705
    long-to-int v4, v13

    .line 706
    shl-int/lit8 v5, v4, 0x1

    .line 707
    .line 708
    or-int/2addr v3, v5

    .line 709
    aput v3, v1, v21

    .line 710
    .line 711
    ushr-int/lit8 v3, v4, 0x1f

    .line 712
    .line 713
    long-to-int v4, v10

    .line 714
    shl-int/lit8 v5, v4, 0x1

    .line 715
    .line 716
    or-int/2addr v3, v5

    .line 717
    aput v3, v1, v66

    .line 718
    .line 719
    ushr-int/lit8 v3, v4, 0x1f

    .line 720
    .line 721
    aget v4, v1, v33

    .line 722
    .line 723
    ushr-long v5, v10, v34

    .line 724
    .line 725
    long-to-int v5, v5

    .line 726
    add-int/2addr v4, v5

    .line 727
    shl-int/lit8 v4, v4, 0x1

    .line 728
    .line 729
    or-int/2addr v3, v4

    .line 730
    aput v3, v1, v33

    .line 731
    .line 732
    invoke-static {v1, v1}, Lzt;->j([I[I)I

    .line 733
    .line 734
    .line 735
    move-result v3

    .line 736
    const/4 v6, 0x0

    .line 737
    invoke-static {v6, v2, v1, v1, v6}, Lzt;->i(II[I[II)I

    .line 738
    .line 739
    .line 740
    move-result v4

    .line 741
    add-int/2addr v4, v3

    .line 742
    move v14, v12

    .line 743
    const/16 v7, 0x10

    .line 744
    .line 745
    invoke-static {v14, v7, v1, v1, v4}, Lzt;->i(II[I[II)I

    .line 746
    .line 747
    .line 748
    move-result v4

    .line 749
    add-int/2addr v4, v3

    .line 750
    new-array v3, v2, [I

    .line 751
    .line 752
    invoke-static {v0, v0, v3}, Lzt;->u([I[I[I)Z

    .line 753
    .line 754
    .line 755
    new-array v5, v7, [I

    .line 756
    .line 757
    invoke-static {v3, v5}, Lzt;->II([I[I)V

    .line 758
    .line 759
    .line 760
    invoke-static {v7, v2, v5, v1}, Lel0;->OIl(II[I[I)I

    .line 761
    .line 762
    .line 763
    move-result v2

    .line 764
    add-int/2addr v2, v4

    .line 765
    move/from16 v3, v34

    .line 766
    .line 767
    invoke-static {v3, v2, v14, v1}, Lel0;->i(III[I)V

    .line 768
    .line 769
    .line 770
    aget v2, v0, v7

    .line 771
    .line 772
    shl-int/lit8 v4, v2, 0x1

    .line 773
    .line 774
    invoke-static {v7, v4, v0, v1, v7}, Lel0;->rr(II[I[II)I

    .line 775
    .line 776
    .line 777
    move-result v0

    .line 778
    mul-int/2addr v2, v2

    .line 779
    add-int/2addr v2, v0

    .line 780
    aput v2, v1, v3

    .line 781
    .line 782
    return-void

    .line 783
    :cond_0
    move v10, v5

    .line 784
    move v9, v12

    .line 785
    move-wide/from16 v5, v17

    .line 786
    .line 787
    goto/16 :goto_0
.end method

.method public static t(Lij;)V
    .locals 8

    .line 1
    sget-object v0, Lij;->i:Lij;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lij;

    .line 7
    .line 8
    invoke-direct {v0}, Lij;-><init>()V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lij;->i:Lij;

    .line 12
    .line 13
    new-instance v0, Lhj;

    .line 14
    .line 15
    const-string v2, "Okio Watchdog"

    .line 16
    .line 17
    invoke-direct {v0, v2}, Lhj;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    iget-wide v4, p0, Lq36;->c:J

    .line 31
    .line 32
    iget-boolean v0, p0, Lq36;->a:Z

    .line 33
    .line 34
    const-wide/16 v6, 0x0

    .line 35
    .line 36
    cmp-long v6, v4, v6

    .line 37
    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Lq36;->c()J

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    sub-long/2addr v6, v2

    .line 47
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    add-long/2addr v4, v2

    .line 52
    iput-wide v4, p0, Lij;->g:J

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    if-eqz v6, :cond_2

    .line 56
    .line 57
    add-long/2addr v2, v4

    .line 58
    iput-wide v2, p0, Lij;->g:J

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    if-eqz v0, :cond_5

    .line 62
    .line 63
    invoke-virtual {p0}, Lq36;->c()J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    iput-wide v2, p0, Lij;->g:J

    .line 68
    .line 69
    :goto_0
    sget-object v0, Lij;->h:Lf9;

    .line 70
    .line 71
    iget v2, v0, Lf9;->b:I

    .line 72
    .line 73
    add-int/2addr v2, v1

    .line 74
    iput v2, v0, Lf9;->b:I

    .line 75
    .line 76
    iget-object v3, v0, Lf9;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v3, [Lij;

    .line 79
    .line 80
    array-length v4, v3

    .line 81
    if-ne v2, v4, :cond_3

    .line 82
    .line 83
    mul-int/lit8 v4, v2, 0x2

    .line 84
    .line 85
    new-array v4, v4, [Lij;

    .line 86
    .line 87
    const/16 v5, 0xe

    .line 88
    .line 89
    const/4 v6, 0x0

    .line 90
    invoke-static {v6, v6, v5, v3, v4}, Lpi;->Il0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iput-object v4, v0, Lf9;->c:Ljava/lang/Object;

    .line 94
    .line 95
    :cond_3
    invoke-virtual {v0, v2, p0}, Lf9;->f(ILij;)V

    .line 96
    .line 97
    .line 98
    iget p0, p0, Lij;->f:I

    .line 99
    .line 100
    if-ne p0, v1, :cond_4

    .line 101
    .line 102
    sget-object p0, Lij;->k:Ljava/util/concurrent/locks/Condition;

    .line 103
    .line 104
    invoke-interface {p0}, Ljava/util/concurrent/locks/Condition;->signal()V

    .line 105
    .line 106
    .line 107
    :cond_4
    return-void

    .line 108
    :cond_5
    invoke-static {}, Lo76;->h()V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public static u(Ljava/lang/Throwable;)Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    instance-of v0, p0, Ljava/lang/NoSuchMethodError;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v0, "Landroid/media/NotProvisionedException;.<init>("

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public static v(Ljava/lang/Throwable;)Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    instance-of v0, p0, Ljava/lang/NoSuchMethodError;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v0, "Landroid/media/ResourceBusyException;.<init>("

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public static final w(Ls20;)Z
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v0, Lvb4;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lvb4;-><init>(Lw20;)V

    .line 7
    .line 8
    .line 9
    new-instance p0, Ldw4;

    .line 10
    .line 11
    invoke-direct {p0, v0}, Ldw4;-><init>(Lfp5;)V

    .line 12
    .line 13
    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    move-wide v2, v0

    .line 17
    :goto_0
    const-wide/16 v4, 0x10

    .line 18
    .line 19
    cmp-long v4, v2, v4

    .line 20
    .line 21
    if-gez v4, :cond_5

    .line 22
    .line 23
    invoke-virtual {p0}, Ldw4;->a()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_0
    const-wide/16 v4, 0x1

    .line 31
    .line 32
    invoke-virtual {p0, v4, v5}, Ldw4;->oo(J)V

    .line 33
    .line 34
    .line 35
    iget-object v6, p0, Ldw4;->b:Ls20;

    .line 36
    .line 37
    invoke-virtual {v6, v0, v1}, Ls20;->i(J)B

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    and-int/lit16 v8, v7, 0xe0

    .line 42
    .line 43
    const/16 v9, 0xc0

    .line 44
    .line 45
    if-ne v8, v9, :cond_1

    .line 46
    .line 47
    const-wide/16 v7, 0x2

    .line 48
    .line 49
    invoke-virtual {p0, v7, v8}, Ldw4;->oo(J)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    and-int/lit16 v8, v7, 0xf0

    .line 54
    .line 55
    const/16 v9, 0xe0

    .line 56
    .line 57
    if-ne v8, v9, :cond_2

    .line 58
    .line 59
    const-wide/16 v7, 0x3

    .line 60
    .line 61
    invoke-virtual {p0, v7, v8}, Ldw4;->oo(J)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    and-int/lit16 v7, v7, 0xf8

    .line 66
    .line 67
    const/16 v8, 0xf0

    .line 68
    .line 69
    if-ne v7, v8, :cond_3

    .line 70
    .line 71
    const-wide/16 v7, 0x4

    .line 72
    .line 73
    invoke-virtual {p0, v7, v8}, Ldw4;->oo(J)V

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_1
    invoke-virtual {v6}, Ls20;->Ol0l()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    invoke-static {v6}, Ljava/lang/Character;->isISOControl(I)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_4

    .line 85
    .line 86
    invoke-static {v6}, Ljava/lang/Character;->isWhitespace(I)Z

    .line 87
    .line 88
    .line 89
    move-result v6
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    if-nez v6, :cond_4

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_4
    add-long/2addr v2, v4

    .line 94
    goto :goto_0

    .line 95
    :cond_5
    :goto_2
    const/4 p0, 0x1

    .line 96
    return p0

    .line 97
    :catch_0
    :goto_3
    const/4 p0, 0x0

    .line 98
    return p0
.end method

.method public static final x(Ljava/util/logging/Logger;Ld06;Lj06;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    iget-object p2, p2, Lj06;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/16 p2, 0x20

    .line 9
    .line 10
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    invoke-static {p3, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const-string p3, "%-22s"

    .line 23
    .line 24
    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p2, ": "

    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object p1, p1, Ld06;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static final y(Lpw2;Ljava/util/ArrayList;Lc42;)Lux2;
    .locals 5

    .line 1
    const-class v0, Ljava/util/Collection;

    .line 2
    .line 3
    invoke-static {v0}, Lgy4;->a(Ljava/lang/Class;)Lhd0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_b

    .line 13
    .line 14
    const-class v0, Ljava/util/List;

    .line 15
    .line 16
    invoke-static {v0}, Lgy4;->a(Ljava/lang/Class;)Lhd0;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_b

    .line 25
    .line 26
    invoke-static {v0}, Lgy4;->a(Ljava/lang/Class;)Lhd0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_b

    .line 35
    .line 36
    const-class v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-static {v0}, Lgy4;->a(Ljava/lang/Class;)Lhd0;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :cond_0
    const-class v0, Ljava/util/HashSet;

    .line 51
    .line 52
    invoke-static {v0}, Lgy4;->a(Ljava/lang/Class;)Lhd0;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/4 v2, 0x1

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    new-instance p2, Lai;

    .line 64
    .line 65
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lux2;

    .line 70
    .line 71
    invoke-direct {p2, v0, v2}, Lai;-><init>(Lux2;I)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_5

    .line 75
    .line 76
    :cond_1
    const-class v0, Ljava/util/Set;

    .line 77
    .line 78
    invoke-static {v0}, Lgy4;->a(Ljava/lang/Class;)Lhd0;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    const/4 v4, 0x2

    .line 87
    if-nez v3, :cond_a

    .line 88
    .line 89
    invoke-static {v0}, Lgy4;->a(Ljava/lang/Class;)Lhd0;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_a

    .line 98
    .line 99
    const-class v0, Ljava/util/LinkedHashSet;

    .line 100
    .line 101
    invoke-static {v0}, Lgy4;->a(Ljava/lang/Class;)Lhd0;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_2

    .line 110
    .line 111
    goto/16 :goto_3

    .line 112
    .line 113
    :cond_2
    const-class v0, Ljava/util/HashMap;

    .line 114
    .line 115
    invoke-static {v0}, Lgy4;->a(Ljava/lang/Class;)Lhd0;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_3

    .line 124
    .line 125
    new-instance p2, Lkb2;

    .line 126
    .line 127
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lux2;

    .line 132
    .line 133
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Lux2;

    .line 138
    .line 139
    invoke-direct {p2, v0, v2, v1}, Lkb2;-><init>(Lux2;Lux2;I)V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_5

    .line 143
    .line 144
    :cond_3
    const-class v0, Ljava/util/Map;

    .line 145
    .line 146
    invoke-static {v0}, Lgy4;->a(Ljava/lang/Class;)Lhd0;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-nez v3, :cond_9

    .line 155
    .line 156
    invoke-static {v0}, Lgy4;->a(Ljava/lang/Class;)Lhd0;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-nez v0, :cond_9

    .line 165
    .line 166
    const-class v0, Ljava/util/LinkedHashMap;

    .line 167
    .line 168
    invoke-static {v0}, Lgy4;->a(Ljava/lang/Class;)Lhd0;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_4

    .line 177
    .line 178
    goto/16 :goto_2

    .line 179
    .line 180
    :cond_4
    const-class v0, Ljava/util/Map$Entry;

    .line 181
    .line 182
    invoke-static {v0}, Lgy4;->a(Ljava/lang/Class;)Lhd0;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_5

    .line 191
    .line 192
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    check-cast p2, Lux2;

    .line 197
    .line 198
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Lux2;

    .line 203
    .line 204
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    new-instance v2, Lde3;

    .line 211
    .line 212
    invoke-direct {v2, p2, v0, v1}, Lde3;-><init>(Lux2;Lux2;I)V

    .line 213
    .line 214
    .line 215
    :goto_0
    move-object p2, v2

    .line 216
    goto/16 :goto_5

    .line 217
    .line 218
    :cond_5
    const-class v0, Lkotlin/Pair;

    .line 219
    .line 220
    invoke-static {v0}, Lgy4;->a(Ljava/lang/Class;)Lhd0;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_6

    .line 229
    .line 230
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    check-cast p2, Lux2;

    .line 235
    .line 236
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Lux2;

    .line 241
    .line 242
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    new-instance v3, Lde3;

    .line 249
    .line 250
    invoke-direct {v3, p2, v0, v2}, Lde3;-><init>(Lux2;Lux2;I)V

    .line 251
    .line 252
    .line 253
    :goto_1
    move-object p2, v3

    .line 254
    goto/16 :goto_5

    .line 255
    .line 256
    :cond_6
    const-class v0, Lkotlin/Triple;

    .line 257
    .line 258
    invoke-static {v0}, Lgy4;->a(Ljava/lang/Class;)Lhd0;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_7

    .line 267
    .line 268
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    check-cast p2, Lux2;

    .line 273
    .line 274
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    check-cast v0, Lux2;

    .line 279
    .line 280
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    check-cast v2, Lux2;

    .line 285
    .line 286
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    new-instance v3, Lk86;

    .line 296
    .line 297
    invoke-direct {v3, p2, v0, v2}, Lk86;-><init>(Lux2;Lux2;Lux2;)V

    .line 298
    .line 299
    .line 300
    goto :goto_1

    .line 301
    :cond_7
    invoke-static {p0}, Lkb7;->o(Lpw2;)Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-eqz v0, :cond_8

    .line 310
    .line 311
    invoke-interface {p2}, Lc42;->invoke()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object p2

    .line 315
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    check-cast p2, Lpw2;

    .line 319
    .line 320
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    check-cast v0, Lux2;

    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    new-instance v2, Lox4;

    .line 330
    .line 331
    invoke-direct {v2, p2, v0}, Lox4;-><init>(Lpw2;Lux2;)V

    .line 332
    .line 333
    .line 334
    goto :goto_0

    .line 335
    :cond_8
    const/4 p2, 0x0

    .line 336
    goto :goto_5

    .line 337
    :cond_9
    :goto_2
    new-instance p2, Lkb2;

    .line 338
    .line 339
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    check-cast v0, Lux2;

    .line 344
    .line 345
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    check-cast v3, Lux2;

    .line 350
    .line 351
    invoke-direct {p2, v0, v3, v2}, Lkb2;-><init>(Lux2;Lux2;I)V

    .line 352
    .line 353
    .line 354
    goto :goto_5

    .line 355
    :cond_a
    :goto_3
    new-instance p2, Lai;

    .line 356
    .line 357
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    check-cast v0, Lux2;

    .line 362
    .line 363
    invoke-direct {p2, v0, v4}, Lai;-><init>(Lux2;I)V

    .line 364
    .line 365
    .line 366
    goto :goto_5

    .line 367
    :cond_b
    :goto_4
    new-instance p2, Lai;

    .line 368
    .line 369
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    check-cast v0, Lux2;

    .line 374
    .line 375
    invoke-direct {p2, v0, v1}, Lai;-><init>(Lux2;I)V

    .line 376
    .line 377
    .line 378
    :goto_5
    if-nez p2, :cond_c

    .line 379
    .line 380
    new-array p2, v1, [Lux2;

    .line 381
    .line 382
    invoke-interface {p1, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    check-cast p1, [Lux2;

    .line 387
    .line 388
    array-length p2, p1

    .line 389
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    check-cast p1, [Lux2;

    .line 394
    .line 395
    invoke-static {p0}, Lkb7;->o(Lpw2;)Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    move-result-object p0

    .line 399
    array-length p2, p1

    .line 400
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    check-cast p1, [Lux2;

    .line 405
    .line 406
    invoke-static {p0, p1}, Lel0;->u(Ljava/lang/Class;[Lux2;)Lux2;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    return-object p0

    .line 411
    :cond_c
    return-object p2
.end method

.method public static z(Landroid/content/Context;Landroid/net/Uri;I)Lkb5;
    .locals 12

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p0, :cond_c

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    int-to-long v2, v2

    .line 12
    const-wide/32 v4, 0x100000

    .line 13
    .line 14
    .line 15
    mul-long/2addr v2, v4

    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 21
    .line 22
    .line 23
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    const/4 v9, 0x0

    .line 25
    const/4 v10, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    move-object v6, p1

    .line 29
    :try_start_1
    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 30
    .line 31
    .line 32
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    :try_start_2
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    const-string v5, "_display_name"

    .line 42
    .line 43
    invoke-interface {p1, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-ltz v5, :cond_0

    .line 48
    .line 49
    invoke-interface {p1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 54
    .line 55
    .line 56
    goto :goto_5

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    move-object p0, v0

    .line 59
    move-object v1, p1

    .line 60
    goto :goto_2

    .line 61
    :cond_0
    if-eqz p1, :cond_2

    .line 62
    .line 63
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 64
    .line 65
    .line 66
    goto :goto_4

    .line 67
    :catchall_1
    move-exception v0

    .line 68
    move-object p0, v0

    .line 69
    goto :goto_2

    .line 70
    :catch_0
    :goto_1
    move-object p1, v1

    .line 71
    goto :goto_3

    .line 72
    :goto_2
    if-eqz v1, :cond_1

    .line 73
    .line 74
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 75
    .line 76
    .line 77
    :cond_1
    throw p0

    .line 78
    :catch_1
    move-object v6, p1

    .line 79
    goto :goto_1

    .line 80
    :catch_2
    :goto_3
    if-eqz p1, :cond_2

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    :goto_4
    const-string v5, ""

    .line 84
    .line 85
    :goto_5
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_3

    .line 90
    .line 91
    const-string v5, "proof_file"

    .line 92
    .line 93
    :cond_3
    :try_start_3
    invoke-virtual {v4, v6}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 94
    .line 95
    .line 96
    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_9
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 97
    if-nez p1, :cond_5

    .line 98
    .line 99
    :try_start_4
    new-instance p2, Lkb5;

    .line 100
    .line 101
    sget v2, Lkt4;->creator_proof_error:I

    .line 102
    .line 103
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-direct {p2, v0, v1, v2}, Lkb5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 108
    .line 109
    .line 110
    if-eqz p1, :cond_4

    .line 111
    .line 112
    :try_start_5
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 113
    .line 114
    .line 115
    :catch_3
    :cond_4
    return-object p2

    .line 116
    :catchall_2
    move-exception v0

    .line 117
    move-object p0, v0

    .line 118
    move-object v4, v1

    .line 119
    :goto_6
    move-object v1, p1

    .line 120
    goto/16 :goto_9

    .line 121
    .line 122
    :catch_4
    move-object v4, v1

    .line 123
    goto :goto_8

    .line 124
    :cond_5
    :try_start_6
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 125
    .line 126
    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 127
    .line 128
    .line 129
    const/16 v6, 0x2000

    .line 130
    .line 131
    :try_start_7
    new-array v6, v6, [B

    .line 132
    .line 133
    const-wide/16 v7, 0x0

    .line 134
    .line 135
    :goto_7
    invoke-virtual {p1, v6}, Ljava/io/InputStream;->read([B)I

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    const/4 v10, -0x1

    .line 140
    if-eq v9, v10, :cond_7

    .line 141
    .line 142
    int-to-long v10, v9

    .line 143
    add-long/2addr v7, v10

    .line 144
    cmp-long v10, v7, v2

    .line 145
    .line 146
    if-lez v10, :cond_6

    .line 147
    .line 148
    new-instance v2, Lkb5;

    .line 149
    .line 150
    sget v3, Lkt4;->creator_proof_too_large:I

    .line 151
    .line 152
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-virtual {p0, v3, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-direct {v2, v0, v1, p2}, Lkb5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_a
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 165
    .line 166
    .line 167
    :try_start_8
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    .line 168
    .line 169
    .line 170
    :catch_5
    :try_start_9
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    .line 171
    .line 172
    .line 173
    :catch_6
    return-object v2

    .line 174
    :catchall_3
    move-exception v0

    .line 175
    move-object p0, v0

    .line 176
    goto :goto_6

    .line 177
    :cond_6
    const/4 v10, 0x0

    .line 178
    :try_start_a
    invoke-virtual {v4, v6, v10, v9}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 179
    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_7
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    const/4 v2, 0x2

    .line 187
    invoke-static {p2, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    new-instance v2, Lkb5;

    .line 192
    .line 193
    new-instance v3, Lps0;

    .line 194
    .line 195
    invoke-direct {v3, v5, p2}, Lps0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-direct {v2, v0, v3, v1}, Lkb5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 199
    .line 200
    .line 201
    :try_start_b
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7

    .line 202
    .line 203
    .line 204
    :catch_7
    :try_start_c
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_8

    .line 205
    .line 206
    .line 207
    :catch_8
    return-object v2

    .line 208
    :catchall_4
    move-exception v0

    .line 209
    move-object p0, v0

    .line 210
    move-object v4, v1

    .line 211
    goto :goto_9

    .line 212
    :catch_9
    move-object p1, v1

    .line 213
    move-object v4, p1

    .line 214
    :catch_a
    :goto_8
    :try_start_d
    new-instance p2, Lkb5;

    .line 215
    .line 216
    sget v2, Lkt4;->creator_proof_error:I

    .line 217
    .line 218
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-direct {p2, v0, v1, p0}, Lkb5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 223
    .line 224
    .line 225
    if-eqz p1, :cond_8

    .line 226
    .line 227
    :try_start_e
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_b

    .line 228
    .line 229
    .line 230
    :catch_b
    :cond_8
    if-eqz v4, :cond_9

    .line 231
    .line 232
    :try_start_f
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_c

    .line 233
    .line 234
    .line 235
    :catch_c
    :cond_9
    return-object p2

    .line 236
    :goto_9
    if-eqz v1, :cond_a

    .line 237
    .line 238
    :try_start_10
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_d

    .line 239
    .line 240
    .line 241
    :catch_d
    :cond_a
    if-eqz v4, :cond_b

    .line 242
    .line 243
    :try_start_11
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_e

    .line 244
    .line 245
    .line 246
    :catch_e
    :cond_b
    throw p0

    .line 247
    :cond_c
    new-instance p0, Lkb5;

    .line 248
    .line 249
    const-string p1, "No pudimos leer el archivo de prueba."

    .line 250
    .line 251
    invoke-direct {p0, v0, v1, p1}, Lkb5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    return-object p0
.end method
