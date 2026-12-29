.class public final Lya0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldz0;
.implements Lez0;
.implements Ljt1;
.implements Lkt1;
.implements Llt1;
.implements Lmt1;
.implements Lcom/bytedance/sdk/component/zb/ycx/sya;
.implements Lcom/google/android/gms/internal/ads/zzfpi;
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# instance fields
.field public final synthetic a:I

.field public b:J

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    iput p1, p0, Lya0;->a:I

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
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, Lya0;->b:J

    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance p1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lya0;->c:Ljava/lang/Object;

    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(JLjava/lang/Object;I)V
    .locals 0

    .line 38
    iput p4, p0, Lya0;->a:I

    iput-wide p1, p0, Lya0;->b:J

    iput-object p3, p0, Lya0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/common/util/Clock;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lya0;->a:I

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lya0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldw4;)V
    .locals 2

    const/4 v0, 0x3

    iput v0, p0, Lya0;->a:I

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lya0;->c:Ljava/lang/Object;

    const-wide/32 v0, 0x40000

    .line 29
    iput-wide v0, p0, Lya0;->b:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    .line 25
    iput p4, p0, Lya0;->a:I

    iput-object p1, p0, Lya0;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lya0;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljt1;J)V
    .locals 2

    const/4 v0, 0x4

    iput v0, p0, Lya0;->a:I

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lya0;->c:Ljava/lang/Object;

    .line 32
    invoke-interface {p1}, Ljt1;->getPosition()J

    move-result-wide v0

    cmp-long p1, v0, p2

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lzc3;->d(Z)V

    .line 33
    iput-wide p2, p0, Lya0;->b:J

    return-void
.end method

.method public constructor <init>(Lkt1;J)V
    .locals 2

    const/4 v0, 0x5

    iput v0, p0, Lya0;->a:I

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lya0;->c:Ljava/lang/Object;

    .line 36
    invoke-interface {p1}, Lkt1;->getPosition()J

    move-result-wide v0

    cmp-long p1, v0, p2

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ld25;->t(Z)V

    .line 37
    iput-wide p2, p0, Lya0;->b:J

    return-void
.end method


# virtual methods
.method public O(Lye5;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lya0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmt1;

    .line 4
    .line 5
    new-instance v1, Lbs5;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p1}, Lbs5;-><init>(Lya0;Lye5;Lye5;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lmt1;->O(Lye5;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public a(II[B)V
    .locals 1

    .line 1
    iget v0, p0, Lya0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lya0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lkt1;

    .line 9
    .line 10
    invoke-interface {p0, p1, p2, p3}, Lkt1;->a(II[B)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p0, p0, Lya0;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljt1;

    .line 17
    .line 18
    invoke-interface {p0, p1, p2, p3}, Ljt1;->a(II[B)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public b(J)J
    .locals 2

    .line 1
    iget v0, p0, Lya0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lya0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lmb0;

    .line 9
    .line 10
    iget-object v0, v0, Lmb0;->e:[J

    .line 11
    .line 12
    long-to-int p1, p1

    .line 13
    aget-wide p1, v0, p1

    .line 14
    .line 15
    iget-wide v0, p0, Lya0;->b:J

    .line 16
    .line 17
    :goto_0
    sub-long/2addr p1, v0

    .line 18
    return-wide p1

    .line 19
    :pswitch_0
    iget-object v0, p0, Lya0;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Llb0;

    .line 22
    .line 23
    iget-object v0, v0, Llb0;->e:[J

    .line 24
    .line 25
    long-to-int p1, p1

    .line 26
    aget-wide p1, v0, p1

    .line 27
    .line 28
    iget-wide v0, p0, Lya0;->b:J

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public ba(I)V
    .locals 4

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    if-lt p1, v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lya0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lya0;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    sub-int/2addr p1, v0

    .line 12
    invoke-virtual {p0, p1}, Lya0;->ba(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void

    .line 16
    :cond_1
    iget-wide v0, p0, Lya0;->b:J

    .line 17
    .line 18
    const-wide/16 v2, 0x1

    .line 19
    .line 20
    shl-long/2addr v2, p1

    .line 21
    not-long v2, v2

    .line 22
    and-long/2addr v0, v2

    .line 23
    iput-wide v0, p0, Lya0;->b:J

    .line 24
    .line 25
    return-void
.end method

.method public bb(I)I
    .locals 6

    .line 1
    iget-object v0, p0, Lya0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lya0;

    .line 4
    .line 5
    const/16 v1, 0x40

    .line 6
    .line 7
    const-wide/16 v2, 0x1

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-wide v4, p0, Lya0;->b:J

    .line 12
    .line 13
    if-lt p1, v1, :cond_0

    .line 14
    .line 15
    invoke-static {v4, v5}, Ljava/lang/Long;->bitCount(J)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    shl-long p0, v2, p1

    .line 21
    .line 22
    sub-long/2addr p0, v2

    .line 23
    and-long/2addr p0, v4

    .line 24
    invoke-static {p0, p1}, Ljava/lang/Long;->bitCount(J)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :cond_1
    if-ge p1, v1, :cond_2

    .line 30
    .line 31
    iget-wide v0, p0, Lya0;->b:J

    .line 32
    .line 33
    shl-long p0, v2, p1

    .line 34
    .line 35
    sub-long/2addr p0, v2

    .line 36
    and-long/2addr p0, v0

    .line 37
    invoke-static {p0, p1}, Ljava/lang/Long;->bitCount(J)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :cond_2
    sub-int/2addr p1, v1

    .line 43
    invoke-virtual {v0, p1}, Lya0;->bb(I)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iget-wide v0, p0, Lya0;->b:J

    .line 48
    .line 49
    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    add-int/2addr p0, p1

    .line 54
    return p0
.end method

.method public c(II[B)I
    .locals 1

    .line 1
    iget v0, p0, Lya0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lya0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lkt1;

    .line 9
    .line 10
    invoke-interface {p0, p1, p2, p3}, Lkt1;->c(II[B)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    iget-object p0, p0, Lya0;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljt1;

    .line 18
    .line 19
    invoke-interface {p0, p1, p2, p3}, Ljt1;->c(II[B)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public cc()V
    .locals 2

    .line 1
    iget-object v0, p0, Lya0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lya0;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lya0;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, v1}, Lya0;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lya0;->c:Ljava/lang/Object;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public d([BIIZ)Z
    .locals 1

    .line 1
    iget v0, p0, Lya0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lya0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lkt1;

    .line 9
    .line 10
    invoke-interface {p0, p1, p2, p3, p4}, Lkt1;->d([BIIZ)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    iget-object p0, p0, Lya0;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljt1;

    .line 18
    .line 19
    invoke-interface {p0, p1, p2, p3, p4}, Ljt1;->d([BIIZ)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public dd(I)Z
    .locals 4

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lya0;->cc()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lya0;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lya0;

    .line 11
    .line 12
    sub-int/2addr p1, v0

    .line 13
    invoke-virtual {p0, p1}, Lya0;->dd(I)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    iget-wide v0, p0, Lya0;->b:J

    .line 19
    .line 20
    const-wide/16 v2, 0x1

    .line 21
    .line 22
    shl-long p0, v2, p1

    .line 23
    .line 24
    and-long/2addr p0, v0

    .line 25
    const-wide/16 v0, 0x0

    .line 26
    .line 27
    cmp-long p0, p0, v0

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public ee(IZ)V
    .locals 9

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lya0;->cc()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lya0;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lya0;

    .line 11
    .line 12
    sub-int/2addr p1, v0

    .line 13
    invoke-virtual {p0, p1, p2}, Lya0;->ee(IZ)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-wide v0, p0, Lya0;->b:J

    .line 18
    .line 19
    const-wide/high16 v2, -0x8000000000000000L

    .line 20
    .line 21
    and-long/2addr v2, v0

    .line 22
    const-wide/16 v4, 0x0

    .line 23
    .line 24
    cmp-long v2, v2, v4

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x1

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    move v2, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v2, v3

    .line 33
    :goto_0
    const-wide/16 v5, 0x1

    .line 34
    .line 35
    shl-long v7, v5, p1

    .line 36
    .line 37
    sub-long/2addr v7, v5

    .line 38
    and-long v5, v0, v7

    .line 39
    .line 40
    not-long v7, v7

    .line 41
    and-long/2addr v0, v7

    .line 42
    shl-long/2addr v0, v4

    .line 43
    or-long/2addr v0, v5

    .line 44
    iput-wide v0, p0, Lya0;->b:J

    .line 45
    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lya0;->hh(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-virtual {p0, p1}, Lya0;->ba(I)V

    .line 53
    .line 54
    .line 55
    :goto_1
    if-nez v2, :cond_4

    .line 56
    .line 57
    iget-object p1, p0, Lya0;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Lya0;

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    return-void

    .line 65
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lya0;->cc()V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lya0;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lya0;

    .line 71
    .line 72
    invoke-virtual {p0, v3, v2}, Lya0;->ee(IZ)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public f(JJ)J
    .locals 0

    .line 1
    iget p3, p0, Lya0;->a:I

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lya0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lmb0;

    .line 9
    .line 10
    iget-object p0, p0, Lmb0;->d:[J

    .line 11
    .line 12
    long-to-int p1, p1

    .line 13
    aget-wide p1, p0, p1

    .line 14
    .line 15
    return-wide p1

    .line 16
    :pswitch_0
    iget-object p0, p0, Lya0;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Llb0;

    .line 19
    .line 20
    iget-object p0, p0, Llb0;->d:[J

    .line 21
    .line 22
    long-to-int p1, p1

    .line 23
    aget-wide p1, p0, p1

    .line 24
    .line 25
    return-wide p1

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public ff(I)Z
    .locals 10

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lya0;->cc()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lya0;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lya0;

    .line 11
    .line 12
    sub-int/2addr p1, v0

    .line 13
    invoke-virtual {p0, p1}, Lya0;->ff(I)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    const-wide/16 v0, 0x1

    .line 19
    .line 20
    shl-long v2, v0, p1

    .line 21
    .line 22
    iget-wide v4, p0, Lya0;->b:J

    .line 23
    .line 24
    and-long v6, v4, v2

    .line 25
    .line 26
    const-wide/16 v8, 0x0

    .line 27
    .line 28
    cmp-long p1, v6, v8

    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    const/4 v7, 0x0

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    move p1, v6

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move p1, v7

    .line 37
    :goto_0
    not-long v8, v2

    .line 38
    and-long/2addr v4, v8

    .line 39
    iput-wide v4, p0, Lya0;->b:J

    .line 40
    .line 41
    sub-long/2addr v2, v0

    .line 42
    and-long v0, v4, v2

    .line 43
    .line 44
    not-long v2, v2

    .line 45
    and-long/2addr v2, v4

    .line 46
    invoke-static {v2, v3, v6}, Ljava/lang/Long;->rotateRight(JI)J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    or-long/2addr v0, v2

    .line 51
    iput-wide v0, p0, Lya0;->b:J

    .line 52
    .line 53
    iget-object v0, p0, Lya0;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lya0;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0, v7}, Lya0;->dd(I)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    const/16 v0, 0x3f

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lya0;->hh(I)V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object p0, p0, Lya0;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Lya0;

    .line 73
    .line 74
    invoke-virtual {p0, v7}, Lya0;->ff(I)Z

    .line 75
    .line 76
    .line 77
    :cond_3
    return p1
.end method

.method public g(JJ)J
    .locals 0

    .line 1
    iget p0, p0, Lya0;->a:I

    packed-switch p0, :pswitch_data_0

    const-wide/16 p0, 0x0

    return-wide p0

    :pswitch_0
    const-wide/16 p0, 0x0

    return-wide p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public getLength()J
    .locals 4

    .line 1
    iget v0, p0, Lya0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lya0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkt1;

    .line 9
    .line 10
    invoke-interface {v0}, Lkt1;->getLength()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget-wide v2, p0, Lya0;->b:J

    .line 15
    .line 16
    :goto_0
    sub-long/2addr v0, v2

    .line 17
    return-wide v0

    .line 18
    :pswitch_0
    iget-object v0, p0, Lya0;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ljt1;

    .line 21
    .line 22
    invoke-interface {v0}, Ljt1;->getLength()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iget-wide v2, p0, Lya0;->b:J

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public getPosition()J
    .locals 4

    .line 1
    iget v0, p0, Lya0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lya0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkt1;

    .line 9
    .line 10
    invoke-interface {v0}, Lkt1;->getPosition()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget-wide v2, p0, Lya0;->b:J

    .line 15
    .line 16
    :goto_0
    sub-long/2addr v0, v2

    .line 17
    return-wide v0

    .line 18
    :pswitch_0
    iget-object v0, p0, Lya0;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ljt1;

    .line 21
    .line 22
    invoke-interface {v0}, Ljt1;->getPosition()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iget-wide v2, p0, Lya0;->b:J

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public gg()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lya0;->b:J

    .line 4
    .line 5
    iget-object p0, p0, Lya0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lya0;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lya0;->gg()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public h(JJ)J
    .locals 0

    .line 1
    iget p0, p0, Lya0;->a:I

    packed-switch p0, :pswitch_data_0

    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide p0

    :pswitch_0
    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public hh(I)V
    .locals 4

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lya0;->cc()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lya0;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lya0;

    .line 11
    .line 12
    sub-int/2addr p1, v0

    .line 13
    invoke-virtual {p0, p1}, Lya0;->hh(I)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-wide v0, p0, Lya0;->b:J

    .line 18
    .line 19
    const-wide/16 v2, 0x1

    .line 20
    .line 21
    shl-long/2addr v2, p1

    .line 22
    or-long/2addr v0, v2

    .line 23
    iput-wide v0, p0, Lya0;->b:J

    .line 24
    .line 25
    return-void
.end method

.method public i(J)Lgv4;
    .locals 6

    .line 1
    new-instance v0, Lgv4;

    .line 2
    .line 3
    iget-object p0, p0, Lya0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Llb0;

    .line 6
    .line 7
    iget-object v1, p0, Llb0;->c:[J

    .line 8
    .line 9
    long-to-int p1, p1

    .line 10
    aget-wide v2, v1, p1

    .line 11
    .line 12
    iget-object p0, p0, Llb0;->b:[I

    .line 13
    .line 14
    aget p0, p0, p1

    .line 15
    .line 16
    int-to-long v4, p0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct/range {v0 .. v5}, Lgv4;-><init>(Ljava/lang/String;JJ)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public i(J)Lhv4;
    .locals 6

    .line 22
    new-instance v0, Lhv4;

    iget-object p0, p0, Lya0;->c:Ljava/lang/Object;

    check-cast p0, Lmb0;

    iget-object v1, p0, Lmb0;->c:[J

    long-to-int p1, p1

    aget-wide v2, v1, p1

    iget-object p0, p0, Lmb0;->b:[I

    aget p0, p0, p1

    int-to-long v4, p0

    const/4 v1, 0x0

    invoke-direct/range {v0 .. v5}, Lhv4;-><init>(Ljava/lang/String;JJ)V

    return-object v0
.end method

.method public j(JJ)J
    .locals 2

    .line 1
    iget p3, p0, Lya0;->a:I

    .line 2
    .line 3
    const/4 p4, 0x1

    .line 4
    packed-switch p3, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p3, p0, Lya0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p3, Lmb0;

    .line 10
    .line 11
    iget-wide v0, p0, Lya0;->b:J

    .line 12
    .line 13
    add-long/2addr p1, v0

    .line 14
    iget-object p0, p3, Lmb0;->e:[J

    .line 15
    .line 16
    invoke-static {p0, p1, p2, p4}, Lgf6;->f([JJZ)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    :goto_0
    int-to-long p0, p0

    .line 21
    return-wide p0

    .line 22
    :pswitch_0
    iget-object p3, p0, Lya0;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p3, Llb0;

    .line 25
    .line 26
    iget-wide v0, p0, Lya0;->b:J

    .line 27
    .line 28
    add-long/2addr p1, v0

    .line 29
    iget-object p0, p3, Llb0;->e:[J

    .line 30
    .line 31
    invoke-static {p0, p1, p2, p4}, Lff6;->e([JJZ)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    goto :goto_0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public k()V
    .locals 1

    .line 1
    iget v0, p0, Lya0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lya0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lkt1;

    .line 9
    .line 10
    invoke-interface {p0}, Lkt1;->k()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p0, p0, Lya0;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljt1;

    .line 17
    .line 18
    invoke-interface {p0}, Ljt1;->k()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public l(J)J
    .locals 0

    .line 1
    iget p1, p0, Lya0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lya0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lmb0;

    .line 9
    .line 10
    iget p0, p0, Lmb0;->a:I

    .line 11
    .line 12
    :goto_0
    int-to-long p0, p0

    .line 13
    return-wide p0

    .line 14
    :pswitch_0
    iget-object p0, p0, Lya0;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Llb0;

    .line 17
    .line 18
    iget p0, p0, Llb0;->a:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public m([BIIZ)Z
    .locals 0

    .line 1
    iget p2, p0, Lya0;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lya0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lkt1;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-interface {p0, p1, p2, p3, p4}, Lkt1;->m([BIIZ)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :pswitch_0
    iget-object p0, p0, Lya0;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ljt1;

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-interface {p0, p1, p2, p3, p4}, Ljt1;->m([BIIZ)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public n()J
    .locals 4

    .line 1
    iget v0, p0, Lya0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lya0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkt1;

    .line 9
    .line 10
    invoke-interface {v0}, Lkt1;->n()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget-wide v2, p0, Lya0;->b:J

    .line 15
    .line 16
    :goto_0
    sub-long/2addr v0, v2

    .line 17
    return-wide v0

    .line 18
    :pswitch_0
    iget-object v0, p0, Lya0;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ljt1;

    .line 21
    .line 22
    invoke-interface {v0}, Ljt1;->n()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iget-wide v2, p0, Lya0;->b:J

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public o(I)V
    .locals 1

    .line 1
    iget v0, p0, Lya0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lya0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lkt1;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Lkt1;->o(I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p0, p0, Lya0;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljt1;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Ljt1;->o(I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic onFailure(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lya0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/google/android/gms/measurement/internal/zzgq;

    .line 4
    .line 5
    iget-wide v0, p0, Lya0;->b:J

    .line 6
    .line 7
    iget-object p0, p1, Lcom/google/android/gms/measurement/internal/zzgq;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public p(I)I
    .locals 1

    .line 1
    iget v0, p0, Lya0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lya0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lkt1;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Lkt1;->p(I)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    iget-object p0, p0, Lya0;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljt1;

    .line 18
    .line 19
    invoke-interface {p0, p1}, Ljt1;->p(I)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public q()V
    .locals 1

    .line 1
    iget v0, p0, Lya0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lya0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lmt1;

    .line 9
    .line 10
    invoke-interface {p0}, Lmt1;->q()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p0, p0, Lya0;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Llt1;

    .line 17
    .line 18
    invoke-interface {p0}, Llt1;->q()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public r(I)V
    .locals 1

    .line 1
    iget v0, p0, Lya0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lya0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lkt1;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Lkt1;->r(I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p0, p0, Lya0;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljt1;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Ljt1;->r(I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public read([BII)I
    .locals 1

    .line 1
    iget v0, p0, Lya0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lya0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lkt1;

    .line 9
    .line 10
    invoke-interface {p0, p1, p2, p3}, Lpz0;->read([BII)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    iget-object p0, p0, Lya0;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljt1;

    .line 18
    .line 19
    invoke-interface {p0, p1, p2, p3}, Loz0;->read([BII)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public readFully([BII)V
    .locals 1

    .line 1
    iget v0, p0, Lya0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lya0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lkt1;

    .line 9
    .line 10
    invoke-interface {p0, p1, p2, p3}, Lkt1;->readFully([BII)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p0, p0, Lya0;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljt1;

    .line 17
    .line 18
    invoke-interface {p0, p1, p2, p3}, Ljt1;->readFully([BII)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public s()Z
    .locals 0

    .line 1
    iget p0, p0, Lya0;->a:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x1

    return p0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public t(II)Lg66;
    .locals 0

    .line 10
    iget-object p0, p0, Lya0;->c:Ljava/lang/Object;

    check-cast p0, Llt1;

    invoke-interface {p0, p1, p2}, Llt1;->t(II)Lg66;

    move-result-object p0

    return-object p0
.end method

.method public t(II)Lh66;
    .locals 0

    .line 1
    iget-object p0, p0, Lya0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmt1;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lmt1;->t(II)Lh66;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lya0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lya0;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lya0;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-wide v0, p0, Lya0;->b:J

    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lya0;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lya0;

    .line 32
    .line 33
    invoke-virtual {v1}, Lya0;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, "xx"

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v1, p0, Lya0;->b:J

    .line 46
    .line 47
    invoke-static {v1, v2}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :goto_0
    return-object p0

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public u()J
    .locals 2

    .line 1
    iget p0, p0, Lya0;->a:I

    packed-switch p0, :pswitch_data_0

    const-wide/16 v0, 0x0

    return-wide v0

    :pswitch_0
    const-wide/16 v0, 0x0

    return-wide v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public w(JJ)J
    .locals 0

    .line 1
    iget p1, p0, Lya0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lya0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lmb0;

    .line 9
    .line 10
    iget p0, p0, Lmb0;->a:I

    .line 11
    .line 12
    :goto_0
    int-to-long p0, p0

    .line 13
    return-wide p0

    .line 14
    :pswitch_0
    iget-object p0, p0, Lya0;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Llb0;

    .line 17
    .line 18
    iget p0, p0, Llb0;->a:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public y(IZ)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lya0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkt1;

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    invoke-interface {p0, p1, p2}, Lkt1;->y(IZ)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public ycx(Lcom/bytedance/sdk/component/zb/ycx/zb;Lcom/bytedance/sdk/component/zb/ycx/xkz;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-wide v2, v1, Lya0;->b:J

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    if-eqz p2, :cond_a

    .line 7
    .line 8
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/zb/ycx/xkz;->dj()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, v1, Lya0;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lrc7;

    .line 17
    .line 18
    iget-object v2, v0, Lrc7;->b:Lcom/bykv/vk/openvk/ycx/ycx/ycx/sya/sya;

    .line 19
    .line 20
    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/zb/ycx/xkz;->sya()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/zb/ycx/xkz;->lud()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-virtual {v0, v2, v3, v6}, Lrc7;->c(Lcom/bykv/vk/openvk/ycx/ycx/ycx/sya/sya;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-static/range {p2 .. p2}, Lrc7;->d(Ljava/io/Closeable;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, v1, Lya0;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lrc7;

    .line 37
    .line 38
    iget-object v0, v0, Lrc7;->b:Lcom/bykv/vk/openvk/ycx/ycx/ycx/sya/sya;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/bykv/vk/openvk/ycx/ycx/ycx/sya/sya;->dy()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    iget-object v0, v1, Lya0;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lrc7;

    .line 46
    .line 47
    iget-object v0, v0, Lrc7;->b:Lcom/bykv/vk/openvk/ycx/ycx/ycx/sya/sya;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/bykv/vk/openvk/ycx/ycx/ycx/sya/sya;->lt()I

    .line 50
    .line 51
    .line 52
    iget-object v0, v1, Lya0;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lrc7;

    .line 55
    .line 56
    iget-object v0, v0, Lrc7;->b:Lcom/bykv/vk/openvk/ycx/ycx/ycx/sya/sya;

    .line 57
    .line 58
    invoke-static {v0}, Lf97;->a(Lcom/bykv/vk/openvk/ycx/ycx/ycx/sya/sya;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    move-object v2, v0

    .line 64
    move-object v9, v5

    .line 65
    move-object v12, v9

    .line 66
    :goto_1
    const/16 v4, 0x259

    .line 67
    .line 68
    goto/16 :goto_e

    .line 69
    .line 70
    :cond_0
    :try_start_1
    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/zb/ycx/xkz;->lt()Lcom/bytedance/sdk/component/zb/ycx/syc;

    .line 71
    .line 72
    .line 73
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    :try_start_2
    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/zb/ycx/xkz;->lt()Lcom/bytedance/sdk/component/zb/ycx/syc;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    if-eqz v6, :cond_1

    .line 81
    .line 82
    iget-wide v9, v1, Lya0;->b:J

    .line 83
    .line 84
    invoke-virtual {v6}, Lcom/bytedance/sdk/component/zb/ycx/syc;->ycx()J

    .line 85
    .line 86
    .line 87
    move-result-wide v11

    .line 88
    add-long/2addr v9, v11

    .line 89
    invoke-virtual {v6}, Lcom/bytedance/sdk/component/zb/ycx/syc;->sya()Ljava/io/InputStream;

    .line 90
    .line 91
    .line 92
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 93
    move-wide v10, v9

    .line 94
    move-object v9, v0

    .line 95
    goto :goto_3

    .line 96
    :catchall_1
    move-exception v0

    .line 97
    move-object v2, v0

    .line 98
    move-object v9, v5

    .line 99
    move-object v12, v9

    .line 100
    :goto_2
    move-object v5, v6

    .line 101
    goto :goto_1

    .line 102
    :cond_1
    move-object v9, v5

    .line 103
    const-wide/16 v10, 0x0

    .line 104
    .line 105
    :goto_3
    if-nez v9, :cond_2

    .line 106
    .line 107
    :try_start_3
    iget-object v0, v1, Lya0;->c:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Lrc7;

    .line 110
    .line 111
    iget-object v2, v0, Lrc7;->b:Lcom/bykv/vk/openvk/ycx/ycx/ycx/sya/sya;

    .line 112
    .line 113
    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/zb/ycx/xkz;->sya()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/zb/ycx/xkz;->lud()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-virtual {v0, v2, v3, v7}, Lrc7;->c(Lcom/bykv/vk/openvk/ycx/ycx/ycx/sya/sya;ILjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 122
    .line 123
    .line 124
    :goto_4
    invoke-static {v9}, Lrc7;->d(Ljava/io/Closeable;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v6}, Lrc7;->d(Ljava/io/Closeable;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :catchall_2
    move-exception v0

    .line 132
    move-object v2, v0

    .line 133
    move-object v12, v5

    .line 134
    goto :goto_2

    .line 135
    :cond_2
    :try_start_4
    new-instance v12, Ljava/io/RandomAccessFile;

    .line 136
    .line 137
    iget-object v0, v1, Lya0;->c:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Lrc7;

    .line 140
    .line 141
    iget-object v0, v0, Lrc7;->d:Ljava/io/File;

    .line 142
    .line 143
    const-string v13, "rw"

    .line 144
    .line 145
    invoke-direct {v12, v0, v13}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 146
    .line 147
    .line 148
    :try_start_5
    sget v5, Lsa4;->n:I

    .line 149
    .line 150
    new-array v13, v5, [B

    .line 151
    .line 152
    const/4 v14, 0x0

    .line 153
    move v0, v14

    .line 154
    const-wide/16 v15, 0x0

    .line 155
    .line 156
    const-wide/16 v17, 0x0

    .line 157
    .line 158
    :goto_5
    sub-int v7, v5, v0

    .line 159
    .line 160
    invoke-virtual {v9, v13, v0, v7}, Ljava/io/InputStream;->read([BII)I

    .line 161
    .line 162
    .line 163
    move-result v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 164
    iget-object v8, v1, Lya0;->c:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v8, Lrc7;

    .line 167
    .line 168
    const/4 v4, -0x1

    .line 169
    if-eq v7, v4, :cond_8

    .line 170
    .line 171
    :try_start_6
    iget-boolean v4, v8, Lrc7;->c:Z

    .line 172
    .line 173
    if-eqz v4, :cond_5

    .line 174
    .line 175
    iget-object v0, v1, Lya0;->c:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Lrc7;

    .line 178
    .line 179
    iget-object v2, v0, Lrc7;->b:Lcom/bykv/vk/openvk/ycx/ycx/ycx/sya/sya;

    .line 180
    .line 181
    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/zb/ycx/xkz;->sya()I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    const-class v4, Ldb7;

    .line 186
    .line 187
    monitor-enter v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 188
    :try_start_7
    iget-object v0, v0, Lrc7;->f:Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    :cond_3
    :goto_6
    if-ge v14, v5, :cond_4

    .line 195
    .line 196
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    add-int/lit8 v14, v14, 0x1

    .line 201
    .line 202
    check-cast v7, Ldb7;

    .line 203
    .line 204
    if-eqz v7, :cond_3

    .line 205
    .line 206
    invoke-interface {v7, v2, v3}, Ldb7;->zb(Lcom/bykv/vk/openvk/ycx/ycx/ycx/sya/sya;I)V

    .line 207
    .line 208
    .line 209
    goto :goto_6

    .line 210
    :catchall_3
    move-exception v0

    .line 211
    goto :goto_7

    .line 212
    :cond_4
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 213
    invoke-static {v12}, Lrc7;->d(Ljava/io/Closeable;)V

    .line 214
    .line 215
    .line 216
    goto :goto_4

    .line 217
    :goto_7
    :try_start_8
    monitor-exit v4

    .line 218
    throw v0

    .line 219
    :goto_8
    move-object v2, v0

    .line 220
    goto :goto_2

    .line 221
    :catchall_4
    move-exception v0

    .line 222
    goto :goto_8

    .line 223
    :cond_5
    add-int v4, v0, v7

    .line 224
    .line 225
    int-to-long v7, v7

    .line 226
    add-long/2addr v15, v7

    .line 227
    int-to-long v7, v5

    .line 228
    rem-long v7, v15, v7

    .line 229
    .line 230
    cmp-long v0, v7, v17

    .line 231
    .line 232
    if-eqz v0, :cond_7

    .line 233
    .line 234
    iget-wide v7, v1, Lya0;->b:J

    .line 235
    .line 236
    sub-long v7, v10, v7

    .line 237
    .line 238
    cmp-long v0, v15, v7

    .line 239
    .line 240
    if-nez v0, :cond_6

    .line 241
    .line 242
    goto :goto_9

    .line 243
    :cond_6
    move v0, v4

    .line 244
    goto :goto_b

    .line 245
    :cond_7
    :goto_9
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    iget-object v7, v1, Lya0;->c:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v7, Lrc7;

    .line 256
    .line 257
    iget-object v7, v7, Lrc7;->b:Lcom/bykv/vk/openvk/ycx/ycx/ycx/sya/sya;

    .line 258
    .line 259
    invoke-virtual {v7}, Lcom/bykv/vk/openvk/ycx/ycx/ycx/sya/sya;->wie()Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 260
    .line 261
    .line 262
    int-to-long v7, v0

    .line 263
    :try_start_9
    invoke-virtual {v12, v7, v8}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v12, v13, v14, v4}, Ljava/io/RandomAccessFile;->write([BII)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 267
    .line 268
    .line 269
    move-wide/from16 v19, v2

    .line 270
    .line 271
    goto :goto_a

    .line 272
    :catchall_5
    move-exception v0

    .line 273
    :try_start_a
    const-string v7, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrU8UuI="

    .line 274
    .line 275
    const-string v8, "becpkAyaYMuFWeJJhR2z"

    .line 276
    .line 277
    const-string v14, "Wv49kA24"

    .line 278
    .line 279
    move-wide/from16 v19, v2

    .line 280
    .line 281
    const/16 v2, 0x45

    .line 282
    .line 283
    invoke-static {v0, v7, v8, v14, v2}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 284
    .line 285
    .line 286
    :goto_a
    int-to-long v2, v4

    .line 287
    add-long v2, v19, v2

    .line 288
    .line 289
    const/4 v0, 0x0

    .line 290
    :goto_b
    const/4 v14, 0x0

    .line 291
    goto/16 :goto_5

    .line 292
    .line 293
    :cond_8
    iget-object v0, v8, Lrc7;->b:Lcom/bykv/vk/openvk/ycx/ycx/ycx/sya/sya;

    .line 294
    .line 295
    invoke-virtual {v0}, Lcom/bykv/vk/openvk/ycx/ycx/ycx/sya/sya;->ry()Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-eqz v0, :cond_9

    .line 300
    .line 301
    iget-object v0, v1, Lya0;->c:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v0, Lrc7;

    .line 304
    .line 305
    iget-object v0, v0, Lrc7;->d:Ljava/io/File;

    .line 306
    .line 307
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 308
    .line 309
    .line 310
    move-result-wide v2

    .line 311
    cmp-long v0, v10, v2

    .line 312
    .line 313
    if-nez v0, :cond_9

    .line 314
    .line 315
    iget-object v0, v1, Lya0;->c:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v0, Lrc7;

    .line 318
    .line 319
    invoke-virtual {v0}, Lrc7;->a()V

    .line 320
    .line 321
    .line 322
    :cond_9
    iget-object v0, v1, Lya0;->c:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v0, Lrc7;

    .line 325
    .line 326
    iget-object v2, v0, Lrc7;->b:Lcom/bykv/vk/openvk/ycx/ycx/ycx/sya/sya;

    .line 327
    .line 328
    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/zb/ycx/xkz;->sya()I

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    invoke-virtual {v0, v2, v3}, Lrc7;->b(Lcom/bykv/vk/openvk/ycx/ycx/ycx/sya/sya;I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 333
    .line 334
    .line 335
    move-object v5, v12

    .line 336
    goto :goto_c

    .line 337
    :cond_a
    :try_start_b
    iget-object v0, v1, Lya0;->c:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v0, Lrc7;

    .line 340
    .line 341
    iget-object v2, v0, Lrc7;->b:Lcom/bykv/vk/openvk/ycx/ycx/ycx/sya/sya;

    .line 342
    .line 343
    const-string v3, "Network link failed."
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 344
    .line 345
    const/16 v4, 0x259

    .line 346
    .line 347
    :try_start_c
    invoke-virtual {v0, v2, v4, v3}, Lrc7;->c(Lcom/bykv/vk/openvk/ycx/ycx/ycx/sya/sya;ILjava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 348
    .line 349
    .line 350
    move-object v6, v5

    .line 351
    move-object v9, v6

    .line 352
    :goto_c
    invoke-static {v5}, Lrc7;->d(Ljava/io/Closeable;)V

    .line 353
    .line 354
    .line 355
    goto/16 :goto_4

    .line 356
    .line 357
    :catchall_6
    move-exception v0

    .line 358
    :goto_d
    move-object v2, v0

    .line 359
    move-object v9, v5

    .line 360
    move-object v12, v9

    .line 361
    goto :goto_e

    .line 362
    :catchall_7
    move-exception v0

    .line 363
    const/16 v4, 0x259

    .line 364
    .line 365
    goto :goto_d

    .line 366
    :goto_e
    :try_start_d
    const-string v0, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5O1kmNAq89Se0o2xOubMuPS9M="

    .line 367
    .line 368
    const-string v3, "aessmQ+lX86ET9htnhSsJ1rqacc="

    .line 369
    .line 370
    const-string v6, "VOAfkBCsZsmTTw=="

    .line 371
    .line 372
    const/16 v7, 0xf4

    .line 373
    .line 374
    invoke-static {v2, v0, v3, v6, v7}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 375
    .line 376
    .line 377
    iget-object v0, v1, Lya0;->c:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v0, Lrc7;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 380
    .line 381
    :try_start_e
    iget-object v3, v0, Lrc7;->e:Ljava/io/File;

    .line 382
    .line 383
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 384
    .line 385
    .line 386
    iget-object v0, v0, Lrc7;->d:Ljava/io/File;

    .line 387
    .line 388
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 389
    .line 390
    .line 391
    goto :goto_f

    .line 392
    :catchall_8
    move-exception v0

    .line 393
    :try_start_f
    const-string v3, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5O1kmNAq89Se0o2xOubMuPS9M="

    .line 394
    .line 395
    const-string v6, "aessmQ+lX86ET9htnhSsJ1rq"

    .line 396
    .line 397
    const-string v7, "WOIolBGfaMSIT/FUgBQ="

    .line 398
    .line 399
    const/16 v8, 0x13d

    .line 400
    .line 401
    invoke-static {v0, v3, v6, v7, v8}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 402
    .line 403
    .line 404
    :goto_f
    iget-object v0, v1, Lya0;->c:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v0, Lrc7;

    .line 407
    .line 408
    iget-object v3, v0, Lrc7;->b:Lcom/bykv/vk/openvk/ycx/ycx/ycx/sya/sya;

    .line 409
    .line 410
    if-eqz p2, :cond_b

    .line 411
    .line 412
    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/zb/ycx/xkz;->sya()I

    .line 413
    .line 414
    .line 415
    move-result v4

    .line 416
    goto :goto_10

    .line 417
    :catchall_9
    move-exception v0

    .line 418
    goto :goto_11

    .line 419
    :cond_b
    :goto_10
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    invoke-virtual {v0, v3, v4, v2}, Lrc7;->c(Lcom/bykv/vk/openvk/ycx/ycx/ycx/sya/sya;ILjava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 424
    .line 425
    .line 426
    invoke-static {v12}, Lrc7;->d(Ljava/io/Closeable;)V

    .line 427
    .line 428
    .line 429
    invoke-static {v9}, Lrc7;->d(Ljava/io/Closeable;)V

    .line 430
    .line 431
    .line 432
    invoke-static {v5}, Lrc7;->d(Ljava/io/Closeable;)V

    .line 433
    .line 434
    .line 435
    goto/16 :goto_0

    .line 436
    .line 437
    :goto_11
    invoke-static {v12}, Lrc7;->d(Ljava/io/Closeable;)V

    .line 438
    .line 439
    .line 440
    invoke-static {v9}, Lrc7;->d(Ljava/io/Closeable;)V

    .line 441
    .line 442
    .line 443
    invoke-static {v5}, Lrc7;->d(Ljava/io/Closeable;)V

    .line 444
    .line 445
    .line 446
    invoke-static/range {p2 .. p2}, Lrc7;->d(Ljava/io/Closeable;)V

    .line 447
    .line 448
    .line 449
    iget-object v2, v1, Lya0;->c:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v2, Lrc7;

    .line 452
    .line 453
    iget-object v2, v2, Lrc7;->b:Lcom/bykv/vk/openvk/ycx/ycx/ycx/sya/sya;

    .line 454
    .line 455
    invoke-virtual {v2}, Lcom/bykv/vk/openvk/ycx/ycx/ycx/sya/sya;->dy()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    iget-object v2, v1, Lya0;->c:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v2, Lrc7;

    .line 461
    .line 462
    iget-object v2, v2, Lrc7;->b:Lcom/bykv/vk/openvk/ycx/ycx/ycx/sya/sya;

    .line 463
    .line 464
    invoke-virtual {v2}, Lcom/bykv/vk/openvk/ycx/ycx/ycx/sya/sya;->lt()I

    .line 465
    .line 466
    .line 467
    iget-object v1, v1, Lya0;->c:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v1, Lrc7;

    .line 470
    .line 471
    iget-object v1, v1, Lrc7;->b:Lcom/bykv/vk/openvk/ycx/ycx/ycx/sya/sya;

    .line 472
    .line 473
    invoke-static {v1}, Lf97;->a(Lcom/bykv/vk/openvk/ycx/ycx/ycx/sya/sya;)V

    .line 474
    .line 475
    .line 476
    throw v0
.end method

.method public ycx(Lcom/bytedance/sdk/component/zb/ycx/zb;Ljava/io/IOException;)V
    .locals 1

    .line 477
    iget-object p0, p0, Lya0;->c:Ljava/lang/Object;

    check-cast p0, Lrc7;

    .line 478
    iget-object p1, p0, Lrc7;->b:Lcom/bykv/vk/openvk/ycx/ycx/ycx/sya/sya;

    const/16 v0, 0x259

    .line 479
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    .line 480
    invoke-virtual {p0, p1, v0, p2}, Lrc7;->c(Lcom/bykv/vk/openvk/ycx/ycx/ycx/sya/sya;ILjava/lang/String;)V

    .line 481
    invoke-static {p1}, Lf97;->a(Lcom/bykv/vk/openvk/ycx/ycx/ycx/sya/sya;)V

    return-void
.end method

.method public z(Lxe5;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lya0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llt1;

    .line 4
    .line 5
    new-instance v1, Las5;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p1}, Las5;-><init>(Lya0;Lxe5;Lxe5;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Llt1;->z(Lxe5;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public zza(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    iget-object v0, p0, Lya0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/google/android/gms/internal/ads/zzekf;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzekk;->a:Lcom/google/android/gms/ads/internal/util/zzg;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/util/zzg;->zzx()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-wide v0, p0, Lya0;->b:J

    .line 16
    .line 17
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbil$zzaf$zza;->pp()Lcom/google/android/gms/internal/ads/zzbil$zzaf$zza$zza;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifg;->m()V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzifg;->b:Lcom/google/android/gms/internal/ads/zzifm;

    .line 25
    .line 26
    check-cast v2, Lcom/google/android/gms/internal/ads/zzbil$zzaf$zza;

    .line 27
    .line 28
    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzbil$zzaf$zza;->mm(J)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifg;->n()Lcom/google/android/gms/internal/ads/zzifm;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lcom/google/android/gms/internal/ads/zzbil$zzaf$zza;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzidr;->i()[B

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string v2, "UPDATE offline_signal_statistics SET value = value+1 WHERE statistic_name = \'total_requests\'"

    .line 42
    .line 43
    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0, v1, p0}, Lcom/google/android/gms/internal/ads/zzekm;->b(Landroid/database/sqlite/SQLiteDatabase;J[B)V

    .line 47
    .line 48
    .line 49
    :cond_0
    const/4 p0, 0x0

    .line 50
    return-object p0
.end method
