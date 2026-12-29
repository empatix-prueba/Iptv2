.class final Lio/bidmachine/nativead/tasks/DownloadVastVideoTask$execute$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Ls42;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Lio/bidmachine/nativead/tasks/b;


# direct methods
.method public constructor <init>(Lio/bidmachine/nativead/tasks/b;Lzn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/nativead/tasks/DownloadVastVideoTask$execute$2;->c:Lio/bidmachine/nativead/tasks/b;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILzn0;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lzn0;)Lzn0;
    .locals 0

    .line 1
    new-instance p1, Lio/bidmachine/nativead/tasks/DownloadVastVideoTask$execute$2;

    .line 2
    .line 3
    iget-object p0, p0, Lio/bidmachine/nativead/tasks/DownloadVastVideoTask$execute$2;->c:Lio/bidmachine/nativead/tasks/b;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lio/bidmachine/nativead/tasks/DownloadVastVideoTask$execute$2;-><init>(Lio/bidmachine/nativead/tasks/b;Lzn0;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/nativead/tasks/DownloadVastVideoTask$execute$2;->create(Ljava/lang/Object;Lzn0;)Lzn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lio/bidmachine/nativead/tasks/DownloadVastVideoTask$execute$2;

    .line 10
    .line 11
    sget-object p1, Lzc6;->a:Lzc6;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lio/bidmachine/nativead/tasks/DownloadVastVideoTask$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v0, p0, Lio/bidmachine/nativead/tasks/DownloadVastVideoTask$execute$2;->b:I

    .line 4
    .line 5
    const-string v2, "Unknown error"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-ne v0, v3, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lio/bidmachine/nativead/tasks/DownloadVastVideoTask$execute$2;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lkotlin/Pair;

    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    check-cast p1, Lkotlin/Result;

    .line 21
    .line 22
    invoke-virtual {p1}, Lkotlin/Result;->f()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto/16 :goto_4

    .line 27
    .line 28
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v4

    .line 34
    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lio/bidmachine/nativead/tasks/DownloadVastVideoTask$execute$2;->c:Lio/bidmachine/nativead/tasks/b;

    .line 38
    .line 39
    iget-object v0, p1, Lio/bidmachine/nativead/tasks/b;->g:Ljava/lang/ref/WeakReference;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/content/Context;

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    new-instance p1, Ljava/lang/Exception;

    .line 50
    .line 51
    const-string v0, "Context is detached"

    .line 52
    .line 53
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lkotlin/Result$Failure;

    .line 57
    .line 58
    invoke-direct {v0, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    :try_start_0
    new-instance v5, Lpg6;

    .line 63
    .line 64
    invoke-direct {v5}, Lpg6;-><init>()V

    .line 65
    .line 66
    .line 67
    sget-object v6, Lio/bidmachine/iab/CacheControl;->b:Lio/bidmachine/iab/CacheControl;

    .line 68
    .line 69
    iput-object v6, v5, Lpg6;->b:Lio/bidmachine/iab/CacheControl;

    .line 70
    .line 71
    iget-object p1, p1, Lio/bidmachine/nativead/tasks/b;->d:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v5, v0, p1, v4}, Lpg6;->i(Landroid/content/Context;Ljava/lang/String;Lxh3;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, v5, Lpg6;->d:Lio/bidmachine/iab/vast/processor/VastAd;

    .line 77
    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    iget-object p1, p1, Lio/bidmachine/iab/vast/processor/VastAd;->b:Lio/bidmachine/iab/vast/tags/MediaFileTag;

    .line 81
    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    invoke-virtual {p1}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->p()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    goto :goto_0

    .line 89
    :catch_0
    move-exception v0

    .line 90
    move-object p1, v0

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    move-object p1, v4

    .line 93
    :goto_0
    if-eqz p1, :cond_4

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_5

    .line 100
    .line 101
    :cond_4
    move-object p1, v4

    .line 102
    :cond_5
    if-eqz p1, :cond_6

    .line 103
    .line 104
    new-instance v0, Lkotlin/Pair;

    .line 105
    .line 106
    invoke-direct {v0, p1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_6
    new-instance p1, Ljava/lang/Exception;

    .line 111
    .line 112
    const-string v0, "Vast video url is empty"

    .line 113
    .line 114
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    new-instance v0, Lkotlin/Result$Failure;

    .line 118
    .line 119
    invoke-direct {v0, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :goto_1
    invoke-static {p1}, Lb93;->i(Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    new-instance v0, Lkotlin/Result$Failure;

    .line 127
    .line 128
    invoke-direct {v0, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    :goto_2
    instance-of p1, v0, Lkotlin/Result$Failure;

    .line 132
    .line 133
    if-eqz p1, :cond_7

    .line 134
    .line 135
    move-object p1, v4

    .line 136
    goto :goto_3

    .line 137
    :cond_7
    move-object p1, v0

    .line 138
    :goto_3
    check-cast p1, Lkotlin/Pair;

    .line 139
    .line 140
    if-nez p1, :cond_9

    .line 141
    .line 142
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    if-nez p0, :cond_8

    .line 147
    .line 148
    new-instance p0, Ljava/lang/Exception;

    .line 149
    .line 150
    invoke-direct {p0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_8
    new-instance p1, Lkotlin/Result$Failure;

    .line 154
    .line 155
    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_9
    new-instance v8, Lvm8;

    .line 160
    .line 161
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 162
    .line 163
    .line 164
    new-instance v5, Lio/bidmachine/nativead/tasks/c;

    .line 165
    .line 166
    iget-object v0, p0, Lio/bidmachine/nativead/tasks/DownloadVastVideoTask$execute$2;->c:Lio/bidmachine/nativead/tasks/b;

    .line 167
    .line 168
    iget-object v6, v0, Lio/bidmachine/nativead/tasks/b;->a:Ljava/lang/Object;

    .line 169
    .line 170
    iget-object v7, v0, Lio/bidmachine/nativead/tasks/b;->b:Lxz4;

    .line 171
    .line 172
    invoke-virtual {p1}, Lkotlin/Pair;->d()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    move-object v9, v0

    .line 177
    check-cast v9, Ljava/lang/String;

    .line 178
    .line 179
    iget-object v0, p0, Lio/bidmachine/nativead/tasks/DownloadVastVideoTask$execute$2;->c:Lio/bidmachine/nativead/tasks/b;

    .line 180
    .line 181
    iget-object v10, v0, Lio/bidmachine/nativead/tasks/b;->e:Lio/bidmachine/util/a;

    .line 182
    .line 183
    invoke-direct/range {v5 .. v10}, Lio/bidmachine/nativead/tasks/c;-><init>(Ljava/lang/Object;Lxz4;Lif1;Ljava/lang/String;Lio/bidmachine/util/a;)V

    .line 184
    .line 185
    .line 186
    iput-object p1, p0, Lio/bidmachine/nativead/tasks/DownloadVastVideoTask$execute$2;->a:Ljava/lang/Object;

    .line 187
    .line 188
    iput v3, p0, Lio/bidmachine/nativead/tasks/DownloadVastVideoTask$execute$2;->b:I

    .line 189
    .line 190
    invoke-virtual {v5, p0}, Lio/bidmachine/nativead/tasks/c;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    if-ne p0, v1, :cond_a

    .line 195
    .line 196
    return-object v1

    .line 197
    :cond_a
    move-object v11, p1

    .line 198
    move-object p1, p0

    .line 199
    move-object p0, v11

    .line 200
    :goto_4
    instance-of v0, p1, Lkotlin/Result$Failure;

    .line 201
    .line 202
    if-eqz v0, :cond_b

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_b
    move-object v4, p1

    .line 206
    :goto_5
    check-cast v4, Landroid/net/Uri;

    .line 207
    .line 208
    if-eqz v4, :cond_c

    .line 209
    .line 210
    new-instance p1, Lkotlin/Pair;

    .line 211
    .line 212
    invoke-virtual {p0}, Lkotlin/Pair;->f()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-direct {p1, v4, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_c
    invoke-static {p1}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    if-nez p0, :cond_d

    .line 225
    .line 226
    new-instance p0, Ljava/lang/Exception;

    .line 227
    .line 228
    invoke-direct {p0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :cond_d
    new-instance p1, Lkotlin/Result$Failure;

    .line 232
    .line 233
    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 234
    .line 235
    .line 236
    :goto_6
    new-instance p0, Lkotlin/Result;

    .line 237
    .line 238
    invoke-direct {p0, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    return-object p0
.end method
