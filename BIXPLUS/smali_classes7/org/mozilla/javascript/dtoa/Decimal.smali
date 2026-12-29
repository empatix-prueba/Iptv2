.class public Lorg/mozilla/javascript/dtoa/Decimal;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/mozilla/javascript/dtoa/Decimal$Mode;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final MASK_28:I = 0xfffffff

.field public static final MAX_CHARS:I = 0x20


# instance fields
.field private final buf:[C

.field private final digits:J

.field private final exponent:I

.field private length:I

.field private final negative:Z


# direct methods
.method public constructor <init>(JIZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x20

    .line 5
    .line 6
    new-array v0, v0, [C

    .line 7
    .line 8
    iput-object v0, p0, Lorg/mozilla/javascript/dtoa/Decimal;->buf:[C

    .line 9
    .line 10
    iput-wide p1, p0, Lorg/mozilla/javascript/dtoa/Decimal;->digits:J

    .line 11
    .line 12
    iput p3, p0, Lorg/mozilla/javascript/dtoa/Decimal;->exponent:I

    .line 13
    .line 14
    iput-boolean p4, p0, Lorg/mozilla/javascript/dtoa/Decimal;->negative:Z

    .line 15
    .line 16
    return-void
.end method

.method private append(C)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/dtoa/Decimal;->buf:[C

    .line 2
    .line 3
    iget v1, p0, Lorg/mozilla/javascript/dtoa/Decimal;->length:I

    .line 4
    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    iput v2, p0, Lorg/mozilla/javascript/dtoa/Decimal;->length:I

    .line 8
    .line 9
    aput-char p1, v0, v1

    .line 10
    .line 11
    return-void
.end method

.method private append8Digits(I)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lorg/mozilla/javascript/dtoa/Decimal;->y(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    const/16 v1, 0x8

    .line 7
    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    mul-int/lit8 p1, p1, 0xa

    .line 11
    .line 12
    ushr-int/lit8 v1, p1, 0x1c

    .line 13
    .line 14
    invoke-direct {p0, v1}, Lorg/mozilla/javascript/dtoa/Decimal;->appendDigit(I)V

    .line 15
    .line 16
    .line 17
    const v1, 0xfffffff

    .line 18
    .line 19
    .line 20
    and-int/2addr p1, v1

    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method private appendDigit(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/dtoa/Decimal;->buf:[C

    .line 2
    .line 3
    iget v1, p0, Lorg/mozilla/javascript/dtoa/Decimal;->length:I

    .line 4
    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    iput v2, p0, Lorg/mozilla/javascript/dtoa/Decimal;->length:I

    .line 8
    .line 9
    add-int/lit8 p1, p1, 0x30

    .line 10
    .line 11
    int-to-char p0, p1

    .line 12
    aput-char p0, v0, v1

    .line 13
    .line 14
    return-void
.end method

.method private exponent(I)V
    .locals 3

    .line 1
    const/16 v0, 0x65

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lorg/mozilla/javascript/dtoa/Decimal;->append(C)V

    .line 4
    .line 5
    .line 6
    if-gez p1, :cond_0

    .line 7
    .line 8
    const/16 v0, 0x2d

    .line 9
    .line 10
    invoke-direct {p0, v0}, Lorg/mozilla/javascript/dtoa/Decimal;->append(C)V

    .line 11
    .line 12
    .line 13
    neg-int p1, p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 v0, 0x2b

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lorg/mozilla/javascript/dtoa/Decimal;->append(C)V

    .line 18
    .line 19
    .line 20
    :goto_0
    const/16 v0, 0xa

    .line 21
    .line 22
    if-ge p1, v0, :cond_1

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lorg/mozilla/javascript/dtoa/Decimal;->appendDigit(I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    const/16 v1, 0x64

    .line 29
    .line 30
    if-lt p1, v1, :cond_2

    .line 31
    .line 32
    mul-int/lit16 v2, p1, 0x51f

    .line 33
    .line 34
    ushr-int/lit8 v2, v2, 0x11

    .line 35
    .line 36
    invoke-direct {p0, v2}, Lorg/mozilla/javascript/dtoa/Decimal;->appendDigit(I)V

    .line 37
    .line 38
    .line 39
    mul-int/2addr v2, v1

    .line 40
    sub-int/2addr p1, v2

    .line 41
    :cond_2
    mul-int/lit8 v1, p1, 0x67

    .line 42
    .line 43
    ushr-int/2addr v1, v0

    .line 44
    invoke-direct {p0, v1}, Lorg/mozilla/javascript/dtoa/Decimal;->appendDigit(I)V

    .line 45
    .line 46
    .line 47
    mul-int/2addr v1, v0

    .line 48
    sub-int/2addr p1, v1

    .line 49
    invoke-direct {p0, p1}, Lorg/mozilla/javascript/dtoa/Decimal;->appendDigit(I)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private lowDigits(I)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lorg/mozilla/javascript/dtoa/Decimal;->append8Digits(I)V

    .line 4
    .line 5
    .line 6
    :cond_0
    invoke-direct {p0}, Lorg/mozilla/javascript/dtoa/Decimal;->trimZeroes()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private makeString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/mozilla/javascript/dtoa/Decimal;->buf:[C

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget p0, p0, Lorg/mozilla/javascript/dtoa/Decimal;->length:I

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, p0}, Ljava/lang/String;-><init>([CII)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method private toExponential(IIII)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/mozilla/javascript/dtoa/Decimal;->appendDigit(I)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x2e

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lorg/mozilla/javascript/dtoa/Decimal;->append(C)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p2}, Lorg/mozilla/javascript/dtoa/Decimal;->append8Digits(I)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p3}, Lorg/mozilla/javascript/dtoa/Decimal;->lowDigits(I)V

    .line 13
    .line 14
    .line 15
    add-int/lit8 p4, p4, -0x1

    .line 16
    .line 17
    invoke-direct {p0, p4}, Lorg/mozilla/javascript/dtoa/Decimal;->exponent(I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lorg/mozilla/javascript/dtoa/Decimal;->makeString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method private toFixed(IIII)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lorg/mozilla/javascript/dtoa/Decimal;->appendDigit(I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p2}, Lorg/mozilla/javascript/dtoa/Decimal;->y(I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 p2, 0x1

    .line 9
    :goto_0
    const v0, 0xfffffff

    .line 10
    .line 11
    .line 12
    if-ge p2, p4, :cond_0

    .line 13
    .line 14
    mul-int/lit8 p1, p1, 0xa

    .line 15
    .line 16
    ushr-int/lit8 v1, p1, 0x1c

    .line 17
    .line 18
    invoke-direct {p0, v1}, Lorg/mozilla/javascript/dtoa/Decimal;->appendDigit(I)V

    .line 19
    .line 20
    .line 21
    and-int/2addr p1, v0

    .line 22
    add-int/lit8 p2, p2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/16 p4, 0x2e

    .line 26
    .line 27
    invoke-direct {p0, p4}, Lorg/mozilla/javascript/dtoa/Decimal;->append(C)V

    .line 28
    .line 29
    .line 30
    :goto_1
    const/16 p4, 0x8

    .line 31
    .line 32
    if-gt p2, p4, :cond_1

    .line 33
    .line 34
    mul-int/lit8 p1, p1, 0xa

    .line 35
    .line 36
    ushr-int/lit8 p4, p1, 0x1c

    .line 37
    .line 38
    invoke-direct {p0, p4}, Lorg/mozilla/javascript/dtoa/Decimal;->appendDigit(I)V

    .line 39
    .line 40
    .line 41
    and-int/2addr p1, v0

    .line 42
    add-int/lit8 p2, p2, 0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-direct {p0, p3}, Lorg/mozilla/javascript/dtoa/Decimal;->lowDigits(I)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lorg/mozilla/javascript/dtoa/Decimal;->makeString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method private toFixedBigger(IIII)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lorg/mozilla/javascript/dtoa/Decimal;->appendDigit(I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p2}, Lorg/mozilla/javascript/dtoa/Decimal;->append8Digits(I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p3}, Lorg/mozilla/javascript/dtoa/Decimal;->y(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/16 p2, 0x9

    .line 12
    .line 13
    :goto_0
    const p3, 0xfffffff

    .line 14
    .line 15
    .line 16
    if-ge p2, p4, :cond_0

    .line 17
    .line 18
    mul-int/lit8 p1, p1, 0xa

    .line 19
    .line 20
    ushr-int/lit8 v0, p1, 0x1c

    .line 21
    .line 22
    invoke-direct {p0, v0}, Lorg/mozilla/javascript/dtoa/Decimal;->appendDigit(I)V

    .line 23
    .line 24
    .line 25
    and-int/2addr p1, p3

    .line 26
    add-int/lit8 p2, p2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 p4, 0x2e

    .line 30
    .line 31
    invoke-direct {p0, p4}, Lorg/mozilla/javascript/dtoa/Decimal;->append(C)V

    .line 32
    .line 33
    .line 34
    :goto_1
    const/16 p4, 0x10

    .line 35
    .line 36
    if-gt p2, p4, :cond_1

    .line 37
    .line 38
    mul-int/lit8 p1, p1, 0xa

    .line 39
    .line 40
    ushr-int/lit8 p4, p1, 0x1c

    .line 41
    .line 42
    invoke-direct {p0, p4}, Lorg/mozilla/javascript/dtoa/Decimal;->appendDigit(I)V

    .line 43
    .line 44
    .line 45
    and-int/2addr p1, p3

    .line 46
    add-int/lit8 p2, p2, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-direct {p0}, Lorg/mozilla/javascript/dtoa/Decimal;->trimZeroes()V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lorg/mozilla/javascript/dtoa/Decimal;->makeString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method private toFixedBiggest(IIII)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/mozilla/javascript/dtoa/Decimal;->appendDigit(I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p2}, Lorg/mozilla/javascript/dtoa/Decimal;->append8Digits(I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p3}, Lorg/mozilla/javascript/dtoa/Decimal;->append8Digits(I)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x11

    .line 11
    .line 12
    :goto_0
    if-ge p1, p4, :cond_0

    .line 13
    .line 14
    const/16 p2, 0x30

    .line 15
    .line 16
    invoke-direct {p0, p2}, Lorg/mozilla/javascript/dtoa/Decimal;->append(C)V

    .line 17
    .line 18
    .line 19
    add-int/lit8 p1, p1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-direct {p0}, Lorg/mozilla/javascript/dtoa/Decimal;->makeString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method private toFixedSmall(IIII)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/mozilla/javascript/dtoa/Decimal;->appendDigit(I)V

    .line 3
    .line 4
    .line 5
    const/16 v1, 0x2e

    .line 6
    .line 7
    invoke-direct {p0, v1}, Lorg/mozilla/javascript/dtoa/Decimal;->append(C)V

    .line 8
    .line 9
    .line 10
    :goto_0
    if-gez p4, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, v0}, Lorg/mozilla/javascript/dtoa/Decimal;->appendDigit(I)V

    .line 13
    .line 14
    .line 15
    add-int/lit8 p4, p4, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-direct {p0, p1}, Lorg/mozilla/javascript/dtoa/Decimal;->appendDigit(I)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p2}, Lorg/mozilla/javascript/dtoa/Decimal;->append8Digits(I)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p3}, Lorg/mozilla/javascript/dtoa/Decimal;->lowDigits(I)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lorg/mozilla/javascript/dtoa/Decimal;->makeString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method private trimZeroes()V
    .locals 3

    .line 1
    :goto_0
    iget v0, p0, Lorg/mozilla/javascript/dtoa/Decimal;->length:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lorg/mozilla/javascript/dtoa/Decimal;->buf:[C

    .line 6
    .line 7
    add-int/lit8 v2, v0, -0x1

    .line 8
    .line 9
    aget-char v1, v1, v2

    .line 10
    .line 11
    const/16 v2, 0x30

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    add-int/lit8 v0, v0, -0x1

    .line 16
    .line 17
    iput v0, p0, Lorg/mozilla/javascript/dtoa/Decimal;->length:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    if-lez v0, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lorg/mozilla/javascript/dtoa/Decimal;->buf:[C

    .line 23
    .line 24
    add-int/lit8 v2, v0, -0x1

    .line 25
    .line 26
    aget-char v1, v1, v2

    .line 27
    .line 28
    const/16 v2, 0x2e

    .line 29
    .line 30
    if-ne v1, v2, :cond_1

    .line 31
    .line 32
    add-int/lit8 v0, v0, -0x1

    .line 33
    .line 34
    iput v0, p0, Lorg/mozilla/javascript/dtoa/Decimal;->length:I

    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method private y(I)I
    .locals 13

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    int-to-long p0, p1

    .line 4
    const/16 v0, 0x1c

    .line 5
    .line 6
    shl-long/2addr p0, v0

    .line 7
    const-wide v0, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    and-long v2, p0, v0

    .line 13
    .line 14
    const/16 v4, 0x20

    .line 15
    .line 16
    shr-long v5, p0, v4

    .line 17
    .line 18
    const-wide/32 p0, 0x4611873c

    .line 19
    .line 20
    .line 21
    mul-long v7, v2, p0

    .line 22
    .line 23
    ushr-long/2addr v7, v4

    .line 24
    mul-long/2addr p0, v5

    .line 25
    add-long/2addr p0, v7

    .line 26
    and-long/2addr v0, p0

    .line 27
    shr-long v9, p0, v4

    .line 28
    .line 29
    const-wide/32 v7, 0x2af31dc

    .line 30
    .line 31
    .line 32
    mul-long/2addr v2, v7

    .line 33
    add-long/2addr v2, v0

    .line 34
    shr-long v11, v2, v4

    .line 35
    .line 36
    invoke-static/range {v5 .. v12}, Lcg7;->c(JJJJ)J

    .line 37
    .line 38
    .line 39
    move-result-wide p0

    .line 40
    const/16 v0, 0x14

    .line 41
    .line 42
    ushr-long/2addr p0, v0

    .line 43
    long-to-int p0, p0

    .line 44
    add-int/lit8 p0, p0, -0x1

    .line 45
    .line 46
    return p0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 160
    sget-object v0, Lorg/mozilla/javascript/dtoa/Decimal$Mode;->DEFAULT:Lorg/mozilla/javascript/dtoa/Decimal$Mode;

    invoke-virtual {p0, v0}, Lorg/mozilla/javascript/dtoa/Decimal;->toString(Lorg/mozilla/javascript/dtoa/Decimal$Mode;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public toString(Lorg/mozilla/javascript/dtoa/Decimal$Mode;)Ljava/lang/String;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput v1, v0, Lorg/mozilla/javascript/dtoa/Decimal;->length:I

    .line 5
    .line 6
    iget-wide v1, v0, Lorg/mozilla/javascript/dtoa/Decimal;->digits:J

    .line 7
    .line 8
    invoke-static {v1, v2}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    rsub-int/lit8 v1, v1, 0x40

    .line 13
    .line 14
    invoke-static {v1}, Lorg/mozilla/javascript/dtoa/MathUtils;->flog10pow2(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-wide v2, v0, Lorg/mozilla/javascript/dtoa/Decimal;->digits:J

    .line 19
    .line 20
    invoke-static {v1}, Lorg/mozilla/javascript/dtoa/MathUtils;->pow10(I)J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    cmp-long v2, v2, v4

    .line 25
    .line 26
    if-ltz v2, :cond_0

    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    :cond_0
    iget-wide v2, v0, Lorg/mozilla/javascript/dtoa/Decimal;->digits:J

    .line 31
    .line 32
    rsub-int/lit8 v4, v1, 0x11

    .line 33
    .line 34
    invoke-static {v4}, Lorg/mozilla/javascript/dtoa/MathUtils;->pow10(I)J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    mul-long/2addr v2, v4

    .line 39
    iget v4, v0, Lorg/mozilla/javascript/dtoa/Decimal;->exponent:I

    .line 40
    .line 41
    add-int/2addr v4, v1

    .line 42
    const-wide v5, 0xffffffffL

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    and-long v7, v2, v5

    .line 48
    .line 49
    const/16 v1, 0x20

    .line 50
    .line 51
    shr-long v9, v2, v1

    .line 52
    .line 53
    const-wide/32 v11, 0x4611873c

    .line 54
    .line 55
    .line 56
    mul-long v13, v7, v11

    .line 57
    .line 58
    ushr-long/2addr v13, v1

    .line 59
    mul-long/2addr v11, v9

    .line 60
    add-long/2addr v11, v13

    .line 61
    and-long/2addr v5, v11

    .line 62
    shr-long v13, v11, v1

    .line 63
    .line 64
    const-wide/32 v11, 0x2af31dc

    .line 65
    .line 66
    .line 67
    mul-long/2addr v7, v11

    .line 68
    add-long/2addr v7, v5

    .line 69
    shr-long v15, v7, v1

    .line 70
    .line 71
    invoke-static/range {v9 .. v16}, Lcg7;->c(JJJJ)J

    .line 72
    .line 73
    .line 74
    move-result-wide v5

    .line 75
    const/16 v1, 0x14

    .line 76
    .line 77
    ushr-long/2addr v5, v1

    .line 78
    const-wide/32 v7, 0x5f5e100

    .line 79
    .line 80
    .line 81
    mul-long v9, v5, v7

    .line 82
    .line 83
    sub-long/2addr v2, v9

    .line 84
    long-to-int v1, v2

    .line 85
    const-wide/32 v2, 0x55e63b89

    .line 86
    .line 87
    .line 88
    mul-long/2addr v2, v5

    .line 89
    const/16 v9, 0x39

    .line 90
    .line 91
    ushr-long/2addr v2, v9

    .line 92
    long-to-int v2, v2

    .line 93
    int-to-long v9, v2

    .line 94
    mul-long/2addr v9, v7

    .line 95
    sub-long/2addr v5, v9

    .line 96
    long-to-int v3, v5

    .line 97
    iget-boolean v5, v0, Lorg/mozilla/javascript/dtoa/Decimal;->negative:Z

    .line 98
    .line 99
    if-eqz v5, :cond_1

    .line 100
    .line 101
    const/16 v5, 0x2d

    .line 102
    .line 103
    invoke-direct {v0, v5}, Lorg/mozilla/javascript/dtoa/Decimal;->append(C)V

    .line 104
    .line 105
    .line 106
    :cond_1
    sget-object v5, Lorg/mozilla/javascript/dtoa/Decimal$Mode;->DEFAULT:Lorg/mozilla/javascript/dtoa/Decimal$Mode;

    .line 107
    .line 108
    move-object/from16 v6, p1

    .line 109
    .line 110
    if-ne v6, v5, :cond_5

    .line 111
    .line 112
    const/16 v5, 0x8

    .line 113
    .line 114
    if-lez v4, :cond_2

    .line 115
    .line 116
    if-gt v4, v5, :cond_2

    .line 117
    .line 118
    invoke-direct {v0, v2, v3, v1, v4}, Lorg/mozilla/javascript/dtoa/Decimal;->toFixed(IIII)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    return-object v0

    .line 123
    :cond_2
    const/16 v6, 0x10

    .line 124
    .line 125
    if-ge v5, v4, :cond_3

    .line 126
    .line 127
    if-gt v4, v6, :cond_3

    .line 128
    .line 129
    invoke-direct {v0, v2, v3, v1, v4}, Lorg/mozilla/javascript/dtoa/Decimal;->toFixedBigger(IIII)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    return-object v0

    .line 134
    :cond_3
    if-ge v6, v4, :cond_4

    .line 135
    .line 136
    const/16 v5, 0x15

    .line 137
    .line 138
    if-gt v4, v5, :cond_4

    .line 139
    .line 140
    invoke-direct {v0, v2, v3, v1, v4}, Lorg/mozilla/javascript/dtoa/Decimal;->toFixedBiggest(IIII)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    return-object v0

    .line 145
    :cond_4
    const/4 v5, -0x6

    .line 146
    if-ge v5, v4, :cond_5

    .line 147
    .line 148
    if-gtz v4, :cond_5

    .line 149
    .line 150
    invoke-direct {v0, v2, v3, v1, v4}, Lorg/mozilla/javascript/dtoa/Decimal;->toFixedSmall(IIII)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    return-object v0

    .line 155
    :cond_5
    invoke-direct {v0, v2, v3, v1, v4}, Lorg/mozilla/javascript/dtoa/Decimal;->toExponential(IIII)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    return-object v0
.end method
