.class public final Ln16;
.super Lnw;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public A:J

.field public B:J

.field public C:Ljava/io/IOException;

.field public I:Lt80;

.field public I0:Z

.field public O:I

.field public O0:Z

.field public final ab:Landroid/os/Handler;

.field public final ff:Lgr1;

.field public l0:Lio/bidmachine/media3/common/b;

.field public final r:Lum8;

.field public final s:Lt01;

.field public t:Lxt0;

.field public final u:Lsv5;

.field public final uu:Lcg9;

.field public v:Z

.field public w:I

.field public x:Lqv5;

.field public y:Lyv5;

.field public z:Lt80;


# direct methods
.method public constructor <init>(Lgr1;Landroid/os/Looper;)V
    .locals 2

    .line 1
    sget-object v0, Lsv5;->ww:Lxh3;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {p0, v1}, Lnw;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ln16;->ff:Lgr1;

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p1, Landroid/os/Handler;

    .line 14
    .line 15
    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    iput-object p1, p0, Ln16;->ab:Landroid/os/Handler;

    .line 19
    .line 20
    iput-object v0, p0, Ln16;->u:Lsv5;

    .line 21
    .line 22
    new-instance p1, Lum8;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Ln16;->r:Lum8;

    .line 28
    .line 29
    new-instance p1, Lt01;

    .line 30
    .line 31
    const/4 p2, 0x1

    .line 32
    invoke-direct {p1, p2}, Lt01;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Ln16;->s:Lt01;

    .line 36
    .line 37
    new-instance p1, Lcg9;

    .line 38
    .line 39
    const/16 p2, 0x1a

    .line 40
    .line 41
    invoke-direct {p1, p2}, Lcg9;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Ln16;->uu:Lcg9;

    .line 45
    .line 46
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    iput-wide p1, p0, Ln16;->B:J

    .line 52
    .line 53
    iput-wide p1, p0, Ln16;->A:J

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final I(Lio/bidmachine/media3/common/b;)I
    .locals 3

    .line 1
    iget-object v0, p1, Lio/bidmachine/media3/common/b;->n:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "application/x-media3-cues"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p1, Lio/bidmachine/media3/common/b;->n:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget-object p0, p0, Ln16;->u:Lsv5;

    .line 15
    .line 16
    check-cast p0, Lxh3;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lxh3;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Ltn8;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ltn8;->h(Lio/bidmachine/media3/common/b;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_2

    .line 30
    .line 31
    const-string p0, "application/cea-608"

    .line 32
    .line 33
    invoke-static {v1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    const-string p0, "application/x-mp4-cea-608"

    .line 40
    .line 41
    invoke-static {v1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-nez p0, :cond_2

    .line 46
    .line 47
    const-string p0, "application/cea-708"

    .line 48
    .line 49
    invoke-static {v1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-static {v1}, Let3;->n(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_1

    .line 61
    .line 62
    const/4 p0, 0x1

    .line 63
    invoke-static {p0, v2, v2, v2}, Lnw;->f(IIII)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    return p0

    .line 68
    :cond_1
    invoke-static {v2, v2, v2, v2}, Lnw;->f(IIII)I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    return p0

    .line 73
    :cond_2
    :goto_0
    iget p0, p1, Lio/bidmachine/media3/common/b;->ii:I

    .line 74
    .line 75
    if-nez p0, :cond_3

    .line 76
    .line 77
    const/4 p0, 0x4

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    const/4 p0, 0x2

    .line 80
    :goto_1
    invoke-static {p0, v2, v2, v2}, Lnw;->f(IIII)I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    return p0
.end method

.method public final aa()V
    .locals 3

    .line 1
    iget-object v0, p0, Ln16;->l0:Lio/bidmachine/media3/common/b;

    .line 2
    .line 3
    iget-object v0, v0, Lio/bidmachine/media3/common/b;->n:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "application/cea-608"

    .line 6
    .line 7
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Ln16;->l0:Lio/bidmachine/media3/common/b;

    .line 14
    .line 15
    iget-object v0, v0, Lio/bidmachine/media3/common/b;->n:Ljava/lang/String;

    .line 16
    .line 17
    const-string v1, "application/x-mp4-cea-608"

    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Ln16;->l0:Lio/bidmachine/media3/common/b;

    .line 26
    .line 27
    iget-object v0, v0, Lio/bidmachine/media3/common/b;->n:Ljava/lang/String;

    .line 28
    .line 29
    const-string v1, "application/cea-708"

    .line 30
    .line 31
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 41
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v2, "Legacy decoding is disabled, can\'t handle "

    .line 44
    .line 45
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Ln16;->l0:Lio/bidmachine/media3/common/b;

    .line 49
    .line 50
    iget-object p0, p0, Lio/bidmachine/media3/common/b;->n:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string p0, " samples (expected application/x-media3-cues)."

    .line 56
    .line 57
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0, v0}, Lzc3;->h(Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final ab()V
    .locals 4

    .line 1
    new-instance v0, Lvt0;

    .line 2
    .line 3
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->kk()Lcom/google/common/collect/ImmutableList;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-wide v2, p0, Ln16;->A:J

    .line 8
    .line 9
    invoke-virtual {p0, v2, v3}, Ln16;->bb(J)J

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Lvt0;-><init>(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Ln16;->ab:Landroid/os/Handler;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    invoke-virtual {v1, p0, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p0, v0}, Ln16;->dd(Lvt0;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final ba()J
    .locals 4

    .line 1
    iget v0, p0, Ln16;->O:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const-wide v2, 0x7fffffffffffffffL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    return-wide v2

    .line 12
    :cond_0
    iget-object v0, p0, Ln16;->z:Lt80;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget v0, p0, Ln16;->O:I

    .line 18
    .line 19
    iget-object v1, p0, Ln16;->z:Lt80;

    .line 20
    .line 21
    invoke-virtual {v1}, Lt80;->h()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-lt v0, v1, :cond_1

    .line 26
    .line 27
    return-wide v2

    .line 28
    :cond_1
    iget-object v0, p0, Ln16;->z:Lt80;

    .line 29
    .line 30
    iget p0, p0, Ln16;->O:I

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lt80;->f(I)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    return-wide v0
.end method

.method public final bb(J)J
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v0, p1, v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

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
    invoke-static {v0}, Lzc3;->i(Z)V

    .line 14
    .line 15
    .line 16
    iget-wide v0, p0, Lnw;->k:J

    .line 17
    .line 18
    sub-long/2addr p1, v0

    .line 19
    return-wide p1
.end method

.method public final cc()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ln16;->v:Z

    .line 3
    .line 4
    iget-object v1, p0, Ln16;->l0:Lio/bidmachine/media3/common/b;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Ln16;->u:Lsv5;

    .line 10
    .line 11
    check-cast v2, Lxh3;

    .line 12
    .line 13
    iget-object v2, v2, Lxh3;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Ltn8;

    .line 16
    .line 17
    iget-object v3, v1, Lio/bidmachine/media3/common/b;->n:Ljava/lang/String;

    .line 18
    .line 19
    iget v4, v1, Lio/bidmachine/media3/common/b;->ee:I

    .line 20
    .line 21
    if-eqz v3, :cond_3

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const/4 v6, -0x1

    .line 28
    sparse-switch v5, :sswitch_data_0

    .line 29
    .line 30
    .line 31
    :goto_0
    move v0, v6

    .line 32
    goto :goto_1

    .line 33
    :sswitch_0
    const-string v0, "application/cea-708"

    .line 34
    .line 35
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x2

    .line 43
    goto :goto_1

    .line 44
    :sswitch_1
    const-string v5, "application/cea-608"

    .line 45
    .line 46
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-nez v5, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :sswitch_2
    const-string v0, "application/x-mp4-cea-608"

    .line 54
    .line 55
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 v0, 0x0

    .line 63
    :cond_2
    :goto_1
    packed-switch v0, :pswitch_data_0

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :pswitch_0
    new-instance v0, Lp80;

    .line 68
    .line 69
    iget-object v1, v1, Lio/bidmachine/media3/common/b;->q:Ljava/util/List;

    .line 70
    .line 71
    invoke-direct {v0, v4, v1}, Lp80;-><init>(ILjava/util/List;)V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :pswitch_1
    new-instance v0, Li80;

    .line 76
    .line 77
    invoke-direct {v0, v3, v4}, Li80;-><init>(Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    :goto_2
    invoke-virtual {v2, v1}, Ltn8;->h(Lio/bidmachine/media3/common/b;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    invoke-virtual {v2, v1}, Ltn8;->k(Lio/bidmachine/media3/common/b;)Lhw5;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v1, La00;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const-string v3, "Decoder"

    .line 102
    .line 103
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    invoke-direct {v1, v0}, La00;-><init>(Lhw5;)V

    .line 107
    .line 108
    .line 109
    move-object v0, v1

    .line 110
    :goto_3
    iput-object v0, p0, Ln16;->x:Lqv5;

    .line 111
    .line 112
    iget-wide v1, p0, Lnw;->l:J

    .line 113
    .line 114
    invoke-interface {v0, v1, v2}, Lp01;->c(J)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_4
    const-string p0, "Attempted to create decoder for unsupported MIME type: "

    .line 119
    .line 120
    invoke-static {p0, v3}, Lx02;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    nop

    .line 129
    :sswitch_data_0
    .sparse-switch
        0x37713300 -> :sswitch_2
        0x5d578071 -> :sswitch_1
        0x5d578432 -> :sswitch_0
    .end sparse-switch

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final dd(Lvt0;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lvt0;->a:Lcom/google/common/collect/ImmutableList;

    .line 2
    .line 3
    iget-object p0, p0, Ln16;->ff:Lgr1;

    .line 4
    .line 5
    iget-object v1, p0, Lgr1;->a:Lpr1;

    .line 6
    .line 7
    iget-object v1, v1, Lpr1;->m:Lz43;

    .line 8
    .line 9
    new-instance v2, Le11;

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    invoke-direct {v2, v3, v0}, Le11;-><init>(ILjava/util/List;)V

    .line 13
    .line 14
    .line 15
    const/16 v0, 0x1b

    .line 16
    .line 17
    invoke-virtual {v1, v0, v2}, Lz43;->f(ILt43;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lgr1;->a:Lpr1;

    .line 21
    .line 22
    iput-object p1, p0, Lpr1;->yy:Lvt0;

    .line 23
    .line 24
    iget-object p0, p0, Lpr1;->m:Lz43;

    .line 25
    .line 26
    new-instance v1, Lg11;

    .line 27
    .line 28
    const/16 v2, 0xf

    .line 29
    .line 30
    invoke-direct {v1, p1, v2}, Lg11;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0, v1}, Lz43;->f(ILt43;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final ee()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ln16;->y:Lyv5;

    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    iput v1, p0, Ln16;->O:I

    .line 6
    .line 7
    iget-object v1, p0, Ln16;->z:Lt80;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lv01;->z()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Ln16;->z:Lt80;

    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Ln16;->I:Lt80;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Lv01;->z()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ln16;->I:Lt80;

    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 2

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lvt0;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ln16;->dd(Lvt0;)V

    .line 11
    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    invoke-static {}, Ll57;->n()V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "TextRenderer"

    .line 2
    .line 3
    return-object p0
.end method

.method public final l()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ln16;->I0:Z

    .line 2
    .line 3
    return p0
.end method

.method public final n()Z
    .locals 7

    .line 1
    iget-object v0, p0, Ln16;->l0:Lio/bidmachine/media3/common/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_2

    .line 7
    :cond_0
    iget-object v0, p0, Ln16;->C:Ljava/io/IOException;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Lnw;->i:Lg95;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Lg95;->a()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    iput-object v0, p0, Ln16;->C:Ljava/io/IOException;

    .line 22
    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Ln16;->C:Ljava/io/IOException;

    .line 24
    .line 25
    if-eqz v0, :cond_7

    .line 26
    .line 27
    iget-object v0, p0, Ln16;->l0:Lio/bidmachine/media3/common/b;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object v0, v0, Lio/bidmachine/media3/common/b;->n:Ljava/lang/String;

    .line 33
    .line 34
    const-string v2, "application/x-media3-cues"

    .line 35
    .line 36
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v2, 0x0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    iget-object v0, p0, Ln16;->t:Lxt0;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-wide v3, p0, Ln16;->A:J

    .line 49
    .line 50
    invoke-interface {v0, v3, v4}, Lxt0;->c(J)J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    const-wide/high16 v5, -0x8000000000000000L

    .line 55
    .line 56
    cmp-long p0, v3, v5

    .line 57
    .line 58
    if-eqz p0, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move v1, v2

    .line 62
    :goto_1
    return v1

    .line 63
    :cond_3
    iget-boolean v0, p0, Ln16;->I0:Z

    .line 64
    .line 65
    if-nez v0, :cond_6

    .line 66
    .line 67
    iget-boolean v0, p0, Ln16;->O0:Z

    .line 68
    .line 69
    if-eqz v0, :cond_7

    .line 70
    .line 71
    iget-object v0, p0, Ln16;->z:Lt80;

    .line 72
    .line 73
    iget-wide v3, p0, Ln16;->A:J

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    invoke-virtual {v0}, Lt80;->h()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    sub-int/2addr v5, v1

    .line 82
    invoke-virtual {v0, v5}, Lt80;->f(I)J

    .line 83
    .line 84
    .line 85
    move-result-wide v5

    .line 86
    cmp-long v0, v5, v3

    .line 87
    .line 88
    if-gtz v0, :cond_7

    .line 89
    .line 90
    :cond_4
    iget-object v0, p0, Ln16;->I:Lt80;

    .line 91
    .line 92
    iget-wide v3, p0, Ln16;->A:J

    .line 93
    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    invoke-virtual {v0}, Lt80;->h()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    sub-int/2addr v5, v1

    .line 101
    invoke-virtual {v0, v5}, Lt80;->f(I)J

    .line 102
    .line 103
    .line 104
    move-result-wide v5

    .line 105
    cmp-long v0, v5, v3

    .line 106
    .line 107
    if-gtz v0, :cond_7

    .line 108
    .line 109
    :cond_5
    iget-object p0, p0, Ln16;->y:Lyv5;

    .line 110
    .line 111
    if-eqz p0, :cond_7

    .line 112
    .line 113
    :cond_6
    return v2

    .line 114
    :cond_7
    :goto_2
    return v1
.end method

.method public final o()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ln16;->l0:Lio/bidmachine/media3/common/b;

    .line 3
    .line 4
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v1, p0, Ln16;->B:J

    .line 10
    .line 11
    invoke-virtual {p0}, Ln16;->ab()V

    .line 12
    .line 13
    .line 14
    iput-wide v1, p0, Ln16;->A:J

    .line 15
    .line 16
    iget-object v1, p0, Ln16;->x:Lqv5;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Ln16;->ee()V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Ln16;->x:Lqv5;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-interface {v1}, Lp01;->release()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Ln16;->x:Lqv5;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput v0, p0, Ln16;->w:I

    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final q(JZ)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ln16;->A:J

    .line 2
    .line 3
    iget-object p1, p0, Ln16;->t:Lxt0;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lxt0;->clear()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Ln16;->ab()V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Ln16;->O0:Z

    .line 15
    .line 16
    iput-boolean p1, p0, Ln16;->I0:Z

    .line 17
    .line 18
    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    iput-wide p2, p0, Ln16;->B:J

    .line 24
    .line 25
    iget-object p2, p0, Ln16;->l0:Lio/bidmachine/media3/common/b;

    .line 26
    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    iget-object p2, p2, Lio/bidmachine/media3/common/b;->n:Ljava/lang/String;

    .line 30
    .line 31
    const-string p3, "application/x-media3-cues"

    .line 32
    .line 33
    invoke-static {p2, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-nez p2, :cond_2

    .line 38
    .line 39
    iget p2, p0, Ln16;->w:I

    .line 40
    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Ln16;->ee()V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Ln16;->x:Lqv5;

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-interface {p2}, Lp01;->release()V

    .line 52
    .line 53
    .line 54
    const/4 p2, 0x0

    .line 55
    iput-object p2, p0, Ln16;->x:Lqv5;

    .line 56
    .line 57
    iput p1, p0, Ln16;->w:I

    .line 58
    .line 59
    invoke-virtual {p0}, Ln16;->cc()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    invoke-virtual {p0}, Ln16;->ee()V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Ln16;->x:Lqv5;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-interface {p1}, Lp01;->flush()V

    .line 72
    .line 73
    .line 74
    iget-wide p2, p0, Lnw;->l:J

    .line 75
    .line 76
    invoke-interface {p1, p2, p3}, Lp01;->c(J)V

    .line 77
    .line 78
    .line 79
    :cond_2
    return-void
.end method

.method public final v([Lio/bidmachine/media3/common/b;JJLso3;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    aget-object p1, p1, p2

    .line 3
    .line 4
    iput-object p1, p0, Ln16;->l0:Lio/bidmachine/media3/common/b;

    .line 5
    .line 6
    iget-object p1, p1, Lio/bidmachine/media3/common/b;->n:Ljava/lang/String;

    .line 7
    .line 8
    const-string p2, "application/x-media3-cues"

    .line 9
    .line 10
    invoke-static {p1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 p2, 0x1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Ln16;->aa()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Ln16;->x:Lqv5;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iput p2, p0, Ln16;->w:I

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {p0}, Ln16;->cc()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object p1, p0, Ln16;->l0:Lio/bidmachine/media3/common/b;

    .line 32
    .line 33
    iget p1, p1, Lio/bidmachine/media3/common/b;->ff:I

    .line 34
    .line 35
    if-ne p1, p2, :cond_2

    .line 36
    .line 37
    new-instance p1, Lrr3;

    .line 38
    .line 39
    invoke-direct {p1}, Lrr3;-><init>()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    new-instance p1, Lhc;

    .line 44
    .line 45
    invoke-direct {p1}, Lhc;-><init>()V

    .line 46
    .line 47
    .line 48
    :goto_0
    iput-object p1, p0, Ln16;->t:Lxt0;

    .line 49
    .line 50
    return-void
.end method

.method public final x(JJ)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    iget-boolean v0, v1, Lnw;->n:Z

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-wide v5, v1, Ln16;->B:J

    .line 11
    .line 12
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    cmp-long v0, v5, v7

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    cmp-long v0, v2, v5

    .line 22
    .line 23
    if-ltz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Ln16;->ee()V

    .line 26
    .line 27
    .line 28
    iput-boolean v4, v1, Ln16;->I0:Z

    .line 29
    .line 30
    :cond_0
    iget-boolean v0, v1, Ln16;->I0:Z

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    goto/16 :goto_e

    .line 35
    .line 36
    :cond_1
    iget-object v0, v1, Ln16;->l0:Lio/bidmachine/media3/common/b;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v0, v0, Lio/bidmachine/media3/common/b;->n:Ljava/lang/String;

    .line 42
    .line 43
    const-string v5, "application/x-media3-cues"

    .line 44
    .line 45
    invoke-static {v0, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v5, 0x2

    .line 50
    iget-object v6, v1, Ln16;->ab:Landroid/os/Handler;

    .line 51
    .line 52
    const/4 v7, 0x4

    .line 53
    const/4 v8, -0x4

    .line 54
    iget-object v9, v1, Ln16;->uu:Lcg9;

    .line 55
    .line 56
    const/4 v10, 0x0

    .line 57
    if-eqz v0, :cond_a

    .line 58
    .line 59
    iget-object v0, v1, Ln16;->t:Lxt0;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-boolean v0, v1, Ln16;->O0:Z

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    goto/16 :goto_1

    .line 69
    .line 70
    :cond_2
    iget-object v0, v1, Ln16;->s:Lt01;

    .line 71
    .line 72
    invoke-virtual {v1, v9, v0, v10}, Lnw;->w(Lcg9;Lt01;I)I

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-eq v9, v8, :cond_3

    .line 77
    .line 78
    goto/16 :goto_1

    .line 79
    .line 80
    :cond_3
    invoke-virtual {v0, v7}, Lr20;->j(I)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_4

    .line 85
    .line 86
    iput-boolean v4, v1, Ln16;->O0:Z

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    invoke-virtual {v0}, Lt01;->O()V

    .line 90
    .line 91
    .line 92
    iget-object v7, v0, Lt01;->e:Ljava/nio/ByteBuffer;

    .line 93
    .line 94
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iget-wide v12, v0, Lt01;->g:J

    .line 98
    .line 99
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->array()[B

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    invoke-virtual {v7}, Ljava/nio/Buffer;->limit()I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    iget-object v11, v1, Ln16;->r:Lum8;

    .line 112
    .line 113
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    invoke-virtual {v11, v8, v9, v7}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v11, v10}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 124
    .line 125
    .line 126
    const-class v7, Landroid/os/Bundle;

    .line 127
    .line 128
    invoke-virtual {v7}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    invoke-virtual {v11, v7}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-virtual {v11}, Landroid/os/Parcel;->recycle()V

    .line 137
    .line 138
    .line 139
    const-string v8, "c"

    .line 140
    .line 141
    invoke-virtual {v7, v8}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    new-instance v11, Lzt0;

    .line 149
    .line 150
    new-instance v9, Lj30;

    .line 151
    .line 152
    invoke-direct {v9, v5}, Lj30;-><init>(I)V

    .line 153
    .line 154
    .line 155
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->I()Ltm2;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    :goto_0
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 160
    .line 161
    .line 162
    move-result v14

    .line 163
    if-ge v10, v14, :cond_5

    .line 164
    .line 165
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    check-cast v14, Landroid/os/Bundle;

    .line 170
    .line 171
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v9, v14}, Lj30;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v14

    .line 178
    invoke-virtual {v5, v14}, Lrm2;->c(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    add-int/lit8 v10, v10, 0x1

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_5
    invoke-virtual {v5}, Ltm2;->g()Lcom/google/common/collect/ImmutableList;

    .line 185
    .line 186
    .line 187
    move-result-object v16

    .line 188
    const-string v5, "d"

    .line 189
    .line 190
    invoke-virtual {v7, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 191
    .line 192
    .line 193
    move-result-wide v14

    .line 194
    invoke-direct/range {v11 .. v16}, Lzt0;-><init>(JJLjava/util/List;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Lt01;->y()V

    .line 198
    .line 199
    .line 200
    iget-object v0, v1, Ln16;->t:Lxt0;

    .line 201
    .line 202
    invoke-interface {v0, v11, v2, v3}, Lxt0;->f(Lzt0;J)Z

    .line 203
    .line 204
    .line 205
    move-result v10

    .line 206
    :goto_1
    iget-object v0, v1, Ln16;->t:Lxt0;

    .line 207
    .line 208
    iget-wide v7, v1, Ln16;->A:J

    .line 209
    .line 210
    invoke-interface {v0, v7, v8}, Lxt0;->c(J)J

    .line 211
    .line 212
    .line 213
    move-result-wide v7

    .line 214
    const-wide/high16 v11, -0x8000000000000000L

    .line 215
    .line 216
    cmp-long v0, v7, v11

    .line 217
    .line 218
    if-nez v0, :cond_6

    .line 219
    .line 220
    iget-boolean v5, v1, Ln16;->O0:Z

    .line 221
    .line 222
    if-eqz v5, :cond_6

    .line 223
    .line 224
    if-nez v10, :cond_6

    .line 225
    .line 226
    iput-boolean v4, v1, Ln16;->I0:Z

    .line 227
    .line 228
    :cond_6
    if-eqz v0, :cond_7

    .line 229
    .line 230
    cmp-long v0, v7, v2

    .line 231
    .line 232
    if-gtz v0, :cond_7

    .line 233
    .line 234
    move v10, v4

    .line 235
    :cond_7
    if-eqz v10, :cond_9

    .line 236
    .line 237
    iget-object v0, v1, Ln16;->t:Lxt0;

    .line 238
    .line 239
    invoke-interface {v0, v2, v3}, Lxt0;->a(J)Lcom/google/common/collect/ImmutableList;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    iget-object v5, v1, Ln16;->t:Lxt0;

    .line 244
    .line 245
    invoke-interface {v5, v2, v3}, Lxt0;->b(J)J

    .line 246
    .line 247
    .line 248
    move-result-wide v7

    .line 249
    new-instance v5, Lvt0;

    .line 250
    .line 251
    invoke-virtual {v1, v7, v8}, Ln16;->bb(J)J

    .line 252
    .line 253
    .line 254
    invoke-direct {v5, v0}, Lvt0;-><init>(Ljava/util/List;)V

    .line 255
    .line 256
    .line 257
    if-eqz v6, :cond_8

    .line 258
    .line 259
    invoke-virtual {v6, v4, v5}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 264
    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_8
    invoke-virtual {v1, v5}, Ln16;->dd(Lvt0;)V

    .line 268
    .line 269
    .line 270
    :goto_2
    iget-object v0, v1, Ln16;->t:Lxt0;

    .line 271
    .line 272
    invoke-interface {v0, v7, v8}, Lxt0;->e(J)V

    .line 273
    .line 274
    .line 275
    :cond_9
    iput-wide v2, v1, Ln16;->A:J

    .line 276
    .line 277
    return-void

    .line 278
    :cond_a
    invoke-virtual {v1}, Ln16;->aa()V

    .line 279
    .line 280
    .line 281
    iput-wide v2, v1, Ln16;->A:J

    .line 282
    .line 283
    iget-object v0, v1, Ln16;->I:Lt80;

    .line 284
    .line 285
    const-string v11, "Subtitle decoding failed. streamFormat="

    .line 286
    .line 287
    const-string v12, "TextRenderer"

    .line 288
    .line 289
    const/4 v13, 0x0

    .line 290
    if-nez v0, :cond_b

    .line 291
    .line 292
    iget-object v0, v1, Ln16;->x:Lqv5;

    .line 293
    .line 294
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-interface {v0, v2, v3}, Lqv5;->a(J)V

    .line 298
    .line 299
    .line 300
    :try_start_0
    iget-object v0, v1, Ln16;->x:Lqv5;

    .line 301
    .line 302
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    invoke-interface {v0}, Lp01;->b()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    check-cast v0, Lt80;

    .line 310
    .line 311
    iput-object v0, v1, Ln16;->I:Lt80;
    :try_end_0
    .catch Lio/bidmachine/media3/extractor/text/SubtitleDecoderException; {:try_start_0 .. :try_end_0} :catch_0

    .line 312
    .line 313
    goto :goto_3

    .line 314
    :catch_0
    move-exception v0

    .line 315
    new-instance v2, Ljava/lang/StringBuilder;

    .line 316
    .line 317
    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    iget-object v3, v1, Ln16;->l0:Lio/bidmachine/media3/common/b;

    .line 321
    .line 322
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-static {v12, v2, v0}, Lhf2;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1}, Ln16;->ab()V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1}, Ln16;->ee()V

    .line 336
    .line 337
    .line 338
    iget-object v0, v1, Ln16;->x:Lqv5;

    .line 339
    .line 340
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    invoke-interface {v0}, Lp01;->release()V

    .line 344
    .line 345
    .line 346
    iput-object v13, v1, Ln16;->x:Lqv5;

    .line 347
    .line 348
    iput v10, v1, Ln16;->w:I

    .line 349
    .line 350
    invoke-virtual {v1}, Ln16;->cc()V

    .line 351
    .line 352
    .line 353
    goto/16 :goto_e

    .line 354
    .line 355
    :cond_b
    :goto_3
    iget v0, v1, Lnw;->h:I

    .line 356
    .line 357
    if-eq v0, v5, :cond_c

    .line 358
    .line 359
    goto/16 :goto_e

    .line 360
    .line 361
    :cond_c
    iget-object v0, v1, Ln16;->z:Lt80;

    .line 362
    .line 363
    if-eqz v0, :cond_d

    .line 364
    .line 365
    invoke-virtual {v1}, Ln16;->ba()J

    .line 366
    .line 367
    .line 368
    move-result-wide v14

    .line 369
    move v0, v10

    .line 370
    :goto_4
    cmp-long v14, v14, v2

    .line 371
    .line 372
    if-gtz v14, :cond_e

    .line 373
    .line 374
    iget v0, v1, Ln16;->O:I

    .line 375
    .line 376
    add-int/2addr v0, v4

    .line 377
    iput v0, v1, Ln16;->O:I

    .line 378
    .line 379
    invoke-virtual {v1}, Ln16;->ba()J

    .line 380
    .line 381
    .line 382
    move-result-wide v14

    .line 383
    move v0, v4

    .line 384
    goto :goto_4

    .line 385
    :cond_d
    move v0, v10

    .line 386
    :cond_e
    iget-object v14, v1, Ln16;->I:Lt80;

    .line 387
    .line 388
    if-eqz v14, :cond_f

    .line 389
    .line 390
    invoke-virtual {v14, v7}, Lr20;->j(I)Z

    .line 391
    .line 392
    .line 393
    move-result v15

    .line 394
    if-eqz v15, :cond_11

    .line 395
    .line 396
    if-nez v0, :cond_f

    .line 397
    .line 398
    invoke-virtual {v1}, Ln16;->ba()J

    .line 399
    .line 400
    .line 401
    move-result-wide v14

    .line 402
    const-wide v16, 0x7fffffffffffffffL

    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    cmp-long v14, v14, v16

    .line 408
    .line 409
    if-nez v14, :cond_f

    .line 410
    .line 411
    iget v14, v1, Ln16;->w:I

    .line 412
    .line 413
    if-ne v14, v5, :cond_10

    .line 414
    .line 415
    invoke-virtual {v1}, Ln16;->ee()V

    .line 416
    .line 417
    .line 418
    iget-object v14, v1, Ln16;->x:Lqv5;

    .line 419
    .line 420
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    invoke-interface {v14}, Lp01;->release()V

    .line 424
    .line 425
    .line 426
    iput-object v13, v1, Ln16;->x:Lqv5;

    .line 427
    .line 428
    iput v10, v1, Ln16;->w:I

    .line 429
    .line 430
    invoke-virtual {v1}, Ln16;->cc()V

    .line 431
    .line 432
    .line 433
    :cond_f
    :goto_5
    move-object v15, v9

    .line 434
    goto :goto_6

    .line 435
    :cond_10
    invoke-virtual {v1}, Ln16;->ee()V

    .line 436
    .line 437
    .line 438
    iput-boolean v4, v1, Ln16;->I0:Z

    .line 439
    .line 440
    goto :goto_5

    .line 441
    :cond_11
    move-object v15, v9

    .line 442
    iget-wide v8, v14, Lv01;->c:J

    .line 443
    .line 444
    cmp-long v8, v8, v2

    .line 445
    .line 446
    if-gtz v8, :cond_13

    .line 447
    .line 448
    iget-object v0, v1, Ln16;->z:Lt80;

    .line 449
    .line 450
    if-eqz v0, :cond_12

    .line 451
    .line 452
    invoke-virtual {v0}, Lv01;->z()V

    .line 453
    .line 454
    .line 455
    :cond_12
    invoke-virtual {v14, v2, v3}, Lt80;->b(J)I

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    iput v0, v1, Ln16;->O:I

    .line 460
    .line 461
    iput-object v14, v1, Ln16;->z:Lt80;

    .line 462
    .line 463
    iput-object v13, v1, Ln16;->I:Lt80;

    .line 464
    .line 465
    move v0, v4

    .line 466
    :cond_13
    :goto_6
    if-eqz v0, :cond_18

    .line 467
    .line 468
    iget-object v0, v1, Ln16;->z:Lt80;

    .line 469
    .line 470
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    iget-object v0, v1, Ln16;->z:Lt80;

    .line 474
    .line 475
    invoke-virtual {v0, v2, v3}, Lt80;->b(J)I

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    if-eqz v0, :cond_16

    .line 480
    .line 481
    iget-object v8, v1, Ln16;->z:Lt80;

    .line 482
    .line 483
    invoke-virtual {v8}, Lt80;->h()I

    .line 484
    .line 485
    .line 486
    move-result v8

    .line 487
    if-nez v8, :cond_14

    .line 488
    .line 489
    goto :goto_7

    .line 490
    :cond_14
    iget-object v8, v1, Ln16;->z:Lt80;

    .line 491
    .line 492
    const/4 v9, -0x1

    .line 493
    if-ne v0, v9, :cond_15

    .line 494
    .line 495
    invoke-virtual {v8}, Lt80;->h()I

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    sub-int/2addr v0, v4

    .line 500
    invoke-virtual {v8, v0}, Lt80;->f(I)J

    .line 501
    .line 502
    .line 503
    move-result-wide v8

    .line 504
    goto :goto_8

    .line 505
    :cond_15
    sub-int/2addr v0, v4

    .line 506
    invoke-virtual {v8, v0}, Lt80;->f(I)J

    .line 507
    .line 508
    .line 509
    move-result-wide v8

    .line 510
    goto :goto_8

    .line 511
    :cond_16
    :goto_7
    iget-object v0, v1, Ln16;->z:Lt80;

    .line 512
    .line 513
    iget-wide v8, v0, Lv01;->c:J

    .line 514
    .line 515
    :goto_8
    invoke-virtual {v1, v8, v9}, Ln16;->bb(J)J

    .line 516
    .line 517
    .line 518
    new-instance v0, Lvt0;

    .line 519
    .line 520
    iget-object v8, v1, Ln16;->z:Lt80;

    .line 521
    .line 522
    invoke-virtual {v8, v2, v3}, Lt80;->d(J)Ljava/util/List;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    invoke-direct {v0, v2}, Lvt0;-><init>(Ljava/util/List;)V

    .line 527
    .line 528
    .line 529
    if-eqz v6, :cond_17

    .line 530
    .line 531
    invoke-virtual {v6, v4, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 536
    .line 537
    .line 538
    goto :goto_9

    .line 539
    :cond_17
    invoke-virtual {v1, v0}, Ln16;->dd(Lvt0;)V

    .line 540
    .line 541
    .line 542
    :cond_18
    :goto_9
    iget v0, v1, Ln16;->w:I

    .line 543
    .line 544
    if-ne v0, v5, :cond_19

    .line 545
    .line 546
    goto/16 :goto_e

    .line 547
    .line 548
    :cond_19
    :goto_a
    :try_start_1
    iget-boolean v0, v1, Ln16;->O0:Z

    .line 549
    .line 550
    if-nez v0, :cond_20

    .line 551
    .line 552
    iget-object v0, v1, Ln16;->y:Lyv5;

    .line 553
    .line 554
    if-nez v0, :cond_1b

    .line 555
    .line 556
    iget-object v0, v1, Ln16;->x:Lqv5;

    .line 557
    .line 558
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    invoke-interface {v0}, Lp01;->d()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    check-cast v0, Lyv5;

    .line 566
    .line 567
    if-nez v0, :cond_1a

    .line 568
    .line 569
    goto/16 :goto_e

    .line 570
    .line 571
    :cond_1a
    iput-object v0, v1, Ln16;->y:Lyv5;

    .line 572
    .line 573
    goto :goto_b

    .line 574
    :catch_1
    move-exception v0

    .line 575
    goto :goto_d

    .line 576
    :cond_1b
    :goto_b
    iget v2, v1, Ln16;->w:I

    .line 577
    .line 578
    if-ne v2, v4, :cond_1c

    .line 579
    .line 580
    iput v7, v0, Lr20;->b:I

    .line 581
    .line 582
    iget-object v2, v1, Ln16;->x:Lqv5;

    .line 583
    .line 584
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    .line 586
    .line 587
    invoke-interface {v2, v0}, Lp01;->e(Lyv5;)V

    .line 588
    .line 589
    .line 590
    iput-object v13, v1, Ln16;->y:Lyv5;

    .line 591
    .line 592
    iput v5, v1, Ln16;->w:I

    .line 593
    .line 594
    return-void

    .line 595
    :cond_1c
    invoke-virtual {v1, v15, v0, v10}, Lnw;->w(Lcg9;Lt01;I)I

    .line 596
    .line 597
    .line 598
    move-result v2

    .line 599
    const/4 v3, -0x4

    .line 600
    if-ne v2, v3, :cond_1f

    .line 601
    .line 602
    invoke-virtual {v0, v7}, Lr20;->j(I)Z

    .line 603
    .line 604
    .line 605
    move-result v2

    .line 606
    if-eqz v2, :cond_1d

    .line 607
    .line 608
    iput-boolean v4, v1, Ln16;->O0:Z

    .line 609
    .line 610
    iput-boolean v10, v1, Ln16;->v:Z

    .line 611
    .line 612
    move v2, v10

    .line 613
    goto :goto_c

    .line 614
    :cond_1d
    iget-object v2, v15, Lcg9;->c:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast v2, Lio/bidmachine/media3/common/b;

    .line 617
    .line 618
    if-nez v2, :cond_1e

    .line 619
    .line 620
    goto :goto_e

    .line 621
    :cond_1e
    iget-wide v8, v2, Lio/bidmachine/media3/common/b;->s:J

    .line 622
    .line 623
    iput-wide v8, v0, Lyv5;->j:J

    .line 624
    .line 625
    invoke-virtual {v0}, Lt01;->O()V

    .line 626
    .line 627
    .line 628
    iget-boolean v2, v1, Ln16;->v:Z

    .line 629
    .line 630
    invoke-virtual {v0, v4}, Lr20;->j(I)Z

    .line 631
    .line 632
    .line 633
    move-result v6

    .line 634
    xor-int/2addr v6, v4

    .line 635
    and-int/2addr v2, v6

    .line 636
    iput-boolean v2, v1, Ln16;->v:Z

    .line 637
    .line 638
    :goto_c
    if-nez v2, :cond_19

    .line 639
    .line 640
    iget-object v2, v1, Ln16;->x:Lqv5;

    .line 641
    .line 642
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    invoke-interface {v2, v0}, Lp01;->e(Lyv5;)V

    .line 646
    .line 647
    .line 648
    iput-object v13, v1, Ln16;->y:Lyv5;
    :try_end_1
    .catch Lio/bidmachine/media3/extractor/text/SubtitleDecoderException; {:try_start_1 .. :try_end_1} :catch_1

    .line 649
    .line 650
    goto :goto_a

    .line 651
    :cond_1f
    const/4 v0, -0x3

    .line 652
    if-ne v2, v0, :cond_19

    .line 653
    .line 654
    goto :goto_e

    .line 655
    :goto_d
    new-instance v2, Ljava/lang/StringBuilder;

    .line 656
    .line 657
    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    iget-object v3, v1, Ln16;->l0:Lio/bidmachine/media3/common/b;

    .line 661
    .line 662
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    invoke-static {v12, v2, v0}, Lhf2;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v1}, Ln16;->ab()V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v1}, Ln16;->ee()V

    .line 676
    .line 677
    .line 678
    iget-object v0, v1, Ln16;->x:Lqv5;

    .line 679
    .line 680
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 681
    .line 682
    .line 683
    invoke-interface {v0}, Lp01;->release()V

    .line 684
    .line 685
    .line 686
    iput-object v13, v1, Ln16;->x:Lqv5;

    .line 687
    .line 688
    iput v10, v1, Ln16;->w:I

    .line 689
    .line 690
    invoke-virtual {v1}, Ln16;->cc()V

    .line 691
    .line 692
    .line 693
    :cond_20
    :goto_e
    return-void
.end method
