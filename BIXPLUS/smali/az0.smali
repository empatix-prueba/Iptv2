.class public final Laz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo73;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Laz0;->a:I

    iput-object p1, p0, Laz0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Lr73;JJZ)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final bb(Lr73;JJLjava/io/IOException;I)Liq2;
    .locals 6

    .line 1
    iget p7, p0, Laz0;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Laz0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p7, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lbt;

    .line 9
    .line 10
    iget-object p0, p0, Lbt;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lcz0;

    .line 13
    .line 14
    invoke-virtual {p0, p6}, Lcz0;->w(Ljava/io/IOException;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lko3;->i:Liq2;

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_0
    check-cast p1, Leb4;

    .line 21
    .line 22
    check-cast p0, Lcz0;

    .line 23
    .line 24
    iget-object p7, p0, Lcz0;->r:Lm30;

    .line 25
    .line 26
    new-instance v0, Lk73;

    .line 27
    .line 28
    iget-wide v1, p1, Leb4;->a:J

    .line 29
    .line 30
    iget-object v3, p1, Leb4;->b:La01;

    .line 31
    .line 32
    move-wide v4, p2

    .line 33
    invoke-direct/range {v0 .. v5}, Lk73;-><init>(JLa01;J)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p1, Leb4;->d:Lts5;

    .line 37
    .line 38
    iget-object p3, p2, Lts5;->c:Landroid/net/Uri;

    .line 39
    .line 40
    iput-object p3, v0, Lk73;->d:Landroid/net/Uri;

    .line 41
    .line 42
    iget-object p3, p2, Lts5;->d:Ljava/util/Map;

    .line 43
    .line 44
    iput-object p3, v0, Lk73;->e:Ljava/util/Map;

    .line 45
    .line 46
    iput-wide p4, v0, Lk73;->f:J

    .line 47
    .line 48
    iget-wide p2, p2, Lts5;->b:J

    .line 49
    .line 50
    iput-wide p2, v0, Lk73;->g:J

    .line 51
    .line 52
    new-instance p2, Lm73;

    .line 53
    .line 54
    invoke-direct {p2, v0}, Lm73;-><init>(Lk73;)V

    .line 55
    .line 56
    .line 57
    iget p1, p1, Leb4;->c:I

    .line 58
    .line 59
    const/4 p3, 0x1

    .line 60
    invoke-virtual {p7, p2, p1, p6, p3}, Lm30;->x(Lm73;ILjava/io/IOException;Z)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcz0;->n:Lco8;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p6}, Lcz0;->w(Ljava/io/IOException;)V

    .line 69
    .line 70
    .line 71
    sget-object p0, Lko3;->i:Liq2;

    .line 72
    .line 73
    return-object p0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Lr73;JJZ)V
    .locals 0

    .line 1
    iget p6, p0, Laz0;->a:I

    .line 2
    .line 3
    packed-switch p6, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    check-cast p1, Leb4;

    .line 8
    .line 9
    iget-object p0, p0, Laz0;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lcz0;

    .line 12
    .line 13
    invoke-virtual/range {p0 .. p5}, Lcz0;->v(Leb4;JJ)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lr73;JJ)V
    .locals 6

    .line 1
    iget v0, p0, Laz0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Laz0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lbt;

    .line 9
    .line 10
    sget-object v1, Ll78;->e:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    sget-boolean p1, Ll78;->f:Z

    .line 14
    .line 15
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    new-instance p1, Ljava/io/IOException;

    .line 19
    .line 20
    new-instance p2, Ljava/util/ConcurrentModificationException;

    .line 21
    .line 22
    invoke-direct {p2}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lbt;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lcz0;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcz0;->w(Ljava/io/IOException;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0}, Lbt;->v()V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    move-object p0, v0

    .line 42
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw p0

    .line 44
    :pswitch_0
    check-cast p1, Leb4;

    .line 45
    .line 46
    iget-object p0, p0, Laz0;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lcz0;

    .line 49
    .line 50
    new-instance v0, Lk73;

    .line 51
    .line 52
    iget-wide v1, p1, Leb4;->a:J

    .line 53
    .line 54
    iget-object v3, p1, Leb4;->b:La01;

    .line 55
    .line 56
    move-wide v4, p2

    .line 57
    invoke-direct/range {v0 .. v5}, Lk73;-><init>(JLa01;J)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p1, Leb4;->d:Lts5;

    .line 61
    .line 62
    iget-object p3, p2, Lts5;->c:Landroid/net/Uri;

    .line 63
    .line 64
    iput-object p3, v0, Lk73;->d:Landroid/net/Uri;

    .line 65
    .line 66
    iget-object p3, p2, Lts5;->d:Ljava/util/Map;

    .line 67
    .line 68
    iput-object p3, v0, Lk73;->e:Ljava/util/Map;

    .line 69
    .line 70
    iput-wide p4, v0, Lk73;->f:J

    .line 71
    .line 72
    iget-wide p2, p2, Lts5;->b:J

    .line 73
    .line 74
    iput-wide p2, v0, Lk73;->g:J

    .line 75
    .line 76
    new-instance p2, Lm73;

    .line 77
    .line 78
    invoke-direct {p2, v0}, Lm73;-><init>(Lk73;)V

    .line 79
    .line 80
    .line 81
    iget-object p3, p0, Lcz0;->n:Lco8;

    .line 82
    .line 83
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iget-object p3, p0, Lcz0;->r:Lm30;

    .line 87
    .line 88
    iget p4, p1, Leb4;->c:I

    .line 89
    .line 90
    invoke-virtual {p3, p2, p4}, Lm30;->u(Lm73;I)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p1, Leb4;->f:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p1, Ljava/lang/Long;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 98
    .line 99
    .line 100
    move-result-wide p1

    .line 101
    sub-long/2addr p1, v4

    .line 102
    iput-wide p1, p0, Lcz0;->jj:J

    .line 103
    .line 104
    const/4 p1, 0x1

    .line 105
    invoke-virtual {p0, p1}, Lcz0;->x(Z)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
