.class public final Ls15;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lyp3;Lokio/ByteString;)Lr15;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ls20;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ls20;->C(Lokio/ByteString;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lokio/ByteString;->h()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    int-to-long v1, p1

    .line 17
    new-instance p1, Lr15;

    .line 18
    .line 19
    invoke-direct {p1, p0, v1, v2, v0}, Lr15;-><init>(Lyp3;JLw20;)V

    .line 20
    .line 21
    .line 22
    return-object p1
.end method

.method public static b(Ljava/lang/String;Lyp3;)Lr15;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lvr2;->l(Lyp3;)Lkotlin/Pair;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lkotlin/Pair;->a()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/nio/charset/Charset;

    .line 13
    .line 14
    invoke-virtual {p1}, Lkotlin/Pair;->b()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lyp3;

    .line 19
    .line 20
    new-instance v1, Ls20;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    if-ltz v2, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-gt v2, v4, :cond_1

    .line 43
    .line 44
    sget-object v4, Lra0;->a:Ljava/nio/charset/Charset;

    .line 45
    .line 46
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_0

    .line 51
    .line 52
    invoke-virtual {v1, v3, v2, p0}, Ls20;->J(IILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    array-length v0, p0

    .line 68
    invoke-virtual {v1, p0, v3, v0}, Ls20;->write([BII)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const-string v0, "endIndex > string.length: "

    .line 73
    .line 74
    const-string v3, " > "

    .line 75
    .line 76
    invoke-static {v2, v0, v3}, Luu4;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    invoke-static {v0, p0}, Lrk;->k(Ljava/lang/StringBuilder;I)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    const-string p0, "endIndex < beginIndex: "

    .line 89
    .line 90
    const-string v0, " < "

    .line 91
    .line 92
    invoke-static {v2, v3, p0, v0}, Lwo0;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {p0}, Lrk;->m(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    iget-wide v2, v1, Ls20;->b:J

    .line 100
    .line 101
    new-instance p0, Lr15;

    .line 102
    .line 103
    invoke-direct {p0, p1, v2, v3, v1}, Lr15;-><init>(Lyp3;JLw20;)V

    .line 104
    .line 105
    .line 106
    return-object p0
.end method

.method public static c([BLyp3;)Lr15;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ls20;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    array-length v2, p0

    .line 11
    invoke-virtual {v0, p0, v1, v2}, Ls20;->write([BII)V

    .line 12
    .line 13
    .line 14
    array-length p0, p0

    .line 15
    int-to-long v1, p0

    .line 16
    new-instance p0, Lr15;

    .line 17
    .line 18
    invoke-direct {p0, p1, v1, v2, v0}, Lr15;-><init>(Lyp3;JLw20;)V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method
