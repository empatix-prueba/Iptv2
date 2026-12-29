.class public final Lzm2;
.super Lsm2;
.source "SourceFile"


# instance fields
.field public a:Lp54;

.field public b:Z


# virtual methods
.method public final a(Ljava/lang/Object;)Lsm2;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0, p1}, Lzm2;->c(ILjava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    return-object p0
.end method

.method public final c(ILjava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lzm2;->a:Lp54;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v1, p0, Lzm2;->b:Z

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_4

    .line 10
    .line 11
    new-instance v1, Lp54;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iget v3, v0, Lp54;->c:I

    .line 17
    .line 18
    invoke-virtual {v1, v3}, Lp54;->d(I)V

    .line 19
    .line 20
    .line 21
    iget v3, v0, Lp54;->c:I

    .line 22
    .line 23
    const/4 v4, -0x1

    .line 24
    if-nez v3, :cond_2

    .line 25
    .line 26
    :cond_1
    move v3, v4

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    move v3, v2

    .line 29
    :goto_0
    if-eq v3, v4, :cond_3

    .line 30
    .line 31
    iget v5, v0, Lp54;->c:I

    .line 32
    .line 33
    invoke-static {v3, v5}, Ld25;->w(II)V

    .line 34
    .line 35
    .line 36
    iget-object v5, v0, Lp54;->a:[Ljava/lang/Object;

    .line 37
    .line 38
    aget-object v5, v5, v3

    .line 39
    .line 40
    iget v6, v0, Lp54;->c:I

    .line 41
    .line 42
    invoke-static {v3, v6}, Ld25;->w(II)V

    .line 43
    .line 44
    .line 45
    iget-object v6, v0, Lp54;->b:[I

    .line 46
    .line 47
    aget v6, v6, v3

    .line 48
    .line 49
    invoke-virtual {v1, v6, v5}, Lp54;->e(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    add-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    iget v5, v0, Lp54;->c:I

    .line 55
    .line 56
    if-ge v3, v5, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    iput-object v1, p0, Lzm2;->a:Lp54;

    .line 60
    .line 61
    :cond_4
    iput-boolean v2, p0, Lzm2;->b:Z

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lzm2;->a:Lp54;

    .line 67
    .line 68
    invoke-virtual {p0, p2}, Lp54;->b(Ljava/lang/Object;)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    add-int/2addr v0, p1

    .line 73
    invoke-virtual {p0, v0, p2}, Lp54;->e(ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
