.class public final Lnp4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[B

.field public b:I


# direct methods
.method public constructor <init>([B)V
    .locals 1

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lnp4;->b:I

    iput-object p1, p0, Lnp4;->a:[B

    return-void
.end method

.method public constructor <init>([BI)V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, Lnp4;->a:[B

    .line 38
    iput p2, p0, Lnp4;->b:I

    return-void
.end method

.method public constructor <init>([B[B)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lnp4;->b:I

    .line 6
    .line 7
    iput-object p2, p0, Lnp4;->a:[B

    .line 8
    .line 9
    :goto_0
    array-length v1, p1

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    aget-byte v1, p1, v0

    .line 13
    .line 14
    aget-byte v2, p2, v0

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p0, "magic-number incorrect"

    .line 22
    .line 23
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    throw p0

    .line 28
    :cond_1
    iget p2, p0, Lnp4;->b:I

    .line 29
    .line 30
    array-length p1, p1

    .line 31
    add-int/2addr p2, p1

    .line 32
    iput p2, p0, Lnp4;->b:I

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public a()Ljava/math/BigInteger;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lnp4;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lnp4;->b:I

    .line 6
    .line 7
    add-int v2, v1, v0

    .line 8
    .line 9
    iget-object v3, p0, Lnp4;->a:[B

    .line 10
    .line 11
    array-length v4, v3

    .line 12
    if-gt v2, v4, :cond_0

    .line 13
    .line 14
    add-int/2addr v0, v1

    .line 15
    iput v0, p0, Lnp4;->b:I

    .line 16
    .line 17
    invoke-static {v1, v0, v3}, Lur2;->v(II[B)[B

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance v0, Ljava/math/BigInteger;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {v0, v1, p0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_0
    const-string p0, "not enough data for big num"

    .line 29
    .line 30
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method

.method public b()[B
    .locals 4

    .line 1
    invoke-virtual {p0}, Lnp4;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    new-array p0, p0, [B

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    iget v1, p0, Lnp4;->b:I

    .line 12
    .line 13
    iget-object v2, p0, Lnp4;->a:[B

    .line 14
    .line 15
    array-length v3, v2

    .line 16
    sub-int/2addr v3, v0

    .line 17
    if-gt v1, v3, :cond_1

    .line 18
    .line 19
    add-int/2addr v0, v1

    .line 20
    iput v0, p0, Lnp4;->b:I

    .line 21
    .line 22
    invoke-static {v1, v0, v2}, Lur2;->v(II[B)[B

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    const-string p0, "not enough data for block"

    .line 28
    .line 29
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public c()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnp4;->b()[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lfu5;->a([B)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public d()I
    .locals 5

    .line 1
    iget v0, p0, Lnp4;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Lnp4;->a:[B

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    add-int/lit8 v2, v2, -0x4

    .line 7
    .line 8
    if-gt v0, v2, :cond_0

    .line 9
    .line 10
    add-int/lit8 v2, v0, 0x1

    .line 11
    .line 12
    iput v2, p0, Lnp4;->b:I

    .line 13
    .line 14
    aget-byte v3, v1, v0

    .line 15
    .line 16
    and-int/lit16 v3, v3, 0xff

    .line 17
    .line 18
    shl-int/lit8 v3, v3, 0x18

    .line 19
    .line 20
    add-int/lit8 v4, v0, 0x2

    .line 21
    .line 22
    iput v4, p0, Lnp4;->b:I

    .line 23
    .line 24
    aget-byte v2, v1, v2

    .line 25
    .line 26
    and-int/lit16 v2, v2, 0xff

    .line 27
    .line 28
    shl-int/lit8 v2, v2, 0x10

    .line 29
    .line 30
    or-int/2addr v2, v3

    .line 31
    add-int/lit8 v3, v0, 0x3

    .line 32
    .line 33
    iput v3, p0, Lnp4;->b:I

    .line 34
    .line 35
    aget-byte v4, v1, v4

    .line 36
    .line 37
    and-int/lit16 v4, v4, 0xff

    .line 38
    .line 39
    shl-int/lit8 v4, v4, 0x8

    .line 40
    .line 41
    or-int/2addr v2, v4

    .line 42
    add-int/lit8 v0, v0, 0x4

    .line 43
    .line 44
    iput v0, p0, Lnp4;->b:I

    .line 45
    .line 46
    aget-byte p0, v1, v3

    .line 47
    .line 48
    and-int/lit16 p0, p0, 0xff

    .line 49
    .line 50
    or-int/2addr p0, v2

    .line 51
    return p0

    .line 52
    :cond_0
    const-string p0, "4 bytes for U32 exceeds buffer."

    .line 53
    .line 54
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    return p0
.end method

.method public e()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnp4;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lnp4;->b:I

    .line 6
    .line 7
    iget-object v2, p0, Lnp4;->a:[B

    .line 8
    .line 9
    array-length v2, v2

    .line 10
    sub-int/2addr v2, v0

    .line 11
    if-gt v1, v2, :cond_0

    .line 12
    .line 13
    add-int/2addr v1, v0

    .line 14
    iput v1, p0, Lnp4;->b:I

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string p0, "not enough data for block"

    .line 18
    .line 19
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
