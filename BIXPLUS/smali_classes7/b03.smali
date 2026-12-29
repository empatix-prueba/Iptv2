.class public final Lb03;
.super Ljava/lang/Object;

# interfaces
.implements Lqm1;


# instance fields
.field public final a:Lorg/bouncycastle/pqc/crypto/lms/a;

.field public final b:[B

.field public final c:[B


# direct methods
.method public constructor <init>(Lorg/bouncycastle/pqc/crypto/lms/a;[B[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb03;->a:Lorg/bouncycastle/pqc/crypto/lms/a;

    .line 5
    .line 6
    iput-object p2, p0, Lb03;->b:[B

    .line 7
    .line 8
    iput-object p3, p0, Lb03;->c:[B

    .line 9
    .line 10
    return-void
.end method

.method public static a(Ljava/lang/Object;)Lb03;
    .locals 4

    .line 1
    instance-of v0, p0, Lb03;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lb03;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    instance-of v0, p0, Ljava/io/DataInputStream;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    check-cast p0, Ljava/io/DataInputStream;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sget-object v1, Lorg/bouncycastle/pqc/crypto/lms/a;->g:Ljava/util/Map;

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v1, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lorg/bouncycastle/pqc/crypto/lms/a;

    .line 31
    .line 32
    iget v1, v0, Lorg/bouncycastle/pqc/crypto/lms/a;->b:I

    .line 33
    .line 34
    new-array v1, v1, [B

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Ljava/io/DataInputStream;->readFully([B)V

    .line 37
    .line 38
    .line 39
    iget v2, v0, Lorg/bouncycastle/pqc/crypto/lms/a;->d:I

    .line 40
    .line 41
    iget v3, v0, Lorg/bouncycastle/pqc/crypto/lms/a;->b:I

    .line 42
    .line 43
    mul-int/2addr v2, v3

    .line 44
    new-array v2, v2, [B

    .line 45
    .line 46
    invoke-virtual {p0, v2}, Ljava/io/DataInputStream;->readFully([B)V

    .line 47
    .line 48
    .line 49
    new-instance p0, Lb03;

    .line 50
    .line 51
    invoke-direct {p0, v0, v1, v2}, Lb03;-><init>(Lorg/bouncycastle/pqc/crypto/lms/a;[B[B)V

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_1
    instance-of v0, p0, [B

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    :try_start_0
    new-instance v0, Ljava/io/DataInputStream;

    .line 61
    .line 62
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 63
    .line 64
    check-cast p0, [B

    .line 65
    .line 66
    invoke-direct {v2, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 67
    .line 68
    .line 69
    invoke-direct {v0, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 70
    .line 71
    .line 72
    :try_start_1
    invoke-static {v0}, Lb03;->a(Ljava/lang/Object;)Lb03;

    .line 73
    .line 74
    .line 75
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 77
    .line 78
    .line 79
    return-object p0

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    move-object v1, v0

    .line 82
    goto :goto_0

    .line 83
    :catchall_1
    move-exception p0

    .line 84
    :goto_0
    if-eqz v1, :cond_2

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 87
    .line 88
    .line 89
    :cond_2
    throw p0

    .line 90
    :cond_3
    instance-of v0, p0, Ljava/io/InputStream;

    .line 91
    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    check-cast p0, Ljava/io/InputStream;

    .line 95
    .line 96
    invoke-static {p0}, Lvg0;->ss(Ljava/io/InputStream;)[B

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-static {p0}, Lb03;->a(Ljava/lang/Object;)Lb03;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :cond_4
    const-string v0, "cannot parse "

    .line 106
    .line 107
    invoke-static {p0, v0}, Lo76;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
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
    if-eqz p1, :cond_5

    .line 7
    .line 8
    const-class v1, Lb03;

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
    check-cast p1, Lb03;

    .line 18
    .line 19
    iget-object v1, p1, Lb03;->a:Lorg/bouncycastle/pqc/crypto/lms/a;

    .line 20
    .line 21
    iget-object v2, p0, Lb03;->a:Lorg/bouncycastle/pqc/crypto/lms/a;

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    if-eq v2, v1, :cond_3

    .line 26
    .line 27
    return v0

    .line 28
    :cond_2
    if-eqz v1, :cond_3

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    iget-object v1, p0, Lb03;->b:[B

    .line 32
    .line 33
    iget-object v2, p1, Lb03;->b:[B

    .line 34
    .line 35
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_4
    iget-object p0, p0, Lb03;->c:[B

    .line 43
    .line 44
    iget-object p1, p1, Lb03;->c:[B

    .line 45
    .line 46
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0

    .line 51
    :cond_5
    :goto_0
    return v0
.end method

.method public final getEncoded()[B
    .locals 3

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lb03;->a:Lorg/bouncycastle/pqc/crypto/lms/a;

    .line 7
    .line 8
    iget v1, v1, Lorg/bouncycastle/pqc/crypto/lms/a;->a:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 18
    .line 19
    .line 20
    int-to-byte v1, v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lb03;->b:[B

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    :try_start_0
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lb03;->c:[B

    .line 31
    .line 32
    :try_start_1
    invoke-virtual {v0, p0}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :catch_0
    move-exception p0

    .line 41
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0, p0}, Ljo4;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    return-object v2
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lb03;->a:Lorg/bouncycastle/pqc/crypto/lms/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 12
    .line 13
    iget-object v1, p0, Lb03;->b:[B

    .line 14
    .line 15
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/2addr v1, v0

    .line 20
    mul-int/lit8 v1, v1, 0x1f

    .line 21
    .line 22
    iget-object p0, p0, Lb03;->c:[B

    .line 23
    .line 24
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([B)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    add-int/2addr p0, v1

    .line 29
    return p0
.end method
