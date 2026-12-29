.class public final Lli4;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public final b:[Lke4;

.field public final c:I


# direct methods
.method public constructor <init>(Lcb3;I)V
    .locals 2

    .line 1
    iput p2, p0, Lli4;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget p2, p1, Lcb3;->c:I

    .line 11
    .line 12
    iput p2, p0, Lli4;->c:I

    .line 13
    .line 14
    new-array p2, p2, [Lke4;

    .line 15
    .line 16
    iput-object p2, p0, Lli4;->b:[Lke4;

    .line 17
    .line 18
    :goto_0
    iget p2, p0, Lli4;->c:I

    .line 19
    .line 20
    if-ge v0, p2, :cond_0

    .line 21
    .line 22
    iget-object p2, p0, Lli4;->b:[Lke4;

    .line 23
    .line 24
    new-instance v1, Lke4;

    .line 25
    .line 26
    invoke-direct {v1, p1}, Lke4;-><init>(Lcb3;)V

    .line 27
    .line 28
    .line 29
    aput-object v1, p2, v0

    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void

    .line 35
    :pswitch_0
    iget p2, p1, Lcb3;->d:I

    .line 36
    .line 37
    iput p2, p0, Lli4;->c:I

    .line 38
    .line 39
    new-array p2, p2, [Lke4;

    .line 40
    .line 41
    iput-object p2, p0, Lli4;->b:[Lke4;

    .line 42
    .line 43
    :goto_1
    iget p2, p0, Lli4;->c:I

    .line 44
    .line 45
    if-ge v0, p2, :cond_1

    .line 46
    .line 47
    iget-object p2, p0, Lli4;->b:[Lke4;

    .line 48
    .line 49
    new-instance v1, Lke4;

    .line 50
    .line 51
    invoke-direct {v1, p1}, Lke4;-><init>(Lcb3;)V

    .line 52
    .line 53
    .line 54
    aput-object v1, p2, v0

    .line 55
    .line 56
    add-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    return-void

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p0, Lli4;->c:I

    .line 4
    .line 5
    if-ge v1, v2, :cond_1

    .line 6
    .line 7
    iget-object v2, p0, Lli4;->b:[Lke4;

    .line 8
    .line 9
    aget-object v2, v2, v1

    .line 10
    .line 11
    move v3, v0

    .line 12
    :goto_1
    const/16 v4, 0x100

    .line 13
    .line 14
    if-ge v3, v4, :cond_0

    .line 15
    .line 16
    iget-object v4, v2, Lke4;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v4, [I

    .line 19
    .line 20
    aget v5, v4, v3

    .line 21
    .line 22
    shr-int/lit8 v6, v5, 0x1f

    .line 23
    .line 24
    const v7, 0x7fe001

    .line 25
    .line 26
    .line 27
    and-int/2addr v6, v7

    .line 28
    add-int/2addr v5, v6

    .line 29
    aput v5, v4, v3

    .line 30
    .line 31
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-void
.end method

.method public b(Lli4;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p0, Lli4;->c:I

    .line 4
    .line 5
    if-ge v1, v2, :cond_1

    .line 6
    .line 7
    move v2, v0

    .line 8
    :goto_1
    const/16 v3, 0x100

    .line 9
    .line 10
    if-ge v2, v3, :cond_0

    .line 11
    .line 12
    iget-object v3, p1, Lli4;->b:[Lke4;

    .line 13
    .line 14
    aget-object v3, v3, v1

    .line 15
    .line 16
    iget-object v4, p0, Lli4;->b:[Lke4;

    .line 17
    .line 18
    aget-object v4, v4, v1

    .line 19
    .line 20
    iget-object v4, v4, Lke4;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v4, [I

    .line 23
    .line 24
    aget v4, v4, v2

    .line 25
    .line 26
    iget-object v3, v3, Lke4;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, [I

    .line 29
    .line 30
    aput v4, v3, v2

    .line 31
    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void
.end method

.method public c()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    iget v3, v0, Lli4;->c:I

    .line 6
    .line 7
    if-ge v2, v3, :cond_4

    .line 8
    .line 9
    iget-object v3, v0, Lli4;->b:[Lke4;

    .line 10
    .line 11
    aget-object v3, v3, v2

    .line 12
    .line 13
    iget-object v4, v3, Lke4;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, [I

    .line 16
    .line 17
    array-length v5, v4

    .line 18
    invoke-static {v1, v5, v4}, Lur2;->w(II[I)[I

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const/4 v5, 0x1

    .line 23
    const/16 v6, 0x100

    .line 24
    .line 25
    move v7, v6

    .line 26
    :goto_1
    if-ge v5, v6, :cond_2

    .line 27
    .line 28
    move v8, v1

    .line 29
    :goto_2
    if-ge v8, v6, :cond_1

    .line 30
    .line 31
    sget-object v9, Lj77;->k:[I

    .line 32
    .line 33
    add-int/lit8 v7, v7, -0x1

    .line 34
    .line 35
    aget v9, v9, v7

    .line 36
    .line 37
    mul-int/lit8 v9, v9, -0x1

    .line 38
    .line 39
    move v10, v8

    .line 40
    :goto_3
    add-int v11, v8, v5

    .line 41
    .line 42
    if-ge v10, v11, :cond_0

    .line 43
    .line 44
    aget v11, v4, v10

    .line 45
    .line 46
    add-int v12, v10, v5

    .line 47
    .line 48
    aget v13, v4, v12

    .line 49
    .line 50
    add-int/2addr v13, v11

    .line 51
    aput v13, v4, v10

    .line 52
    .line 53
    aget v13, v4, v12

    .line 54
    .line 55
    sub-int/2addr v11, v13

    .line 56
    aput v11, v4, v12

    .line 57
    .line 58
    int-to-long v13, v9

    .line 59
    move v15, v2

    .line 60
    int-to-long v1, v11

    .line 61
    mul-long/2addr v13, v1

    .line 62
    invoke-static {v13, v14}, Lur2;->mm(J)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    aput v1, v4, v12

    .line 67
    .line 68
    add-int/lit8 v10, v10, 0x1

    .line 69
    .line 70
    move v2, v15

    .line 71
    const/4 v1, 0x0

    .line 72
    goto :goto_3

    .line 73
    :cond_0
    move v15, v2

    .line 74
    add-int v8, v10, v5

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    goto :goto_2

    .line 78
    :cond_1
    move v15, v2

    .line 79
    shl-int/lit8 v5, v5, 0x1

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    move v15, v2

    .line 84
    const/4 v1, 0x0

    .line 85
    :goto_4
    if-ge v1, v6, :cond_3

    .line 86
    .line 87
    aget v2, v4, v1

    .line 88
    .line 89
    int-to-long v7, v2

    .line 90
    const-wide/32 v9, 0xa3fa

    .line 91
    .line 92
    .line 93
    mul-long/2addr v7, v9

    .line 94
    invoke-static {v7, v8}, Lur2;->mm(J)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    aput v2, v4, v1

    .line 99
    .line 100
    add-int/lit8 v1, v1, 0x1

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_3
    iput-object v4, v3, Lke4;->b:Ljava/lang/Object;

    .line 104
    .line 105
    add-int/lit8 v2, v15, 0x1

    .line 106
    .line 107
    const/4 v1, 0x0

    .line 108
    goto :goto_0

    .line 109
    :cond_4
    return-void
.end method

.method public d()V
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p0, Lli4;->c:I

    .line 4
    .line 5
    if-ge v1, v2, :cond_3

    .line 6
    .line 7
    iget-object v2, p0, Lli4;->b:[Lke4;

    .line 8
    .line 9
    aget-object v2, v2, v1

    .line 10
    .line 11
    iget-object v3, v2, Lke4;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, [I

    .line 14
    .line 15
    array-length v4, v3

    .line 16
    invoke-static {v0, v4, v3}, Lur2;->w(II[I)[I

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/16 v4, 0x80

    .line 21
    .line 22
    move v5, v0

    .line 23
    :goto_1
    if-lez v4, :cond_2

    .line 24
    .line 25
    move v6, v0

    .line 26
    :goto_2
    const/16 v7, 0x100

    .line 27
    .line 28
    if-ge v6, v7, :cond_1

    .line 29
    .line 30
    sget-object v7, Lj77;->k:[I

    .line 31
    .line 32
    add-int/lit8 v5, v5, 0x1

    .line 33
    .line 34
    aget v7, v7, v5

    .line 35
    .line 36
    move v8, v6

    .line 37
    :goto_3
    add-int v9, v6, v4

    .line 38
    .line 39
    if-ge v8, v9, :cond_0

    .line 40
    .line 41
    int-to-long v9, v7

    .line 42
    add-int v11, v8, v4

    .line 43
    .line 44
    aget v12, v3, v11

    .line 45
    .line 46
    int-to-long v12, v12

    .line 47
    mul-long/2addr v9, v12

    .line 48
    invoke-static {v9, v10}, Lur2;->mm(J)I

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    aget v10, v3, v8

    .line 53
    .line 54
    sub-int/2addr v10, v9

    .line 55
    aput v10, v3, v11

    .line 56
    .line 57
    aget v10, v3, v8

    .line 58
    .line 59
    add-int/2addr v10, v9

    .line 60
    aput v10, v3, v8

    .line 61
    .line 62
    add-int/lit8 v8, v8, 0x1

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_0
    add-int v6, v8, v4

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_1
    ushr-int/lit8 v4, v4, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    iput-object v3, v2, Lke4;->b:Ljava/lang/Object;

    .line 72
    .line 73
    add-int/lit8 v1, v1, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    return-void
.end method

.method public e(Lli4;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p0, Lli4;->c:I

    .line 4
    .line 5
    if-ge v1, v2, :cond_1

    .line 6
    .line 7
    iget-object v2, p0, Lli4;->b:[Lke4;

    .line 8
    .line 9
    aget-object v2, v2, v1

    .line 10
    .line 11
    iget-object v3, p1, Lli4;->b:[Lke4;

    .line 12
    .line 13
    aget-object v3, v3, v1

    .line 14
    .line 15
    move v4, v0

    .line 16
    :goto_1
    const/16 v5, 0x100

    .line 17
    .line 18
    if-ge v4, v5, :cond_0

    .line 19
    .line 20
    iget-object v5, v2, Lke4;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v5, [I

    .line 23
    .line 24
    aget v6, v5, v4

    .line 25
    .line 26
    add-int/lit16 v7, v6, 0xfff

    .line 27
    .line 28
    shr-int/lit8 v7, v7, 0xd

    .line 29
    .line 30
    shl-int/lit8 v8, v7, 0xd

    .line 31
    .line 32
    sub-int/2addr v6, v8

    .line 33
    filled-new-array {v7, v6}, [I

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    aget v7, v6, v0

    .line 38
    .line 39
    aput v7, v5, v4

    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    aget v5, v6, v5

    .line 43
    .line 44
    iget-object v6, v3, Lke4;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v6, [I

    .line 47
    .line 48
    aput v5, v6, v4

    .line 49
    .line 50
    add-int/lit8 v4, v4, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    return-void
.end method

.method public f()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p0, Lli4;->c:I

    .line 4
    .line 5
    if-ge v1, v2, :cond_1

    .line 6
    .line 7
    iget-object v2, p0, Lli4;->b:[Lke4;

    .line 8
    .line 9
    aget-object v2, v2, v1

    .line 10
    .line 11
    move v3, v0

    .line 12
    :goto_1
    const/16 v4, 0x100

    .line 13
    .line 14
    if-ge v3, v4, :cond_0

    .line 15
    .line 16
    iget-object v4, v2, Lke4;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v4, [I

    .line 19
    .line 20
    aget v5, v4, v3

    .line 21
    .line 22
    const/high16 v6, 0x400000

    .line 23
    .line 24
    add-int/2addr v6, v5

    .line 25
    shr-int/lit8 v6, v6, 0x17

    .line 26
    .line 27
    const v7, 0x7fe001

    .line 28
    .line 29
    .line 30
    mul-int/2addr v6, v7

    .line 31
    sub-int/2addr v5, v6

    .line 32
    aput v5, v4, v3

    .line 33
    .line 34
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget v0, p0, Lli4;->a:I

    .line 2
    .line 3
    const-string v1, "]"

    .line 4
    .line 5
    const-string v2, ",\n"

    .line 6
    .line 7
    iget-object v3, p0, Lli4;->b:[Lke4;

    .line 8
    .line 9
    const-string v4, " "

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    iget p0, p0, Lli4;->c:I

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    const-string v0, "\n["

    .line 18
    .line 19
    :goto_0
    if-ge v5, p0, :cond_1

    .line 20
    .line 21
    new-instance v6, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "Inner Matrix "

    .line 27
    .line 28
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    aget-object v0, v3, v5

    .line 38
    .line 39
    invoke-virtual {v0}, Lke4;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    add-int/lit8 v6, p0, -0x1

    .line 51
    .line 52
    if-ne v5, v6, :cond_0

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_0
    const-string v0, "["

    .line 68
    .line 69
    :goto_2
    if-ge v5, p0, :cond_3

    .line 70
    .line 71
    invoke-static {v5, v0, v4}, Luu4;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    aget-object v6, v3, v5

    .line 76
    .line 77
    invoke-virtual {v6}, Lke4;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    add-int/lit8 v6, p0, -0x1

    .line 89
    .line 90
    if-ne v5, v6, :cond_2

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
