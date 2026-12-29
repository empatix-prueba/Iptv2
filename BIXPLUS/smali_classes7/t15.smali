.class public abstract Lt15;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final Companion:Ls15;

.field public static final EMPTY:Lt15;


# instance fields
.field private reader:Ljava/io/Reader;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ls15;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lt15;->Companion:Ls15;

    .line 7
    .line 8
    sget-object v0, Lokio/ByteString;->d:Lokio/ByteString;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v1, v0}, Ls15;->a(Lyp3;Lokio/ByteString;)Lr15;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lt15;->EMPTY:Lt15;

    .line 16
    .line 17
    return-void
.end method

.method public static final create(Ljava/lang/String;Lyp3;)Lt15;
    .locals 1

    .line 21
    sget-object v0, Lt15;->Companion:Ls15;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Ls15;->b(Ljava/lang/String;Lyp3;)Lr15;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Lokio/ByteString;Lyp3;)Lt15;
    .locals 1

    .line 22
    sget-object v0, Lt15;->Companion:Ls15;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Ls15;->a(Lyp3;Lokio/ByteString;)Lr15;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Lw20;Lyp3;J)Lt15;
    .locals 1

    sget-object v0, Lt15;->Companion:Ls15;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    new-instance v0, Lr15;

    invoke-direct {v0, p1, p2, p3, p0}, Lr15;-><init>(Lyp3;JLw20;)V

    return-object v0
.end method

.method public static final create(Lyp3;JLw20;)Lt15;
    .locals 1

    .line 1
    sget-object v0, Lt15;->Companion:Ls15;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v0, Lr15;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, p2, p3}, Lr15;-><init>(Lyp3;JLw20;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static final create(Lyp3;Ljava/lang/String;)Lt15;
    .locals 1

    sget-object v0, Lt15;->Companion:Ls15;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-static {p1, p0}, Ls15;->b(Ljava/lang/String;Lyp3;)Lr15;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Lyp3;Lokio/ByteString;)Lt15;
    .locals 1

    sget-object v0, Lt15;->Companion:Ls15;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-static {p0, p1}, Ls15;->a(Lyp3;Lokio/ByteString;)Lr15;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Lyp3;[B)Lt15;
    .locals 1

    sget-object v0, Lt15;->Companion:Ls15;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-static {p1, p0}, Ls15;->c([BLyp3;)Lr15;

    move-result-object p0

    return-object p0
.end method

.method public static final create([BLyp3;)Lt15;
    .locals 1

    .line 23
    sget-object v0, Lt15;->Companion:Ls15;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Ls15;->c([BLyp3;)Lr15;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final byteStream()Ljava/io/InputStream;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lt15;->source()Lw20;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lw20;->l0Il()Ljava/io/InputStream;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final byteString()Lokio/ByteString;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lt15;->contentLength()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/32 v2, 0x7fffffff

    .line 6
    .line 7
    .line 8
    cmp-long v2, v0, v2

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-gtz v2, :cond_5

    .line 12
    .line 13
    invoke-virtual {p0}, Lt15;->source()Lw20;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/io/Closeable;

    .line 18
    .line 19
    :try_start_0
    move-object v2, p0

    .line 20
    check-cast v2, Lw20;

    .line 21
    .line 22
    invoke-interface {v2}, Lw20;->O0()Lokio/ByteString;

    .line 23
    .line 24
    .line 25
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    :try_start_1
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v3

    .line 33
    :cond_0
    :goto_0
    move-object v6, v3

    .line 34
    move-object v3, v2

    .line 35
    move-object v2, v6

    .line 36
    goto :goto_1

    .line 37
    :catchall_1
    move-exception v2

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catchall_2
    move-exception p0

    .line 45
    invoke-static {v2, p0}, Lzt;->h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_1
    if-nez v2, :cond_4

    .line 49
    .line 50
    invoke-virtual {v3}, Lokio/ByteString;->h()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    const-wide/16 v4, -0x1

    .line 55
    .line 56
    cmp-long v2, v0, v4

    .line 57
    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    int-to-long v4, p0

    .line 61
    cmp-long v2, v0, v4

    .line 62
    .line 63
    if-nez v2, :cond_2

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    new-instance v2, Ljava/io/IOException;

    .line 67
    .line 68
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v4, "Content-Length ("

    .line 71
    .line 72
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v0, ") and stream length ("

    .line 79
    .line 80
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string p0, ") disagree"

    .line 87
    .line 88
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-direct {v2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v2

    .line 99
    :cond_3
    :goto_2
    return-object v3

    .line 100
    :cond_4
    throw v2

    .line 101
    :cond_5
    const-string p0, "Cannot buffer entire body for content length: "

    .line 102
    .line 103
    invoke-static {v0, v1, p0}, Lx02;->h(JLjava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-static {p0}, Ldy1;->p(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-object v3
.end method

.method public final bytes()[B
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lt15;->contentLength()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/32 v2, 0x7fffffff

    .line 6
    .line 7
    .line 8
    cmp-long v2, v0, v2

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-gtz v2, :cond_5

    .line 12
    .line 13
    invoke-virtual {p0}, Lt15;->source()Lw20;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/io/Closeable;

    .line 18
    .line 19
    :try_start_0
    move-object v2, p0

    .line 20
    check-cast v2, Lw20;

    .line 21
    .line 22
    invoke-interface {v2}, Lw20;->rr()[B

    .line 23
    .line 24
    .line 25
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    :try_start_1
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v3

    .line 33
    :cond_0
    :goto_0
    move-object v6, v3

    .line 34
    move-object v3, v2

    .line 35
    move-object v2, v6

    .line 36
    goto :goto_1

    .line 37
    :catchall_1
    move-exception v2

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catchall_2
    move-exception p0

    .line 45
    invoke-static {v2, p0}, Lzt;->h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_1
    if-nez v2, :cond_4

    .line 49
    .line 50
    array-length p0, v3

    .line 51
    const-wide/16 v4, -0x1

    .line 52
    .line 53
    cmp-long v2, v0, v4

    .line 54
    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    int-to-long v4, p0

    .line 58
    cmp-long v2, v0, v4

    .line 59
    .line 60
    if-nez v2, :cond_2

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    new-instance v2, Ljava/io/IOException;

    .line 64
    .line 65
    new-instance v3, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v4, "Content-Length ("

    .line 68
    .line 69
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v0, ") and stream length ("

    .line 76
    .line 77
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string p0, ") disagree"

    .line 84
    .line 85
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-direct {v2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v2

    .line 96
    :cond_3
    :goto_2
    return-object v3

    .line 97
    :cond_4
    throw v2

    .line 98
    :cond_5
    const-string p0, "Cannot buffer entire body for content length: "

    .line 99
    .line 100
    invoke-static {v0, v1, p0}, Lx02;->h(JLjava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-static {p0}, Ldy1;->p(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-object v3
.end method

.method public final charStream()Ljava/io/Reader;
    .locals 3

    .line 1
    iget-object v0, p0, Lt15;->reader:Ljava/io/Reader;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    new-instance v0, Lq15;

    .line 6
    .line 7
    invoke-virtual {p0}, Lt15;->source()Lw20;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0}, Lt15;->contentType()Lyp3;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-static {v2}, Lyp3;->a(Lyp3;)Ljava/nio/charset/Charset;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    :cond_0
    sget-object v2, Lra0;->a:Ljava/nio/charset/Charset;

    .line 24
    .line 25
    :cond_1
    invoke-direct {v0, v1, v2}, Lq15;-><init>(Lw20;Ljava/nio/charset/Charset;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lt15;->reader:Ljava/io/Reader;

    .line 29
    .line 30
    :cond_2
    return-object v0
.end method

.method public close()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lt15;->source()Lw20;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/io/Closeable;

    .line 6
    .line 7
    invoke-static {p0}, Liy6;->b(Ljava/io/Closeable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public abstract contentLength()J
.end method

.method public abstract contentType()Lyp3;
.end method

.method public abstract source()Lw20;
.end method

.method public final string()Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lt15;->source()Lw20;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/io/Closeable;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :try_start_0
    move-object v2, v0

    .line 9
    check-cast v2, Lw20;

    .line 10
    .line 11
    invoke-virtual {p0}, Lt15;->contentType()Lyp3;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-static {p0}, Lyp3;->a(Lyp3;)Ljava/nio/charset/Charset;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    :cond_0
    sget-object p0, Lra0;->a:Ljava/nio/charset/Charset;

    .line 24
    .line 25
    :cond_1
    invoke-static {v2, p0}, Lky6;->f(Lw20;Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {v2, p0}, Lw20;->Il(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    :try_start_1
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    :cond_2
    :goto_0
    move-object v3, v1

    .line 41
    move-object v1, p0

    .line 42
    move-object p0, v3

    .line 43
    goto :goto_1

    .line 44
    :catchall_1
    move-exception p0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    :try_start_2
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catchall_2
    move-exception v0

    .line 52
    invoke-static {p0, v0}, Lzt;->h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    :goto_1
    if-nez p0, :cond_4

    .line 56
    .line 57
    return-object v1

    .line 58
    :cond_4
    throw p0
.end method
