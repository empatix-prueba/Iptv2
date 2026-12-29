.class public final Ltf4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Z

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Ltf4;->a:I

    .line 6
    .line 7
    iput-boolean v0, p0, Ltf4;->b:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Ltf4;->c:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget p0, p0, Ltf4;->a:I

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-ge p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final b(Lqr1;Landroidx/media3/common/PlaybackException;)Z
    .locals 9

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
    iget v0, p2, Landroidx/media3/common/PlaybackException;->errorCode:I

    .line 8
    .line 9
    const-string v1, "onPlayerError code="

    .line 10
    .line 11
    const-string v2, " retries="

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Luu4;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget v2, p0, Ltf4;->a:I

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v2, " playedAnything="

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-boolean v2, p0, Ltf4;->b:Z

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v2, " msg="

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const-string v1, "PlayerErrorGuard"

    .line 49
    .line 50
    invoke-static {v1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    const/16 p2, 0x3ea

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    if-ne v0, p2, :cond_1

    .line 57
    .line 58
    :try_start_0
    invoke-virtual {p1}, Lqr1;->nn()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lqr1;->gg()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    return v2

    .line 65
    :catchall_0
    move-exception p2

    .line 66
    const-string v3, "No se pudo recuperar de BEHIND_LIVE_WINDOW"

    .line 67
    .line 68
    invoke-static {v1, v3, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 69
    .line 70
    .line 71
    :cond_1
    const/16 p2, 0x3eb

    .line 72
    .line 73
    if-eq v0, p2, :cond_2

    .line 74
    .line 75
    const/16 p2, 0xbbc

    .line 76
    .line 77
    if-eq v0, p2, :cond_2

    .line 78
    .line 79
    const/16 p2, 0xbb9

    .line 80
    .line 81
    if-eq v0, p2, :cond_2

    .line 82
    .line 83
    const/16 p2, 0xbba

    .line 84
    .line 85
    if-eq v0, p2, :cond_2

    .line 86
    .line 87
    packed-switch v0, :pswitch_data_0

    .line 88
    .line 89
    .line 90
    packed-switch v0, :pswitch_data_1

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    :pswitch_0
    iget-boolean p2, p0, Ltf4;->b:Z

    .line 95
    .line 96
    if-eqz p2, :cond_5

    .line 97
    .line 98
    iget p2, p0, Ltf4;->a:I

    .line 99
    .line 100
    const/4 v0, 0x2

    .line 101
    if-ge p2, v0, :cond_5

    .line 102
    .line 103
    add-int/2addr p2, v2

    .line 104
    iput p2, p0, Ltf4;->a:I

    .line 105
    .line 106
    :try_start_1
    invoke-virtual {p1}, Lqr1;->o()J

    .line 107
    .line 108
    .line 109
    move-result-wide v3

    .line 110
    const-wide/16 v5, 0x0

    .line 111
    .line 112
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 113
    .line 114
    .line 115
    move-result-wide v3

    .line 116
    const-wide/16 v7, 0x5dc

    .line 117
    .line 118
    cmp-long p0, v3, v7

    .line 119
    .line 120
    if-gez p0, :cond_3

    .line 121
    .line 122
    move-wide v3, v5

    .line 123
    :cond_3
    invoke-virtual {p1}, Lqr1;->I0()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Lqr1;->gg()V

    .line 127
    .line 128
    .line 129
    cmp-long p0, v3, v5

    .line 130
    .line 131
    if-lez p0, :cond_4

    .line 132
    .line 133
    invoke-virtual {p1, v3, v4}, Lqr1;->mm(J)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :catchall_1
    move-exception p0

    .line 138
    goto :goto_1

    .line 139
    :cond_4
    :goto_0
    invoke-virtual {p1, v2}, Lqr1;->xx(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 140
    .line 141
    .line 142
    return v2

    .line 143
    :goto_1
    const-string p1, "Fallo el reintento in-player"

    .line 144
    .line 145
    invoke-static {v1, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 146
    .line 147
    .line 148
    :cond_5
    :goto_2
    const/4 p0, 0x0

    .line 149
    return p0

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x7d0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    :pswitch_data_1
    .packed-switch 0x7d4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ltf4;->a:I

    .line 3
    .line 4
    iput-boolean v0, p0, Ltf4;->b:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Ltf4;->c:Z

    .line 7
    .line 8
    return-void
.end method

.method public final d(Lqr1;)Z
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    invoke-virtual {p1}, Lqr1;->w()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eq v0, v1, :cond_4

    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    if-ne v0, v2, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    iget-boolean v0, p0, Ltf4;->c:Z

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    invoke-virtual {p1}, Lqr1;->t()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    invoke-virtual {p1}, Lqr1;->o()J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    const-wide/16 v6, 0x0

    .line 29
    .line 30
    cmp-long p1, v2, v6

    .line 31
    .line 32
    if-lez p1, :cond_3

    .line 33
    .line 34
    cmp-long p1, v4, v6

    .line 35
    .line 36
    if-ltz p1, :cond_3

    .line 37
    .line 38
    :goto_0
    return v1

    .line 39
    :cond_3
    iget-boolean p0, p0, Ltf4;->b:Z

    .line 40
    .line 41
    return p0

    .line 42
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 43
    return p0
.end method
