.class public abstract Lfk7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract a(JLjava/lang/Object;I)V
.end method

.method public abstract b(IILjava/lang/Object;)V
.end method

.method public abstract c(JLjava/lang/Object;I)V
.end method

.method public abstract d(Ljava/lang/Object;ILcom/google/ads/interactivemedia/v3/internal/zzacd;)V
.end method

.method public abstract e(ILjava/lang/Object;Ljava/lang/Object;)V
.end method

.method public abstract f()Lgk7;
.end method

.method public abstract g(Ljava/lang/Object;)Lgk7;
.end method

.method public abstract h(Ljava/lang/Object;)Lgk7;
.end method

.method public abstract i(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public abstract j(Ljava/lang/Object;)V
.end method

.method public final k(ILc11;Ljava/lang/Object;)Z
    .locals 9

    .line 1
    iget-object v0, p2, Lc11;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhg7;

    .line 4
    .line 5
    iget v1, p2, Lc11;->b:I

    .line 6
    .line 7
    ushr-int/lit8 v2, v1, 0x3

    .line 8
    .line 9
    and-int/lit8 v1, v1, 0x7

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v1, :cond_a

    .line 14
    .line 15
    if-eq v1, v4, :cond_9

    .line 16
    .line 17
    const/4 v5, 0x2

    .line 18
    if-eq v1, v5, :cond_8

    .line 19
    .line 20
    const-string v5, "Protocol message end-group tag did not match expected tag."

    .line 21
    .line 22
    const/4 v6, 0x4

    .line 23
    const/4 v7, 0x3

    .line 24
    if-eq v1, v7, :cond_3

    .line 25
    .line 26
    if-eq v1, v6, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x5

    .line 29
    if-ne v1, p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p2, p1}, Lc11;->ss(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lhg7;->o()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {p0, v2, p1, p3}, Lfk7;->b(IILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return v4

    .line 42
    :cond_0
    invoke-static {}, Lcb7;->b()V

    .line 43
    .line 44
    .line 45
    return v3

    .line 46
    :cond_1
    if-eqz p1, :cond_2

    .line 47
    .line 48
    return v3

    .line 49
    :cond_2
    invoke-static {v5}, Lcb7;->n(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return v3

    .line 53
    :cond_3
    invoke-virtual {p0}, Lfk7;->f()Lgk7;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    shl-int/lit8 v1, v2, 0x3

    .line 58
    .line 59
    add-int/2addr p1, v4

    .line 60
    const/16 v7, 0x64

    .line 61
    .line 62
    if-ge p1, v7, :cond_7

    .line 63
    .line 64
    :cond_4
    invoke-virtual {p2}, Lc11;->OIl()I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    const v8, 0x7fffffff

    .line 69
    .line 70
    .line 71
    if-eq v7, v8, :cond_5

    .line 72
    .line 73
    invoke-virtual {p0, p1, p2, v0}, Lfk7;->k(ILc11;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-nez v7, :cond_4

    .line 78
    .line 79
    :cond_5
    or-int/lit8 p1, v1, 0x4

    .line 80
    .line 81
    iget p2, p2, Lc11;->b:I

    .line 82
    .line 83
    if-ne p1, p2, :cond_6

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lfk7;->g(Ljava/lang/Object;)Lgk7;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p0, v2, p3, p1}, Lfk7;->e(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return v4

    .line 93
    :cond_6
    invoke-static {v5}, Lcb7;->n(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return v3

    .line 97
    :cond_7
    const-string p0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    .line 98
    .line 99
    invoke-static {p0}, Lcb7;->n(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return v3

    .line 103
    :cond_8
    invoke-virtual {p2}, Lc11;->lOIl()Lcom/google/ads/interactivemedia/v3/internal/zzacd;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p0, p3, v2, p1}, Lfk7;->d(Ljava/lang/Object;ILcom/google/ads/interactivemedia/v3/internal/zzacd;)V

    .line 108
    .line 109
    .line 110
    return v4

    .line 111
    :cond_9
    invoke-virtual {p2, v4}, Lc11;->ss(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Lhg7;->n()J

    .line 115
    .line 116
    .line 117
    move-result-wide p1

    .line 118
    invoke-virtual {p0, p1, p2, p3, v2}, Lfk7;->c(JLjava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    return v4

    .line 122
    :cond_a
    invoke-virtual {p2, v3}, Lc11;->ss(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Lhg7;->l()J

    .line 126
    .line 127
    .line 128
    move-result-wide p1

    .line 129
    invoke-virtual {p0, p1, p2, p3, v2}, Lfk7;->a(JLjava/lang/Object;I)V

    .line 130
    .line 131
    .line 132
    return v4
.end method
