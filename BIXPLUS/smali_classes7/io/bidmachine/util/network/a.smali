.class public final Lio/bidmachine/util/network/a;
.super Lp60;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lj24;


# direct methods
.method public constructor <init>(Lj24;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/util/network/a;->c:Lj24;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lp60;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 8

    .line 1
    iget-object p0, p0, Lio/bidmachine/util/network/a;->c:Lj24;

    .line 2
    .line 3
    iget-object v0, p0, Lj24;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    new-instance v3, Lio/bidmachine/util/network/NetworkRequest$sendInternal$finishAction$1;

    .line 10
    .line 11
    invoke-direct {v3, p0, v1, v2}, Lio/bidmachine/util/network/NetworkRequest$sendInternal$finishAction$1;-><init>(Lj24;J)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :try_start_0
    new-instance v2, Ljava/net/URL;

    .line 16
    .line 17
    iget-object v4, p0, Lj24;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v5, p0, Lj24;->d:Ljava/util/Map;

    .line 20
    .line 21
    invoke-static {v4, v5}, Ljz0;->e(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-direct {v2, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v2}, Lj24;->d(Ljava/net/URL;)Ljava/net/HttpURLConnection;

    .line 29
    .line 30
    .line 31
    move-result-object v2
    :try_end_0
    .catch Lio/bidmachine/util/network/RequestInDestroyedStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 32
    :try_start_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 33
    .line 34
    .line 35
    move-result v4
    :try_end_1
    .catch Lio/bidmachine/util/network/RequestInDestroyedStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    :goto_0
    invoke-virtual {v3}, Lio/bidmachine/util/network/NetworkRequest$sendInternal$finishAction$1;->invoke()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-static {v2}, Lo01;->m(Ljava/net/HttpURLConnection;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    :try_start_2
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object v0, p0, Lj24;->j:Ld24;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    new-instance v0, Lm30;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    const/16 v7, 0x10

    .line 74
    .line 75
    invoke-direct {v0, v5, v4, v6, v7}, Lm30;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    move-object v0, v1

    .line 80
    :goto_1
    const/16 v5, 0xc8

    .line 81
    .line 82
    if-eq v4, v5, :cond_4

    .line 83
    .line 84
    const/16 v5, 0xcc

    .line 85
    .line 86
    if-eq v4, v5, :cond_3

    .line 87
    .line 88
    invoke-virtual {v3}, Lio/bidmachine/util/network/NetworkRequest$sendInternal$finishAction$1;->invoke()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    new-instance v5, Lio/bidmachine/util/network/IllegalResponseException;

    .line 92
    .line 93
    invoke-direct {v5, v4}, Lio/bidmachine/util/network/IllegalResponseException;-><init>(I)V

    .line 94
    .line 95
    .line 96
    const/4 v4, 0x1

    .line 97
    invoke-static {p0, v0, v5, v4}, Lj24;->b(Lj24;Lm30;Ljava/lang/Throwable;I)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    goto :goto_3

    .line 103
    :catch_0
    move-object v1, v2

    .line 104
    goto :goto_4

    .line 105
    :cond_3
    invoke-virtual {v3}, Lio/bidmachine/util/network/NetworkRequest$sendInternal$finishAction$1;->invoke()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v0, v1}, Lj24;->c(Lm30;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_4
    iget-object v4, p0, Lj24;->h:Lu15;

    .line 113
    .line 114
    if-eqz v4, :cond_5

    .line 115
    .line 116
    invoke-interface {v4, v2}, Lu15;->g(Ljava/net/HttpURLConnection;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    goto :goto_2

    .line 121
    :cond_5
    move-object v4, v1

    .line 122
    :goto_2
    invoke-virtual {v3}, Lio/bidmachine/util/network/NetworkRequest$sendInternal$finishAction$1;->invoke()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v0, v4}, Lj24;->c(Lm30;Ljava/lang/Object;)V
    :try_end_2
    .catch Lio/bidmachine/util/network/RequestInDestroyedStateException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :catchall_1
    move-exception v0

    .line 130
    move-object v2, v1

    .line 131
    :goto_3
    const/4 v4, 0x3

    .line 132
    :try_start_3
    invoke-static {p0, v1, v0, v4}, Lj24;->b(Lj24;Lm30;Ljava/lang/Throwable;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3}, Lio/bidmachine/util/network/NetworkRequest$sendInternal$finishAction$1;->invoke()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    invoke-static {v2}, Lo01;->m(Ljava/net/HttpURLConnection;)V

    .line 139
    .line 140
    .line 141
    goto :goto_5

    .line 142
    :catchall_2
    move-exception p0

    .line 143
    invoke-virtual {v3}, Lio/bidmachine/util/network/NetworkRequest$sendInternal$finishAction$1;->invoke()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    invoke-static {v2}, Lo01;->m(Ljava/net/HttpURLConnection;)V

    .line 147
    .line 148
    .line 149
    throw p0

    .line 150
    :catch_1
    :goto_4
    invoke-virtual {v3}, Lio/bidmachine/util/network/NetworkRequest$sendInternal$finishAction$1;->invoke()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    invoke-static {v1}, Lo01;->m(Ljava/net/HttpURLConnection;)V

    .line 154
    .line 155
    .line 156
    :goto_5
    return-void
.end method
