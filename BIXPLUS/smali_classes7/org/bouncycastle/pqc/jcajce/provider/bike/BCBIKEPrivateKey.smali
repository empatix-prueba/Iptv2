.class public Lorg/bouncycastle/pqc/jcajce/provider/bike/BCBIKEPrivateKey;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/PrivateKey;
.implements Ljava/security/Key;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public transient a:Lrt;

.field public transient b:Lxx;


# direct methods
.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, [B

    .line 9
    .line 10
    invoke-static {p1}, Lhl4;->o(Ljava/lang/Object;)Lhl4;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p1, Lhl4;->d:Lxx;

    .line 15
    .line 16
    iput-object v0, p0, Lorg/bouncycastle/pqc/jcajce/provider/bike/BCBIKEPrivateKey;->b:Lxx;

    .line 17
    .line 18
    invoke-static {p1}, Lfs7;->m(Lhl4;)Laj;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lrt;

    .line 23
    .line 24
    iput-object p1, p0, Lorg/bouncycastle/pqc/jcajce/provider/bike/BCBIKEPrivateKey;->a:Lrt;

    .line 25
    .line 26
    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    invoke-virtual {p0}, Lorg/bouncycastle/pqc/jcajce/provider/bike/BCBIKEPrivateKey;->getEncoded()[B

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Lorg/bouncycastle/pqc/jcajce/provider/bike/BCBIKEPrivateKey;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p1, Lorg/bouncycastle/pqc/jcajce/provider/bike/BCBIKEPrivateKey;

    .line 10
    .line 11
    iget-object p0, p0, Lorg/bouncycastle/pqc/jcajce/provider/bike/BCBIKEPrivateKey;->a:Lrt;

    .line 12
    .line 13
    iget-object v0, p0, Lrt;->c:[B

    .line 14
    .line 15
    iget-object v1, p0, Lrt;->d:[B

    .line 16
    .line 17
    iget-object p0, p0, Lrt;->e:[B

    .line 18
    .line 19
    invoke-static {v0, v1, p0}, Lur2;->s([B[B[B)[B

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget-object p1, p1, Lorg/bouncycastle/pqc/jcajce/provider/bike/BCBIKEPrivateKey;->a:Lrt;

    .line 24
    .line 25
    iget-object v0, p1, Lrt;->c:[B

    .line 26
    .line 27
    iget-object v1, p1, Lrt;->d:[B

    .line 28
    .line 29
    iget-object p1, p1, Lrt;->e:[B

    .line 30
    .line 31
    invoke-static {v0, v1, p1}, Lur2;->s([B[B[B)[B

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0

    .line 40
    :cond_1
    const/4 p0, 0x0

    .line 41
    return p0
.end method

.method public final getAlgorithm()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/pqc/jcajce/provider/bike/BCBIKEPrivateKey;->a:Lrt;

    .line 2
    .line 3
    iget-object p0, p0, Lpt;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lqt;

    .line 6
    .line 7
    iget-object p0, p0, Lqt;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p0}, Lfu5;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final getEncoded()[B
    .locals 1

    :try_start_0
    iget-object v0, p0, Lorg/bouncycastle/pqc/jcajce/provider/bike/BCBIKEPrivateKey;->a:Lrt;

    iget-object p0, p0, Lorg/bouncycastle/pqc/jcajce/provider/bike/BCBIKEPrivateKey;->b:Lxx;

    invoke-static {v0, p0}, Lw88;->l(Laj;Lxx;)Lhl4;

    move-result-object p0

    invoke-virtual {p0}, Lnn;->getEncoded()[B

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getFormat()Ljava/lang/String;
    .locals 0

    const-string p0, "PKCS#8"

    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/pqc/jcajce/provider/bike/BCBIKEPrivateKey;->a:Lrt;

    .line 2
    .line 3
    iget-object v0, p0, Lrt;->c:[B

    .line 4
    .line 5
    iget-object v1, p0, Lrt;->d:[B

    .line 6
    .line 7
    iget-object p0, p0, Lrt;->e:[B

    .line 8
    .line 9
    invoke-static {v0, v1, p0}, Lur2;->s([B[B[B)[B

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lur2;->cc([B)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method
