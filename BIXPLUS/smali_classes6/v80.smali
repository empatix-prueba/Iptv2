.class public abstract Lv80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqv5;
.implements Lrv5;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/util/ArrayDeque;

.field public final c:Ljava/util/ArrayDeque;

.field public final d:Ljava/util/ArrayDeque;

.field public e:J

.field public f:J

.field public g:J

.field public h:Ljava/lang/Comparable;


# direct methods
.method public constructor <init>(I)V
    .locals 4

    .line 1
    iput p1, p0, Lv80;->a:I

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
    new-instance p1, Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lv80;->b:Ljava/util/ArrayDeque;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    move v0, p1

    .line 18
    :goto_0
    const/16 v1, 0xa

    .line 19
    .line 20
    if-ge v0, v1, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lv80;->b:Ljava/util/ArrayDeque;

    .line 23
    .line 24
    new-instance v2, Lr80;

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-direct {v2, v3}, Lt01;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v0, Ljava/util/ArrayDeque;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lv80;->c:Ljava/util/ArrayDeque;

    .line 42
    .line 43
    :goto_1
    const/4 v0, 0x2

    .line 44
    if-ge p1, v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lv80;->c:Ljava/util/ArrayDeque;

    .line 47
    .line 48
    new-instance v1, Lt80;

    .line 49
    .line 50
    new-instance v2, Lx6;

    .line 51
    .line 52
    const/16 v3, 0xe

    .line 53
    .line 54
    invoke-direct {v2, p0, v3}, Lx6;-><init>(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    invoke-direct {v1}, Lt80;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v2, v1, Lt80;->h:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    add-int/lit8 p1, p1, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    new-instance p1, Ljava/util/ArrayDeque;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lv80;->d:Ljava/util/ArrayDeque;

    .line 74
    .line 75
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    iput-wide v0, p0, Lv80;->g:J

    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    new-instance p1, Ljava/util/ArrayDeque;

    .line 87
    .line 88
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Lv80;->b:Ljava/util/ArrayDeque;

    .line 92
    .line 93
    const/4 p1, 0x0

    .line 94
    move v0, p1

    .line 95
    :goto_2
    const/16 v1, 0xa

    .line 96
    .line 97
    if-ge v0, v1, :cond_2

    .line 98
    .line 99
    iget-object v1, p0, Lv80;->b:Ljava/util/ArrayDeque;

    .line 100
    .line 101
    new-instance v2, Ls80;

    .line 102
    .line 103
    const/4 v3, 0x1

    .line 104
    invoke-direct {v2, v3}, Lu01;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    add-int/lit8 v0, v0, 0x1

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_2
    new-instance v0, Ljava/util/ArrayDeque;

    .line 114
    .line 115
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object v0, p0, Lv80;->c:Ljava/util/ArrayDeque;

    .line 119
    .line 120
    :goto_3
    const/4 v0, 0x2

    .line 121
    if-ge p1, v0, :cond_3

    .line 122
    .line 123
    iget-object v0, p0, Lv80;->c:Ljava/util/ArrayDeque;

    .line 124
    .line 125
    new-instance v1, Lu80;

    .line 126
    .line 127
    new-instance v2, Lx6;

    .line 128
    .line 129
    const/16 v3, 0xf

    .line 130
    .line 131
    invoke-direct {v2, p0, v3}, Lx6;-><init>(Ljava/lang/Object;I)V

    .line 132
    .line 133
    .line 134
    invoke-direct {v1}, Lu80;-><init>()V

    .line 135
    .line 136
    .line 137
    iput-object v2, v1, Lu80;->h:Ljava/lang/Object;

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    add-int/lit8 p1, p1, 0x1

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_3
    new-instance p1, Ljava/util/ArrayDeque;

    .line 146
    .line 147
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-object p1, p0, Lv80;->d:Ljava/util/ArrayDeque;

    .line 151
    .line 152
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    iput-wide v0, p0, Lv80;->g:J

    .line 158
    .line 159
    return-void

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method private n()V
    .locals 0

    .line 1
    return-void
.end method

.method private o()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 1

    .line 1
    iget v0, p0, Lv80;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iput-wide p1, p0, Lv80;->e:J

    .line 7
    .line 8
    return-void

    .line 9
    :pswitch_0
    iput-wide p1, p0, Lv80;->e:J

    .line 10
    .line 11
    return-void

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic b()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lv80;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lv80;->l()Lu80;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-virtual {p0}, Lv80;->k()Lt80;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(J)V
    .locals 1

    .line 1
    iget v0, p0, Lv80;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iput-wide p1, p0, Lv80;->g:J

    .line 7
    .line 8
    return-void

    .line 9
    :pswitch_0
    iput-wide p1, p0, Lv80;->g:J

    .line 10
    .line 11
    return-void

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lv80;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object v4, p0, Lv80;->b:Ljava/util/ArrayDeque;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lv80;->h:Ljava/lang/Comparable;

    .line 12
    .line 13
    check-cast v0, Ls80;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    move v2, v3

    .line 18
    :cond_0
    invoke-static {v2}, Ld25;->ab(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    move-object v1, v0

    .line 33
    check-cast v1, Ls80;

    .line 34
    .line 35
    iput-object v1, p0, Lv80;->h:Ljava/lang/Comparable;

    .line 36
    .line 37
    :goto_0
    return-object v1

    .line 38
    :pswitch_0
    iget-object v0, p0, Lv80;->h:Ljava/lang/Comparable;

    .line 39
    .line 40
    check-cast v0, Lr80;

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    move v2, v3

    .line 45
    :cond_2
    invoke-static {v2}, Lzc3;->i(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    move-object v1, v0

    .line 60
    check-cast v1, Lr80;

    .line 61
    .line 62
    iput-object v1, p0, Lv80;->h:Ljava/lang/Comparable;

    .line 63
    .line 64
    :goto_1
    return-object v1

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public e(Lyv5;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lv80;->h:Ljava/lang/Comparable;

    .line 2
    .line 3
    check-cast v0, Lr80;

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-static {v0}, Lzc3;->d(Z)V

    .line 11
    .line 12
    .line 13
    check-cast p1, Lr80;

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    invoke-virtual {p1, v0}, Lr20;->j(I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-wide v0, p1, Lt01;->g:J

    .line 23
    .line 24
    const-wide/high16 v2, -0x8000000000000000L

    .line 25
    .line 26
    cmp-long v2, v0, v2

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    iget-wide v2, p0, Lv80;->g:J

    .line 31
    .line 32
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    cmp-long v4, v2, v4

    .line 38
    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    cmp-long v0, v0, v2

    .line 42
    .line 43
    if-gez v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1}, Lt01;->y()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lv80;->b:Ljava/util/ArrayDeque;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    iget-wide v0, p0, Lv80;->f:J

    .line 55
    .line 56
    const-wide/16 v2, 0x1

    .line 57
    .line 58
    add-long/2addr v2, v0

    .line 59
    iput-wide v2, p0, Lv80;->f:J

    .line 60
    .line 61
    iput-wide v0, p1, Lr80;->k:J

    .line 62
    .line 63
    iget-object v0, p0, Lv80;->d:Ljava/util/ArrayDeque;

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    :goto_1
    const/4 p1, 0x0

    .line 69
    iput-object p1, p0, Lv80;->h:Ljava/lang/Comparable;

    .line 70
    .line 71
    return-void
.end method

.method public f(Lzv5;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lv80;->h:Ljava/lang/Comparable;

    .line 2
    .line 3
    check-cast v0, Ls80;

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-static {v0}, Ld25;->t(Z)V

    .line 11
    .line 12
    .line 13
    check-cast p1, Ls80;

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    invoke-virtual {p1, v0}, Lr20;->j(I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-wide v0, p1, Lu01;->g:J

    .line 23
    .line 24
    const-wide/high16 v2, -0x8000000000000000L

    .line 25
    .line 26
    cmp-long v2, v0, v2

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    iget-wide v2, p0, Lv80;->g:J

    .line 31
    .line 32
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    cmp-long v4, v2, v4

    .line 38
    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    cmp-long v0, v0, v2

    .line 42
    .line 43
    if-gez v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1}, Lu01;->y()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lv80;->b:Ljava/util/ArrayDeque;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    iget-wide v0, p0, Lv80;->f:J

    .line 55
    .line 56
    const-wide/16 v2, 0x1

    .line 57
    .line 58
    add-long/2addr v2, v0

    .line 59
    iput-wide v2, p0, Lv80;->f:J

    .line 60
    .line 61
    iput-wide v0, p1, Ls80;->k:J

    .line 62
    .line 63
    iget-object v0, p0, Lv80;->d:Ljava/util/ArrayDeque;

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    :goto_1
    const/4 p1, 0x0

    .line 69
    iput-object p1, p0, Lv80;->h:Ljava/lang/Comparable;

    .line 70
    .line 71
    return-void
.end method

.method public flush()V
    .locals 6

    .line 1
    iget v0, p0, Lv80;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    iget-object v4, p0, Lv80;->d:Ljava/util/ArrayDeque;

    .line 7
    .line 8
    iget-object v5, p0, Lv80;->b:Ljava/util/ArrayDeque;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iput-wide v2, p0, Lv80;->f:J

    .line 14
    .line 15
    iput-wide v2, p0, Lv80;->e:J

    .line 16
    .line 17
    :goto_0
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ls80;

    .line 28
    .line 29
    sget-object v2, Lgf6;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0}, Lu01;->y()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v0, p0, Lv80;->h:Ljava/lang/Comparable;

    .line 39
    .line 40
    check-cast v0, Ls80;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Lu01;->y()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lv80;->h:Ljava/lang/Comparable;

    .line 51
    .line 52
    :cond_1
    return-void

    .line 53
    :pswitch_0
    iput-wide v2, p0, Lv80;->f:J

    .line 54
    .line 55
    iput-wide v2, p0, Lv80;->e:J

    .line 56
    .line 57
    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lr80;

    .line 68
    .line 69
    sget v2, Lff6;->a:I

    .line 70
    .line 71
    invoke-virtual {v0}, Lt01;->y()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    iget-object v0, p0, Lv80;->h:Ljava/lang/Comparable;

    .line 79
    .line 80
    check-cast v0, Lr80;

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    invoke-virtual {v0}, Lt01;->y()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    iput-object v1, p0, Lv80;->h:Ljava/lang/Comparable;

    .line 91
    .line 92
    :cond_3
    return-void

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public abstract g()Ls14;
.end method

.method public abstract h()Lvq6;
.end method

.method public abstract i(Lr80;)V
.end method

.method public abstract j(Ls80;)V
.end method

.method public k()Lt80;
    .locals 6

    .line 1
    iget-object v0, p0, Lv80;->c:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    :goto_0
    iget-object v1, p0, Lv80;->d:Ljava/util/ArrayDeque;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_3

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lr80;

    .line 23
    .line 24
    sget v3, Lff6;->a:I

    .line 25
    .line 26
    iget-wide v2, v2, Lt01;->g:J

    .line 27
    .line 28
    iget-wide v4, p0, Lv80;->e:J

    .line 29
    .line 30
    cmp-long v2, v2, v4

    .line 31
    .line 32
    if-gtz v2, :cond_3

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lr80;

    .line 39
    .line 40
    const/4 v2, 0x4

    .line 41
    invoke-virtual {v1, v2}, Lr20;->j(I)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    iget-object v4, p0, Lv80;->b:Ljava/util/ArrayDeque;

    .line 46
    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lt80;

    .line 54
    .line 55
    invoke-virtual {p0, v2}, Lr20;->a(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lt01;->y()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_1
    invoke-virtual {p0, v1}, Lv80;->i(Lr80;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lv80;->m()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    invoke-virtual {p0}, Lv80;->g()Ls14;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lt80;

    .line 83
    .line 84
    iget-wide v2, v1, Lt01;->g:J

    .line 85
    .line 86
    iput-wide v2, v0, Lv01;->c:J

    .line 87
    .line 88
    iput-object p0, v0, Lt80;->e:Lov5;

    .line 89
    .line 90
    iput-wide v2, v0, Lt80;->f:J

    .line 91
    .line 92
    invoke-virtual {v1}, Lt01;->y()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_2
    invoke-virtual {v1}, Lt01;->y()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 107
    return-object p0
.end method

.method public l()Lu80;
    .locals 6

    .line 1
    iget-object v0, p0, Lv80;->c:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    :goto_0
    iget-object v1, p0, Lv80;->d:Ljava/util/ArrayDeque;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_3

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ls80;

    .line 23
    .line 24
    sget-object v3, Lgf6;->a:Ljava/lang/String;

    .line 25
    .line 26
    iget-wide v2, v2, Lu01;->g:J

    .line 27
    .line 28
    iget-wide v4, p0, Lv80;->e:J

    .line 29
    .line 30
    cmp-long v2, v2, v4

    .line 31
    .line 32
    if-gtz v2, :cond_3

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ls80;

    .line 39
    .line 40
    const/4 v2, 0x4

    .line 41
    invoke-virtual {v1, v2}, Lr20;->j(I)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    iget-object v4, p0, Lv80;->b:Ljava/util/ArrayDeque;

    .line 46
    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lu80;

    .line 54
    .line 55
    invoke-virtual {p0, v2}, Lr20;->a(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lu01;->y()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_1
    invoke-virtual {p0, v1}, Lv80;->j(Ls80;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lv80;->m()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    invoke-virtual {p0}, Lv80;->h()Lvq6;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lu80;

    .line 83
    .line 84
    iget-wide v2, v1, Lu01;->g:J

    .line 85
    .line 86
    iput-wide v2, v0, Lw01;->c:J

    .line 87
    .line 88
    iput-object p0, v0, Lu80;->e:Lpv5;

    .line 89
    .line 90
    iput-wide v2, v0, Lu80;->f:J

    .line 91
    .line 92
    invoke-virtual {v1}, Lu01;->y()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_2
    invoke-virtual {v1}, Lu01;->y()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 107
    return-object p0
.end method

.method public abstract m()Z
.end method

.method public release()V
    .locals 0

    .line 1
    iget p0, p0, Lv80;->a:I

    return-void
.end method
