.class public final Lcom/bixmax/global/magicstreams/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly50;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic b:Lf9;

.field public final synthetic c:Lcom/bixmax/global/magicstreams/e;


# direct methods
.method public constructor <init>(Lcom/bixmax/global/magicstreams/e;Ljava/util/concurrent/atomic/AtomicBoolean;Lf9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bixmax/global/magicstreams/d;->c:Lcom/bixmax/global/magicstreams/e;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bixmax/global/magicstreams/d;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/bixmax/global/magicstreams/d;->b:Lf9;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onFailure(Ls50;Ljava/io/IOException;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/magicstreams/d;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ls50;->p()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/bixmax/global/magicstreams/d;->c:Lcom/bixmax/global/magicstreams/e;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/bixmax/global/magicstreams/e;->c:Landroid/os/Handler;

    .line 20
    .line 21
    new-instance v0, Luc3;

    .line 22
    .line 23
    iget-object p0, p0, Lcom/bixmax/global/magicstreams/d;->b:Lf9;

    .line 24
    .line 25
    invoke-direct {v0, p0, p2, v2}, Luc3;-><init>(Lf9;Ljava/io/IOException;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final onResponse(Ls50;Lo15;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/magicstreams/d;->b:Lf9;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bixmax/global/magicstreams/d;->c:Lcom/bixmax/global/magicstreams/e;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    iget-object p0, p0, Lcom/bixmax/global/magicstreams/d;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-virtual {p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Ls50;->p()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget p0, p2, Lo15;->d:I

    .line 23
    .line 24
    iget-boolean v4, p2, Lo15;->q:Z

    .line 25
    .line 26
    if-nez v4, :cond_2

    .line 27
    .line 28
    iget-object v4, v1, Lcom/bixmax/global/magicstreams/e;->c:Landroid/os/Handler;

    .line 29
    .line 30
    new-instance v5, Ljc3;

    .line 31
    .line 32
    invoke-direct {v5, v0, p0, v3}, Ljc3;-><init>(Lf9;II)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    :try_start_1
    invoke-virtual {p2}, Lo15;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catch_0
    move-exception p0

    .line 43
    goto/16 :goto_7

    .line 44
    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto/16 :goto_5

    .line 47
    .line 48
    :cond_2
    :try_start_2
    iget-object v3, p2, Lo15;->g:Lt15;

    .line 49
    .line 50
    const/4 v4, 0x2

    .line 51
    if-eqz v3, :cond_7

    .line 52
    .line 53
    invoke-virtual {v3}, Lt15;->contentLength()J

    .line 54
    .line 55
    .line 56
    move-result-wide v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    const-wide/32 v7, 0x80000

    .line 58
    .line 59
    .line 60
    cmp-long v5, v5, v7

    .line 61
    .line 62
    if-lez v5, :cond_3

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_3
    const/4 v5, 0x3

    .line 66
    :try_start_3
    invoke-static {v3}, Lcom/bixmax/global/magicstreams/e;->l(Lt15;)[B

    .line 67
    .line 68
    .line 69
    move-result-object v3
    :try_end_3
    .catch Lcom/bixmax/global/magicstreams/MagicStreamsRepository$PayloadTooLargeException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 70
    :try_start_4
    iget-object v6, v1, Lcom/bixmax/global/magicstreams/e;->b:Lcom/google/gson/Gson;

    .line 71
    .line 72
    iget-object v7, v1, Lcom/bixmax/global/magicstreams/e;->c:Landroid/os/Handler;

    .line 73
    .line 74
    new-instance v8, Ljava/lang/String;

    .line 75
    .line 76
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 77
    .line 78
    invoke-direct {v8, v3, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 79
    .line 80
    .line 81
    const-class v3, Lcom/bixmax/global/magicstreams/model/d$i;

    .line 82
    .line 83
    invoke-virtual {v6, v8, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Lcom/bixmax/global/magicstreams/model/d$i;
    :try_end_4
    .catch Lcom/google/gson/JsonParseException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 88
    .line 89
    if-eqz v3, :cond_5

    .line 90
    .line 91
    :try_start_5
    iget-boolean p0, v3, Lcom/bixmax/global/magicstreams/model/d$i;->a:Z

    .line 92
    .line 93
    if-eqz p0, :cond_5

    .line 94
    .line 95
    iget-object p0, v3, Lcom/bixmax/global/magicstreams/model/d$i;->b:Lcom/bixmax/global/magicstreams/model/c;

    .line 96
    .line 97
    if-eqz p0, :cond_5

    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/bixmax/global/magicstreams/model/c;->n()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-eqz p0, :cond_4

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    new-instance p0, Lcc3;

    .line 111
    .line 112
    invoke-direct {p0, v5, v0, v3}, Lcc3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v7, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_5
    :goto_1
    if-nez v3, :cond_6

    .line 120
    .line 121
    const/4 p0, 0x0

    .line 122
    goto :goto_2

    .line 123
    :cond_6
    iget-object p0, v3, Lcom/bixmax/global/magicstreams/model/d$i;->c:Ljava/lang/String;

    .line 124
    .line 125
    :goto_2
    new-instance v3, Lcc3;

    .line 126
    .line 127
    invoke-direct {v3, v4, v0, p0}, Lcc3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :catch_1
    move-exception v3

    .line 135
    iget-object v4, v1, Lcom/bixmax/global/magicstreams/e;->c:Landroid/os/Handler;

    .line 136
    .line 137
    new-instance v5, Lk8;

    .line 138
    .line 139
    const/16 v6, 0xd

    .line 140
    .line 141
    invoke-direct {v5, v0, p0, v3, v6}, Lk8;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 145
    .line 146
    .line 147
    :goto_3
    :try_start_6
    invoke-virtual {p2}, Lo15;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 148
    .line 149
    .line 150
    goto :goto_8

    .line 151
    :catch_2
    :try_start_7
    iget-object v3, v1, Lcom/bixmax/global/magicstreams/e;->c:Landroid/os/Handler;

    .line 152
    .line 153
    new-instance v4, Ljc3;

    .line 154
    .line 155
    invoke-direct {v4, v0, p0, v5}, Ljc3;-><init>(Lf9;II)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_7
    :goto_4
    iget-object v3, v1, Lcom/bixmax/global/magicstreams/e;->c:Landroid/os/Handler;

    .line 163
    .line 164
    new-instance v5, Ljc3;

    .line 165
    .line 166
    invoke-direct {v5, v0, p0, v4}, Ljc3;-><init>(Lf9;II)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 170
    .line 171
    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :goto_5
    :try_start_8
    invoke-virtual {p2}, Lo15;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 175
    .line 176
    .line 177
    goto :goto_6

    .line 178
    :catchall_1
    move-exception p2

    .line 179
    :try_start_9
    invoke-virtual {p0, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 180
    .line 181
    .line 182
    :goto_6
    throw p0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    .line 183
    :goto_7
    invoke-interface {p1}, Ls50;->p()Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-nez p1, :cond_8

    .line 188
    .line 189
    iget-object p1, v1, Lcom/bixmax/global/magicstreams/e;->c:Landroid/os/Handler;

    .line 190
    .line 191
    new-instance p2, Luc3;

    .line 192
    .line 193
    invoke-direct {p2, v0, p0, v2}, Luc3;-><init>(Lf9;Ljava/io/IOException;I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 197
    .line 198
    .line 199
    :cond_8
    :goto_8
    return-void
.end method
