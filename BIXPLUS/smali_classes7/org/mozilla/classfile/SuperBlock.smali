.class final Lorg/mozilla/classfile/SuperBlock;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private end:I

.field private index:I

.field private isInQueue:Z

.field private isInitialized:Z

.field private locals:[I

.field private stack:[I

.field private start:I


# direct methods
.method public constructor <init>(III[I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lorg/mozilla/classfile/SuperBlock;->index:I

    .line 5
    .line 6
    iput p2, p0, Lorg/mozilla/classfile/SuperBlock;->start:I

    .line 7
    .line 8
    iput p3, p0, Lorg/mozilla/classfile/SuperBlock;->end:I

    .line 9
    .line 10
    array-length p1, p4

    .line 11
    new-array p1, p1, [I

    .line 12
    .line 13
    iput-object p1, p0, Lorg/mozilla/classfile/SuperBlock;->locals:[I

    .line 14
    .line 15
    array-length p2, p4

    .line 16
    const/4 p3, 0x0

    .line 17
    invoke-static {p4, p3, p1, p3, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18
    .line 19
    .line 20
    new-array p1, p3, [I

    .line 21
    .line 22
    iput-object p1, p0, Lorg/mozilla/classfile/SuperBlock;->stack:[I

    .line 23
    .line 24
    iput-boolean p3, p0, Lorg/mozilla/classfile/SuperBlock;->isInitialized:Z

    .line 25
    .line 26
    iput-boolean p3, p0, Lorg/mozilla/classfile/SuperBlock;->isInQueue:Z

    .line 27
    .line 28
    return-void
.end method

.method private static mergeState([I[IILorg/mozilla/classfile/ConstantPool;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-ge v0, p2, :cond_1

    .line 4
    .line 5
    aget v2, p0, v0

    .line 6
    .line 7
    aget v3, p1, v0

    .line 8
    .line 9
    invoke-static {v2, v3, p3}, Lorg/mozilla/classfile/TypeInfo;->merge(IILorg/mozilla/classfile/ConstantPool;)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    aput v3, p0, v0

    .line 14
    .line 15
    if-eq v2, v3, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    return v1
.end method


# virtual methods
.method public getEnd()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/mozilla/classfile/SuperBlock;->end:I

    .line 2
    .line 3
    return p0
.end method

.method public getIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/mozilla/classfile/SuperBlock;->index:I

    .line 2
    .line 3
    return p0
.end method

.method public getLocals()[I
    .locals 3

    .line 1
    iget-object p0, p0, Lorg/mozilla/classfile/SuperBlock;->locals:[I

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    new-array v0, v0, [I

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    array-length v2, p0

    .line 8
    invoke-static {p0, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public getStack()[I
    .locals 3

    .line 1
    iget-object p0, p0, Lorg/mozilla/classfile/SuperBlock;->stack:[I

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    new-array v0, v0, [I

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    array-length v2, p0

    .line 8
    invoke-static {p0, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public getStart()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/mozilla/classfile/SuperBlock;->start:I

    .line 2
    .line 3
    return p0
.end method

.method public getTrimmedLocals()[I
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/mozilla/classfile/SuperBlock;->locals:[I

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    add-int/lit8 v0, v0, -0x1

    .line 5
    .line 6
    :goto_0
    if-ltz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lorg/mozilla/classfile/SuperBlock;->locals:[I

    .line 9
    .line 10
    aget v2, v1, v0

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    add-int/lit8 v2, v0, -0x1

    .line 15
    .line 16
    aget v1, v1, v2

    .line 17
    .line 18
    invoke-static {v1}, Lorg/mozilla/classfile/TypeInfo;->isTwoWords(I)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    add-int/lit8 v0, v0, -0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    move v3, v0

    .line 31
    move v2, v1

    .line 32
    :goto_1
    if-ge v2, v0, :cond_2

    .line 33
    .line 34
    iget-object v4, p0, Lorg/mozilla/classfile/SuperBlock;->locals:[I

    .line 35
    .line 36
    aget v4, v4, v2

    .line 37
    .line 38
    invoke-static {v4}, Lorg/mozilla/classfile/TypeInfo;->isTwoWords(I)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    add-int/lit8 v3, v3, -0x1

    .line 45
    .line 46
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    new-array v0, v3, [I

    .line 50
    .line 51
    move v2, v1

    .line 52
    :goto_2
    if-ge v1, v3, :cond_4

    .line 53
    .line 54
    iget-object v4, p0, Lorg/mozilla/classfile/SuperBlock;->locals:[I

    .line 55
    .line 56
    aget v5, v4, v2

    .line 57
    .line 58
    aput v5, v0, v1

    .line 59
    .line 60
    aget v4, v4, v2

    .line 61
    .line 62
    invoke-static {v4}, Lorg/mozilla/classfile/TypeInfo;->isTwoWords(I)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_3

    .line 67
    .line 68
    add-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 71
    .line 72
    add-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    return-object v0
.end method

.method public isInQueue()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/mozilla/classfile/SuperBlock;->isInQueue:Z

    .line 2
    .line 3
    return p0
.end method

.method public isInitialized()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/mozilla/classfile/SuperBlock;->isInitialized:Z

    .line 2
    .line 3
    return p0
.end method

.method public merge([II[IILorg/mozilla/classfile/ConstantPool;)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/mozilla/classfile/SuperBlock;->isInitialized:Z

    .line 2
    .line 3
    iget-object v1, p0, Lorg/mozilla/classfile/SuperBlock;->locals:[I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1, v3, v1, v3, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 10
    .line 11
    .line 12
    new-array p1, p4, [I

    .line 13
    .line 14
    iput-object p1, p0, Lorg/mozilla/classfile/SuperBlock;->stack:[I

    .line 15
    .line 16
    invoke-static {p3, v3, p1, v3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17
    .line 18
    .line 19
    iput-boolean v2, p0, Lorg/mozilla/classfile/SuperBlock;->isInitialized:Z

    .line 20
    .line 21
    return v2

    .line 22
    :cond_0
    array-length v0, v1

    .line 23
    if-ne v0, p2, :cond_3

    .line 24
    .line 25
    iget-object v0, p0, Lorg/mozilla/classfile/SuperBlock;->stack:[I

    .line 26
    .line 27
    array-length v0, v0

    .line 28
    if-ne v0, p4, :cond_3

    .line 29
    .line 30
    invoke-static {v1, p1, p2, p5}, Lorg/mozilla/classfile/SuperBlock;->mergeState([I[IILorg/mozilla/classfile/ConstantPool;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iget-object p0, p0, Lorg/mozilla/classfile/SuperBlock;->stack:[I

    .line 35
    .line 36
    invoke-static {p0, p3, p4, p5}, Lorg/mozilla/classfile/SuperBlock;->mergeState([I[IILorg/mozilla/classfile/ConstantPool;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return v3

    .line 46
    :cond_2
    :goto_0
    return v2

    .line 47
    :cond_3
    const-string p0, "bad merge attempt"

    .line 48
    .line 49
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return p0
.end method

.method public setInQueue(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/mozilla/classfile/SuperBlock;->isInQueue:Z

    .line 2
    .line 3
    return-void
.end method

.method public setInitialized(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/mozilla/classfile/SuperBlock;->isInitialized:Z

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget p0, p0, Lorg/mozilla/classfile/SuperBlock;->index:I

    .line 2
    .line 3
    const-string v0, "sb "

    .line 4
    .line 5
    invoke-static {p0, v0}, Luu4;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
