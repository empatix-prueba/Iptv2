.class public abstract Llr2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lp64;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Llr2;->a:Lp64;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lp64;

    .line 6
    .line 7
    invoke-direct {v0}, Lp64;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lp64;->a()Lo64;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-wide/16 v1, 0x3c

    .line 15
    .line 16
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2, v3}, Lo64;->d(JLjava/util/concurrent/TimeUnit;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2, v3}, Lky6;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    iput v4, v0, Lo64;->I:I

    .line 26
    .line 27
    invoke-static {v1, v2, v3}, Lky6;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iput v1, v0, Lo64;->O:I

    .line 32
    .line 33
    new-instance v1, Lp64;

    .line 34
    .line 35
    invoke-direct {v1, v0}, Lp64;-><init>(Lo64;)V

    .line 36
    .line 37
    .line 38
    move-object v0, v1

    .line 39
    :cond_0
    sput-object v0, Llr2;->a:Lp64;

    .line 40
    .line 41
    return-void
.end method

.method public static a(Lf05;Ly;)V
    .locals 6

    .line 1
    iget-object v0, p1, Ly;->y:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "User-Agent"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, v1, v0}, Lf05;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    new-instance v0, Ldc2;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, v2}, Ldc2;-><init>(I)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget-object v2, p1, Ly;->f:Ljava/util/HashMap;

    .line 17
    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/util/Map$Entry;

    .line 39
    .line 40
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Ljava/util/List;

    .line 51
    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_1

    .line 63
    .line 64
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v4, v5}, Ldc2;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catch_0
    move-exception v2

    .line 75
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 76
    .line 77
    .line 78
    :cond_2
    invoke-static {v0}, Lb81;->n(Ldc2;)Lfc2;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Lb81;->p(Lfc2;)Ldc2;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iput-object v2, p0, Lf05;->c:Ldc2;

    .line 87
    .line 88
    iget-object v2, p1, Ly;->y:Ljava/lang/String;

    .line 89
    .line 90
    if-eqz v2, :cond_3

    .line 91
    .line 92
    invoke-virtual {v0}, Lfc2;->d()Ljava/util/Set;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_3

    .line 101
    .line 102
    iget-object p1, p1, Ly;->y:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p0, v1, p1}, Lf05;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    return-void
.end method

.method public static b(Ly;)Lo15;
    .locals 11

    .line 1
    :try_start_0
    new-instance v0, Lf05;

    .line 2
    .line 3
    invoke-direct {v0}, Lf05;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ly;->j()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lf05;->h(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p0}, Llr2;->a(Lf05;Ly;)V

    .line 14
    .line 15
    .line 16
    iget v1, p0, Ly;->a:I

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    if-eq v1, v3, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Ly;->i()Ln05;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const-string v1, "POST"

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Lf05;->f(Ljava/lang/String;Ln05;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {v0}, Lf05;->d()V

    .line 39
    .line 40
    .line 41
    :goto_0
    new-instance v1, Lg05;

    .line 42
    .line 43
    invoke-direct {v1, v0}, Lg05;-><init>(Lf05;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Ly;->x:Lp64;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Lp64;->a()Lo64;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v3, Llr2;->a:Lp64;

    .line 55
    .line 56
    iget-object v3, v3, Lp64;->k:Lb50;

    .line 57
    .line 58
    iput-object v3, v0, Lo64;->l:Lb50;

    .line 59
    .line 60
    new-instance v3, Lp64;

    .line 61
    .line 62
    invoke-direct {v3, v0}, Lp64;-><init>(Lo64;)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Lhw4;

    .line 66
    .line 67
    invoke-direct {v0, v3, v1}, Lhw4;-><init>(Lp64;Lg05;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Ly;->m:Lhw4;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    sget-object v0, Llr2;->a:Lp64;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    new-instance v3, Lhw4;

    .line 79
    .line 80
    invoke-direct {v3, v0, v1}, Lhw4;-><init>(Lp64;Lg05;)V

    .line 81
    .line 82
    .line 83
    iput-object v3, p0, Ly;->m:Lhw4;

    .line 84
    .line 85
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    invoke-static {}, Landroid/net/TrafficStats;->getTotalRxBytes()J

    .line 90
    .line 91
    .line 92
    move-result-wide v3

    .line 93
    iget-object p0, p0, Ly;->m:Lhw4;

    .line 94
    .line 95
    invoke-virtual {p0}, Lhw4;->k()Lo15;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 100
    .line 101
    .line 102
    move-result-wide v5

    .line 103
    sub-long/2addr v5, v0

    .line 104
    iget-object v0, p0, Lo15;->j:Lo15;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    iget-object v1, p0, Lo15;->g:Lt15;

    .line 107
    .line 108
    if-nez v0, :cond_8

    .line 109
    .line 110
    :try_start_1
    invoke-static {}, Landroid/net/TrafficStats;->getTotalRxBytes()J

    .line 111
    .line 112
    .line 113
    move-result-wide v7

    .line 114
    const-wide/16 v9, -0x1

    .line 115
    .line 116
    cmp-long v0, v3, v9

    .line 117
    .line 118
    if-eqz v0, :cond_4

    .line 119
    .line 120
    cmp-long v0, v7, v9

    .line 121
    .line 122
    if-nez v0, :cond_3

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_3
    sub-long/2addr v7, v3

    .line 126
    goto :goto_3

    .line 127
    :cond_4
    :goto_2
    invoke-virtual {v1}, Lt15;->contentLength()J

    .line 128
    .line 129
    .line 130
    move-result-wide v7

    .line 131
    :goto_3
    sget-object v0, Ljk0;->e:Ljk0;

    .line 132
    .line 133
    if-nez v0, :cond_6

    .line 134
    .line 135
    const-class v0, Ljk0;

    .line 136
    .line 137
    monitor-enter v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 138
    :try_start_2
    sget-object v3, Ljk0;->e:Ljk0;

    .line 139
    .line 140
    if-nez v3, :cond_5

    .line 141
    .line 142
    new-instance v3, Ljk0;

    .line 143
    .line 144
    const/4 v4, 0x0

    .line 145
    invoke-direct {v3, v4}, Ljk0;-><init>(I)V

    .line 146
    .line 147
    .line 148
    sget-object v9, Lcom/androidnetworking/common/ConnectionQuality;->e:Lcom/androidnetworking/common/ConnectionQuality;

    .line 149
    .line 150
    iput-object v9, v3, Ljk0;->d:Ljava/lang/Object;

    .line 151
    .line 152
    iput v4, v3, Ljk0;->b:I

    .line 153
    .line 154
    iput v4, v3, Ljk0;->c:I

    .line 155
    .line 156
    sput-object v3, Ljk0;->e:Ljk0;

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :catchall_0
    move-exception p0

    .line 160
    goto :goto_5

    .line 161
    :cond_5
    :goto_4
    monitor-exit v0

    .line 162
    move-object v0, v3

    .line 163
    goto :goto_6

    .line 164
    :goto_5
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 165
    :try_start_3
    throw p0

    .line 166
    :cond_6
    :goto_6
    invoke-virtual {v0, v7, v8, v5, v6}, Ljk0;->h(JJ)V

    .line 167
    .line 168
    .line 169
    if-eqz v2, :cond_7

    .line 170
    .line 171
    invoke-virtual {v2}, Ln05;->contentLength()J

    .line 172
    .line 173
    .line 174
    move-result-wide v3

    .line 175
    const-wide/16 v5, 0x0

    .line 176
    .line 177
    cmp-long v0, v3, v5

    .line 178
    .line 179
    if-eqz v0, :cond_7

    .line 180
    .line 181
    invoke-virtual {v2}, Ln05;->contentLength()J

    .line 182
    .line 183
    .line 184
    :cond_7
    invoke-virtual {v1}, Lt15;->contentLength()J

    .line 185
    .line 186
    .line 187
    invoke-static {}, Lto0;->t()Lto0;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iget-object v0, v0, Lto0;->b:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v0, Ld31;

    .line 194
    .line 195
    iget-object v0, v0, Ld31;->c:Lub;

    .line 196
    .line 197
    new-instance v1, Ltl1;

    .line 198
    .line 199
    const/4 v2, 0x2

    .line 200
    invoke-direct {v1, v2}, Ltl1;-><init>(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v1}, Lub;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 204
    .line 205
    .line 206
    :cond_8
    return-object p0

    .line 207
    :catch_0
    move-exception p0

    .line 208
    new-instance v0, Lcom/androidnetworking/error/ANError;

    .line 209
    .line 210
    invoke-direct {v0, p0}, Lcom/androidnetworking/error/ANError;-><init>(Ljava/lang/Exception;)V

    .line 211
    .line 212
    .line 213
    throw v0
.end method
