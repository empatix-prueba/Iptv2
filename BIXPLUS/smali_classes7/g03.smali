.class public final Lg03;
.super Ljava/lang/Object;

# interfaces
.implements Lqm1;


# instance fields
.field public final a:I

.field public final b:Lb03;

.field public final c:Lorg/bouncycastle/pqc/crypto/lms/b;

.field public final d:[[B


# direct methods
.method public constructor <init>(ILb03;Lorg/bouncycastle/pqc/crypto/lms/b;[[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lg03;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lg03;->b:Lb03;

    .line 7
    .line 8
    iput-object p3, p0, Lg03;->c:Lorg/bouncycastle/pqc/crypto/lms/b;

    .line 9
    .line 10
    iput-object p4, p0, Lg03;->d:[[B

    .line 11
    .line 12
    return-void
.end method

.method public static a(Ljava/lang/Object;)Lg03;
    .locals 7

    .line 1
    instance-of v0, p0, Lg03;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lg03;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    instance-of v0, p0, Ljava/io/DataInputStream;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    move-object v0, p0

    .line 13
    check-cast v0, Ljava/io/DataInputStream;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {p0}, Lb03;->a(Ljava/lang/Object;)Lb03;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    sget-object v3, Lorg/bouncycastle/pqc/crypto/lms/b;->e:Ljava/util/Map;

    .line 28
    .line 29
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v3, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lorg/bouncycastle/pqc/crypto/lms/b;

    .line 40
    .line 41
    iget v3, v2, Lorg/bouncycastle/pqc/crypto/lms/b;->c:I

    .line 42
    .line 43
    new-array v4, v3, [[B

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    :goto_0
    if-ge v5, v3, :cond_1

    .line 47
    .line 48
    iget v6, v2, Lorg/bouncycastle/pqc/crypto/lms/b;->b:I

    .line 49
    .line 50
    new-array v6, v6, [B

    .line 51
    .line 52
    aput-object v6, v4, v5

    .line 53
    .line 54
    invoke-virtual {v0, v6}, Ljava/io/DataInputStream;->readFully([B)V

    .line 55
    .line 56
    .line 57
    add-int/lit8 v5, v5, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    new-instance v0, Lg03;

    .line 61
    .line 62
    invoke-direct {v0, v1, p0, v2, v4}, Lg03;-><init>(ILb03;Lorg/bouncycastle/pqc/crypto/lms/b;[[B)V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_2
    instance-of v0, p0, [B

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    :try_start_0
    new-instance v0, Ljava/io/DataInputStream;

    .line 72
    .line 73
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 74
    .line 75
    check-cast p0, [B

    .line 76
    .line 77
    invoke-direct {v2, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 78
    .line 79
    .line 80
    invoke-direct {v0, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 81
    .line 82
    .line 83
    :try_start_1
    invoke-static {v0}, Lg03;->a(Ljava/lang/Object;)Lg03;

    .line 84
    .line 85
    .line 86
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 88
    .line 89
    .line 90
    return-object p0

    .line 91
    :catchall_0
    move-exception p0

    .line 92
    move-object v1, v0

    .line 93
    goto :goto_1

    .line 94
    :catchall_1
    move-exception p0

    .line 95
    :goto_1
    if-eqz v1, :cond_3

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 98
    .line 99
    .line 100
    :cond_3
    throw p0

    .line 101
    :cond_4
    instance-of v0, p0, Ljava/io/InputStream;

    .line 102
    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    check-cast p0, Ljava/io/InputStream;

    .line 106
    .line 107
    invoke-static {p0}, Lvg0;->ss(Ljava/io/InputStream;)[B

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-static {p0}, Lg03;->a(Ljava/lang/Object;)Lg03;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :cond_5
    const-string v0, "cannot parse "

    .line 117
    .line 118
    invoke-static {p0, v0}, Lo76;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_7

    .line 7
    .line 8
    const-class v1, Lg03;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eq v1, v2, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p1, Lg03;

    .line 18
    .line 19
    iget v1, p0, Lg03;->a:I

    .line 20
    .line 21
    iget v2, p1, Lg03;->a:I

    .line 22
    .line 23
    if-eq v1, v2, :cond_2

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    iget-object v1, p1, Lg03;->b:Lb03;

    .line 27
    .line 28
    iget-object v2, p0, Lg03;->b:Lb03;

    .line 29
    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Lb03;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_4

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    if-eqz v1, :cond_4

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_4
    iget-object v1, p1, Lg03;->c:Lorg/bouncycastle/pqc/crypto/lms/b;

    .line 43
    .line 44
    iget-object v2, p0, Lg03;->c:Lorg/bouncycastle/pqc/crypto/lms/b;

    .line 45
    .line 46
    if-eqz v2, :cond_5

    .line 47
    .line 48
    if-eq v2, v1, :cond_6

    .line 49
    .line 50
    return v0

    .line 51
    :cond_5
    if-eqz v1, :cond_6

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_6
    iget-object p0, p0, Lg03;->d:[[B

    .line 55
    .line 56
    iget-object p1, p1, Lg03;->d:[[B

    .line 57
    .line 58
    invoke-static {p0, p1}, Ljava/util/Arrays;->deepEquals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    return p0

    .line 63
    :cond_7
    :goto_0
    return v0
.end method

.method public final getEncoded()[B
    .locals 4

    .line 1
    new-instance v0, Ln14;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ln14;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Ln14;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/io/ByteArrayOutputStream;

    .line 11
    .line 12
    iget v2, p0, Lg03;->a:I

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ln14;->oo(I)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lg03;->b:Lb03;

    .line 18
    .line 19
    invoke-virtual {v2}, Lb03;->getEncoded()[B

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v2}, Ln14;->t([B)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lg03;->c:Lorg/bouncycastle/pqc/crypto/lms/b;

    .line 27
    .line 28
    iget v2, v2, Lorg/bouncycastle/pqc/crypto/lms/b;->a:I

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ln14;->oo(I)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lg03;->d:[[B

    .line 34
    .line 35
    :try_start_0
    array-length v0, p0

    .line 36
    const/4 v2, 0x0

    .line 37
    :goto_0
    if-ge v2, v0, :cond_0

    .line 38
    .line 39
    aget-object v3, p0, v2

    .line 40
    .line 41
    invoke-virtual {v1, v3}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :catch_0
    move-exception p0

    .line 53
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0, p0}, Ljo4;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x0

    .line 61
    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lg03;->a:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lg03;->b:Lb03;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v2}, Lb03;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v2, v1

    .line 16
    :goto_0
    add-int/2addr v0, v2

    .line 17
    mul-int/lit8 v0, v0, 0x1f

    .line 18
    .line 19
    iget-object v2, p0, Lg03;->c:Lorg/bouncycastle/pqc/crypto/lms/b;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    :cond_1
    add-int/2addr v0, v1

    .line 28
    mul-int/lit8 v0, v0, 0x1f

    .line 29
    .line 30
    iget-object p0, p0, Lg03;->d:[[B

    .line 31
    .line 32
    invoke-static {p0}, Ljava/util/Arrays;->deepHashCode([Ljava/lang/Object;)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    add-int/2addr p0, v0

    .line 37
    return p0
.end method
