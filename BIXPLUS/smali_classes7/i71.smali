.class public final Li71;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhn5;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcw4;Ljava/util/zip/Deflater;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Li71;->a:I

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Li71;->c:Ljava/lang/Object;

    .line 31
    iput-object p2, p0, Li71;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldi2;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Li71;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Li71;->d:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance v0, Lk12;

    .line 10
    .line 11
    iget-object p1, p1, Ldi2;->c:Lrb9;

    .line 12
    .line 13
    iget-object p1, p1, Lrb9;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lcw4;

    .line 16
    .line 17
    iget-object p1, p1, Lcw4;->a:Lhn5;

    .line 18
    .line 19
    invoke-interface {p1}, Lhn5;->timeout()Lq36;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {v0, p1}, Lk12;-><init>(Lq36;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Li71;->c:Ljava/lang/Object;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Li71;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/zip/Deflater;

    .line 4
    .line 5
    iget-object p0, p0, Li71;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcw4;

    .line 8
    .line 9
    iget-object v1, p0, Lcw4;->b:Ls20;

    .line 10
    .line 11
    :cond_0
    :goto_0
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v1, v2}, Ls20;->B(I)Llf5;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v3, v2, Llf5;->a:[B

    .line 17
    .line 18
    iget v4, v2, Llf5;->c:I

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    rsub-int v5, v4, 0x2000

    .line 23
    .line 24
    const/4 v6, 0x2

    .line 25
    :try_start_0
    invoke-virtual {v0, v3, v4, v5, v6}, Ljava/util/zip/Deflater;->deflate([BIII)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    rsub-int v5, v4, 0x2000

    .line 31
    .line 32
    invoke-virtual {v0, v3, v4, v5}, Ljava/util/zip/Deflater;->deflate([BII)I

    .line 33
    .line 34
    .line 35
    move-result v3
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    :goto_1
    if-lez v3, :cond_2

    .line 37
    .line 38
    iget v4, v2, Llf5;->c:I

    .line 39
    .line 40
    add-int/2addr v4, v3

    .line 41
    iput v4, v2, Llf5;->c:I

    .line 42
    .line 43
    iget-wide v4, v1, Ls20;->b:J

    .line 44
    .line 45
    int-to-long v2, v3

    .line 46
    add-long/2addr v4, v2

    .line 47
    iput-wide v4, v1, Ls20;->b:J

    .line 48
    .line 49
    invoke-virtual {p0}, Lcw4;->a()Lv20;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->needsInput()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_0

    .line 58
    .line 59
    iget p0, v2, Llf5;->b:I

    .line 60
    .line 61
    iget p1, v2, Llf5;->c:I

    .line 62
    .line 63
    if-ne p0, p1, :cond_3

    .line 64
    .line 65
    invoke-virtual {v2}, Llf5;->a()Llf5;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    iput-object p0, v1, Ls20;->a:Llf5;

    .line 70
    .line 71
    invoke-static {v2}, Lyf5;->a(Llf5;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    return-void

    .line 75
    :catch_0
    move-exception p0

    .line 76
    new-instance p1, Ljava/io/IOException;

    .line 77
    .line 78
    const-string v0, "Deflater already closed"

    .line 79
    .line 80
    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    throw p1
.end method

.method public final close()V
    .locals 4

    .line 1
    iget v0, p0, Li71;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Li71;->c:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Li71;->d:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v3, Ldi2;

    .line 12
    .line 13
    iget-boolean v0, p0, Li71;->b:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iput-boolean v2, p0, Li71;->b:Z

    .line 19
    .line 20
    check-cast v1, Lk12;

    .line 21
    .line 22
    iget-object p0, v1, Lk12;->e:Lq36;

    .line 23
    .line 24
    sget-object v0, Lq36;->d:Lp36;

    .line 25
    .line 26
    iput-object v0, v1, Lk12;->e:Lq36;

    .line 27
    .line 28
    invoke-virtual {p0}, Lq36;->a()Lq36;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lq36;->b()Lq36;

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x3

    .line 35
    iput p0, v3, Ldi2;->d:I

    .line 36
    .line 37
    :goto_0
    return-void

    .line 38
    :pswitch_0
    check-cast v3, Ljava/util/zip/Deflater;

    .line 39
    .line 40
    iget-boolean v0, p0, Li71;->b:Z

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    goto :goto_4

    .line 45
    :cond_1
    :try_start_0
    invoke-virtual {v3}, Ljava/util/zip/Deflater;->finish()V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-virtual {p0, v0}, Li71;->a(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    :goto_1
    :try_start_1
    invoke-virtual {v3}, Ljava/util/zip/Deflater;->end()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :catchall_1
    move-exception v3

    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    move-object v0, v3

    .line 63
    :cond_2
    :goto_2
    :try_start_2
    check-cast v1, Lcw4;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcw4;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 66
    .line 67
    .line 68
    goto :goto_3

    .line 69
    :catchall_2
    move-exception v1

    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    move-object v0, v1

    .line 73
    :cond_3
    :goto_3
    iput-boolean v2, p0, Li71;->b:Z

    .line 74
    .line 75
    if-nez v0, :cond_4

    .line 76
    .line 77
    :goto_4
    return-void

    .line 78
    :cond_4
    throw v0

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final flush()V
    .locals 1

    .line 1
    iget v0, p0, Li71;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Li71;->b:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p0, p0, Li71;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ldi2;

    .line 14
    .line 15
    iget-object p0, p0, Ldi2;->c:Lrb9;

    .line 16
    .line 17
    iget-object p0, p0, Lrb9;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lcw4;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcw4;->flush()V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void

    .line 25
    :pswitch_0
    const/4 v0, 0x1

    .line 26
    invoke-virtual {p0, v0}, Li71;->a(Z)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Li71;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lcw4;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcw4;->flush()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final timeout()Lq36;
    .locals 1

    .line 1
    iget v0, p0, Li71;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Li71;->c:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lk12;

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    check-cast p0, Lcw4;

    .line 12
    .line 13
    iget-object p0, p0, Lcw4;->a:Lhn5;

    .line 14
    .line 15
    invoke-interface {p0}, Lhn5;->timeout()Lq36;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Li71;->a:I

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "DeflaterSink("

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Li71;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lcw4;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 p0, 0x29

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final write(Ls20;J)V
    .locals 12

    .line 1
    iget v0, p0, Li71;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Li71;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-boolean p0, p0, Li71;->b:Z

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    iget-wide v2, p1, Ls20;->b:J

    .line 16
    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    move-wide v6, p2

    .line 20
    invoke-static/range {v2 .. v7}, Liy6;->a(JJJ)V

    .line 21
    .line 22
    .line 23
    check-cast v1, Ldi2;

    .line 24
    .line 25
    iget-object p0, v1, Ldi2;->c:Lrb9;

    .line 26
    .line 27
    iget-object p0, p0, Lrb9;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lcw4;

    .line 30
    .line 31
    invoke-virtual {p0, p1, v6, v7}, Lcw4;->write(Ls20;J)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string p0, "closed"

    .line 36
    .line 37
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void

    .line 41
    :pswitch_0
    move-wide v6, p2

    .line 42
    check-cast v1, Ljava/util/zip/Deflater;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    move-wide v10, v6

    .line 48
    iget-wide v6, p1, Ls20;->b:J

    .line 49
    .line 50
    const-wide/16 v8, 0x0

    .line 51
    .line 52
    invoke-static/range {v6 .. v11}, Lxl4;->h(JJJ)V

    .line 53
    .line 54
    .line 55
    move-wide v6, v10

    .line 56
    move-wide p2, v6

    .line 57
    :goto_1
    const-wide/16 v2, 0x0

    .line 58
    .line 59
    cmp-long v0, p2, v2

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    if-lez v0, :cond_2

    .line 63
    .line 64
    iget-object v0, p1, Ls20;->a:Llf5;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget v3, v0, Llf5;->c:I

    .line 70
    .line 71
    iget v4, v0, Llf5;->b:I

    .line 72
    .line 73
    sub-int/2addr v3, v4

    .line 74
    int-to-long v3, v3

    .line 75
    invoke-static {p2, p3, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 76
    .line 77
    .line 78
    move-result-wide v3

    .line 79
    long-to-int v3, v3

    .line 80
    iget-object v4, v0, Llf5;->a:[B

    .line 81
    .line 82
    iget v5, v0, Llf5;->b:I

    .line 83
    .line 84
    invoke-virtual {v1, v4, v5, v3}, Ljava/util/zip/Deflater;->setInput([BII)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v2}, Li71;->a(Z)V

    .line 88
    .line 89
    .line 90
    iget-wide v4, p1, Ls20;->b:J

    .line 91
    .line 92
    int-to-long v6, v3

    .line 93
    sub-long/2addr v4, v6

    .line 94
    iput-wide v4, p1, Ls20;->b:J

    .line 95
    .line 96
    iget v2, v0, Llf5;->b:I

    .line 97
    .line 98
    add-int/2addr v2, v3

    .line 99
    iput v2, v0, Llf5;->b:I

    .line 100
    .line 101
    iget v3, v0, Llf5;->c:I

    .line 102
    .line 103
    if-ne v2, v3, :cond_1

    .line 104
    .line 105
    invoke-virtual {v0}, Llf5;->a()Llf5;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iput-object v2, p1, Ls20;->a:Llf5;

    .line 110
    .line 111
    invoke-static {v0}, Lyf5;->a(Llf5;)V

    .line 112
    .line 113
    .line 114
    :cond_1
    sub-long/2addr p2, v6

    .line 115
    goto :goto_1

    .line 116
    :cond_2
    sget-object p0, Lur2;->f:[B

    .line 117
    .line 118
    invoke-virtual {v1, p0, v2, v2}, Ljava/util/zip/Deflater;->setInput([BII)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
