.class final Lio/bidmachine/rendering/internal/repository/a$r;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Ls42;


# instance fields
.field a:I

.field final synthetic b:Lwo3;

.field final synthetic c:Lio/bidmachine/rendering/internal/repository/b;

.field final synthetic d:Lwz4;


# direct methods
.method public constructor <init>(Lzn0;Lwo3;Lwz4;Lio/bidmachine/rendering/internal/repository/b;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lio/bidmachine/rendering/internal/repository/a$r;->b:Lwo3;

    .line 2
    .line 3
    iput-object p4, p0, Lio/bidmachine/rendering/internal/repository/a$r;->c:Lio/bidmachine/rendering/internal/repository/b;

    .line 4
    .line 5
    iput-object p3, p0, Lio/bidmachine/rendering/internal/repository/a$r;->d:Lwz4;

    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILzn0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lzn0;)Lzn0;
    .locals 2

    .line 1
    new-instance p1, Lio/bidmachine/rendering/internal/repository/a$r;

    .line 2
    .line 3
    iget-object v0, p0, Lio/bidmachine/rendering/internal/repository/a$r;->b:Lwo3;

    .line 4
    .line 5
    iget-object v1, p0, Lio/bidmachine/rendering/internal/repository/a$r;->c:Lio/bidmachine/rendering/internal/repository/b;

    .line 6
    .line 7
    iget-object p0, p0, Lio/bidmachine/rendering/internal/repository/a$r;->d:Lwz4;

    .line 8
    .line 9
    invoke-direct {p1, p2, v0, p0, v1}, Lio/bidmachine/rendering/internal/repository/a$r;-><init>(Lzn0;Lwo3;Lwz4;Lio/bidmachine/rendering/internal/repository/b;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lip0;

    .line 2
    .line 3
    check-cast p2, Lzn0;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/rendering/internal/repository/a$r;->create(Ljava/lang/Object;Lzn0;)Lzn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lio/bidmachine/rendering/internal/repository/a$r;

    .line 10
    .line 11
    sget-object p1, Lzc6;->a:Lzc6;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lio/bidmachine/rendering/internal/repository/a$r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lio/bidmachine/rendering/internal/repository/a$r;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v4, :cond_1

    .line 11
    .line 12
    if-ne v1, v3, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v2

    .line 21
    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lio/bidmachine/rendering/internal/repository/a$r;->b:Lwo3;

    .line 30
    .line 31
    instance-of v1, p1, Lxe6;

    .line 32
    .line 33
    if-eqz v1, :cond_5

    .line 34
    .line 35
    iget-object v0, p0, Lio/bidmachine/rendering/internal/repository/a$r;->c:Lio/bidmachine/rendering/internal/repository/b;

    .line 36
    .line 37
    check-cast p1, Lxe6;

    .line 38
    .line 39
    iget-object p1, p1, Lxe6;->a:Ljava/util/List;

    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/collections/a;->l0(Ljava/util/List;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    move-object v6, p1

    .line 46
    check-cast v6, Ljava/lang/String;

    .line 47
    .line 48
    new-instance v9, Lbi3;

    .line 49
    .line 50
    invoke-direct {v9, v3}, Lbi3;-><init>(I)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lio/bidmachine/rendering/internal/repository/a$r;->d:Lwz4;

    .line 54
    .line 55
    new-instance p1, Lzn1;

    .line 56
    .line 57
    const-string v1, "Uri is null"

    .line 58
    .line 59
    invoke-direct {p1, v1}, Lzn1;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    new-instance v7, Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 74
    .line 75
    .line 76
    new-instance v8, Ljava/util/HashMap;

    .line 77
    .line 78
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 79
    .line 80
    .line 81
    iget-object v1, v0, Lio/bidmachine/rendering/internal/repository/b;->b:Lip0;

    .line 82
    .line 83
    iget-object v0, v0, Lio/bidmachine/rendering/internal/repository/b;->c:Lio/bidmachine/rendering/internal/a;

    .line 84
    .line 85
    new-instance v10, Lcz6;

    .line 86
    .line 87
    invoke-direct {v10, p0, p1, v1, v0}, Lcz6;-><init>(Lwz4;Lzn1;Lip0;Lio/bidmachine/rendering/internal/a;)V

    .line 88
    .line 89
    .line 90
    new-instance v5, Li24;

    .line 91
    .line 92
    invoke-direct/range {v5 .. v10}, Li24;-><init>(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;Lbi3;Lcz6;)V

    .line 93
    .line 94
    .line 95
    sget-object p0, Li24;->h:Lq24;

    .line 96
    .line 97
    iget-object p1, v5, Li24;->f:Li06;

    .line 98
    .line 99
    iget-object v0, v5, Li24;->g:Lh24;

    .line 100
    .line 101
    if-eqz p1, :cond_3

    .line 102
    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    check-cast p1, Lzw;

    .line 106
    .line 107
    invoke-virtual {p1, v0, v4}, Lzw;->b(Ljava/lang/Runnable;Z)V

    .line 108
    .line 109
    .line 110
    :cond_3
    iput-object v2, v5, Li24;->g:Lh24;

    .line 111
    .line 112
    iput-object p0, v5, Li24;->f:Li06;

    .line 113
    .line 114
    new-instance p1, Lh24;

    .line 115
    .line 116
    invoke-direct {p1, v5}, Lh24;-><init>(Li24;)V

    .line 117
    .line 118
    .line 119
    iput-object p1, v5, Li24;->g:Lh24;

    .line 120
    .line 121
    :try_start_0
    invoke-interface {p0, p1}, Li06;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :catchall_0
    move-exception v0

    .line 126
    move-object p0, v0

    .line 127
    new-instance p1, Lzn1;

    .line 128
    .line 129
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    if-nez p0, :cond_4

    .line 134
    .line 135
    const-string p0, "Unknown error"

    .line 136
    .line 137
    :cond_4
    invoke-direct {p1, p0}, Lzn1;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object p0, v5, Li24;->e:Lio/bidmachine/rendering/internal/repository/a;

    .line 141
    .line 142
    if-eqz p0, :cond_8

    .line 143
    .line 144
    invoke-virtual {p0, p1}, Lio/bidmachine/rendering/internal/repository/a;->a(Lzn1;)V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_5
    instance-of v1, p1, Lzu;

    .line 149
    .line 150
    if-eqz v1, :cond_8

    .line 151
    .line 152
    check-cast p1, Lzu;

    .line 153
    .line 154
    iget-object p1, p1, Lzu;->a:Ljava/lang/String;

    .line 155
    .line 156
    sget-object v1, Lra0;->a:Ljava/nio/charset/Charset;

    .line 157
    .line 158
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    :try_start_1
    invoke-static {p1, v3}, Landroid/util/Base64;->decode([BI)[B

    .line 166
    .line 167
    .line 168
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 169
    goto :goto_1

    .line 170
    :catchall_1
    move-object p1, v2

    .line 171
    :goto_1
    if-eqz p1, :cond_6

    .line 172
    .line 173
    new-instance v2, Ljava/lang/String;

    .line 174
    .line 175
    sget-object v1, Lra0;->a:Ljava/nio/charset/Charset;

    .line 176
    .line 177
    invoke-direct {v2, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 178
    .line 179
    .line 180
    :cond_6
    iget-object p1, p0, Lio/bidmachine/rendering/internal/repository/a$r;->c:Lio/bidmachine/rendering/internal/repository/b;

    .line 181
    .line 182
    iget-object v1, p0, Lio/bidmachine/rendering/internal/repository/a$r;->d:Lwz4;

    .line 183
    .line 184
    if-eqz v2, :cond_7

    .line 185
    .line 186
    iput v4, p0, Lio/bidmachine/rendering/internal/repository/a$r;->a:I

    .line 187
    .line 188
    invoke-virtual {p1, v1, v2, p0}, Lio/bidmachine/rendering/internal/repository/b;->c(Lwz4;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    if-ne p0, v0, :cond_8

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_7
    new-instance v2, Lzn1;

    .line 196
    .line 197
    const-string v4, "Can\'t decode string from base64"

    .line 198
    .line 199
    invoke-direct {v2, v4}, Lzn1;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iput v3, p0, Lio/bidmachine/rendering/internal/repository/a$r;->a:I

    .line 203
    .line 204
    invoke-virtual {p1, v1, v2, p0}, Lio/bidmachine/rendering/internal/repository/b;->b(Lwz4;Lzn1;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    if-ne p0, v0, :cond_8

    .line 209
    .line 210
    :goto_2
    return-object v0

    .line 211
    :cond_8
    :goto_3
    sget-object p0, Lzc6;->a:Lzc6;

    .line 212
    .line 213
    return-object p0
.end method
