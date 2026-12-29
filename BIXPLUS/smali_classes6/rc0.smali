.class public final Lrc0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:[I

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    iput p1, p0, Lrc0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x7

    .line 10
    iput p1, p0, Lrc0;->e:I

    .line 11
    .line 12
    const/16 p1, 0x8

    .line 13
    .line 14
    new-array p1, p1, [I

    .line 15
    .line 16
    iput-object p1, p0, Lrc0;->b:[I

    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    const/16 p1, 0x8

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x1

    .line 29
    if-eq v0, v1, :cond_0

    .line 30
    .line 31
    const/4 p1, 0x7

    .line 32
    invoke-static {p1}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    shl-int/2addr p1, v1

    .line 37
    :cond_0
    add-int/lit8 v0, p1, -0x1

    .line 38
    .line 39
    iput v0, p0, Lrc0;->e:I

    .line 40
    .line 41
    new-array p1, p1, [I

    .line 42
    .line 43
    iput-object p1, p0, Lrc0;->b:[I

    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(I)V
    .locals 6

    .line 1
    iget v0, p0, Lrc0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lrc0;->b:[I

    .line 8
    .line 9
    iget v2, p0, Lrc0;->d:I

    .line 10
    .line 11
    aput p1, v0, v2

    .line 12
    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    iget p1, p0, Lrc0;->e:I

    .line 16
    .line 17
    and-int/2addr p1, v2

    .line 18
    iput p1, p0, Lrc0;->d:I

    .line 19
    .line 20
    iget v2, p0, Lrc0;->c:I

    .line 21
    .line 22
    if-ne p1, v2, :cond_1

    .line 23
    .line 24
    array-length p1, v0

    .line 25
    sub-int v3, p1, v2

    .line 26
    .line 27
    shl-int/lit8 v4, p1, 0x1

    .line 28
    .line 29
    if-ltz v4, :cond_0

    .line 30
    .line 31
    new-array v5, v4, [I

    .line 32
    .line 33
    invoke-static {v1, v2, v0, v5, p1}, Lpi;->I0(II[I[II)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lrc0;->b:[I

    .line 37
    .line 38
    iget v2, p0, Lrc0;->c:I

    .line 39
    .line 40
    invoke-static {v3, v1, v0, v5, v2}, Lpi;->I0(II[I[II)V

    .line 41
    .line 42
    .line 43
    iput-object v5, p0, Lrc0;->b:[I

    .line 44
    .line 45
    iput v1, p0, Lrc0;->c:I

    .line 46
    .line 47
    iput p1, p0, Lrc0;->d:I

    .line 48
    .line 49
    add-int/lit8 v4, v4, -0x1

    .line 50
    .line 51
    iput v4, p0, Lrc0;->e:I

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const-string p0, "Max array capacity exceeded"

    .line 55
    .line 56
    invoke-static {p0}, Lj11;->e(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    return-void

    .line 60
    :pswitch_0
    iget-object v0, p0, Lrc0;->b:[I

    .line 61
    .line 62
    iget v2, p0, Lrc0;->d:I

    .line 63
    .line 64
    aput p1, v0, v2

    .line 65
    .line 66
    add-int/lit8 v2, v2, 0x1

    .line 67
    .line 68
    iget p1, p0, Lrc0;->e:I

    .line 69
    .line 70
    and-int/2addr p1, v2

    .line 71
    iput p1, p0, Lrc0;->d:I

    .line 72
    .line 73
    iget v2, p0, Lrc0;->c:I

    .line 74
    .line 75
    if-ne p1, v2, :cond_2

    .line 76
    .line 77
    array-length p1, v0

    .line 78
    sub-int v3, p1, v2

    .line 79
    .line 80
    shl-int/lit8 v4, p1, 0x1

    .line 81
    .line 82
    new-array v5, v4, [I

    .line 83
    .line 84
    invoke-static {v0, v2, v5, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lrc0;->b:[I

    .line 88
    .line 89
    iget v2, p0, Lrc0;->c:I

    .line 90
    .line 91
    invoke-static {v0, v1, v5, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 92
    .line 93
    .line 94
    iput-object v5, p0, Lrc0;->b:[I

    .line 95
    .line 96
    iput v1, p0, Lrc0;->c:I

    .line 97
    .line 98
    iput p1, p0, Lrc0;->d:I

    .line 99
    .line 100
    add-int/lit8 v4, v4, -0x1

    .line 101
    .line 102
    iput v4, p0, Lrc0;->e:I

    .line 103
    .line 104
    :cond_2
    return-void

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
