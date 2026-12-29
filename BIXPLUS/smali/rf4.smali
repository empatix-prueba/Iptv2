.class public final Lrf4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh66;


# instance fields
.field public final a:Lf95;

.field public final b:Lz;

.field public final c:Lus3;

.field public d:J

.field public final synthetic e:Lsf4;


# direct methods
.method public constructor <init>(Lsf4;Lko3;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrf4;->e:Lsf4;

    .line 5
    .line 6
    new-instance p1, Lf95;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, p2, v0, v0}, Lf95;-><init>(Lko3;Lsg1;Llg1;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lrf4;->a:Lf95;

    .line 13
    .line 14
    new-instance p1, Lz;

    .line 15
    .line 16
    const/16 p2, 0x18

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-direct {p1, p2, v0}, Lz;-><init>(IZ)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lrf4;->b:Lz;

    .line 23
    .line 24
    new-instance p1, Lus3;

    .line 25
    .line 26
    const/4 p2, 0x1

    .line 27
    invoke-direct {p1, p2}, Lu01;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lrf4;->c:Lus3;

    .line 31
    .line 32
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    iput-wide p1, p0, Lrf4;->d:J

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(JIIILf66;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lrf4;->a:Lf95;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move v3, p3

    .line 5
    move v4, p4

    .line 6
    move v5, p5

    .line 7
    move-object v6, p6

    .line 8
    invoke-virtual/range {v0 .. v6}, Lf95;->a(JIIILf66;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    :goto_0
    iget-object p1, p0, Lrf4;->a:Lf95;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-virtual {p1, p2}, Lf95;->z(Z)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_6

    .line 19
    .line 20
    iget-object p1, p0, Lrf4;->c:Lus3;

    .line 21
    .line 22
    invoke-virtual {p1}, Lu01;->y()V

    .line 23
    .line 24
    .line 25
    iget-object p3, p0, Lrf4;->a:Lf95;

    .line 26
    .line 27
    iget-object p4, p0, Lrf4;->b:Lz;

    .line 28
    .line 29
    invoke-virtual {p3, p4, p1, p2, p2}, Lf95;->ba(Lz;Lu01;IZ)I

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    const/4 p4, -0x4

    .line 34
    if-ne p3, p4, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Lu01;->O()V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 p1, 0x0

    .line 41
    :goto_1
    if-nez p1, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget-wide p3, p1, Lu01;->g:J

    .line 45
    .line 46
    iget-object p5, p0, Lrf4;->e:Lsf4;

    .line 47
    .line 48
    iget-object p5, p5, Lsf4;->i:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p5, Ldh;

    .line 51
    .line 52
    invoke-virtual {p5, p1}, Lj77;->j(Lus3;)Lqs3;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-nez p1, :cond_3

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    iget-object p1, p1, Lqs3;->a:[Los3;

    .line 60
    .line 61
    aget-object p1, p1, p2

    .line 62
    .line 63
    check-cast p1, Lfp1;

    .line 64
    .line 65
    iget-object p2, p1, Lfp1;->a:Ljava/lang/String;

    .line 66
    .line 67
    iget-object p5, p1, Lfp1;->b:Ljava/lang/String;

    .line 68
    .line 69
    const-string p6, "urn:mpeg:dash:event:2012"

    .line 70
    .line 71
    invoke-virtual {p6, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_0

    .line 76
    .line 77
    const-string p2, "1"

    .line 78
    .line 79
    invoke-virtual {p2, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-nez p2, :cond_4

    .line 84
    .line 85
    const-string p2, "2"

    .line 86
    .line 87
    invoke-virtual {p2, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-nez p2, :cond_4

    .line 92
    .line 93
    const-string p2, "3"

    .line 94
    .line 95
    invoke-virtual {p2, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-eqz p2, :cond_0

    .line 100
    .line 101
    :cond_4
    const-wide p5, -0x7fffffffffffffffL    # -4.9E-324

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    :try_start_0
    iget-object p1, p1, Lfp1;->e:[B

    .line 107
    .line 108
    invoke-static {p1}, Lgf6;->r([B)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {p1}, Lgf6;->vv(Ljava/lang/String;)J

    .line 113
    .line 114
    .line 115
    move-result-wide p1
    :try_end_0
    .catch Landroidx/media3/common/ParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    goto :goto_2

    .line 117
    :catch_0
    move-wide p1, p5

    .line 118
    :goto_2
    cmp-long p5, p1, p5

    .line 119
    .line 120
    if-nez p5, :cond_5

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_5
    new-instance p5, Lpf4;

    .line 124
    .line 125
    invoke-direct {p5, p3, p4, p1, p2}, Lpf4;-><init>(JJ)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lrf4;->e:Lsf4;

    .line 129
    .line 130
    iget-object p1, p1, Lsf4;->b:Landroid/os/Handler;

    .line 131
    .line 132
    const/4 p2, 0x1

    .line 133
    invoke-virtual {p1, p2, p5}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 138
    .line 139
    .line 140
    goto/16 :goto_0

    .line 141
    .line 142
    :cond_6
    iget-object p0, p0, Lrf4;->a:Lf95;

    .line 143
    .line 144
    iget-object p1, p0, Lf95;->a:Lz85;

    .line 145
    .line 146
    monitor-enter p0

    .line 147
    :try_start_1
    iget p2, p0, Lf95;->s:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 148
    .line 149
    if-nez p2, :cond_7

    .line 150
    .line 151
    monitor-exit p0

    .line 152
    const-wide/16 p2, -0x1

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_7
    :try_start_2
    invoke-virtual {p0, p2}, Lf95;->i(I)J

    .line 156
    .line 157
    .line 158
    move-result-wide p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 159
    monitor-exit p0

    .line 160
    :goto_3
    invoke-virtual {p1, p2, p3}, Lz85;->a(J)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :catchall_0
    move-exception v0

    .line 165
    move-object p1, v0

    .line 166
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 167
    throw p1
.end method

.method public final b(Lwa4;II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrf4;->a:Lf95;

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lf95;->b(Lwa4;II)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final d(Landroidx/media3/common/b;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrf4;->a:Lf95;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lf95;->d(Landroidx/media3/common/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Lpz0;IZ)I
    .locals 0

    .line 1
    iget-object p0, p0, Lrf4;->a:Lf95;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lf95;->e(Lpz0;IZ)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
