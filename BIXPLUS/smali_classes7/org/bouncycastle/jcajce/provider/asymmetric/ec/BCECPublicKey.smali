.class public Lorg/bouncycastle/jcajce/provider/asymmetric/ec/BCECPublicKey;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/interfaces/ECPublicKey;
.implements Lorg/bouncycastle/jce/interfaces/ECPublicKey;


# static fields
.field static final serialVersionUID:J = 0x219f7a8aa3ea4824L


# instance fields
.field private algorithm:Ljava/lang/String;

.field private transient configuration:Lgo4;

.field private transient ecPublicKey:Lfk1;

.field private transient ecSpec:Ljava/security/spec/ECParameterSpec;

.field private transient encoding:[B

.field private transient oldPcSet:Z

.field private withCompression:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lfk1;Lgo4;)V
    .locals 0

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/BCECPublicKey;->algorithm:Ljava/lang/String;

    iput-object p2, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/BCECPublicKey;->ecPublicKey:Lfk1;

    const/4 p1, 0x0

    iput-object p1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/BCECPublicKey;->ecSpec:Ljava/security/spec/ECParameterSpec;

    iput-object p3, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/BCECPublicKey;->configuration:Lgo4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lfk1;Ljava/security/spec/ECParameterSpec;Lgo4;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "EC"

    iput-object v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/BCECPublicKey;->algorithm:Ljava/lang/String;

    .line 84
    iget-object v0, p2, Lrj1;->b:Lhj1;

    .line 85
    iput-object p1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/BCECPublicKey;->algorithm:Ljava/lang/String;

    iput-object p2, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/BCECPublicKey;->ecPublicKey:Lfk1;

    if-nez p3, :cond_0

    .line 86
    iget-object p1, v0, Lhj1;->a:Lcj1;

    .line 87
    iget-object p2, v0, Lhj1;->b:[B

    invoke-static {p2}, Lur2;->p([B)[B

    .line 88
    invoke-static {p1}, Lc25;->gg(Lcj1;)Ljava/security/spec/EllipticCurve;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/BCECPublicKey;->createSpec(Ljava/security/spec/EllipticCurve;Lhj1;)Ljava/security/spec/ECParameterSpec;

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/BCECPublicKey;->ecSpec:Ljava/security/spec/ECParameterSpec;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/BCECPublicKey;->ecSpec:Ljava/security/spec/ECParameterSpec;

    :goto_0
    iput-object p4, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/BCECPublicKey;->configuration:Lgo4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lfk1;Lyj1;Lgo4;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "EC"

    iput-object v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/BCECPublicKey;->algorithm:Ljava/lang/String;

    .line 89
    iget-object v0, p2, Lrj1;->b:Lhj1;

    .line 90
    iput-object p1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/BCECPublicKey;->algorithm:Ljava/lang/String;

    if-nez p3, :cond_0

    .line 91
    iget-object p1, v0, Lhj1;->a:Lcj1;

    .line 92
    iget-object p3, v0, Lhj1;->b:[B

    invoke-static {p3}, Lur2;->p([B)[B

    .line 93
    invoke-static {p1}, Lc25;->gg(Lcj1;)Ljava/security/spec/EllipticCurve;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/BCECPublicKey;->createSpec(Ljava/security/spec/EllipticCurve;Lhj1;)Ljava/security/spec/ECParameterSpec;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/BCECPublicKey;->ecSpec:Ljava/security/spec/ECParameterSpec;

    goto :goto_1

    .line 94
    :cond_0
    iget-object p1, p3, Lyj1;->a:Lcj1;

    .line 95
    invoke-static {p1}, Lc25;->gg(Lcj1;)Ljava/security/spec/EllipticCurve;

    move-result-object p1

    invoke-static {p1, p3}, Lc25;->jj(Ljava/security/spec/EllipticCurve;Lyj1;)Ljava/security/spec/ECParameterSpec;

    move-result-object p1

    goto :goto_0

    :goto_1
    iput-object p2, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/BCECPublicKey;->ecPublicKey:Lfk1;

    iput-object p4, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/BCECPublicKey;->configuration:Lgo4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lgk1;Lgo4;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/BCECPublicKey;->algorithm:Ljava/lang/String;

    .line 5
    .line 6
    iget-object p1, p2, Lsj1;->a:Lyj1;

    .line 7
    .line 8
    iget-object p2, p2, Lgk1;->b:Lbk1;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object v0, p1, Lyj1;->a:Lcj1;

    .line 13
    .line 14
    invoke-static {v0}, Lc25;->gg(Lcj1;)Ljava/security/spec/EllipticCurve;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lfk1;

    .line 19
    .line 20
    invoke-static {p3, p1}, Lzf6;->x(Lgo4;Lyj1;)Lhj1;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-direct {v1, p2, v2}, Lfk1;-><init>(Lbk1;Lhj1;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/BCECPublicKey;->ecPublicKey:Lfk1;

    .line 28
    .line 29
    invoke-static {v0, p1}, Lc25;->jj(Ljava/security/spec/EllipticCurve;Lyj1;)Ljava/security/spec/ECParameterSpec;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/BCECPublicKey;->ecSpec:Ljava/security/spec/ECParameterSpec;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object p1, p3

    .line 37
    check-cast p1, Lt10;

    .line 38
    .line 39
    invoke-virtual {p1}, Lt10;->a()Lyj1;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lfk1;

    .line 44
    .line 45
    iget-object v0, v0, Lyj1;->a:Lcj1;

    .line 46
    .line 47
    invoke-virtual {p2}, Lbk1;->b()V

    .line 48
    .line 49
    .line 50
    iget-object v2, p2, Lbk1;->b:Le25;

    .line 51
    .line 52
    invoke-virtual {v2}, Le25;->O0()Ljava/math/BigInteger;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {p2}, Lbk1;->e()Le25;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p2}, Le25;->O0()Ljava/math/BigInteger;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {v0, v2, p2}, Lcj1;->d(Ljava/math/BigInteger;Ljava/math/BigInteger;)Lbk1;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    const/4 v0, 0x0

    .line 69
    invoke-static {p1, v0}, Lc25;->zz(Lgo4;Ljava/security/spec/ECParameterSpec;)Lhj1;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-direct {v1, p2, p1}, Lfk1;-><init>(Lbk1;Lhj1;)V

    .line 74
    .line 75
    .line 76
    iput-object v1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/BCECPublicKey;->ecPublicKey:Lfk1;

    .line 77
    .line 78
    iput-object v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/BCECPublicKey;->ecSpec:Ljava/security/spec/ECParameterSpec;

    .line 79
    .line 80
    :goto_0
    iput-object p3, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/BCECPublicKey;->configuration:Lgo4;

    .line 81
    .line 82
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Liv5;Lgo4;)V
    .locals 0

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/BCECPublicKey;->algorithm:Ljava/lang/String;

    iput-object p3, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/BCECPublicKey;->configuration:Lgo4;

    invoke-direct {p0, p2}, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/BCECPublicKey;->populateFromPubKeyInfo(Liv5;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/security/spec/ECPublicKeySpec;Lgo4;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/BCECPublicKey;->algorithm:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/security/spec/ECPublicKeySpec;->getParams()Ljava/security/spec/ECParameterSpec;

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/BCECPublicKey;->ecSpec:Ljava/security/spec/ECParameterSpec;

    new-instance v0, Lfk1;

    invoke-virtual {p2}, Ljava/security/spec/ECPublicKeySpec;->getW()Ljava/security/spec/ECPoint;

    move-result-object v1

    .line 97
    invoke-virtual {p1}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    move-result-object p1

    invoke-static {p1}, Lc25;->ff(Ljava/security/spec/EllipticCurve;)Lcj1;

    move-result-object p1

    .line 98
    invoke-virtual {v1}, Ljava/security/spec/ECPoint;->getAffineX()Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v1}, Ljava/security/spec/ECPoint;->getAffineY()Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, Lcj1;->d(Ljava/math/BigInteger;Ljava/math/BigInteger;)Lbk1;

    move-result-object p1

    .line 99
    invoke-virtual {p2}, Ljava/security/spec/ECPublicKeySpec;->getParams()Ljava/security/spec/ECParameterSpec;

    move-result-object p2

    invoke-static {p3, p2}, Lc25;->zz(Lgo4;Ljava/security/spec/ECParameterSpec;)Lhj1;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Lfk1;-><init>(Lbk1;Lhj1;)V

    iput-object v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/BCECPublicKey;->ecPublicKey:Lfk1;

    iput-object p3, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/BCECPublicKey;->configuration:Lgo4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/asymmetric/ec/BCECPublicKey;)V
    .locals 0

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/BCECPublicKey;->algorithm:Ljava/lang/String;

    iget-object p1, p2, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/BCECPublicKey;->ecPublicKey:Lfk1;

    iput-object p1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/BCECPublicKey;->ecPublicKey:Lfk1;

    iget-object p1, p2, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/BCECPublicKey;->ecSpec:Ljava/security/spec/ECParameterSpec;

    iput-object p1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/BCECPublicKey;->ecSpec:Ljava/security/spec/ECParameterSpec;

    iget-boolean p1, p2, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/BCECPublicKey;->withCompression:Z

    iput-boolean p1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/BCECPublicKey;->withCompression:Z

    iget-object p1, p2, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/BCECPublicKey;->configuration:Lgo4;

    iput-object p1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/BCECPublicKey;->configuration:Lgo4;

    return-void
.end method

.method public constructor <init>(Ljava/security/interfaces/ECPublicKey;Lgo4;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "EC"

    iput-object v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/BCECPublicKey;->algorithm:Ljava/lang/String;

    invoke-interface {p1}, Ljava/security/Key;->getAlgorithm()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/BCECPublicKey;->algorithm:Ljava/lang/String;

    invoke-interface {p1}, Ljava/security/interfaces/ECKey;->getParams()Ljava/security/spec/ECParameterSpec;

    move-result-object v0

    iput-object v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/BCECPublicKey;->ecSpec:Ljava/security/spec/ECParameterSpec;

    new-instance v1, Lfk1;

    invoke-interface {p1}, Ljava/security/interfaces/ECPublicKey;->getW()Ljava/security/spec/ECPoint;

    move-result-object v2

    .line 101
    invoke-virtual {v0}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    move-result-object v0

    invoke-static {v0}, Lc25;->ff(Ljava/security/spec/EllipticCurve;)Lcj1;

    move-result-object v0

    .line 102
    invoke-virtual {v2}, Ljava/security/spec/ECPoint;->getAffineX()Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v2}, Ljava/security/spec/ECPoint;->getAffineY()Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lcj1;->d(Ljava/math/BigInteger;Ljava/math/BigInteger;)Lbk1;

    move-result-object v0

    .line 103
    invoke-interface {p1}, Ljava/security/interfaces/ECKey;->getParams()Ljava/security/spec/ECParameterSpec;

    move-result-object p1

    invoke-static {p2, p1}, Lc25;->zz(Lgo4;Ljava/security/spec/ECParameterSpec;)Lhj1;

    move-result-object p1

    invoke-direct {v1, v0, p1}, Lfk1;-><init>(Lbk1;Lhj1;)V

    iput-object v1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/BCECPublicKey;->ecPublicKey:Lfk1;

    iput-object p2, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/BCECPublicKey;->configuration:Lgo4;

    return-void
.end method

.method private createSpec(Ljava/security/spec/EllipticCurve;Lhj1;)Ljava/security/spec/ECParameterSpec;
    .locals 2

    .line 1
    new-instance p0, Ljava/security/spec/ECParameterSpec;

    .line 2
    .line 3
    iget-object v0, p2, Lhj1;->c:Lbk1;

    .line 4
    .line 5
    invoke-static {v0}, Lc25;->hh(Lbk1;)Ljava/security/spec/ECPoint;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p2, Lhj1;->d:Ljava/math/BigInteger;

    .line 10
    .line 11
    iget-object p2, p2, Lhj1;->e:Ljava/math/BigInteger;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/math/BigInteger;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-direct {p0, p1, v0, v1, p2}, Ljava/security/spec/ECParameterSpec;-><init>(Ljava/security/spec/EllipticCurve;Ljava/security/spec/ECPoint;Ljava/math/BigInteger;I)V

    .line 18
    .line 19
    .line 20
    return-object p0
.end method

.method private populateFromPubKeyInfo(Liv5;)V
    .locals 9

    .line 1
    iget-object v0, p1, Liv5;->a:Lx9;

    .line 2
    .line 3
    iget-object v0, v0, Lx9;->b:Lff;

    .line 4
    .line 5
    invoke-static {v0}, Lsw6;->o(Ljava/lang/Object;)Lsw6;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/BCECPublicKey;->configuration:Lgo4;

    .line 10
    .line 11
    invoke-static {v1, v0}, Lc25;->yy(Lgo4;Lsw6;)Lcj1;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lc25;->kk(Lsw6;Lcj1;)Ljava/security/spec/ECParameterSpec;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iput-object v2, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/BCECPublicKey;->ecSpec:Ljava/security/spec/ECParameterSpec;

    .line 20
    .line 21
    iget-object p1, p1, Liv5;->b:Lcc;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcc;->x()[B

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v2, Ljw0;

    .line 28
    .line 29
    invoke-direct {v2, p1}, Lrr;-><init>([B)V

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    aget-byte v3, p1, v3

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    if-ne v3, v4, :cond_1

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    aget-byte v3, p1, v3

    .line 40
    .line 41
    array-length v4, p1

    .line 42
    const/4 v5, 0x2

    .line 43
    sub-int/2addr v4, v5

    .line 44
    if-ne v3, v4, :cond_1

    .line 45
    .line 46
    aget-byte v3, p1, v5

    .line 47
    .line 48
    const/4 v4, 0x3

    .line 49
    if-eq v3, v5, :cond_0

    .line 50
    .line 51
    if-ne v3, v4, :cond_1

    .line 52
    .line 53
    :cond_0
    invoke-virtual {v1}, Lcj1;->k()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    array-length v5, p1

    .line 58
    sub-int/2addr v5, v4

    .line 59
    if-lt v3, v5, :cond_1

    .line 60
    .line 61
    :try_start_0
    invoke-static {p1}, Ltt;->t([B)Ltt;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    move-object v2, p1

    .line 66
    check-cast v2, Lrr;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catch_0
    const-string p0, "error recovering public key"

    .line 70
    .line 71
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    :goto_0
    iget-object p1, v2, Lrr;->a:[B

    .line 76
    .line 77
    new-instance v2, Ljw0;

    .line 78
    .line 79
    invoke-static {p1}, Lur2;->p([B)[B

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-direct {v2, p1}, Lrr;-><init>([B)V

    .line 84
    .line 85
    .line 86
    new-instance v2, Lfk1;

    .line 87
    .line 88
    invoke-virtual {v1, p1}, Lcj1;->g([B)Lbk1;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Lbk1;->p()Lbk1;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget-object v1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/BCECPublicKey;->configuration:Lgo4;

    .line 97
    .line 98
    iget-object v0, v0, Lsw6;->a:Ltt;

    .line 99
    .line 100
    instance-of v3, v0, Lqq;

    .line 101
    .line 102
    if-eqz v3, :cond_5

    .line 103
    .line 104
    invoke-static {v0}, Lqq;->I(Ljava/lang/Object;)Lqq;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sget-object v3, Lpu0;->c:Ljava/util/Hashtable;

    .line 109
    .line 110
    invoke-virtual {v3, v0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Lvw6;

    .line 115
    .line 116
    if-nez v3, :cond_2

    .line 117
    .line 118
    const/4 v3, 0x0

    .line 119
    goto :goto_1

    .line 120
    :cond_2
    invoke-virtual {v3}, Lvw6;->d()Luw6;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    :goto_1
    if-nez v3, :cond_3

    .line 125
    .line 126
    invoke-static {v0}, Lma6;->Il(Lqq;)Luw6;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    :cond_3
    if-nez v3, :cond_4

    .line 131
    .line 132
    check-cast v1, Lt10;

    .line 133
    .line 134
    iget-object v1, v1, Lt10;->f:Ljava/util/Map;

    .line 135
    .line 136
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    move-object v3, v1

    .line 145
    check-cast v3, Luw6;

    .line 146
    .line 147
    :cond_4
    new-instance v1, Lxj1;

    .line 148
    .line 149
    invoke-direct {v1, v0, v3}, Lxj1;-><init>(Lqq;Luw6;)V

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_5
    instance-of v3, v0, Lmm;

    .line 154
    .line 155
    if-eqz v3, :cond_6

    .line 156
    .line 157
    check-cast v1, Lt10;

    .line 158
    .line 159
    invoke-virtual {v1}, Lt10;->a()Lyj1;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    new-instance v3, Lhj1;

    .line 164
    .line 165
    iget-object v4, v0, Lyj1;->a:Lcj1;

    .line 166
    .line 167
    iget-object v5, v0, Lyj1;->c:Lbk1;

    .line 168
    .line 169
    iget-object v6, v0, Lyj1;->d:Ljava/math/BigInteger;

    .line 170
    .line 171
    iget-object v7, v0, Lyj1;->e:Ljava/math/BigInteger;

    .line 172
    .line 173
    iget-object v8, v0, Lyj1;->b:[B

    .line 174
    .line 175
    invoke-direct/range {v3 .. v8}, Lhj1;-><init>(Lcj1;Lbk1;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 176
    .line 177
    .line 178
    :goto_2
    move-object v1, v3

    .line 179
    goto :goto_3

    .line 180
    :cond_6
    invoke-static {v0}, Luw6;->o(Ltt;)Luw6;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    new-instance v3, Lhj1;

    .line 185
    .line 186
    iget-object v4, v0, Luw6;->b:Lcj1;

    .line 187
    .line 188
    iget-object v1, v0, Luw6;->c:Lww6;

    .line 189
    .line 190
    invoke-virtual {v1}, Lww6;->o()Lbk1;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    iget-object v6, v0, Luw6;->d:Ljava/math/BigInteger;

    .line 195
    .line 196
    iget-object v7, v0, Luw6;->e:Ljava/math/BigInteger;

    .line 197
    .line 198
    iget-object v0, v0, Luw6;->f:[B

    .line 199
    .line 200
    invoke-static {v0}, Lur2;->p([B)[B

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    invoke-direct/range {v3 .. v8}, Lhj1;-><init>(Lcj1;Lbk1;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :goto_3
    invoke-direct {v2, p1, v1}, Lfk1;-><init>(Lbk1;Lhj1;)V

    .line 209
    .line 210
    .line 211
    iput-object v2, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/BCECPublicKey;->ecPublicKey:Lfk1;

    .line 212
    .line 213
    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    sget-object v0, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->CONFIGURATION:Lgo4;

    iput-object v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/BCECPublicKey;->configuration:Lgo4;

    invoke-static {p1}, Ltt;->t([B)Ltt;

    move-result-object p1

    invoke-static {p1}, Liv5;->o(Ljava/lang/Object;)Liv5;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/BCECPublicKey;->populateFromPubKeyInfo(Liv5;)V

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

    invoke-virtual {p0}, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/BCECPublicKey;->getEncoded()[B

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public engineGetKeyParameters()Lfk1;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/BCECPublicKey;->ecPublicKey:Lfk1;

    .line 2
    .line 3
    return-object p0
.end method

.method public engineGetSpec()Lyj1;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/BCECPublicKey;->ecSpec:Ljava/security/spec/ECParameterSpec;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lc25;->ii(Ljava/security/spec/ECParameterSpec;)Lyj1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object p0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/BCECPublicKey;->configuration:Lgo4;

    .line 11
    .line 12
    check-cast p0, Lt10;

    .line 13
    .line 14
    invoke-virtual {p0}, Lt10;->a()Lyj1;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/BCECPublicKey;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/BCECPublicKey;

    .line 6
    .line 7
    iget-object v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/BCECPublicKey;->ecPublicKey:Lfk1;

    .line 8
    .line 9
    iget-object v0, v0, Lfk1;->c:Lbk1;

    .line 10
    .line 11
    iget-object v1, p1, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/BCECPublicKey;->ecPublicKey:Lfk1;

    .line 12
    .line 13
    iget-object v1, v1, Lfk1;->c:Lbk1;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lbk1;->d(Lbk1;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/BCECPublicKey;->engineGetSpec()Lyj1;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p1}, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/BCECPublicKey;->engineGetSpec()Lyj1;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1}, Lyj1;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_0
    instance-of v0, p1, Ljava/security/interfaces/ECPublicKey;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    check-cast p1, Ljava/security/interfaces/ECPublicKey;

    .line 42
    .line 43
    invoke-virtual {p0}, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/BCECPublicKey;->getEncoded()[B

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-interface {p1}, Ljava/security/Key;->getEncoded()[B

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0

    .line 56
    :cond_1
    const/4 p0, 0x0

    .line 57
    return p0
.end method

.method public getAlgorithm()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/BCECPublicKey;->algorithm:Ljava/lang/String;

    return-object p0
.end method

.method public getEncoded()[B
    .locals 7

    .line 1
    const-string v0, "org.bouncycastle.ec.enable_pc"

    .line 2
    .line 3
    invoke-static {v0}, Lpn4;->b(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/BCECPublicKey;->encoding:[B

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-boolean v2, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/BCECPublicKey;->oldPcSet:Z

    .line 12
    .line 13
    if-eq v2, v0, :cond_3

    .line 14
    .line 15
    :cond_0
    iget-boolean v1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/BCECPublicKey;->withCompression:Z

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move v1, v3

    .line 25
    goto :goto_1

    .line 26
    :cond_2
    :goto_0
    move v1, v2

    .line 27
    :goto_1
    new-instance v4, Lx9;

    .line 28
    .line 29
    sget-object v5, Lzw6;->IlO:Lqq;

    .line 30
    .line 31
    iget-object v6, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/BCECPublicKey;->ecSpec:Ljava/security/spec/ECParameterSpec;

    .line 32
    .line 33
    invoke-static {v6, v1}, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/ECUtils;->getDomainParametersFromName(Ljava/security/spec/ECParameterSpec;Z)Lsw6;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-direct {v4, v5, v6}, Lx9;-><init>(Lqq;Lff;)V

    .line 38
    .line 39
    .line 40
    iget-object v5, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/BCECPublicKey;->ecPublicKey:Lfk1;

    .line 41
    .line 42
    iget-object v5, v5, Lfk1;->c:Lbk1;

    .line 43
    .line 44
    invoke-virtual {v5, v1}, Lbk1;->h(Z)[B

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v5, 0x0

    .line 49
    :try_start_0
    new-instance v6, Lbw0;

    .line 50
    .line 51
    invoke-direct {v6, v1, v3}, Lcc;-><init>([BI)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v3, Lmw0;

    .line 60
    .line 61
    invoke-direct {v3, v4, v6}, Lmw0;-><init>(Lff;Lff;)V

    .line 62
    .line 63
    .line 64
    new-instance v4, Lkw0;

    .line 65
    .line 66
    const/4 v6, 0x2

    .line 67
    invoke-direct {v4, v1, v6}, Lvq6;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v4, v2}, Ltt;->p(Lvq6;Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 74
    .line 75
    .line 76
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    :catch_0
    move-object v1, v5

    .line 78
    iput-object v1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/BCECPublicKey;->encoding:[B

    .line 79
    .line 80
    iput-boolean v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/BCECPublicKey;->oldPcSet:Z

    .line 81
    .line 82
    :cond_3
    invoke-static {v1}, Lur2;->p([B)[B

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method

.method public getFormat()Ljava/lang/String;
    .locals 0

    const-string p0, "X.509"

    return-object p0
.end method

.method public getParameters()Lyj1;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/BCECPublicKey;->ecSpec:Ljava/security/spec/ECParameterSpec;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-static {p0}, Lc25;->ii(Ljava/security/spec/ECParameterSpec;)Lyj1;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public getParams()Ljava/security/spec/ECParameterSpec;
    .locals 0

    iget-object p0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/BCECPublicKey;->ecSpec:Ljava/security/spec/ECParameterSpec;

    return-object p0
.end method

.method public getQ()Lbk1;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/BCECPublicKey;->ecPublicKey:Lfk1;

    .line 2
    .line 3
    iget-object v0, v0, Lfk1;->c:Lbk1;

    .line 4
    .line 5
    iget-object p0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/BCECPublicKey;->ecSpec:Ljava/security/spec/ECParameterSpec;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lbk1;->p()Lbk1;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lbk1;->c()Lbk1;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    return-object v0
.end method

.method public getW()Ljava/security/spec/ECPoint;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/BCECPublicKey;->ecPublicKey:Lfk1;

    .line 2
    .line 3
    iget-object p0, p0, Lfk1;->c:Lbk1;

    .line 4
    .line 5
    invoke-static {p0}, Lc25;->hh(Lbk1;)Ljava/security/spec/ECPoint;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/BCECPublicKey;->ecPublicKey:Lfk1;

    .line 2
    .line 3
    iget-object v0, v0, Lfk1;->c:Lbk1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbk1;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/BCECPublicKey;->engineGetSpec()Lyj1;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lyj1;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    xor-int/2addr p0, v0

    .line 18
    return p0
.end method

.method public setPointFormat(Ljava/lang/String;)V
    .locals 1

    const-string v0, "UNCOMPRESSED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/BCECPublicKey;->withCompression:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/BCECPublicKey;->encoding:[B

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/BCECPublicKey;->ecPublicKey:Lfk1;

    .line 2
    .line 3
    iget-object v0, v0, Lfk1;->c:Lbk1;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/BCECPublicKey;->engineGetSpec()Lyj1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v1, Ljava/lang/StringBuffer;

    .line 10
    .line 11
    const-string v2, "EC Public Key ["

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v2, Lfu5;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, p0}, Lzf6;->r(Lbk1;Lyj1;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 23
    .line 24
    .line 25
    const-string p0, "]"

    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 31
    .line 32
    .line 33
    const-string p0, "            X: "

    .line 34
    .line 35
    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lbk1;->b()V

    .line 39
    .line 40
    .line 41
    iget-object p0, v0, Lbk1;->b:Le25;

    .line 42
    .line 43
    invoke-virtual {p0}, Le25;->O0()Ljava/math/BigInteger;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const/16 v3, 0x10

    .line 48
    .line 49
    invoke-virtual {p0, v3}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 57
    .line 58
    .line 59
    const-string p0, "            Y: "

    .line 60
    .line 61
    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lbk1;->e()Le25;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Le25;->O0()Ljava/math/BigInteger;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0, v3}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method
