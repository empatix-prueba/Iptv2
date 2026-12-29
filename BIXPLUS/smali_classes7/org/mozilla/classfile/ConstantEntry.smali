.class final Lorg/mozilla/classfile/ConstantEntry;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private hashcode:I

.field private intval:I

.field private longval:J

.field private str1:Ljava/lang/String;

.field private str2:Ljava/lang/String;

.field private type:I


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lorg/mozilla/classfile/ConstantEntry;->type:I

    .line 5
    .line 6
    iput p2, p0, Lorg/mozilla/classfile/ConstantEntry;->intval:I

    .line 7
    .line 8
    iput-object p3, p0, Lorg/mozilla/classfile/ConstantEntry;->str1:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lorg/mozilla/classfile/ConstantEntry;->str2:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result p4

    .line 20
    mul-int/2addr p4, p3

    .line 21
    add-int/2addr p4, p2

    .line 22
    xor-int/2addr p1, p4

    .line 23
    iput p1, p0, Lorg/mozilla/classfile/ConstantEntry;->hashcode:I

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    instance-of v0, p1, Lorg/mozilla/classfile/ConstantEntry;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lorg/mozilla/classfile/ConstantEntry;

    .line 8
    .line 9
    iget v0, p0, Lorg/mozilla/classfile/ConstantEntry;->type:I

    .line 10
    .line 11
    iget v2, p1, Lorg/mozilla/classfile/ConstantEntry;->type:I

    .line 12
    .line 13
    if-eq v0, v2, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    const/4 v2, 0x3

    .line 17
    const/4 v3, 0x1

    .line 18
    if-eq v0, v2, :cond_8

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    if-eq v0, v2, :cond_8

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    if-eq v0, v2, :cond_6

    .line 25
    .line 26
    const/4 v2, 0x6

    .line 27
    if-eq v0, v2, :cond_6

    .line 28
    .line 29
    const/16 v2, 0xc

    .line 30
    .line 31
    if-eq v0, v2, :cond_4

    .line 32
    .line 33
    const/16 v2, 0x12

    .line 34
    .line 35
    if-ne v0, v2, :cond_3

    .line 36
    .line 37
    iget v0, p0, Lorg/mozilla/classfile/ConstantEntry;->intval:I

    .line 38
    .line 39
    iget v2, p1, Lorg/mozilla/classfile/ConstantEntry;->intval:I

    .line 40
    .line 41
    if-ne v0, v2, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lorg/mozilla/classfile/ConstantEntry;->str1:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v2, p1, Lorg/mozilla/classfile/ConstantEntry;->str1:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-object p0, p0, Lorg/mozilla/classfile/ConstantEntry;->str2:Ljava/lang/String;

    .line 54
    .line 55
    iget-object p1, p1, Lorg/mozilla/classfile/ConstantEntry;->str2:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_2

    .line 62
    .line 63
    return v3

    .line 64
    :cond_2
    return v1

    .line 65
    :cond_3
    const-string p0, "unsupported constant type"

    .line 66
    .line 67
    invoke-static {p0}, Lj11;->e(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return v1

    .line 71
    :cond_4
    iget-object v0, p0, Lorg/mozilla/classfile/ConstantEntry;->str1:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v2, p1, Lorg/mozilla/classfile/ConstantEntry;->str1:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    iget-object p0, p0, Lorg/mozilla/classfile/ConstantEntry;->str2:Ljava/lang/String;

    .line 82
    .line 83
    iget-object p1, p1, Lorg/mozilla/classfile/ConstantEntry;->str2:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-eqz p0, :cond_5

    .line 90
    .line 91
    return v3

    .line 92
    :cond_5
    return v1

    .line 93
    :cond_6
    iget-wide v4, p0, Lorg/mozilla/classfile/ConstantEntry;->longval:J

    .line 94
    .line 95
    iget-wide p0, p1, Lorg/mozilla/classfile/ConstantEntry;->longval:J

    .line 96
    .line 97
    cmp-long p0, v4, p0

    .line 98
    .line 99
    if-nez p0, :cond_7

    .line 100
    .line 101
    return v3

    .line 102
    :cond_7
    return v1

    .line 103
    :cond_8
    iget p0, p0, Lorg/mozilla/classfile/ConstantEntry;->intval:I

    .line 104
    .line 105
    iget p1, p1, Lorg/mozilla/classfile/ConstantEntry;->intval:I

    .line 106
    .line 107
    if-ne p0, p1, :cond_9

    .line 108
    .line 109
    return v3

    .line 110
    :cond_9
    return v1
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/mozilla/classfile/ConstantEntry;->hashcode:I

    .line 2
    .line 3
    return p0
.end method
