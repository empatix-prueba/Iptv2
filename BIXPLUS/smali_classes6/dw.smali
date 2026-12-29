.class public abstract Ldw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lci3;
.implements Ldi3;


# instance fields
.field public final synthetic a:I

.field public final b:J

.field public final c:J

.field public d:J


# direct methods
.method public constructor <init>(IJJ)V
    .locals 0

    .line 1
    iput p1, p0, Ldw;->a:I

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
    iput-wide p2, p0, Ldw;->b:J

    .line 10
    .line 11
    iput-wide p4, p0, Ldw;->c:J

    .line 12
    .line 13
    const-wide/16 p4, 0x1

    .line 14
    .line 15
    sub-long/2addr p2, p4

    .line 16
    iput-wide p2, p0, Ldw;->d:J

    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-wide p2, p0, Ldw;->b:J

    .line 23
    .line 24
    iput-wide p4, p0, Ldw;->c:J

    .line 25
    .line 26
    const-wide/16 p4, 0x1

    .line 27
    .line 28
    sub-long/2addr p2, p4

    .line 29
    iput-wide p2, p0, Ldw;->d:J

    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget v0, p0, Ldw;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Ldw;->d:J

    .line 7
    .line 8
    iget-wide v2, p0, Ldw;->b:J

    .line 9
    .line 10
    cmp-long v2, v0, v2

    .line 11
    .line 12
    if-ltz v2, :cond_0

    .line 13
    .line 14
    iget-wide v2, p0, Ldw;->c:J

    .line 15
    .line 16
    cmp-long p0, v0, v2

    .line 17
    .line 18
    if-gtz p0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {}, Lo76;->o()V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void

    .line 25
    :pswitch_0
    iget-wide v0, p0, Ldw;->d:J

    .line 26
    .line 27
    iget-wide v2, p0, Ldw;->b:J

    .line 28
    .line 29
    cmp-long v2, v0, v2

    .line 30
    .line 31
    if-ltz v2, :cond_1

    .line 32
    .line 33
    iget-wide v2, p0, Ldw;->c:J

    .line 34
    .line 35
    cmp-long p0, v0, v2

    .line 36
    .line 37
    if-gtz p0, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-static {}, Lo76;->o()V

    .line 41
    .line 42
    .line 43
    :goto_1
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Z
    .locals 4

    .line 1
    iget v0, p0, Ldw;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Ldw;->d:J

    .line 7
    .line 8
    const-wide/16 v2, 0x1

    .line 9
    .line 10
    add-long/2addr v0, v2

    .line 11
    iput-wide v0, p0, Ldw;->d:J

    .line 12
    .line 13
    iget-wide v2, p0, Ldw;->c:J

    .line 14
    .line 15
    cmp-long p0, v0, v2

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    if-lez p0, :cond_0

    .line 19
    .line 20
    move p0, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    :goto_0
    xor-int/2addr p0, v0

    .line 24
    return p0

    .line 25
    :pswitch_0
    iget-wide v0, p0, Ldw;->d:J

    .line 26
    .line 27
    const-wide/16 v2, 0x1

    .line 28
    .line 29
    add-long/2addr v0, v2

    .line 30
    iput-wide v0, p0, Ldw;->d:J

    .line 31
    .line 32
    iget-wide v2, p0, Ldw;->c:J

    .line 33
    .line 34
    cmp-long p0, v0, v2

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    if-lez p0, :cond_1

    .line 38
    .line 39
    move p0, v0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 p0, 0x0

    .line 42
    :goto_1
    xor-int/2addr p0, v0

    .line 43
    return p0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
