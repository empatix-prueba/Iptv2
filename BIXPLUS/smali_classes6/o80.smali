.class public final Lo80;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public d:[B

.field public e:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lo80;->a:I

    packed-switch p1, :pswitch_data_0

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    sget-object p1, Lff6;->c:[B

    iput-object p1, p0, Lo80;->d:[B

    return-void

    .line 47
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    sget-object p1, Lgf6;->b:[B

    iput-object p1, p0, Lo80;->d:[B

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 1
    iput p3, p0, Lo80;->a:I

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lo80;->b:I

    .line 10
    .line 11
    iput p2, p0, Lo80;->c:I

    .line 12
    .line 13
    mul-int/lit8 p2, p2, 0x2

    .line 14
    .line 15
    add-int/lit8 p2, p2, -0x1

    .line 16
    .line 17
    new-array p1, p2, [B

    .line 18
    .line 19
    iput-object p1, p0, Lo80;->d:[B

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput p1, p0, Lo80;->e:I

    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput p1, p0, Lo80;->b:I

    .line 29
    .line 30
    iput p2, p0, Lo80;->c:I

    .line 31
    .line 32
    mul-int/lit8 p2, p2, 0x2

    .line 33
    .line 34
    add-int/lit8 p2, p2, -0x1

    .line 35
    .line 36
    new-array p1, p2, [B

    .line 37
    .line 38
    iput-object p1, p0, Lo80;->d:[B

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    iput p1, p0, Lo80;->e:I

    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>([BI)V
    .locals 0

    iput p2, p0, Lo80;->a:I

    packed-switch p2, :pswitch_data_0

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-object p1, p0, Lo80;->d:[B

    .line 51
    array-length p1, p1

    iput p1, p0, Lo80;->b:I

    return-void

    .line 52
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    iput-object p1, p0, Lo80;->d:[B

    .line 54
    array-length p1, p1

    iput p1, p0, Lo80;->b:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>([BII)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lo80;->a:I

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    iput-object p1, p0, Lo80;->d:[B

    .line 57
    iput p2, p0, Lo80;->c:I

    .line 58
    iput p3, p0, Lo80;->b:I

    const/4 p1, 0x0

    .line 59
    iput p1, p0, Lo80;->e:I

    .line 60
    invoke-virtual {p0}, Lo80;->a()V

    return-void
.end method

.method public synthetic constructor <init>([BIIB)V
    .locals 0

    .line 61
    iput p3, p0, Lo80;->a:I

    iput-object p1, p0, Lo80;->d:[B

    iput p2, p0, Lo80;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget v0, p0, Lo80;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lo80;->c:I

    .line 7
    .line 8
    if-ltz v0, :cond_1

    .line 9
    .line 10
    iget v1, p0, Lo80;->b:I

    .line 11
    .line 12
    if-lt v0, v1, :cond_0

    .line 13
    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    iget p0, p0, Lo80;->e:I

    .line 17
    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    :cond_0
    const/4 p0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    :goto_0
    invoke-static {p0}, Lzc3;->i(Z)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    iget v0, p0, Lo80;->b:I

    .line 28
    .line 29
    if-ltz v0, :cond_3

    .line 30
    .line 31
    iget v1, p0, Lo80;->e:I

    .line 32
    .line 33
    if-lt v0, v1, :cond_2

    .line 34
    .line 35
    if-ne v0, v1, :cond_3

    .line 36
    .line 37
    iget p0, p0, Lo80;->c:I

    .line 38
    .line 39
    if-nez p0, :cond_3

    .line 40
    .line 41
    :cond_2
    const/4 p0, 0x1

    .line 42
    goto :goto_1

    .line 43
    :cond_3
    const/4 p0, 0x0

    .line 44
    :goto_1
    invoke-static {p0}, Ld25;->ab(Z)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_1
    iget v0, p0, Lo80;->b:I

    .line 49
    .line 50
    if-ltz v0, :cond_5

    .line 51
    .line 52
    iget v1, p0, Lo80;->e:I

    .line 53
    .line 54
    if-lt v0, v1, :cond_4

    .line 55
    .line 56
    if-ne v0, v1, :cond_5

    .line 57
    .line 58
    iget p0, p0, Lo80;->c:I

    .line 59
    .line 60
    if-nez p0, :cond_5

    .line 61
    .line 62
    :cond_4
    const/4 p0, 0x1

    .line 63
    goto :goto_2

    .line 64
    :cond_5
    const/4 p0, 0x0

    .line 65
    :goto_2
    invoke-static {p0}, Lzc3;->i(Z)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()I
    .locals 2

    .line 1
    iget v0, p0, Lo80;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lo80;->e:I

    .line 7
    .line 8
    iget v1, p0, Lo80;->b:I

    .line 9
    .line 10
    sub-int/2addr v0, v1

    .line 11
    mul-int/lit8 v0, v0, 0x8

    .line 12
    .line 13
    iget p0, p0, Lo80;->c:I

    .line 14
    .line 15
    :goto_0
    sub-int/2addr v0, p0

    .line 16
    return v0

    .line 17
    :pswitch_0
    iget v0, p0, Lo80;->e:I

    .line 18
    .line 19
    iget v1, p0, Lo80;->b:I

    .line 20
    .line 21
    sub-int/2addr v0, v1

    .line 22
    mul-int/lit8 v0, v0, 0x8

    .line 23
    .line 24
    iget p0, p0, Lo80;->c:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public c()V
    .locals 1

    .line 1
    iget v0, p0, Lo80;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lo80;->c:I

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lo80;->c:I

    .line 13
    .line 14
    iget v0, p0, Lo80;->b:I

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    iput v0, p0, Lo80;->b:I

    .line 19
    .line 20
    invoke-virtual {p0}, Lo80;->a()V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void

    .line 24
    :pswitch_0
    iget v0, p0, Lo80;->c:I

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    iput v0, p0, Lo80;->c:I

    .line 31
    .line 32
    iget v0, p0, Lo80;->b:I

    .line 33
    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    iput v0, p0, Lo80;->b:I

    .line 37
    .line 38
    invoke-virtual {p0}, Lo80;->a()V

    .line 39
    .line 40
    .line 41
    :goto_1
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public d(I)Z
    .locals 4

    .line 1
    iget v0, p0, Lo80;->c:I

    .line 2
    .line 3
    div-int/lit8 v1, p1, 0x8

    .line 4
    .line 5
    add-int v2, v0, v1

    .line 6
    .line 7
    iget v3, p0, Lo80;->e:I

    .line 8
    .line 9
    add-int/2addr v3, p1

    .line 10
    mul-int/lit8 v1, v1, 0x8

    .line 11
    .line 12
    sub-int/2addr v3, v1

    .line 13
    const/4 p1, 0x7

    .line 14
    if-le v3, p1, :cond_0

    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    add-int/lit8 v3, v3, -0x8

    .line 19
    .line 20
    :cond_0
    const/4 p1, 0x1

    .line 21
    :cond_1
    :goto_0
    add-int/2addr v0, p1

    .line 22
    if-gt v0, v2, :cond_2

    .line 23
    .line 24
    iget v1, p0, Lo80;->b:I

    .line 25
    .line 26
    if-ge v2, v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lo80;->s(I)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    add-int/lit8 v0, v0, 0x2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    iget p0, p0, Lo80;->b:I

    .line 40
    .line 41
    if-lt v2, p0, :cond_4

    .line 42
    .line 43
    if-ne v2, p0, :cond_3

    .line 44
    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    const/4 p0, 0x0

    .line 49
    return p0

    .line 50
    :cond_4
    :goto_1
    return p1
.end method

.method public e()Z
    .locals 7

    .line 1
    iget v0, p0, Lo80;->c:I

    .line 2
    .line 3
    iget v1, p0, Lo80;->e:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    iget v4, p0, Lo80;->c:I

    .line 8
    .line 9
    iget v5, p0, Lo80;->b:I

    .line 10
    .line 11
    if-ge v4, v5, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lo80;->h()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    add-int/lit8 v3, v3, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget v4, p0, Lo80;->c:I

    .line 23
    .line 24
    iget v5, p0, Lo80;->b:I

    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    if-ne v4, v5, :cond_1

    .line 28
    .line 29
    move v4, v6

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v4, v2

    .line 32
    :goto_1
    iput v0, p0, Lo80;->c:I

    .line 33
    .line 34
    iput v1, p0, Lo80;->e:I

    .line 35
    .line 36
    if-nez v4, :cond_2

    .line 37
    .line 38
    mul-int/lit8 v3, v3, 0x2

    .line 39
    .line 40
    add-int/2addr v3, v6

    .line 41
    invoke-virtual {p0, v3}, Lo80;->d(I)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    return v6

    .line 48
    :cond_2
    return v2
.end method

.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Lo80;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lo80;->c:I

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-static {v0}, Ld25;->ab(Z)V

    .line 14
    .line 15
    .line 16
    iget p0, p0, Lo80;->b:I

    .line 17
    .line 18
    return p0

    .line 19
    :pswitch_0
    iget v0, p0, Lo80;->c:I

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    :goto_1
    invoke-static {v0}, Lzc3;->i(Z)V

    .line 27
    .line 28
    .line 29
    iget p0, p0, Lo80;->b:I

    .line 30
    .line 31
    return p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public g()I
    .locals 1

    .line 1
    iget v0, p0, Lo80;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lo80;->b:I

    .line 7
    .line 8
    mul-int/lit8 v0, v0, 0x8

    .line 9
    .line 10
    iget p0, p0, Lo80;->c:I

    .line 11
    .line 12
    :goto_0
    add-int/2addr v0, p0

    .line 13
    return v0

    .line 14
    :pswitch_0
    iget v0, p0, Lo80;->b:I

    .line 15
    .line 16
    mul-int/lit8 v0, v0, 0x8

    .line 17
    .line 18
    iget p0, p0, Lo80;->c:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public h()Z
    .locals 3

    .line 1
    iget v0, p0, Lo80;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo80;->d:[B

    .line 7
    .line 8
    iget v1, p0, Lo80;->c:I

    .line 9
    .line 10
    aget-byte v0, v0, v1

    .line 11
    .line 12
    and-int/lit16 v0, v0, 0xff

    .line 13
    .line 14
    iget v1, p0, Lo80;->e:I

    .line 15
    .line 16
    shr-int/2addr v0, v1

    .line 17
    const/4 v1, 0x1

    .line 18
    and-int/2addr v0, v1

    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    move v0, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    invoke-virtual {p0, v1}, Lo80;->u(I)V

    .line 25
    .line 26
    .line 27
    return v0

    .line 28
    :pswitch_0
    iget-object v0, p0, Lo80;->d:[B

    .line 29
    .line 30
    iget v1, p0, Lo80;->c:I

    .line 31
    .line 32
    aget-byte v0, v0, v1

    .line 33
    .line 34
    and-int/lit16 v0, v0, 0xff

    .line 35
    .line 36
    iget v1, p0, Lo80;->e:I

    .line 37
    .line 38
    shr-int/2addr v0, v1

    .line 39
    const/4 v1, 0x1

    .line 40
    and-int/2addr v0, v1

    .line 41
    if-ne v0, v1, :cond_1

    .line 42
    .line 43
    move v0, v1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    :goto_1
    invoke-virtual {p0, v1}, Lo80;->u(I)V

    .line 47
    .line 48
    .line 49
    return v0

    .line 50
    :pswitch_1
    iget-object v0, p0, Lo80;->d:[B

    .line 51
    .line 52
    iget v1, p0, Lo80;->c:I

    .line 53
    .line 54
    aget-byte v0, v0, v1

    .line 55
    .line 56
    const/16 v1, 0x80

    .line 57
    .line 58
    iget v2, p0, Lo80;->e:I

    .line 59
    .line 60
    shr-int/2addr v1, v2

    .line 61
    and-int/2addr v0, v1

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/4 v0, 0x0

    .line 67
    :goto_2
    invoke-virtual {p0}, Lo80;->t()V

    .line 68
    .line 69
    .line 70
    return v0

    .line 71
    :pswitch_2
    iget-object v0, p0, Lo80;->d:[B

    .line 72
    .line 73
    iget v1, p0, Lo80;->b:I

    .line 74
    .line 75
    aget-byte v0, v0, v1

    .line 76
    .line 77
    const/16 v1, 0x80

    .line 78
    .line 79
    iget v2, p0, Lo80;->c:I

    .line 80
    .line 81
    shr-int/2addr v1, v2

    .line 82
    and-int/2addr v0, v1

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    const/4 v0, 0x1

    .line 86
    goto :goto_3

    .line 87
    :cond_3
    const/4 v0, 0x0

    .line 88
    :goto_3
    invoke-virtual {p0}, Lo80;->t()V

    .line 89
    .line 90
    .line 91
    return v0

    .line 92
    :pswitch_3
    iget-object v0, p0, Lo80;->d:[B

    .line 93
    .line 94
    iget v1, p0, Lo80;->b:I

    .line 95
    .line 96
    aget-byte v0, v0, v1

    .line 97
    .line 98
    const/16 v1, 0x80

    .line 99
    .line 100
    iget v2, p0, Lo80;->c:I

    .line 101
    .line 102
    shr-int/2addr v1, v2

    .line 103
    and-int/2addr v0, v1

    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    const/4 v0, 0x1

    .line 107
    goto :goto_4

    .line 108
    :cond_4
    const/4 v0, 0x0

    .line 109
    :goto_4
    invoke-virtual {p0}, Lo80;->t()V

    .line 110
    .line 111
    .line 112
    return v0

    .line 113
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public i(I)I
    .locals 10

    .line 1
    iget v0, p0, Lo80;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    const/16 v3, 0xff

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    const/16 v5, 0x8

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lo80;->c:I

    .line 14
    .line 15
    iget v1, p0, Lo80;->e:I

    .line 16
    .line 17
    sub-int/2addr v5, v1

    .line 18
    invoke-static {p1, v5}, Ljava/lang/Math;->min(II)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object v4, p0, Lo80;->d:[B

    .line 23
    .line 24
    add-int/lit8 v5, v0, 0x1

    .line 25
    .line 26
    aget-byte v0, v4, v0

    .line 27
    .line 28
    and-int/2addr v0, v3

    .line 29
    iget v6, p0, Lo80;->e:I

    .line 30
    .line 31
    shr-int/2addr v0, v6

    .line 32
    rsub-int/lit8 v6, v1, 0x8

    .line 33
    .line 34
    shr-int v6, v3, v6

    .line 35
    .line 36
    and-int/2addr v0, v6

    .line 37
    :goto_0
    if-ge v1, p1, :cond_0

    .line 38
    .line 39
    add-int/lit8 v6, v5, 0x1

    .line 40
    .line 41
    aget-byte v5, v4, v5

    .line 42
    .line 43
    and-int/2addr v5, v3

    .line 44
    shl-int/2addr v5, v1

    .line 45
    or-int/2addr v0, v5

    .line 46
    add-int/lit8 v1, v1, 0x8

    .line 47
    .line 48
    move v5, v6

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    rsub-int/lit8 v1, p1, 0x20

    .line 51
    .line 52
    ushr-int v1, v2, v1

    .line 53
    .line 54
    and-int/2addr v0, v1

    .line 55
    invoke-virtual {p0, p1}, Lo80;->u(I)V

    .line 56
    .line 57
    .line 58
    return v0

    .line 59
    :pswitch_0
    iget v0, p0, Lo80;->c:I

    .line 60
    .line 61
    iget v1, p0, Lo80;->e:I

    .line 62
    .line 63
    sub-int/2addr v5, v1

    .line 64
    invoke-static {p1, v5}, Ljava/lang/Math;->min(II)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    iget-object v4, p0, Lo80;->d:[B

    .line 69
    .line 70
    add-int/lit8 v5, v0, 0x1

    .line 71
    .line 72
    aget-byte v0, v4, v0

    .line 73
    .line 74
    and-int/2addr v0, v3

    .line 75
    iget v6, p0, Lo80;->e:I

    .line 76
    .line 77
    shr-int/2addr v0, v6

    .line 78
    rsub-int/lit8 v6, v1, 0x8

    .line 79
    .line 80
    shr-int v6, v3, v6

    .line 81
    .line 82
    and-int/2addr v0, v6

    .line 83
    :goto_1
    if-ge v1, p1, :cond_1

    .line 84
    .line 85
    add-int/lit8 v6, v5, 0x1

    .line 86
    .line 87
    aget-byte v5, v4, v5

    .line 88
    .line 89
    and-int/2addr v5, v3

    .line 90
    shl-int/2addr v5, v1

    .line 91
    or-int/2addr v0, v5

    .line 92
    add-int/lit8 v1, v1, 0x8

    .line 93
    .line 94
    move v5, v6

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    rsub-int/lit8 v1, p1, 0x20

    .line 97
    .line 98
    ushr-int v1, v2, v1

    .line 99
    .line 100
    and-int/2addr v0, v1

    .line 101
    invoke-virtual {p0, p1}, Lo80;->u(I)V

    .line 102
    .line 103
    .line 104
    return v0

    .line 105
    :pswitch_1
    iget v0, p0, Lo80;->e:I

    .line 106
    .line 107
    add-int/2addr v0, p1

    .line 108
    iput v0, p0, Lo80;->e:I

    .line 109
    .line 110
    move v0, v1

    .line 111
    :goto_2
    iget v6, p0, Lo80;->e:I

    .line 112
    .line 113
    const/4 v7, 0x2

    .line 114
    if-le v6, v5, :cond_3

    .line 115
    .line 116
    add-int/lit8 v6, v6, -0x8

    .line 117
    .line 118
    iput v6, p0, Lo80;->e:I

    .line 119
    .line 120
    iget-object v8, p0, Lo80;->d:[B

    .line 121
    .line 122
    iget v9, p0, Lo80;->c:I

    .line 123
    .line 124
    aget-byte v8, v8, v9

    .line 125
    .line 126
    and-int/2addr v8, v3

    .line 127
    shl-int v6, v8, v6

    .line 128
    .line 129
    or-int/2addr v0, v6

    .line 130
    add-int/lit8 v6, v9, 0x1

    .line 131
    .line 132
    invoke-virtual {p0, v6}, Lo80;->s(I)Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-eqz v6, :cond_2

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_2
    move v7, v4

    .line 140
    :goto_3
    add-int/2addr v9, v7

    .line 141
    iput v9, p0, Lo80;->c:I

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_3
    iget-object v8, p0, Lo80;->d:[B

    .line 145
    .line 146
    iget v9, p0, Lo80;->c:I

    .line 147
    .line 148
    aget-byte v8, v8, v9

    .line 149
    .line 150
    and-int/2addr v3, v8

    .line 151
    rsub-int/lit8 v8, v6, 0x8

    .line 152
    .line 153
    shr-int/2addr v3, v8

    .line 154
    or-int/2addr v0, v3

    .line 155
    rsub-int/lit8 p1, p1, 0x20

    .line 156
    .line 157
    ushr-int p1, v2, p1

    .line 158
    .line 159
    and-int/2addr p1, v0

    .line 160
    if-ne v6, v5, :cond_5

    .line 161
    .line 162
    iput v1, p0, Lo80;->e:I

    .line 163
    .line 164
    add-int/lit8 v0, v9, 0x1

    .line 165
    .line 166
    invoke-virtual {p0, v0}, Lo80;->s(I)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_4

    .line 171
    .line 172
    move v4, v7

    .line 173
    :cond_4
    add-int/2addr v9, v4

    .line 174
    iput v9, p0, Lo80;->c:I

    .line 175
    .line 176
    :cond_5
    invoke-virtual {p0}, Lo80;->a()V

    .line 177
    .line 178
    .line 179
    return p1

    .line 180
    :pswitch_2
    if-nez p1, :cond_6

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_6
    iget v0, p0, Lo80;->c:I

    .line 184
    .line 185
    add-int/2addr v0, p1

    .line 186
    iput v0, p0, Lo80;->c:I

    .line 187
    .line 188
    move v0, v1

    .line 189
    :goto_4
    iget v6, p0, Lo80;->c:I

    .line 190
    .line 191
    if-le v6, v5, :cond_7

    .line 192
    .line 193
    add-int/lit8 v6, v6, -0x8

    .line 194
    .line 195
    iput v6, p0, Lo80;->c:I

    .line 196
    .line 197
    iget-object v7, p0, Lo80;->d:[B

    .line 198
    .line 199
    iget v8, p0, Lo80;->b:I

    .line 200
    .line 201
    add-int/lit8 v9, v8, 0x1

    .line 202
    .line 203
    iput v9, p0, Lo80;->b:I

    .line 204
    .line 205
    aget-byte v7, v7, v8

    .line 206
    .line 207
    and-int/2addr v7, v3

    .line 208
    shl-int v6, v7, v6

    .line 209
    .line 210
    or-int/2addr v0, v6

    .line 211
    goto :goto_4

    .line 212
    :cond_7
    iget-object v7, p0, Lo80;->d:[B

    .line 213
    .line 214
    iget v8, p0, Lo80;->b:I

    .line 215
    .line 216
    aget-byte v7, v7, v8

    .line 217
    .line 218
    and-int/2addr v3, v7

    .line 219
    rsub-int/lit8 v7, v6, 0x8

    .line 220
    .line 221
    shr-int/2addr v3, v7

    .line 222
    or-int/2addr v0, v3

    .line 223
    rsub-int/lit8 p1, p1, 0x20

    .line 224
    .line 225
    ushr-int p1, v2, p1

    .line 226
    .line 227
    and-int/2addr p1, v0

    .line 228
    if-ne v6, v5, :cond_8

    .line 229
    .line 230
    iput v1, p0, Lo80;->c:I

    .line 231
    .line 232
    add-int/2addr v8, v4

    .line 233
    iput v8, p0, Lo80;->b:I

    .line 234
    .line 235
    :cond_8
    invoke-virtual {p0}, Lo80;->a()V

    .line 236
    .line 237
    .line 238
    move v1, p1

    .line 239
    :goto_5
    return v1

    .line 240
    :pswitch_3
    if-nez p1, :cond_9

    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_9
    iget v0, p0, Lo80;->c:I

    .line 244
    .line 245
    add-int/2addr v0, p1

    .line 246
    iput v0, p0, Lo80;->c:I

    .line 247
    .line 248
    move v0, v1

    .line 249
    :goto_6
    iget v6, p0, Lo80;->c:I

    .line 250
    .line 251
    if-le v6, v5, :cond_a

    .line 252
    .line 253
    add-int/lit8 v6, v6, -0x8

    .line 254
    .line 255
    iput v6, p0, Lo80;->c:I

    .line 256
    .line 257
    iget-object v7, p0, Lo80;->d:[B

    .line 258
    .line 259
    iget v8, p0, Lo80;->b:I

    .line 260
    .line 261
    add-int/lit8 v9, v8, 0x1

    .line 262
    .line 263
    iput v9, p0, Lo80;->b:I

    .line 264
    .line 265
    aget-byte v7, v7, v8

    .line 266
    .line 267
    and-int/2addr v7, v3

    .line 268
    shl-int v6, v7, v6

    .line 269
    .line 270
    or-int/2addr v0, v6

    .line 271
    goto :goto_6

    .line 272
    :cond_a
    iget-object v7, p0, Lo80;->d:[B

    .line 273
    .line 274
    iget v8, p0, Lo80;->b:I

    .line 275
    .line 276
    aget-byte v7, v7, v8

    .line 277
    .line 278
    and-int/2addr v3, v7

    .line 279
    rsub-int/lit8 v7, v6, 0x8

    .line 280
    .line 281
    shr-int/2addr v3, v7

    .line 282
    or-int/2addr v0, v3

    .line 283
    rsub-int/lit8 p1, p1, 0x20

    .line 284
    .line 285
    ushr-int p1, v2, p1

    .line 286
    .line 287
    and-int/2addr p1, v0

    .line 288
    if-ne v6, v5, :cond_b

    .line 289
    .line 290
    iput v1, p0, Lo80;->c:I

    .line 291
    .line 292
    add-int/2addr v8, v4

    .line 293
    iput v8, p0, Lo80;->b:I

    .line 294
    .line 295
    :cond_b
    invoke-virtual {p0}, Lo80;->a()V

    .line 296
    .line 297
    .line 298
    move v1, p1

    .line 299
    :goto_7
    return v1

    .line 300
    nop

    .line 301
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public j(I[B)V
    .locals 9

    .line 1
    iget v0, p0, Lo80;->a:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/16 v2, 0xff

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    shr-int/lit8 v0, p1, 0x3

    .line 12
    .line 13
    move v4, v3

    .line 14
    :goto_0
    if-ge v4, v0, :cond_0

    .line 15
    .line 16
    iget-object v5, p0, Lo80;->d:[B

    .line 17
    .line 18
    iget v6, p0, Lo80;->b:I

    .line 19
    .line 20
    add-int/lit8 v7, v6, 0x1

    .line 21
    .line 22
    iput v7, p0, Lo80;->b:I

    .line 23
    .line 24
    aget-byte v6, v5, v6

    .line 25
    .line 26
    iget v8, p0, Lo80;->c:I

    .line 27
    .line 28
    shl-int/2addr v6, v8

    .line 29
    int-to-byte v6, v6

    .line 30
    aput-byte v6, p2, v4

    .line 31
    .line 32
    aget-byte v5, v5, v7

    .line 33
    .line 34
    and-int/2addr v5, v2

    .line 35
    rsub-int/lit8 v7, v8, 0x8

    .line 36
    .line 37
    shr-int/2addr v5, v7

    .line 38
    or-int/2addr v5, v6

    .line 39
    int-to-byte v5, v5

    .line 40
    aput-byte v5, p2, v4

    .line 41
    .line 42
    add-int/lit8 v4, v4, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    and-int/lit8 p1, p1, 0x7

    .line 46
    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    aget-byte v4, p2, v0

    .line 51
    .line 52
    shr-int v5, v2, p1

    .line 53
    .line 54
    and-int/2addr v4, v5

    .line 55
    int-to-byte v4, v4

    .line 56
    aput-byte v4, p2, v0

    .line 57
    .line 58
    iget v5, p0, Lo80;->c:I

    .line 59
    .line 60
    add-int v6, v5, p1

    .line 61
    .line 62
    if-le v6, v1, :cond_2

    .line 63
    .line 64
    iget-object v6, p0, Lo80;->d:[B

    .line 65
    .line 66
    iget v7, p0, Lo80;->b:I

    .line 67
    .line 68
    add-int/lit8 v8, v7, 0x1

    .line 69
    .line 70
    iput v8, p0, Lo80;->b:I

    .line 71
    .line 72
    aget-byte v6, v6, v7

    .line 73
    .line 74
    and-int/2addr v6, v2

    .line 75
    shl-int/2addr v6, v5

    .line 76
    or-int/2addr v4, v6

    .line 77
    int-to-byte v4, v4

    .line 78
    aput-byte v4, p2, v0

    .line 79
    .line 80
    add-int/lit8 v5, v5, -0x8

    .line 81
    .line 82
    iput v5, p0, Lo80;->c:I

    .line 83
    .line 84
    :cond_2
    add-int/2addr v5, p1

    .line 85
    iput v5, p0, Lo80;->c:I

    .line 86
    .line 87
    iget-object v4, p0, Lo80;->d:[B

    .line 88
    .line 89
    iget v6, p0, Lo80;->b:I

    .line 90
    .line 91
    aget-byte v4, v4, v6

    .line 92
    .line 93
    and-int/2addr v2, v4

    .line 94
    rsub-int/lit8 v4, v5, 0x8

    .line 95
    .line 96
    shr-int/2addr v2, v4

    .line 97
    aget-byte v4, p2, v0

    .line 98
    .line 99
    rsub-int/lit8 p1, p1, 0x8

    .line 100
    .line 101
    shl-int p1, v2, p1

    .line 102
    .line 103
    int-to-byte p1, p1

    .line 104
    or-int/2addr p1, v4

    .line 105
    int-to-byte p1, p1

    .line 106
    aput-byte p1, p2, v0

    .line 107
    .line 108
    if-ne v5, v1, :cond_3

    .line 109
    .line 110
    iput v3, p0, Lo80;->c:I

    .line 111
    .line 112
    add-int/lit8 v6, v6, 0x1

    .line 113
    .line 114
    iput v6, p0, Lo80;->b:I

    .line 115
    .line 116
    :cond_3
    invoke-virtual {p0}, Lo80;->a()V

    .line 117
    .line 118
    .line 119
    :goto_1
    return-void

    .line 120
    :pswitch_0
    shr-int/lit8 v0, p1, 0x3

    .line 121
    .line 122
    move v4, v3

    .line 123
    :goto_2
    if-ge v4, v0, :cond_4

    .line 124
    .line 125
    iget-object v5, p0, Lo80;->d:[B

    .line 126
    .line 127
    iget v6, p0, Lo80;->b:I

    .line 128
    .line 129
    add-int/lit8 v7, v6, 0x1

    .line 130
    .line 131
    iput v7, p0, Lo80;->b:I

    .line 132
    .line 133
    aget-byte v6, v5, v6

    .line 134
    .line 135
    iget v8, p0, Lo80;->c:I

    .line 136
    .line 137
    shl-int/2addr v6, v8

    .line 138
    int-to-byte v6, v6

    .line 139
    aput-byte v6, p2, v4

    .line 140
    .line 141
    aget-byte v5, v5, v7

    .line 142
    .line 143
    and-int/2addr v5, v2

    .line 144
    rsub-int/lit8 v7, v8, 0x8

    .line 145
    .line 146
    shr-int/2addr v5, v7

    .line 147
    or-int/2addr v5, v6

    .line 148
    int-to-byte v5, v5

    .line 149
    aput-byte v5, p2, v4

    .line 150
    .line 151
    add-int/lit8 v4, v4, 0x1

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_4
    and-int/lit8 p1, p1, 0x7

    .line 155
    .line 156
    if-nez p1, :cond_5

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_5
    aget-byte v4, p2, v0

    .line 160
    .line 161
    shr-int v5, v2, p1

    .line 162
    .line 163
    and-int/2addr v4, v5

    .line 164
    int-to-byte v4, v4

    .line 165
    aput-byte v4, p2, v0

    .line 166
    .line 167
    iget v5, p0, Lo80;->c:I

    .line 168
    .line 169
    add-int v6, v5, p1

    .line 170
    .line 171
    if-le v6, v1, :cond_6

    .line 172
    .line 173
    iget-object v6, p0, Lo80;->d:[B

    .line 174
    .line 175
    iget v7, p0, Lo80;->b:I

    .line 176
    .line 177
    add-int/lit8 v8, v7, 0x1

    .line 178
    .line 179
    iput v8, p0, Lo80;->b:I

    .line 180
    .line 181
    aget-byte v6, v6, v7

    .line 182
    .line 183
    and-int/2addr v6, v2

    .line 184
    shl-int/2addr v6, v5

    .line 185
    or-int/2addr v4, v6

    .line 186
    int-to-byte v4, v4

    .line 187
    aput-byte v4, p2, v0

    .line 188
    .line 189
    add-int/lit8 v5, v5, -0x8

    .line 190
    .line 191
    iput v5, p0, Lo80;->c:I

    .line 192
    .line 193
    :cond_6
    add-int/2addr v5, p1

    .line 194
    iput v5, p0, Lo80;->c:I

    .line 195
    .line 196
    iget-object v4, p0, Lo80;->d:[B

    .line 197
    .line 198
    iget v6, p0, Lo80;->b:I

    .line 199
    .line 200
    aget-byte v4, v4, v6

    .line 201
    .line 202
    and-int/2addr v2, v4

    .line 203
    rsub-int/lit8 v4, v5, 0x8

    .line 204
    .line 205
    shr-int/2addr v2, v4

    .line 206
    aget-byte v4, p2, v0

    .line 207
    .line 208
    rsub-int/lit8 p1, p1, 0x8

    .line 209
    .line 210
    shl-int p1, v2, p1

    .line 211
    .line 212
    int-to-byte p1, p1

    .line 213
    or-int/2addr p1, v4

    .line 214
    int-to-byte p1, p1

    .line 215
    aput-byte p1, p2, v0

    .line 216
    .line 217
    if-ne v5, v1, :cond_7

    .line 218
    .line 219
    iput v3, p0, Lo80;->c:I

    .line 220
    .line 221
    add-int/lit8 v6, v6, 0x1

    .line 222
    .line 223
    iput v6, p0, Lo80;->b:I

    .line 224
    .line 225
    :cond_7
    invoke-virtual {p0}, Lo80;->a()V

    .line 226
    .line 227
    .line 228
    :goto_3
    return-void

    .line 229
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public k(I)J
    .locals 6

    .line 1
    iget v0, p0, Lo80;->a:I

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    if-gt p1, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lo80;->i(I)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    sget-object p1, Lgf6;->a:Ljava/lang/String;

    .line 20
    .line 21
    int-to-long p0, p0

    .line 22
    and-long/2addr p0, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sub-int/2addr p1, v1

    .line 25
    invoke-virtual {p0, p1}, Lo80;->i(I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {p0, v1}, Lo80;->i(I)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    sget-object v0, Lgf6;->a:Ljava/lang/String;

    .line 34
    .line 35
    int-to-long v4, p1

    .line 36
    and-long/2addr v4, v2

    .line 37
    shl-long v0, v4, v1

    .line 38
    .line 39
    int-to-long p0, p0

    .line 40
    and-long/2addr p0, v2

    .line 41
    or-long/2addr p0, v0

    .line 42
    :goto_0
    return-wide p0

    .line 43
    :pswitch_0
    if-gt p1, v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lo80;->i(I)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    sget p1, Lff6;->a:I

    .line 50
    .line 51
    int-to-long p0, p0

    .line 52
    and-long/2addr p0, v2

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    sub-int/2addr p1, v1

    .line 55
    invoke-virtual {p0, p1}, Lo80;->i(I)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-virtual {p0, v1}, Lo80;->i(I)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    sget v0, Lff6;->a:I

    .line 64
    .line 65
    int-to-long v4, p1

    .line 66
    and-long/2addr v4, v2

    .line 67
    shl-long v0, v4, v1

    .line 68
    .line 69
    int-to-long p0, p0

    .line 70
    and-long/2addr p0, v2

    .line 71
    or-long/2addr p0, v0

    .line 72
    :goto_1
    return-wide p0

    .line 73
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public l(I[B)V
    .locals 3

    .line 1
    iget v0, p0, Lo80;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lo80;->c:I

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v1, v2

    .line 14
    :goto_0
    invoke-static {v1}, Ld25;->ab(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lo80;->d:[B

    .line 18
    .line 19
    iget v1, p0, Lo80;->b:I

    .line 20
    .line 21
    invoke-static {v0, v1, p2, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 22
    .line 23
    .line 24
    iget p2, p0, Lo80;->b:I

    .line 25
    .line 26
    add-int/2addr p2, p1

    .line 27
    iput p2, p0, Lo80;->b:I

    .line 28
    .line 29
    invoke-virtual {p0}, Lo80;->a()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    iget v0, p0, Lo80;->c:I

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v1, v2

    .line 39
    :goto_1
    invoke-static {v1}, Lzc3;->i(Z)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lo80;->d:[B

    .line 43
    .line 44
    iget v1, p0, Lo80;->b:I

    .line 45
    .line 46
    invoke-static {v0, v1, p2, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 47
    .line 48
    .line 49
    iget p2, p0, Lo80;->b:I

    .line 50
    .line 51
    add-int/2addr p2, p1

    .line 52
    iput p2, p0, Lo80;->b:I

    .line 53
    .line 54
    invoke-virtual {p0}, Lo80;->a()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public m()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p0}, Lo80;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    add-int/lit8 v1, v1, 0x1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v2, 0x1

    .line 13
    shl-int v3, v2, v1

    .line 14
    .line 15
    sub-int/2addr v3, v2

    .line 16
    if-lez v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lo80;->i(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    :cond_1
    add-int/2addr v3, v0

    .line 23
    return v3
.end method

.method public n()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo80;->m()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    rem-int/lit8 v0, p0, 0x2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v1

    .line 13
    :goto_0
    add-int/2addr p0, v1

    .line 14
    div-int/lit8 p0, p0, 0x2

    .line 15
    .line 16
    mul-int/2addr p0, v0

    .line 17
    return p0
.end method

.method public o(I[B)V
    .locals 1

    .line 1
    iget v0, p0, Lo80;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lo80;->d:[B

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    iput p2, p0, Lo80;->b:I

    .line 10
    .line 11
    iput p2, p0, Lo80;->c:I

    .line 12
    .line 13
    iput p1, p0, Lo80;->e:I

    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iput-object p2, p0, Lo80;->d:[B

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    iput p2, p0, Lo80;->b:I

    .line 20
    .line 21
    iput p2, p0, Lo80;->c:I

    .line 22
    .line 23
    iput p1, p0, Lo80;->e:I

    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public p(Lva4;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lva4;->a:[B

    .line 2
    .line 3
    iget v1, p1, Lva4;->c:I

    .line 4
    .line 5
    invoke-virtual {p0, v1, v0}, Lo80;->o(I[B)V

    .line 6
    .line 7
    .line 8
    iget p1, p1, Lva4;->b:I

    .line 9
    .line 10
    mul-int/lit8 p1, p1, 0x8

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lo80;->r(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public q(Lwa4;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lwa4;->a:[B

    .line 2
    .line 3
    iget v1, p1, Lwa4;->c:I

    .line 4
    .line 5
    invoke-virtual {p0, v1, v0}, Lo80;->o(I[B)V

    .line 6
    .line 7
    .line 8
    iget p1, p1, Lwa4;->b:I

    .line 9
    .line 10
    mul-int/lit8 p1, p1, 0x8

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lo80;->r(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public r(I)V
    .locals 1

    .line 1
    iget v0, p0, Lo80;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    div-int/lit8 v0, p1, 0x8

    .line 7
    .line 8
    iput v0, p0, Lo80;->b:I

    .line 9
    .line 10
    mul-int/lit8 v0, v0, 0x8

    .line 11
    .line 12
    sub-int/2addr p1, v0

    .line 13
    iput p1, p0, Lo80;->c:I

    .line 14
    .line 15
    invoke-virtual {p0}, Lo80;->a()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    div-int/lit8 v0, p1, 0x8

    .line 20
    .line 21
    iput v0, p0, Lo80;->b:I

    .line 22
    .line 23
    mul-int/lit8 v0, v0, 0x8

    .line 24
    .line 25
    sub-int/2addr p1, v0

    .line 26
    iput p1, p0, Lo80;->c:I

    .line 27
    .line 28
    invoke-virtual {p0}, Lo80;->a()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public s(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    if-gt v0, p1, :cond_0

    .line 3
    .line 4
    iget v0, p0, Lo80;->b:I

    .line 5
    .line 6
    if-ge p1, v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lo80;->d:[B

    .line 9
    .line 10
    aget-byte v0, p0, p1

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    add-int/lit8 v0, p1, -0x2

    .line 16
    .line 17
    aget-byte v0, p0, v0

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    sub-int/2addr p1, v0

    .line 23
    aget-byte p0, p0, p1

    .line 24
    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    return v0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public t()V
    .locals 3

    .line 1
    iget v0, p0, Lo80;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lo80;->e:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    add-int/2addr v0, v1

    .line 10
    iput v0, p0, Lo80;->e:I

    .line 11
    .line 12
    const/16 v2, 0x8

    .line 13
    .line 14
    if-ne v0, v2, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lo80;->e:I

    .line 18
    .line 19
    iget v0, p0, Lo80;->c:I

    .line 20
    .line 21
    add-int/lit8 v2, v0, 0x1

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Lo80;->s(I)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    :cond_0
    add-int/2addr v0, v1

    .line 31
    iput v0, p0, Lo80;->c:I

    .line 32
    .line 33
    :cond_1
    invoke-virtual {p0}, Lo80;->a()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    iget v0, p0, Lo80;->c:I

    .line 38
    .line 39
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    iput v0, p0, Lo80;->c:I

    .line 42
    .line 43
    const/16 v1, 0x8

    .line 44
    .line 45
    if-ne v0, v1, :cond_2

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    iput v0, p0, Lo80;->c:I

    .line 49
    .line 50
    iget v0, p0, Lo80;->b:I

    .line 51
    .line 52
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    iput v0, p0, Lo80;->b:I

    .line 55
    .line 56
    :cond_2
    invoke-virtual {p0}, Lo80;->a()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_1
    iget v0, p0, Lo80;->c:I

    .line 61
    .line 62
    add-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    iput v0, p0, Lo80;->c:I

    .line 65
    .line 66
    const/16 v1, 0x8

    .line 67
    .line 68
    if-ne v0, v1, :cond_3

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    iput v0, p0, Lo80;->c:I

    .line 72
    .line 73
    iget v0, p0, Lo80;->b:I

    .line 74
    .line 75
    add-int/lit8 v0, v0, 0x1

    .line 76
    .line 77
    iput v0, p0, Lo80;->b:I

    .line 78
    .line 79
    :cond_3
    invoke-virtual {p0}, Lo80;->a()V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public u(I)V
    .locals 4

    .line 1
    iget v0, p0, Lo80;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    div-int/lit8 v0, p1, 0x8

    .line 7
    .line 8
    iget v1, p0, Lo80;->c:I

    .line 9
    .line 10
    add-int/2addr v1, v0

    .line 11
    iput v1, p0, Lo80;->c:I

    .line 12
    .line 13
    iget v2, p0, Lo80;->e:I

    .line 14
    .line 15
    mul-int/lit8 v0, v0, 0x8

    .line 16
    .line 17
    sub-int/2addr p1, v0

    .line 18
    add-int/2addr p1, v2

    .line 19
    iput p1, p0, Lo80;->e:I

    .line 20
    .line 21
    const/4 v0, 0x7

    .line 22
    if-le p1, v0, :cond_0

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    iput v1, p0, Lo80;->c:I

    .line 27
    .line 28
    add-int/lit8 p1, p1, -0x8

    .line 29
    .line 30
    iput p1, p0, Lo80;->e:I

    .line 31
    .line 32
    :cond_0
    if-ltz v1, :cond_2

    .line 33
    .line 34
    iget p0, p0, Lo80;->b:I

    .line 35
    .line 36
    if-lt v1, p0, :cond_1

    .line 37
    .line 38
    if-ne v1, p0, :cond_2

    .line 39
    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    :cond_1
    const/4 p0, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 p0, 0x0

    .line 45
    :goto_0
    invoke-static {p0}, Ld25;->ab(Z)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_0
    div-int/lit8 v0, p1, 0x8

    .line 50
    .line 51
    iget v1, p0, Lo80;->c:I

    .line 52
    .line 53
    add-int/2addr v1, v0

    .line 54
    iput v1, p0, Lo80;->c:I

    .line 55
    .line 56
    iget v2, p0, Lo80;->e:I

    .line 57
    .line 58
    mul-int/lit8 v0, v0, 0x8

    .line 59
    .line 60
    sub-int/2addr p1, v0

    .line 61
    add-int/2addr p1, v2

    .line 62
    iput p1, p0, Lo80;->e:I

    .line 63
    .line 64
    const/4 v0, 0x7

    .line 65
    if-le p1, v0, :cond_3

    .line 66
    .line 67
    add-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    iput v1, p0, Lo80;->c:I

    .line 70
    .line 71
    add-int/lit8 p1, p1, -0x8

    .line 72
    .line 73
    iput p1, p0, Lo80;->e:I

    .line 74
    .line 75
    :cond_3
    if-ltz v1, :cond_5

    .line 76
    .line 77
    iget p0, p0, Lo80;->b:I

    .line 78
    .line 79
    if-lt v1, p0, :cond_4

    .line 80
    .line 81
    if-ne v1, p0, :cond_5

    .line 82
    .line 83
    if-nez p1, :cond_5

    .line 84
    .line 85
    :cond_4
    const/4 p0, 0x1

    .line 86
    goto :goto_1

    .line 87
    :cond_5
    const/4 p0, 0x0

    .line 88
    :goto_1
    invoke-static {p0}, Lzc3;->i(Z)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_1
    iget v0, p0, Lo80;->c:I

    .line 93
    .line 94
    div-int/lit8 v1, p1, 0x8

    .line 95
    .line 96
    add-int v2, v0, v1

    .line 97
    .line 98
    iput v2, p0, Lo80;->c:I

    .line 99
    .line 100
    iget v3, p0, Lo80;->e:I

    .line 101
    .line 102
    mul-int/lit8 v1, v1, 0x8

    .line 103
    .line 104
    sub-int/2addr p1, v1

    .line 105
    add-int/2addr p1, v3

    .line 106
    iput p1, p0, Lo80;->e:I

    .line 107
    .line 108
    const/4 v1, 0x7

    .line 109
    if-le p1, v1, :cond_6

    .line 110
    .line 111
    add-int/lit8 v2, v2, 0x1

    .line 112
    .line 113
    iput v2, p0, Lo80;->c:I

    .line 114
    .line 115
    add-int/lit8 p1, p1, -0x8

    .line 116
    .line 117
    iput p1, p0, Lo80;->e:I

    .line 118
    .line 119
    :cond_6
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 120
    .line 121
    iget p1, p0, Lo80;->c:I

    .line 122
    .line 123
    if-gt v0, p1, :cond_7

    .line 124
    .line 125
    invoke-virtual {p0, v0}, Lo80;->s(I)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_6

    .line 130
    .line 131
    iget p1, p0, Lo80;->c:I

    .line 132
    .line 133
    add-int/lit8 p1, p1, 0x1

    .line 134
    .line 135
    iput p1, p0, Lo80;->c:I

    .line 136
    .line 137
    add-int/lit8 v0, v0, 0x2

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_7
    invoke-virtual {p0}, Lo80;->a()V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :pswitch_2
    div-int/lit8 v0, p1, 0x8

    .line 145
    .line 146
    iget v1, p0, Lo80;->b:I

    .line 147
    .line 148
    add-int/2addr v1, v0

    .line 149
    iput v1, p0, Lo80;->b:I

    .line 150
    .line 151
    iget v2, p0, Lo80;->c:I

    .line 152
    .line 153
    mul-int/lit8 v0, v0, 0x8

    .line 154
    .line 155
    sub-int/2addr p1, v0

    .line 156
    add-int/2addr p1, v2

    .line 157
    iput p1, p0, Lo80;->c:I

    .line 158
    .line 159
    const/4 v0, 0x7

    .line 160
    if-le p1, v0, :cond_8

    .line 161
    .line 162
    add-int/lit8 v1, v1, 0x1

    .line 163
    .line 164
    iput v1, p0, Lo80;->b:I

    .line 165
    .line 166
    add-int/lit8 p1, p1, -0x8

    .line 167
    .line 168
    iput p1, p0, Lo80;->c:I

    .line 169
    .line 170
    :cond_8
    invoke-virtual {p0}, Lo80;->a()V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :pswitch_3
    div-int/lit8 v0, p1, 0x8

    .line 175
    .line 176
    iget v1, p0, Lo80;->b:I

    .line 177
    .line 178
    add-int/2addr v1, v0

    .line 179
    iput v1, p0, Lo80;->b:I

    .line 180
    .line 181
    iget v2, p0, Lo80;->c:I

    .line 182
    .line 183
    mul-int/lit8 v0, v0, 0x8

    .line 184
    .line 185
    sub-int/2addr p1, v0

    .line 186
    add-int/2addr p1, v2

    .line 187
    iput p1, p0, Lo80;->c:I

    .line 188
    .line 189
    const/4 v0, 0x7

    .line 190
    if-le p1, v0, :cond_9

    .line 191
    .line 192
    add-int/lit8 v1, v1, 0x1

    .line 193
    .line 194
    iput v1, p0, Lo80;->b:I

    .line 195
    .line 196
    add-int/lit8 p1, p1, -0x8

    .line 197
    .line 198
    iput p1, p0, Lo80;->c:I

    .line 199
    .line 200
    :cond_9
    invoke-virtual {p0}, Lo80;->a()V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    nop

    .line 205
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public v(I)V
    .locals 1

    .line 1
    iget v0, p0, Lo80;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lo80;->c:I

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-static {v0}, Ld25;->ab(Z)V

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lo80;->b:I

    .line 17
    .line 18
    add-int/2addr v0, p1

    .line 19
    iput v0, p0, Lo80;->b:I

    .line 20
    .line 21
    invoke-virtual {p0}, Lo80;->a()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    iget v0, p0, Lo80;->c:I

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :goto_1
    invoke-static {v0}, Lzc3;->i(Z)V

    .line 33
    .line 34
    .line 35
    iget v0, p0, Lo80;->b:I

    .line 36
    .line 37
    add-int/2addr v0, p1

    .line 38
    iput v0, p0, Lo80;->b:I

    .line 39
    .line 40
    invoke-virtual {p0}, Lo80;->a()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
