.class public final Lrl2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lql;

.field public final b:Landroid/content/Context;

.field public final c:Lco8;

.field public final d:Lql2;

.field public final e:Ljava/util/HashMap;

.field public final f:Ljava/util/HashMap;

.field public final g:Lj36;

.field public final h:Ll36;

.field public i:Z

.field public j:Lxd4;

.field public k:Ljava/util/List;

.field public l:Lxd4;

.field public m:Ld6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.exoplayer.ima"

    .line 2
    .line 3
    invoke-static {v0}, Lwk3;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lql;Lco8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lrl2;->b:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lrl2;->a:Lql;

    .line 11
    .line 12
    iput-object p3, p0, Lrl2;->c:Lco8;

    .line 13
    .line 14
    new-instance p1, Lql2;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lql2;-><init>(Lrl2;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lrl2;->d:Lql2;

    .line 20
    .line 21
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->kk()Lcom/google/common/collect/ImmutableList;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lrl2;->k:Ljava/util/List;

    .line 26
    .line 27
    new-instance p1, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lrl2;->e:Ljava/util/HashMap;

    .line 33
    .line 34
    new-instance p1, Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lrl2;->f:Ljava/util/HashMap;

    .line 40
    .line 41
    new-instance p1, Lj36;

    .line 42
    .line 43
    invoke-direct {p1}, Lj36;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lrl2;->g:Lj36;

    .line 47
    .line 48
    new-instance p1, Ll36;

    .line 49
    .line 50
    invoke-direct {p1}, Ll36;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lrl2;->h:Ll36;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lrl2;->l:Lxd4;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    check-cast v0, Lqr1;

    .line 7
    .line 8
    invoke-virtual {v0}, Lqr1;->q()Ln36;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ln36;->p()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {v0}, Lqr1;->n()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v0}, Lqr1;->IlO()V

    .line 24
    .line 25
    .line 26
    iget v5, v0, Lqr1;->dd:I

    .line 27
    .line 28
    invoke-virtual {v0}, Lqr1;->IlO()V

    .line 29
    .line 30
    .line 31
    iget-boolean v6, v0, Lqr1;->ee:Z

    .line 32
    .line 33
    iget-object v3, p0, Lrl2;->g:Lj36;

    .line 34
    .line 35
    iget-object v4, p0, Lrl2;->h:Ll36;

    .line 36
    .line 37
    invoke-virtual/range {v1 .. v6}, Ln36;->d(ILj36;Ll36;IZ)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v2, -0x1

    .line 42
    if-ne v0, v2, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const/4 v2, 0x0

    .line 46
    iget-object v3, p0, Lrl2;->g:Lj36;

    .line 47
    .line 48
    invoke-virtual {v1, v0, v3, v2}, Ln36;->f(ILj36;Z)Lj36;

    .line 49
    .line 50
    .line 51
    iget-object v0, v3, Lj36;->g:Lg5;

    .line 52
    .line 53
    iget-object v0, v0, Lg5;->a:Ljava/lang/Object;

    .line 54
    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    iget-object v2, p0, Lrl2;->e:Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Ld6;

    .line 65
    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    iget-object v2, p0, Lrl2;->m:Ld6;

    .line 69
    .line 70
    if-ne v0, v2, :cond_4

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    iget v4, v3, Lj36;->c:I

    .line 74
    .line 75
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lrl2;->h:Ll36;

    .line 81
    .line 82
    invoke-virtual/range {v1 .. v6}, Ln36;->i(Ll36;Lj36;IJ)Landroid/util/Pair;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Ljava/lang/Long;

    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 91
    .line 92
    .line 93
    move-result-wide v1

    .line 94
    invoke-static {v1, v2}, Lgf6;->I0(J)J

    .line 95
    .line 96
    .line 97
    move-result-wide v1

    .line 98
    iget-wide v3, v3, Lj36;->d:J

    .line 99
    .line 100
    invoke-static {v3, v4}, Lgf6;->I0(J)J

    .line 101
    .line 102
    .line 103
    move-result-wide v3

    .line 104
    invoke-virtual {v0, v1, v2, v3, v4}, Ld6;->q(JJ)V

    .line 105
    .line 106
    .line 107
    :cond_5
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 8

    .line 1
    iget-object v0, p0, Lrl2;->m:Ld6;

    .line 2
    .line 3
    iget-object v1, p0, Lrl2;->l:Lxd4;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    check-cast v1, Lqr1;

    .line 10
    .line 11
    invoke-virtual {v1}, Lqr1;->q()Ln36;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v3}, Ln36;->p()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {v1}, Lqr1;->n()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget-object v4, p0, Lrl2;->g:Lj36;

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-virtual {v3, v1, v4, v5}, Ln36;->f(ILj36;Z)Lj36;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v1, v1, Lj36;->g:Lg5;

    .line 34
    .line 35
    iget-object v1, v1, Lg5;->a:Ljava/lang/Object;

    .line 36
    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    iget-object v3, p0, Lrl2;->e:Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ld6;

    .line 47
    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    iget-object v3, p0, Lrl2;->f:Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_3

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    move-object v2, v1

    .line 60
    :cond_4
    :goto_0
    if-eq v0, v2, :cond_7

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    iget-object v3, v0, Ld6;->q:Lxd4;

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-object v4, v0, Ld6;->g:Landroid/os/Handler;

    .line 71
    .line 72
    new-instance v5, Lm5;

    .line 73
    .line 74
    invoke-direct {v5, v1, v0, v3}, Lm5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 78
    .line 79
    .line 80
    :cond_5
    iput-object v2, p0, Lrl2;->m:Ld6;

    .line 81
    .line 82
    if-eqz v2, :cond_7

    .line 83
    .line 84
    iget-object p0, p0, Lrl2;->l:Lxd4;

    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iput-object p0, v2, Ld6;->q:Lxd4;

    .line 90
    .line 91
    move-object v0, p0

    .line 92
    check-cast v0, Lqr1;

    .line 93
    .line 94
    iget-object v3, v0, Lqr1;->m:Lz43;

    .line 95
    .line 96
    invoke-virtual {v3, v2}, Lz43;->a(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lqr1;->u()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    invoke-virtual {v0}, Lqr1;->q()Ln36;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v2, v0, v1}, Ld6;->onTimelineChanged(Ln36;I)V

    .line 108
    .line 109
    .line 110
    iget-object v0, v2, Ld6;->u:Lpo7;

    .line 111
    .line 112
    sget-object v1, Lg5;->g:Lg5;

    .line 113
    .line 114
    iget-object v4, v2, Ld6;->z:Lg5;

    .line 115
    .line 116
    invoke-virtual {v1, v4}, Lg5;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_7

    .line 121
    .line 122
    if-eqz v0, :cond_7

    .line 123
    .line 124
    iget-boolean v1, v2, Ld6;->O:Z

    .line 125
    .line 126
    if-eqz v1, :cond_7

    .line 127
    .line 128
    iget-object v1, v2, Ld6;->x:Ln36;

    .line 129
    .line 130
    iget-object v4, v2, Ld6;->f:Lj36;

    .line 131
    .line 132
    invoke-static {p0, v1, v4}, Ld6;->e(Lxd4;Ln36;Lj36;)J

    .line 133
    .line 134
    .line 135
    move-result-wide v4

    .line 136
    iget-object p0, v2, Ld6;->z:Lg5;

    .line 137
    .line 138
    invoke-static {v4, v5}, Lgf6;->ss(J)J

    .line 139
    .line 140
    .line 141
    move-result-wide v4

    .line 142
    iget-wide v6, v2, Ld6;->y:J

    .line 143
    .line 144
    invoke-static {v6, v7}, Lgf6;->ss(J)J

    .line 145
    .line 146
    .line 147
    move-result-wide v6

    .line 148
    invoke-virtual {p0, v4, v5, v6, v7}, Lg5;->d(JJ)I

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    const/4 v1, -0x1

    .line 153
    if-eq p0, v1, :cond_6

    .line 154
    .line 155
    iget-object v1, v2, Ld6;->uu:Lb6;

    .line 156
    .line 157
    if-eqz v1, :cond_6

    .line 158
    .line 159
    iget v1, v1, Lb6;->a:I

    .line 160
    .line 161
    if-eq v1, p0, :cond_6

    .line 162
    .line 163
    iget-object p0, v2, Ld6;->a:Lql;

    .line 164
    .line 165
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    sget-object p0, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;->discardAdBreak:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;

    .line 169
    .line 170
    invoke-virtual {v0, p0}, Lyr7;->g(Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;)V

    .line 171
    .line 172
    .line 173
    :cond_6
    if-eqz v3, :cond_7

    .line 174
    .line 175
    sget-object p0, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;->resume:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;

    .line 176
    .line 177
    invoke-virtual {v0, p0}, Lyr7;->g(Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;)V

    .line 178
    .line 179
    .line 180
    :cond_7
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrl2;->l:Lxd4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lrl2;->d:Lql2;

    .line 7
    .line 8
    check-cast v0, Lqr1;

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Lqr1;->ii(Ltd4;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lrl2;->l:Lxd4;

    .line 14
    .line 15
    invoke-virtual {p0}, Lrl2;->b()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iput-object v1, p0, Lrl2;->j:Lxd4;

    .line 19
    .line 20
    iget-object v0, p0, Lrl2;->f:Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ld6;

    .line 41
    .line 42
    invoke-virtual {v2}, Ld6;->u()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lrl2;->e:Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ld6;

    .line 70
    .line 71
    invoke-virtual {v1}, Ld6;->u()V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final d(Lxd4;)V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    move v0, v3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v2

    .line 16
    :goto_0
    invoke-static {v0}, Ld25;->ab(Z)V

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    move-object v0, p1

    .line 22
    check-cast v0, Lqr1;

    .line 23
    .line 24
    iget-object v0, v0, Lqr1;->t:Landroid/os/Looper;

    .line 25
    .line 26
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-ne v0, v1, :cond_2

    .line 31
    .line 32
    :cond_1
    move v2, v3

    .line 33
    :cond_2
    invoke-static {v2}, Ld25;->ab(Z)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lrl2;->j:Lxd4;

    .line 37
    .line 38
    iput-boolean v3, p0, Lrl2;->i:Z

    .line 39
    .line 40
    return-void
.end method
