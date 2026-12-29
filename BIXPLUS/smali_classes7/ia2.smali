.class public final Lia2;
.super Ljava/lang/Object;

# interfaces
.implements Lg81;


# instance fields
.field public final a:Lka2;

.field public final b:I

.field public c:[B

.field public d:[B

.field public e:I


# direct methods
.method public constructor <init>(Loc1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lka2;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lka2;-><init>(Loc1;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lia2;->a:Lka2;

    .line 10
    .line 11
    invoke-interface {p1}, Loc1;->i()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, p0, Lia2;->b:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(I[B)I
    .locals 6

    .line 1
    iget v0, p0, Lia2;->e:I

    .line 2
    .line 3
    add-int v1, v0, p1

    .line 4
    .line 5
    iget v2, p0, Lia2;->b:I

    .line 6
    .line 7
    mul-int/lit16 v3, v2, 0xff

    .line 8
    .line 9
    if-gt v1, v3, :cond_2

    .line 10
    .line 11
    rem-int/2addr v0, v2

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lia2;->c()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget v0, p0, Lia2;->e:I

    .line 18
    .line 19
    rem-int/2addr v0, v2

    .line 20
    sub-int v1, v2, v0

    .line 21
    .line 22
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget-object v3, p0, Lia2;->d:[B

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-static {v3, v0, p2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 30
    .line 31
    .line 32
    iget v0, p0, Lia2;->e:I

    .line 33
    .line 34
    add-int/2addr v0, v1

    .line 35
    iput v0, p0, Lia2;->e:I

    .line 36
    .line 37
    sub-int v0, p1, v1

    .line 38
    .line 39
    :goto_0
    if-lez v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Lia2;->c()V

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    iget-object v5, p0, Lia2;->d:[B

    .line 49
    .line 50
    invoke-static {v5, v4, p2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 51
    .line 52
    .line 53
    iget v5, p0, Lia2;->e:I

    .line 54
    .line 55
    add-int/2addr v5, v3

    .line 56
    iput v5, p0, Lia2;->e:I

    .line 57
    .line 58
    sub-int/2addr v0, v3

    .line 59
    add-int/2addr v1, v3

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    return p1

    .line 62
    :cond_2
    new-instance p0, Lorg/bouncycastle/crypto/DataLengthException;

    .line 63
    .line 64
    const-string p1, "HKDF may only be used for 255 * HashLen bytes of output"

    .line 65
    .line 66
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p0
.end method

.method public final b(Lh81;)V
    .locals 7

    .line 1
    instance-of v0, p1, Lja2;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lja2;

    .line 6
    .line 7
    iget-object v0, p1, Lja2;->a:[B

    .line 8
    .line 9
    new-instance v1, Lly2;

    .line 10
    .line 11
    iget-object v2, p1, Lja2;->b:[B

    .line 12
    .line 13
    invoke-static {v2}, Lur2;->p([B)[B

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v0}, Lur2;->p([B)[B

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget v3, p0, Lia2;->b:I

    .line 22
    .line 23
    iget-object v4, p0, Lia2;->a:Lka2;

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    new-instance v2, Lly2;

    .line 28
    .line 29
    new-array v5, v3, [B

    .line 30
    .line 31
    invoke-direct {v2, v5, v3}, Lly2;-><init>([BI)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v2}, Lka2;->b(Lly2;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v5, Lly2;

    .line 39
    .line 40
    array-length v6, v2

    .line 41
    invoke-direct {v5, v2, v6}, Lly2;-><init>([BI)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v5}, Lka2;->b(Lly2;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    array-length v2, v0

    .line 48
    const/4 v5, 0x0

    .line 49
    invoke-virtual {v4, v5, v2, v0}, Lka2;->c(II[B)V

    .line 50
    .line 51
    .line 52
    new-array v0, v3, [B

    .line 53
    .line 54
    invoke-virtual {v4, v0}, Lka2;->a([B)I

    .line 55
    .line 56
    .line 57
    invoke-direct {v1, v0, v3}, Lly2;-><init>([BI)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v1}, Lka2;->b(Lly2;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p1, Lja2;->c:[B

    .line 64
    .line 65
    invoke-static {p1}, Lur2;->p([B)[B

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lia2;->c:[B

    .line 70
    .line 71
    iput v5, p0, Lia2;->e:I

    .line 72
    .line 73
    new-array p1, v3, [B

    .line 74
    .line 75
    iput-object p1, p0, Lia2;->d:[B

    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    const-string p0, "HKDF parameters required for HKDFBytesGenerator"

    .line 79
    .line 80
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    iget v0, p0, Lia2;->e:I

    .line 2
    .line 3
    iget v1, p0, Lia2;->b:I

    .line 4
    .line 5
    div-int v2, v0, v1

    .line 6
    .line 7
    add-int/lit8 v2, v2, 0x1

    .line 8
    .line 9
    const/16 v3, 0x100

    .line 10
    .line 11
    if-ge v2, v3, :cond_1

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    iget-object v4, p0, Lia2;->a:Lka2;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lia2;->d:[B

    .line 19
    .line 20
    invoke-virtual {v4, v3, v1, v0}, Lka2;->c(II[B)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lia2;->c:[B

    .line 24
    .line 25
    array-length v1, v0

    .line 26
    invoke-virtual {v4, v3, v1, v0}, Lka2;->c(II[B)V

    .line 27
    .line 28
    .line 29
    int-to-byte v0, v2

    .line 30
    iget-object v1, v4, Lka2;->a:Loc1;

    .line 31
    .line 32
    invoke-interface {v1, v0}, Loc1;->d(B)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lia2;->d:[B

    .line 36
    .line 37
    invoke-virtual {v4, p0}, Lka2;->a([B)I

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    new-instance p0, Lorg/bouncycastle/crypto/DataLengthException;

    .line 42
    .line 43
    const-string v0, "HKDF cannot generate more than 255 blocks of HashLen size"

    .line 44
    .line 45
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0
.end method
