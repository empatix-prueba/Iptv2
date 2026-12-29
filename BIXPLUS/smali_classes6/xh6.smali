.class public final Lxh6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lth6;

.field public final b:Lth6;

.field public final c:Z

.field public final d:Z


# direct methods
.method public constructor <init>(Lth6;Lth6;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxh6;->a:Lth6;

    .line 5
    .line 6
    iput-object p2, p0, Lxh6;->b:Lth6;

    .line 7
    .line 8
    iput-boolean p3, p0, Lxh6;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lxh6;->d:Z

    .line 11
    .line 12
    return-void
.end method

.method public static b(Ljava/lang/String;)Lxh6;
    .locals 8

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    :try_start_0
    const-string v0, "["

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string v2, "("

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x1

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v0, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    :goto_0
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :goto_1
    const-string v2, "]"

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const-string v4, ")"

    .line 40
    .line 41
    invoke-virtual {p0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const/4 v5, 0x0

    .line 46
    if-nez v2, :cond_4

    .line 47
    .line 48
    if-eqz v4, :cond_3

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    move v2, v3

    .line 52
    goto :goto_3

    .line 53
    :cond_4
    :goto_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    sub-int/2addr v4, v3

    .line 58
    invoke-virtual {p0, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    :goto_3
    const-string v4, "-"

    .line 63
    .line 64
    invoke-virtual {p0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    array-length v6, v4

    .line 69
    const/4 v7, 0x2

    .line 70
    if-ge v6, v7, :cond_6

    .line 71
    .line 72
    invoke-static {p0}, Lth6;->b(Ljava/lang/String;)Lth6;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-eqz p0, :cond_5

    .line 77
    .line 78
    new-instance v3, Lxh6;

    .line 79
    .line 80
    invoke-direct {v3, p0, p0, v0, v2}, Lxh6;-><init>(Lth6;Lth6;ZZ)V

    .line 81
    .line 82
    .line 83
    return-object v3

    .line 84
    :cond_5
    return-object v1

    .line 85
    :cond_6
    aget-object p0, v4, v5

    .line 86
    .line 87
    invoke-static {p0}, Lth6;->b(Ljava/lang/String;)Lth6;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    aget-object v3, v4, v3

    .line 92
    .line 93
    invoke-static {v3}, Lth6;->b(Ljava/lang/String;)Lth6;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    new-instance v4, Lxh6;

    .line 98
    .line 99
    invoke-direct {v4, p0, v3, v0, v2}, Lxh6;-><init>(Lth6;Lth6;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    .line 102
    return-object v4

    .line 103
    :catchall_0
    return-object v1
.end method


# virtual methods
.method public final a(Lth6;)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lxh6;->d:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lxh6;->c:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lxh6;->b:Lth6;

    .line 7
    .line 8
    iget-object p0, p0, Lxh6;->a:Lth6;

    .line 9
    .line 10
    if-eqz p0, :cond_2

    .line 11
    .line 12
    if-eqz v3, :cond_2

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lth6;->a(Lth6;)I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-ltz v4, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    if-nez v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1, p0}, Lth6;->a(Lth6;)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-lez v4, :cond_2

    .line 30
    .line 31
    :goto_0
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1, v3}, Lth6;->a(Lth6;)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-gtz v4, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    if-nez v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1, v3}, Lth6;->a(Lth6;)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-gez v4, :cond_2

    .line 47
    .line 48
    :goto_1
    return v2

    .line 49
    :cond_2
    if-eqz p0, :cond_4

    .line 50
    .line 51
    if-nez v3, :cond_4

    .line 52
    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    invoke-virtual {p1, p0}, Lth6;->a(Lth6;)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-ltz v4, :cond_3

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    if-nez v1, :cond_4

    .line 63
    .line 64
    invoke-virtual {p1, p0}, Lth6;->a(Lth6;)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-lez v1, :cond_4

    .line 69
    .line 70
    :goto_2
    return v2

    .line 71
    :cond_4
    if-nez p0, :cond_6

    .line 72
    .line 73
    if-eqz v3, :cond_6

    .line 74
    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    invoke-virtual {p1, v3}, Lth6;->a(Lth6;)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-gtz v1, :cond_5

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_5
    if-nez v0, :cond_6

    .line 85
    .line 86
    invoke-virtual {p1, v3}, Lth6;->a(Lth6;)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-gez p1, :cond_6

    .line 91
    .line 92
    :goto_3
    return v2

    .line 93
    :cond_6
    if-nez p0, :cond_7

    .line 94
    .line 95
    if-nez v3, :cond_7

    .line 96
    .line 97
    return v2

    .line 98
    :cond_7
    const/4 p0, 0x0

    .line 99
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    const-class v2, Lxh6;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eq v2, v3, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p1, Lxh6;

    .line 18
    .line 19
    iget-boolean v2, p0, Lxh6;->c:Z

    .line 20
    .line 21
    iget-boolean v3, p1, Lxh6;->c:Z

    .line 22
    .line 23
    if-ne v2, v3, :cond_2

    .line 24
    .line 25
    iget-boolean v2, p0, Lxh6;->d:Z

    .line 26
    .line 27
    iget-boolean v3, p1, Lxh6;->d:Z

    .line 28
    .line 29
    if-ne v2, v3, :cond_2

    .line 30
    .line 31
    iget-object v2, p0, Lxh6;->a:Lth6;

    .line 32
    .line 33
    iget-object v3, p1, Lxh6;->a:Lth6;

    .line 34
    .line 35
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    iget-object p0, p0, Lxh6;->b:Lth6;

    .line 42
    .line 43
    iget-object p1, p1, Lxh6;->b:Lth6;

    .line 44
    .line 45
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    return v0

    .line 52
    :cond_2
    :goto_0
    return v1
.end method
