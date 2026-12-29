.class public final Lg93;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:[J


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lg93;->a:I

    const/16 v0, 0x20

    const/4 v1, 0x0

    .line 23
    invoke-direct {p0, v0, v1}, Lg93;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Lg93;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-array p1, p1, [J

    .line 10
    .line 11
    iput-object p1, p0, Lg93;->c:[J

    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    new-array p1, p1, [J

    .line 18
    .line 19
    iput-object p1, p0, Lg93;->c:[J

    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(J)V
    .locals 3

    .line 1
    iget v0, p0, Lg93;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lg93;->b:I

    .line 7
    .line 8
    iget-object v1, p0, Lg93;->c:[J

    .line 9
    .line 10
    array-length v2, v1

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    mul-int/lit8 v0, v0, 0x2

    .line 14
    .line 15
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lg93;->c:[J

    .line 20
    .line 21
    :cond_0
    iget v0, p0, Lg93;->b:I

    .line 22
    .line 23
    add-int/lit8 v2, v0, 0x1

    .line 24
    .line 25
    iput v2, p0, Lg93;->b:I

    .line 26
    .line 27
    aput-wide p1, v1, v0

    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    iget v0, p0, Lg93;->b:I

    .line 31
    .line 32
    iget-object v1, p0, Lg93;->c:[J

    .line 33
    .line 34
    array-length v2, v1

    .line 35
    if-ne v0, v2, :cond_1

    .line 36
    .line 37
    mul-int/lit8 v0, v0, 0x2

    .line 38
    .line 39
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Lg93;->c:[J

    .line 44
    .line 45
    :cond_1
    iget v0, p0, Lg93;->b:I

    .line 46
    .line 47
    add-int/lit8 v2, v0, 0x1

    .line 48
    .line 49
    iput v2, p0, Lg93;->b:I

    .line 50
    .line 51
    aput-wide p1, v1, v0

    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b([J)V
    .locals 5

    .line 1
    iget v0, p0, Lg93;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lg93;->b:I

    .line 8
    .line 9
    array-length v2, p1

    .line 10
    add-int/2addr v0, v2

    .line 11
    iget-object v2, p0, Lg93;->c:[J

    .line 12
    .line 13
    array-length v3, v2

    .line 14
    if-le v0, v3, :cond_0

    .line 15
    .line 16
    array-length v3, v2

    .line 17
    mul-int/lit8 v3, v3, 0x2

    .line 18
    .line 19
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iput-object v2, p0, Lg93;->c:[J

    .line 28
    .line 29
    :cond_0
    iget v3, p0, Lg93;->b:I

    .line 30
    .line 31
    array-length v4, p1

    .line 32
    invoke-static {p1, v1, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33
    .line 34
    .line 35
    iput v0, p0, Lg93;->b:I

    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_0
    iget v0, p0, Lg93;->b:I

    .line 39
    .line 40
    array-length v2, p1

    .line 41
    add-int/2addr v0, v2

    .line 42
    iget-object v2, p0, Lg93;->c:[J

    .line 43
    .line 44
    array-length v3, v2

    .line 45
    if-le v0, v3, :cond_1

    .line 46
    .line 47
    array-length v3, v2

    .line 48
    mul-int/lit8 v3, v3, 0x2

    .line 49
    .line 50
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iput-object v2, p0, Lg93;->c:[J

    .line 59
    .line 60
    :cond_1
    iget v3, p0, Lg93;->b:I

    .line 61
    .line 62
    array-length v4, p1

    .line 63
    invoke-static {p1, v1, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 64
    .line 65
    .line 66
    iput v0, p0, Lg93;->b:I

    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(I)J
    .locals 5

    .line 1
    iget v0, p0, Lg93;->a:I

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const-string v3, ", size is "

    .line 6
    .line 7
    const-string v4, "Invalid index "

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    if-ltz p1, :cond_0

    .line 13
    .line 14
    iget v0, p0, Lg93;->b:I

    .line 15
    .line 16
    if-ge p1, v0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lg93;->c:[J

    .line 19
    .line 20
    aget-wide v1, p0, p1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {p1, v4, v3}, Luu4;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget p0, p0, Lg93;->b:I

    .line 28
    .line 29
    invoke-static {p1, p0}, Ldy1;->u(Ljava/lang/StringBuilder;I)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-wide v1

    .line 33
    :pswitch_0
    if-ltz p1, :cond_1

    .line 34
    .line 35
    iget v0, p0, Lg93;->b:I

    .line 36
    .line 37
    if-ge p1, v0, :cond_1

    .line 38
    .line 39
    iget-object p0, p0, Lg93;->c:[J

    .line 40
    .line 41
    aget-wide v1, p0, p1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-static {p1, v4, v3}, Luu4;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget p0, p0, Lg93;->b:I

    .line 49
    .line 50
    invoke-static {p1, p0}, Ldy1;->u(Ljava/lang/StringBuilder;I)V

    .line 51
    .line 52
    .line 53
    :goto_1
    return-wide v1

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
