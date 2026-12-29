.class public final Lcom/wortise/ads/y3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a>\u0010\u0007\u001a\u0004\u0018\u00018\u0000\"\u0004\u0008\u0000\u0010\u0000*\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u00022\u0018\u0008\u0002\u0010\u0006\u001a\u0012\u0012\u0004\u0012\u00020\u0005\u0012\u0006\u0012\u0004\u0018\u00018\u0000\u0018\u00010\u0004H\u0086@\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "T",
        "Lp64;",
        "Lg05;",
        "request",
        "Lkotlin/Function1;",
        "Lt15;",
        "block",
        "fetch",
        "(Lp64;Lg05;Le42;Lzn0;)Ljava/lang/Object;",
        "core_productionRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Lp64;Lg05;Le42;Lzn0;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lp64;",
            "Lg05;",
            "Le42;",
            "Lzn0<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const-string v0, "HTTP "

    .line 2
    .line 3
    instance-of v1, p3, Lcom/wortise/ads/y3$a;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p3

    .line 8
    check-cast v1, Lcom/wortise/ads/y3$a;

    .line 9
    .line 10
    iget v2, v1, Lcom/wortise/ads/y3$a;->g:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/wortise/ads/y3$a;->g:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/wortise/ads/y3$a;

    .line 23
    .line 24
    invoke-direct {v1, p3}, Lcom/wortise/ads/y3$a;-><init>(Lzn0;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v1, Lcom/wortise/ads/y3$a;->f:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v3, v1, Lcom/wortise/ads/y3$a;->g:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    if-ne v3, v4, :cond_1

    .line 38
    .line 39
    iget-object p0, v1, Lcom/wortise/ads/y3$a;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lp64;

    .line 42
    .line 43
    iget-object p0, v1, Lcom/wortise/ads/y3$a;->c:Ljava/lang/Object;

    .line 44
    .line 45
    move-object p2, p0

    .line 46
    check-cast p2, Le42;

    .line 47
    .line 48
    iget-object p0, v1, Lcom/wortise/ads/y3$a;->b:Ljava/lang/Object;

    .line 49
    .line 50
    move-object p1, p0

    .line 51
    check-cast p1, Lg05;

    .line 52
    .line 53
    iget-object p0, v1, Lcom/wortise/ads/y3$a;->a:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lp64;

    .line 56
    .line 57
    :try_start_0
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    goto :goto_5

    .line 63
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v5

    .line 69
    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :try_start_1
    invoke-virtual {p0, p1}, Lp64;->b(Lg05;)Lhw4;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    iput-object v5, v1, Lcom/wortise/ads/y3$a;->a:Ljava/lang/Object;

    .line 77
    .line 78
    iput-object p1, v1, Lcom/wortise/ads/y3$a;->b:Ljava/lang/Object;

    .line 79
    .line 80
    iput-object p2, v1, Lcom/wortise/ads/y3$a;->c:Ljava/lang/Object;

    .line 81
    .line 82
    iput-object v5, v1, Lcom/wortise/ads/y3$a;->d:Ljava/lang/Object;

    .line 83
    .line 84
    const/4 p3, 0x0

    .line 85
    iput p3, v1, Lcom/wortise/ads/y3$a;->e:I

    .line 86
    .line 87
    iput v4, v1, Lcom/wortise/ads/y3$a;->g:I

    .line 88
    .line 89
    invoke-static {p0, v1}, Lcom/wortise/ads/m0;->a(Ls50;Lzn0;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    if-ne p3, v2, :cond_3

    .line 94
    .line 95
    return-object v2

    .line 96
    :cond_3
    :goto_1
    check-cast p3, Lo15;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    .line 98
    if-eqz p3, :cond_6

    .line 99
    .line 100
    :try_start_2
    iget-boolean p0, p3, Lo15;->q:Z

    .line 101
    .line 102
    if-nez p0, :cond_4

    .line 103
    .line 104
    sget-object p0, Lcom/wortise/ads/WortiseLog;->INSTANCE:Lcom/wortise/ads/WortiseLog;

    .line 105
    .line 106
    new-instance v1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget v0, p3, Lo15;->d:I

    .line 112
    .line 113
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v0, " on "

    .line 117
    .line 118
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-object v0, p1, Lg05;->a:Lej2;

    .line 122
    .line 123
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const/4 v1, 0x2

    .line 131
    invoke-static {p0, v0, v5, v1, v5}, Lcom/wortise/ads/logging/BaseLogger;->w$default(Lcom/wortise/ads/logging/BaseLogger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :catchall_1
    move-exception p0

    .line 136
    goto :goto_4

    .line 137
    :cond_4
    :goto_2
    iget-object p0, p3, Lo15;->g:Lt15;

    .line 138
    .line 139
    if-eqz p0, :cond_5

    .line 140
    .line 141
    if-eqz p2, :cond_5

    .line 142
    .line 143
    invoke-interface {p2, p0}, Le42;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 147
    goto :goto_3

    .line 148
    :cond_5
    move-object p0, v5

    .line 149
    :goto_3
    :try_start_3
    invoke-virtual {p3}, Lo15;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 150
    .line 151
    .line 152
    goto :goto_6

    .line 153
    :goto_4
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 154
    :catchall_2
    move-exception p2

    .line 155
    :try_start_5
    invoke-static {p3, p0}, Lkb7;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    throw p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 159
    :cond_6
    move-object p0, v5

    .line 160
    goto :goto_6

    .line 161
    :goto_5
    new-instance p2, Lkotlin/Result$Failure;

    .line 162
    .line 163
    invoke-direct {p2, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 164
    .line 165
    .line 166
    move-object p0, p2

    .line 167
    :goto_6
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    if-eqz p2, :cond_7

    .line 172
    .line 173
    sget-object p3, Lcom/wortise/ads/WortiseLog;->INSTANCE:Lcom/wortise/ads/WortiseLog;

    .line 174
    .line 175
    new-instance v0, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    const-string v1, "HTTP request failed for "

    .line 178
    .line 179
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    iget-object p1, p1, Lg05;->a:Lej2;

    .line 183
    .line 184
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {p3, p1, p2}, Lcom/wortise/ads/logging/BaseLogger;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    :cond_7
    instance-of p1, p0, Lkotlin/Result$Failure;

    .line 195
    .line 196
    if-eqz p1, :cond_8

    .line 197
    .line 198
    goto :goto_7

    .line 199
    :cond_8
    move-object v5, p0

    .line 200
    :goto_7
    return-object v5
.end method

.method public static synthetic a(Lp64;Lg05;Le42;Lzn0;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    .line 201
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/wortise/ads/y3;->a(Lp64;Lg05;Le42;Lzn0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
