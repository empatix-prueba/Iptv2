.class public final Los2;
.super Ljava/io/InputStream;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/util/Iterator;

.field public c:Ljava/nio/ByteBuffer;

.field public d:I

.field public e:I

.field public f:I

.field public g:Z

.field public h:[B

.field public i:I

.field public j:J


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 60
    const/4 v0, 0x1

    iput v0, p0, Los2;->a:I

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Los2;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Los2;->b:Ljava/util/Iterator;

    .line 12
    .line 13
    iput v0, p0, Los2;->d:I

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    iget v1, p0, Los2;->d:I

    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    iput v1, p0, Los2;->d:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p1, -0x1

    .line 39
    iput p1, p0, Los2;->e:I

    .line 40
    .line 41
    invoke-virtual {p0}, Los2;->a()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    sget-object p1, Lcom/google/protobuf/Internal;->EMPTY_BYTE_BUFFER:Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    iput-object p1, p0, Los2;->c:Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    iput v0, p0, Los2;->e:I

    .line 52
    .line 53
    iput v0, p0, Los2;->f:I

    .line 54
    .line 55
    const-wide/16 v0, 0x0

    .line 56
    .line 57
    iput-wide v0, p0, Los2;->j:J

    .line 58
    .line 59
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 6

    .line 1
    iget v0, p0, Los2;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget v0, p0, Los2;->e:I

    .line 10
    .line 11
    add-int/2addr v0, v2

    .line 12
    iput v0, p0, Los2;->e:I

    .line 13
    .line 14
    iget-object v0, p0, Los2;->b:Ljava/util/Iterator;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    move v2, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    iput-object v0, p0, Los2;->c:Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput v0, p0, Los2;->f:I

    .line 37
    .line 38
    iget-object v0, p0, Los2;->c:Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iput-boolean v2, p0, Los2;->g:Z

    .line 47
    .line 48
    iget-object v0, p0, Los2;->c:Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Los2;->h:[B

    .line 55
    .line 56
    iget-object v0, p0, Los2;->c:Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput v0, p0, Los2;->i:I

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iput-boolean v3, p0, Los2;->g:Z

    .line 66
    .line 67
    iget-object v0, p0, Los2;->c:Ljava/nio/ByteBuffer;

    .line 68
    .line 69
    sget-object v3, Lie6;->c:Lhe6;

    .line 70
    .line 71
    sget-wide v4, Lie6;->g:J

    .line 72
    .line 73
    iget-object v3, v3, Lhe6;->b:Lsun/misc/Unsafe;

    .line 74
    .line 75
    invoke-virtual {v3, v0, v4, v5}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 76
    .line 77
    .line 78
    move-result-wide v3

    .line 79
    iput-wide v3, p0, Los2;->j:J

    .line 80
    .line 81
    iput-object v1, p0, Los2;->h:[B

    .line 82
    .line 83
    :goto_0
    return v2

    .line 84
    :pswitch_0
    iget v0, p0, Los2;->e:I

    .line 85
    .line 86
    add-int/2addr v0, v2

    .line 87
    iput v0, p0, Los2;->e:I

    .line 88
    .line 89
    iget-object v0, p0, Los2;->b:Ljava/util/Iterator;

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-nez v4, :cond_2

    .line 96
    .line 97
    move v2, v3

    .line 98
    goto :goto_1

    .line 99
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 104
    .line 105
    iput-object v0, p0, Los2;->c:Ljava/nio/ByteBuffer;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iput v0, p0, Los2;->f:I

    .line 112
    .line 113
    iget-object v0, p0, Los2;->c:Ljava/nio/ByteBuffer;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_3

    .line 120
    .line 121
    iput-boolean v2, p0, Los2;->g:Z

    .line 122
    .line 123
    iget-object v0, p0, Los2;->c:Ljava/nio/ByteBuffer;

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iput-object v0, p0, Los2;->h:[B

    .line 130
    .line 131
    iget-object v0, p0, Los2;->c:Ljava/nio/ByteBuffer;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    iput v0, p0, Los2;->i:I

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_3
    iput-boolean v3, p0, Los2;->g:Z

    .line 141
    .line 142
    iget-object v0, p0, Los2;->c:Ljava/nio/ByteBuffer;

    .line 143
    .line 144
    invoke-static {v0}, Lje6;->a(Ljava/nio/ByteBuffer;)J

    .line 145
    .line 146
    .line 147
    move-result-wide v3

    .line 148
    iput-wide v3, p0, Los2;->j:J

    .line 149
    .line 150
    iput-object v1, p0, Los2;->h:[B

    .line 151
    .line 152
    :goto_1
    return v2

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(I)V
    .locals 1

    .line 1
    iget v0, p0, Los2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Los2;->f:I

    .line 7
    .line 8
    add-int/2addr v0, p1

    .line 9
    iput v0, p0, Los2;->f:I

    .line 10
    .line 11
    iget-object p1, p0, Los2;->c:Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-ne v0, p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Los2;->a()Z

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :pswitch_0
    iget v0, p0, Los2;->f:I

    .line 24
    .line 25
    add-int/2addr v0, p1

    .line 26
    iput v0, p0, Los2;->f:I

    .line 27
    .line 28
    iget-object p1, p0, Los2;->c:Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-ne v0, p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Los2;->a()Z

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final read()I
    .locals 6

    iget v0, p0, Los2;->a:I

    packed-switch v0, :pswitch_data_0

    .line 137
    iget v0, p0, Los2;->e:I

    iget v1, p0, Los2;->d:I

    if-ne v0, v1, :cond_0

    const/4 p0, -0x1

    goto :goto_1

    .line 138
    :cond_0
    iget-boolean v0, p0, Los2;->g:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 139
    iget-object v0, p0, Los2;->h:[B

    iget v2, p0, Los2;->f:I

    iget v3, p0, Los2;->i:I

    add-int/2addr v2, v3

    aget-byte v0, v0, v2

    and-int/lit16 v0, v0, 0xff

    .line 140
    invoke-virtual {p0, v1}, Los2;->d(I)V

    :goto_0
    move p0, v0

    goto :goto_1

    .line 141
    :cond_1
    iget v0, p0, Los2;->f:I

    int-to-long v2, v0

    iget-wide v4, p0, Los2;->j:J

    add-long/2addr v2, v4

    .line 142
    sget-object v0, Lie6;->c:Lhe6;

    invoke-virtual {v0, v2, v3}, Lhe6;->d(J)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    .line 143
    invoke-virtual {p0, v1}, Los2;->d(I)V

    goto :goto_0

    :goto_1
    return p0

    .line 144
    :pswitch_0
    iget v0, p0, Los2;->e:I

    iget v1, p0, Los2;->d:I

    if-ne v0, v1, :cond_2

    const/4 p0, -0x1

    goto :goto_3

    .line 145
    :cond_2
    iget-boolean v0, p0, Los2;->g:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    .line 146
    iget-object v0, p0, Los2;->h:[B

    iget v2, p0, Los2;->f:I

    iget v3, p0, Los2;->i:I

    add-int/2addr v2, v3

    aget-byte v0, v0, v2

    and-int/lit16 v0, v0, 0xff

    .line 147
    invoke-virtual {p0, v1}, Los2;->d(I)V

    :goto_2
    move p0, v0

    goto :goto_3

    .line 148
    :cond_3
    iget v0, p0, Los2;->f:I

    int-to-long v2, v0

    iget-wide v4, p0, Los2;->j:J

    add-long/2addr v2, v4

    .line 149
    sget-object v0, Lje6;->c:Lhe6;

    invoke-virtual {v0, v2, v3}, Lhe6;->d(J)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    .line 150
    invoke-virtual {p0, v1}, Los2;->d(I)V

    goto :goto_2

    :goto_3
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final read([BII)I
    .locals 3

    .line 1
    iget v0, p0, Los2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Los2;->e:I

    .line 7
    .line 8
    iget v1, p0, Los2;->d:I

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    const/4 p0, -0x1

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v0, p0, Los2;->c:Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget v1, p0, Los2;->f:I

    .line 21
    .line 22
    sub-int/2addr v0, v1

    .line 23
    if-le p3, v0, :cond_1

    .line 24
    .line 25
    move p3, v0

    .line 26
    :cond_1
    iget-boolean v0, p0, Los2;->g:Z

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Los2;->h:[B

    .line 31
    .line 32
    iget v2, p0, Los2;->i:I

    .line 33
    .line 34
    add-int/2addr v1, v2

    .line 35
    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p3}, Los2;->d(I)V

    .line 39
    .line 40
    .line 41
    :goto_0
    move p0, p3

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    iget-object v0, p0, Los2;->c:Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v1, p0, Los2;->c:Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    iget v2, p0, Los2;->f:I

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Los2;->c:Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    invoke-virtual {v1, p1, p2, p3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Los2;->c:Ljava/nio/ByteBuffer;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p3}, Los2;->d(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :goto_1
    return p0

    .line 71
    :pswitch_0
    iget v0, p0, Los2;->e:I

    .line 72
    .line 73
    iget v1, p0, Los2;->d:I

    .line 74
    .line 75
    if-ne v0, v1, :cond_3

    .line 76
    .line 77
    const/4 p0, -0x1

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    iget-object v0, p0, Los2;->c:Ljava/nio/ByteBuffer;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iget v1, p0, Los2;->f:I

    .line 86
    .line 87
    sub-int/2addr v0, v1

    .line 88
    if-le p3, v0, :cond_4

    .line 89
    .line 90
    move p3, v0

    .line 91
    :cond_4
    iget-boolean v0, p0, Los2;->g:Z

    .line 92
    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    iget-object v0, p0, Los2;->h:[B

    .line 96
    .line 97
    iget v2, p0, Los2;->i:I

    .line 98
    .line 99
    add-int/2addr v1, v2

    .line 100
    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p3}, Los2;->d(I)V

    .line 104
    .line 105
    .line 106
    :goto_2
    move p0, p3

    .line 107
    goto :goto_3

    .line 108
    :cond_5
    iget-object v0, p0, Los2;->c:Ljava/nio/ByteBuffer;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iget-object v1, p0, Los2;->c:Ljava/nio/ByteBuffer;

    .line 115
    .line 116
    iget v2, p0, Los2;->f:I

    .line 117
    .line 118
    invoke-virtual {v1, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Los2;->c:Ljava/nio/ByteBuffer;

    .line 122
    .line 123
    invoke-virtual {v1, p1, p2, p3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Los2;->c:Ljava/nio/ByteBuffer;

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, p3}, Los2;->d(I)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :goto_3
    return p0

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
