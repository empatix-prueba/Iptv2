.class public final Lj24;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final u:Lq24;

.field public static final v:Lio/bidmachine/util/taskmanager/coroutine/a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lio/bidmachine/util/network/Method;

.field public final c:Ljava/util/Map;

.field public final d:Ljava/util/Map;

.field public final e:Lio/bidmachine/util/network/Redirect;

.field public final f:Ljava/lang/Long;

.field public final g:Lzh5;

.field public final h:Lu15;

.field public final i:Lc24;

.field public final j:Ld24;

.field public k:Lph1;

.field public final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final o:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public p:Li06;

.field public q:Lio/bidmachine/util/network/a;

.field public r:Lg24;

.field public s:[B

.field public t:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lq24;

    .line 2
    .line 3
    invoke-direct {v0}, Lq24;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lj24;->u:Lq24;

    .line 7
    .line 8
    new-instance v0, Lio/bidmachine/util/taskmanager/coroutine/a;

    .line 9
    .line 10
    new-instance v1, Lfp0;

    .line 11
    .line 12
    const-string v2, "NetworkTimeOutTaskManager"

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lfp0;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljz0;->a()Lqw5;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, LIlO;->plus(Lzo0;)Lzo0;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget-object v2, Lod1;->a:Lj51;

    .line 26
    .line 27
    sget-object v2, Lz31;->c:Lz31;

    .line 28
    .line 29
    invoke-interface {v1, v2}, Lzo0;->plus(Lzo0;)Lzo0;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {v0, v1}, Lio/bidmachine/util/taskmanager/coroutine/a;-><init>(Lzo0;)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lj24;->v:Lio/bidmachine/util/taskmanager/coroutine/a;

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lio/bidmachine/util/network/Method;Ljava/util/HashMap;Ljava/util/HashMap;Lio/bidmachine/util/network/Redirect;Ljava/lang/Long;Lzh5;Lu15;Lc24;Ld24;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lj24;->a:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p2, p0, Lj24;->b:Lio/bidmachine/util/network/Method;

    .line 19
    .line 20
    iput-object p3, p0, Lj24;->c:Ljava/util/Map;

    .line 21
    .line 22
    iput-object p4, p0, Lj24;->d:Ljava/util/Map;

    .line 23
    .line 24
    iput-object p5, p0, Lj24;->e:Lio/bidmachine/util/network/Redirect;

    .line 25
    .line 26
    iput-object p6, p0, Lj24;->f:Ljava/lang/Long;

    .line 27
    .line 28
    iput-object p7, p0, Lj24;->g:Lzh5;

    .line 29
    .line 30
    iput-object p8, p0, Lj24;->h:Lu15;

    .line 31
    .line 32
    iput-object p9, p0, Lj24;->i:Lc24;

    .line 33
    .line 34
    iput-object p10, p0, Lj24;->j:Ld24;

    .line 35
    .line 36
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    const/4 p2, 0x0

    .line 39
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lj24;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    .line 44
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lj24;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50
    .line 51
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lj24;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 57
    .line 58
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 59
    .line 60
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lj24;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 64
    .line 65
    return-void
.end method

.method public static b(Lj24;Lm30;Ljava/lang/Throwable;I)V
    .locals 1

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    :goto_0
    and-int/lit8 p3, p3, 0x2

    .line 9
    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    :cond_1
    new-instance p3, Lr14;

    .line 14
    .line 15
    invoke-direct {p3, p2}, Lr14;-><init>(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0, p1, p3}, Lj24;->a(ZLm30;Lr14;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(ZLm30;Lr14;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Lj24;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lj24;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object p1, p0, Lj24;->j:Ld24;

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    invoke-interface {p1, p2}, Ld24;->c(Lm30;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    iget-object p0, p0, Lj24;->i:Lc24;

    .line 33
    .line 34
    if-eqz p0, :cond_3

    .line 35
    .line 36
    invoke-interface {p0, p3}, Lc24;->n(Lr14;)V

    .line 37
    .line 38
    .line 39
    :cond_3
    :goto_0
    return-void
.end method

.method public final c(Lm30;Ljava/lang/Object;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Lj24;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lj24;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v0, p0, Lj24;->j:Ld24;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-interface {v0, p1}, Ld24;->c(Lm30;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    iget-object p0, p0, Lj24;->i:Lc24;

    .line 29
    .line 30
    if-eqz p0, :cond_3

    .line 31
    .line 32
    invoke-interface {p0, p2}, Lc24;->onSuccess(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_3
    :goto_0
    return-void
.end method

.method public final d(Ljava/net/URL;)Ljava/net/HttpURLConnection;
    .locals 10

    .line 1
    iget v0, p0, Lj24;->t:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lj24;->t:I

    .line 6
    .line 7
    const/16 v2, 0x14

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-gt v0, v2, :cond_d

    .line 11
    .line 12
    iget-object v0, p0, Lj24;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_c

    .line 19
    .line 20
    :try_start_0
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    check-cast v2, Ljava/net/HttpURLConnection;

    .line 28
    .line 29
    sget-object v4, Lio/bidmachine/util/network/Redirect;->b:Lio/bidmachine/util/network/Redirect;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 30
    .line 31
    iget-object v5, p0, Lj24;->e:Lio/bidmachine/util/network/Redirect;

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    if-ne v5, v4, :cond_0

    .line 35
    .line 36
    move v4, v1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v4, v6

    .line 39
    :goto_0
    :try_start_1
    invoke-virtual {v2, v4}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v6}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v6}, Ljava/net/URLConnection;->setAllowUserInteraction(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 49
    .line 50
    .line 51
    iget-object v4, p0, Lj24;->g:Lzh5;

    .line 52
    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    :try_start_2
    const-string v7, "Content-Type"

    .line 56
    .line 57
    const-string v8, "application/x-protobuf"

    .line 58
    .line 59
    invoke-virtual {v2, v7, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :goto_1
    move-object v3, v2

    .line 64
    goto/16 :goto_8

    .line 65
    .line 66
    :cond_1
    :goto_2
    iget-object v7, p0, Lj24;->b:Lio/bidmachine/util/network/Method;

    .line 67
    .line 68
    invoke-virtual {v7}, Lio/bidmachine/util/network/Method;->a()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-virtual {v2, v7}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v7, p0, Lj24;->c:Ljava/util/Map;

    .line 76
    .line 77
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-eqz v8, :cond_2

    .line 90
    .line 91
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    check-cast v8, Ljava/util/Map$Entry;

    .line 96
    .line 97
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    check-cast v9, Ljava/lang/String;

    .line 102
    .line 103
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    check-cast v8, Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v2, v9, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :catchall_0
    move-exception p0

    .line 114
    goto :goto_1

    .line 115
    :cond_2
    iget-object v7, p0, Lj24;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 116
    .line 117
    invoke-virtual {v7, v6, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-eqz v6, :cond_4

    .line 122
    .line 123
    if-eqz v4, :cond_3

    .line 124
    .line 125
    invoke-virtual {v4}, Lzh5;->x()[B

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    :cond_3
    iput-object v3, p0, Lj24;->s:[B

    .line 130
    .line 131
    :cond_4
    iget-object v3, p0, Lj24;->s:[B

    .line 132
    .line 133
    if-eqz v3, :cond_6

    .line 134
    .line 135
    invoke-virtual {v2, v1}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    instance-of v4, v1, Ljava/io/BufferedOutputStream;

    .line 146
    .line 147
    if-eqz v4, :cond_5

    .line 148
    .line 149
    check-cast v1, Ljava/io/BufferedOutputStream;

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_5
    new-instance v4, Ljava/io/BufferedOutputStream;

    .line 153
    .line 154
    const/16 v6, 0x2000

    .line 155
    .line 156
    invoke-direct {v4, v1, v6}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 157
    .line 158
    .line 159
    move-object v1, v4

    .line 160
    :goto_4
    :try_start_3
    invoke-virtual {v1, v3}, Ljava/io/OutputStream;->write([B)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 161
    .line 162
    .line 163
    :try_start_4
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 164
    .line 165
    .line 166
    goto :goto_5

    .line 167
    :catchall_1
    move-exception p0

    .line 168
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 169
    :catchall_2
    move-exception p1

    .line 170
    :try_start_6
    invoke-static {v1, p0}, Lkb7;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    throw p1

    .line 174
    :cond_6
    :goto_5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-nez v0, :cond_b

    .line 179
    .line 180
    sget-object v0, Lio/bidmachine/util/network/Redirect;->c:Lio/bidmachine/util/network/Redirect;

    .line 181
    .line 182
    if-ne v5, v0, :cond_a

    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    packed-switch v0, :pswitch_data_0

    .line 189
    .line 190
    .line 191
    :pswitch_0
    goto :goto_7

    .line 192
    :pswitch_1
    const-string v1, "Location"

    .line 193
    .line 194
    invoke-virtual {v2, v1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-static {v2}, Lo01;->m(Ljava/net/HttpURLConnection;)V

    .line 199
    .line 200
    .line 201
    if-eqz v1, :cond_9

    .line 202
    .line 203
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    if-eqz v3, :cond_9

    .line 208
    .line 209
    new-instance v0, Ljava/net/URL;

    .line 210
    .line 211
    invoke-direct {v0, p1, v1}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    const-string p1, "http"

    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    if-nez p1, :cond_8

    .line 225
    .line 226
    const-string p1, "https"

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    if-eqz p1, :cond_7

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 240
    .line 241
    new-instance p1, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    const-string v1, "Location header url is not http or https, but has "

    .line 247
    .line 248
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string v0, " protocol"

    .line 259
    .line 260
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    throw p0

    .line 271
    :cond_8
    :goto_6
    invoke-virtual {p0, v0}, Lj24;->d(Ljava/net/URL;)Ljava/net/HttpURLConnection;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    return-object p0

    .line 276
    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 277
    .line 278
    new-instance p1, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 281
    .line 282
    .line 283
    const-string v1, "Location header url could not be null or empty when server responds with "

    .line 284
    .line 285
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    const-string v0, " code"

    .line 292
    .line 293
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    throw p0

    .line 304
    :cond_a
    :goto_7
    return-object v2

    .line 305
    :cond_b
    new-instance p0, Lio/bidmachine/util/network/RequestInDestroyedStateException;

    .line 306
    .line 307
    invoke-direct {p0}, Lio/bidmachine/util/network/RequestInDestroyedStateException;-><init>()V

    .line 308
    .line 309
    .line 310
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 311
    :catchall_3
    move-exception p0

    .line 312
    :goto_8
    invoke-static {v3}, Lo01;->m(Ljava/net/HttpURLConnection;)V

    .line 313
    .line 314
    .line 315
    throw p0

    .line 316
    :cond_c
    new-instance p0, Lio/bidmachine/util/network/RequestInDestroyedStateException;

    .line 317
    .line 318
    invoke-direct {p0}, Lio/bidmachine/util/network/RequestInDestroyedStateException;-><init>()V

    .line 319
    .line 320
    .line 321
    throw p0

    .line 322
    :cond_d
    const-string p0, "The maximum number of connections for one request has been reached"

    .line 323
    .line 324
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    return-object v3

    .line 328
    nop

    .line 329
    :pswitch_data_0
    .packed-switch 0x12d
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final e(Li06;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj24;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string v0, "The Send method was called, but NetworkRequest has already been destroyed"

    .line 16
    .line 17
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    invoke-static {p0, v1, p1, v0}, Lj24;->b(Lj24;Lm30;Ljava/lang/Throwable;I)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v0, p0, Lj24;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_1
    iget-object v0, p0, Lj24;->r:Lg24;

    .line 37
    .line 38
    sget-object v4, Lj24;->v:Lio/bidmachine/util/taskmanager/coroutine/a;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v0, v3}, Lzw;->b(Ljava/lang/Runnable;Z)V

    .line 46
    .line 47
    .line 48
    :cond_2
    iput-object v1, p0, Lj24;->r:Lg24;

    .line 49
    .line 50
    iget-object v0, p0, Lj24;->f:Ljava/lang/Long;

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 55
    .line 56
    .line 57
    move-result-wide v5

    .line 58
    const-wide/16 v7, 0x0

    .line 59
    .line 60
    cmp-long v3, v5, v7

    .line 61
    .line 62
    if-gtz v3, :cond_3

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    :try_start_0
    new-instance v3, Lg24;

    .line 66
    .line 67
    invoke-direct {v3, p0}, Lg24;-><init>(Lj24;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide v5

    .line 74
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 75
    .line 76
    .line 77
    :try_start_1
    invoke-virtual {v4, v3, v2}, Lzw;->b(Ljava/lang/Runnable;Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v3, v5, v6}, Lzw;->d(Ljava/lang/Runnable;J)V

    .line 81
    .line 82
    .line 83
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catchall_0
    move-object v0, v1

    .line 87
    :goto_0
    :try_start_2
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-static {v0, v2}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    iput-object v3, p0, Lj24;->r:Lg24;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 93
    .line 94
    :catchall_1
    :cond_4
    :goto_1
    :try_start_3
    new-instance v0, Lio/bidmachine/util/network/a;

    .line 95
    .line 96
    invoke-direct {v0, p0}, Lio/bidmachine/util/network/a;-><init>(Lj24;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {p1, v0}, Li06;->execute(Ljava/lang/Runnable;)V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Lj24;->p:Li06;

    .line 103
    .line 104
    iput-object v0, p0, Lj24;->q:Lio/bidmachine/util/network/a;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :catchall_2
    move-exception p1

    .line 108
    const/4 v0, 0x3

    .line 109
    invoke-static {p0, v1, p1, v0}, Lj24;->b(Lj24;Lm30;Ljava/lang/Throwable;I)V

    .line 110
    .line 111
    .line 112
    :goto_2
    return-void
.end method
