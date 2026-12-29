.class public final Lpx0;
.super Lnn;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I


# virtual methods
.method public final k()Ltt;
    .locals 8

    .line 1
    iget v0, p0, Lpx0;->b:I

    .line 2
    .line 3
    new-instance v1, Lgg;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v1, v2}, Lgg;-><init>(I)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Lkk;

    .line 10
    .line 11
    iget v3, p0, Lpx0;->a:I

    .line 12
    .line 13
    int-to-long v3, v3

    .line 14
    invoke-direct {v2, v3, v4}, Lkk;-><init>(J)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lgg;->b(Lff;)V

    .line 18
    .line 19
    .line 20
    iget v2, p0, Lpx0;->c:I

    .line 21
    .line 22
    const/4 v3, -0x1

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    new-instance p0, Lkk;

    .line 26
    .line 27
    int-to-long v4, v0

    .line 28
    invoke-direct {p0, v4, v5}, Lkk;-><init>(J)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p0}, Lgg;->b(Lff;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v4, Lgg;

    .line 36
    .line 37
    const/4 v5, 0x3

    .line 38
    invoke-direct {v4, v5}, Lgg;-><init>(I)V

    .line 39
    .line 40
    .line 41
    new-instance v5, Lkk;

    .line 42
    .line 43
    int-to-long v6, v0

    .line 44
    invoke-direct {v5, v6, v7}, Lkk;-><init>(J)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v5}, Lgg;->b(Lff;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lkk;

    .line 51
    .line 52
    int-to-long v5, v2

    .line 53
    invoke-direct {v0, v5, v6}, Lkk;-><init>(J)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v0}, Lgg;->b(Lff;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lkk;

    .line 60
    .line 61
    iget p0, p0, Lpx0;->d:I

    .line 62
    .line 63
    int-to-long v5, p0

    .line 64
    invoke-direct {v0, v5, v6}, Lkk;-><init>(J)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v0}, Lgg;->b(Lff;)V

    .line 68
    .line 69
    .line 70
    new-instance p0, Lmw0;

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    invoke-direct {p0, v4, v0}, Lmw0;-><init>(Lgg;I)V

    .line 74
    .line 75
    .line 76
    iput v3, p0, Lmw0;->d:I

    .line 77
    .line 78
    invoke-virtual {v1, p0}, Lgg;->b(Lff;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    new-instance p0, Lmw0;

    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    invoke-direct {p0, v1, v0}, Lmw0;-><init>(Lgg;I)V

    .line 85
    .line 86
    .line 87
    iput v3, p0, Lmw0;->d:I

    .line 88
    .line 89
    return-object p0
.end method
