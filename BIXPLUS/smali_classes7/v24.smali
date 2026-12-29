.class public final Lv24;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static f:Lv24;


# instance fields
.field public a:I

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lzt;->ab()Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lv24;->c:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lv24;->d:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v1, Ljava/lang/Object;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lv24;->e:Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iput v1, p0, Lv24;->a:I

    .line 26
    .line 27
    new-instance v1, Lcc3;

    .line 28
    .line 29
    const/16 v2, 0x16

    .line 30
    .line 31
    invoke-direct {v1, v2, p0, p1}, Lcc3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Lg00;)V
    .locals 2

    new-instance v0, Lbi3;

    const/4 v1, 0x3

    .line 38
    invoke-direct {v0, v1}, Lbi3;-><init>(I)V

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Lv24;->d:Ljava/lang/Object;

    iput-object v0, p0, Lv24;->e:Ljava/lang/Object;

    invoke-interface {p1}, Lg00;->h()I

    move-result p1

    new-array p1, p1, [B

    iput-object p1, p0, Lv24;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lv24;->a:I

    return-void
.end method

.method public static declared-synchronized b(Landroid/content/Context;)Lv24;
    .locals 2

    .line 1
    const-class v0, Lv24;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lv24;->f:Lv24;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lv24;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lv24;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lv24;->f:Lv24;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    monitor-exit v0

    .line 19
    return-object v1

    .line 20
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p0
.end method


# virtual methods
.method public a(I[B)I
    .locals 11

    .line 1
    iget-object v0, p0, Lv24;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbi3;

    .line 4
    .line 5
    iget-object v1, p0, Lv24;->d:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lg00;

    .line 9
    .line 10
    invoke-interface {v2}, Lg00;->h()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iget-boolean v3, p0, Lv24;->b:Z

    .line 15
    .line 16
    iget v4, p0, Lv24;->a:I

    .line 17
    .line 18
    iget-object v5, p0, Lv24;->c:Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    if-eqz v3, :cond_3

    .line 22
    .line 23
    if-ne v4, v2, :cond_1

    .line 24
    .line 25
    mul-int/lit8 v2, v2, 0x2

    .line 26
    .line 27
    add-int/2addr v2, p1

    .line 28
    array-length v3, p2

    .line 29
    if-gt v2, v3, :cond_0

    .line 30
    .line 31
    move-object v2, v1

    .line 32
    check-cast v2, Lg00;

    .line 33
    .line 34
    move-object v3, v5

    .line 35
    check-cast v3, [B

    .line 36
    .line 37
    invoke-interface {v2, v6, p1, v3, p2}, Lg00;->l(II[B[B)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iput v6, p0, Lv24;->a:I

    .line 42
    .line 43
    move v4, v6

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p0}, Lv24;->g()V

    .line 46
    .line 47
    .line 48
    new-instance p0, Lorg/bouncycastle/crypto/OutputLengthException;

    .line 49
    .line 50
    const-string p1, "output buffer too short"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_1
    move v2, v6

    .line 57
    :goto_0
    move-object v3, v5

    .line 58
    check-cast v3, [B

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    array-length v0, v3

    .line 64
    sub-int/2addr v0, v4

    .line 65
    int-to-byte v0, v0

    .line 66
    :goto_1
    array-length v7, v3

    .line 67
    if-ge v4, v7, :cond_2

    .line 68
    .line 69
    aput-byte v0, v3, v4

    .line 70
    .line 71
    add-int/lit8 v4, v4, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    check-cast v1, Lg00;

    .line 75
    .line 76
    check-cast v5, [B

    .line 77
    .line 78
    add-int/2addr p1, v2

    .line 79
    invoke-interface {v1, v6, p1, v5, p2}, Lg00;->l(II[B[B)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    add-int/2addr p1, v2

    .line 84
    invoke-virtual {p0}, Lv24;->g()V

    .line 85
    .line 86
    .line 87
    return p1

    .line 88
    :cond_3
    if-ne v4, v2, :cond_6

    .line 89
    .line 90
    check-cast v1, Lg00;

    .line 91
    .line 92
    move-object v2, v5

    .line 93
    check-cast v2, [B

    .line 94
    .line 95
    invoke-interface {v1, v6, v6, v2, v2}, Lg00;->l(II[B[B)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    iput v6, p0, Lv24;->a:I

    .line 100
    .line 101
    :try_start_0
    move-object v2, v5

    .line 102
    check-cast v2, [B

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    array-length v0, v2

    .line 108
    add-int/lit8 v0, v0, -0x1

    .line 109
    .line 110
    aget-byte v0, v2, v0

    .line 111
    .line 112
    and-int/lit16 v3, v0, 0xff

    .line 113
    .line 114
    array-length v4, v2

    .line 115
    sub-int/2addr v4, v3

    .line 116
    add-int/lit8 v7, v3, -0x1

    .line 117
    .line 118
    or-int/2addr v7, v4

    .line 119
    shr-int/lit8 v7, v7, 0x1f

    .line 120
    .line 121
    move v8, v6

    .line 122
    :goto_2
    array-length v9, v2

    .line 123
    if-ge v8, v9, :cond_4

    .line 124
    .line 125
    aget-byte v9, v2, v8

    .line 126
    .line 127
    xor-int/2addr v9, v0

    .line 128
    sub-int v10, v8, v4

    .line 129
    .line 130
    shr-int/lit8 v10, v10, 0x1f

    .line 131
    .line 132
    not-int v10, v10

    .line 133
    and-int/2addr v9, v10

    .line 134
    or-int/2addr v7, v9

    .line 135
    add-int/lit8 v8, v8, 0x1

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_4
    if-nez v7, :cond_5

    .line 139
    .line 140
    sub-int/2addr v1, v3

    .line 141
    check-cast v5, [B

    .line 142
    .line 143
    invoke-static {v5, v6, p2, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Lv24;->g()V

    .line 147
    .line 148
    .line 149
    return v1

    .line 150
    :catchall_0
    move-exception p1

    .line 151
    goto :goto_3

    .line 152
    :cond_5
    :try_start_1
    new-instance p1, Lorg/bouncycastle/crypto/InvalidCipherTextException;

    .line 153
    .line 154
    const-string p2, "pad block corrupted"

    .line 155
    .line 156
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 160
    :goto_3
    invoke-virtual {p0}, Lv24;->g()V

    .line 161
    .line 162
    .line 163
    throw p1

    .line 164
    :cond_6
    invoke-virtual {p0}, Lv24;->g()V

    .line 165
    .line 166
    .line 167
    new-instance p0, Lorg/bouncycastle/crypto/DataLengthException;

    .line 168
    .line 169
    const-string p1, "last block incomplete in decryption"

    .line 170
    .line 171
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw p0
.end method

.method public c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lv24;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget p0, p0, Lv24;->a:I

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return p0

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p0
.end method

.method public d(I)I
    .locals 2

    .line 1
    iget v0, p0, Lv24;->a:I

    .line 2
    .line 3
    add-int/2addr p1, v0

    .line 4
    iget-object v0, p0, Lv24;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, [B

    .line 7
    .line 8
    array-length v1, v0

    .line 9
    rem-int v1, p1, v1

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-boolean p0, p0, Lv24;->b:Z

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    :goto_0
    array-length p0, v0

    .line 18
    add-int/2addr p1, p0

    .line 19
    :cond_0
    return p1

    .line 20
    :cond_1
    sub-int/2addr p1, v1

    .line 21
    goto :goto_0
.end method

.method public e(ZLac0;)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lv24;->b:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lv24;->g()V

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Lpa4;

    .line 7
    .line 8
    iget-object v1, p0, Lv24;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lbi3;

    .line 11
    .line 12
    iget-object p0, p0, Lv24;->d:Ljava/lang/Object;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    check-cast p2, Lpa4;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    check-cast p0, Lg00;

    .line 22
    .line 23
    iget-object p2, p2, Lpa4;->b:Lac0;

    .line 24
    .line 25
    :goto_0
    invoke-interface {p0, p1, p2}, Lg00;->b(ZLac0;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    check-cast p0, Lg00;

    .line 33
    .line 34
    goto :goto_0
.end method

.method public f(II[B[B)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p2, :cond_4

    .line 3
    .line 4
    iget-object v1, p0, Lv24;->d:Ljava/lang/Object;

    .line 5
    .line 6
    move-object v2, v1

    .line 7
    check-cast v2, Lg00;

    .line 8
    .line 9
    invoke-interface {v2}, Lg00;->h()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget v3, p0, Lv24;->a:I

    .line 14
    .line 15
    add-int/2addr v3, p2

    .line 16
    iget-object v4, p0, Lv24;->c:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v5, v4

    .line 19
    check-cast v5, [B

    .line 20
    .line 21
    array-length v6, v5

    .line 22
    rem-int v6, v3, v6

    .line 23
    .line 24
    if-nez v6, :cond_0

    .line 25
    .line 26
    array-length v5, v5

    .line 27
    sub-int/2addr v3, v5

    .line 28
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sub-int/2addr v3, v6

    .line 34
    :goto_0
    if-lez v3, :cond_2

    .line 35
    .line 36
    array-length v5, p4

    .line 37
    if-gt v3, v5, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p0, Lorg/bouncycastle/crypto/OutputLengthException;

    .line 41
    .line 42
    const-string p1, "output buffer too short"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    :goto_1
    move-object v3, v4

    .line 49
    check-cast v3, [B

    .line 50
    .line 51
    array-length v5, v3

    .line 52
    iget v6, p0, Lv24;->a:I

    .line 53
    .line 54
    sub-int/2addr v5, v6

    .line 55
    if-le p2, v5, :cond_3

    .line 56
    .line 57
    invoke-static {p3, p1, v3, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 58
    .line 59
    .line 60
    move-object v3, v1

    .line 61
    check-cast v3, Lg00;

    .line 62
    .line 63
    move-object v6, v4

    .line 64
    check-cast v6, [B

    .line 65
    .line 66
    invoke-interface {v3, v0, v0, v6, p4}, Lg00;->l(II[B[B)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    iput v0, p0, Lv24;->a:I

    .line 71
    .line 72
    sub-int/2addr p2, v5

    .line 73
    add-int/2addr p1, v5

    .line 74
    move v0, v3

    .line 75
    :goto_2
    move-object v3, v4

    .line 76
    check-cast v3, [B

    .line 77
    .line 78
    array-length v5, v3

    .line 79
    if-le p2, v5, :cond_3

    .line 80
    .line 81
    move-object v3, v1

    .line 82
    check-cast v3, Lg00;

    .line 83
    .line 84
    invoke-interface {v3, p1, v0, p3, p4}, Lg00;->l(II[B[B)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    add-int/2addr v0, v3

    .line 89
    sub-int/2addr p2, v2

    .line 90
    add-int/2addr p1, v2

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    iget p4, p0, Lv24;->a:I

    .line 93
    .line 94
    invoke-static {p3, p1, v3, p4, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 95
    .line 96
    .line 97
    iget p1, p0, Lv24;->a:I

    .line 98
    .line 99
    add-int/2addr p1, p2

    .line 100
    iput p1, p0, Lv24;->a:I

    .line 101
    .line 102
    return v0

    .line 103
    :cond_4
    const-string p0, "Can\'t have a negative input length!"

    .line 104
    .line 105
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return v0
.end method

.method public g()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lv24;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, [B

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    if-ge v1, v3, :cond_0

    .line 9
    .line 10
    aput-byte v0, v2, v1

    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iput v0, p0, Lv24;->a:I

    .line 16
    .line 17
    iget-object p0, p0, Lv24;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lg00;

    .line 20
    .line 21
    invoke-interface {p0}, Lg00;->reset()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public h(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lv24;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lt24;

    .line 20
    .line 21
    iget-object v3, v2, Lt24;->a:Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lv24;->e:Ljava/lang/Object;

    .line 34
    .line 35
    monitor-enter v0

    .line 36
    :try_start_0
    iget-boolean v1, p0, Lv24;->b:Z

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    iget v1, p0, Lv24;->a:I

    .line 41
    .line 42
    if-ne v1, p1, :cond_2

    .line 43
    .line 44
    monitor-exit v0

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/4 v1, 0x1

    .line 49
    iput-boolean v1, p0, Lv24;->b:Z

    .line 50
    .line 51
    iput p1, p0, Lv24;->a:I

    .line 52
    .line 53
    iget-object p0, p0, Lv24;->d:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lt24;

    .line 73
    .line 74
    iget-object v0, p1, Lt24;->b:Ljava/util/concurrent/Executor;

    .line 75
    .line 76
    new-instance v1, Ls24;

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-direct {v1, p1, v2}, Ls24;-><init>(Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    return-void

    .line 87
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    throw p0
.end method
