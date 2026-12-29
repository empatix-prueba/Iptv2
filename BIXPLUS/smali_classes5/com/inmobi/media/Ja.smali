.class public final Lcom/inmobi/media/Ja;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Le42;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/Ka;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Ka;JLjava/lang/String;ILjava/lang/String;Lzn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/Ja;->a:Lcom/inmobi/media/Ka;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/inmobi/media/Ja;->b:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/inmobi/media/Ja;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput p5, p0, Lcom/inmobi/media/Ja;->d:I

    .line 8
    .line 9
    iput-object p6, p0, Lcom/inmobi/media/Ja;->e:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILzn0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Lzn0;)Lzn0;
    .locals 8

    .line 1
    new-instance v0, Lcom/inmobi/media/Ja;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/inmobi/media/Ja;->a:Lcom/inmobi/media/Ka;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/inmobi/media/Ja;->b:J

    .line 6
    .line 7
    iget-object v4, p0, Lcom/inmobi/media/Ja;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget v5, p0, Lcom/inmobi/media/Ja;->d:I

    .line 10
    .line 11
    iget-object v6, p0, Lcom/inmobi/media/Ja;->e:Ljava/lang/String;

    .line 12
    .line 13
    move-object v7, p1

    .line 14
    invoke-direct/range {v0 .. v7}, Lcom/inmobi/media/Ja;-><init>(Lcom/inmobi/media/Ka;JLjava/lang/String;ILjava/lang/String;Lzn0;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lzn0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/inmobi/media/Ja;->create(Lzn0;)Lzn0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/inmobi/media/Ja;

    .line 8
    .line 9
    sget-object p1, Lzc6;->a:Lzc6;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/inmobi/media/Ja;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/inmobi/media/ca;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/inmobi/media/Ha;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/inmobi/media/Ha;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v2, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v3, Lcom/inmobi/media/Ga;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-direct {v3, v1, v2, v4}, Lcom/inmobi/media/Ga;-><init>(Lcom/inmobi/media/Ha;Ljava/util/ArrayList;Lzn0;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v3}, Ll78;->dd(Ls42;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v3, 0x0

    .line 42
    :goto_0
    if-ge v3, v1, :cond_0

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    check-cast v4, Lcom/inmobi/media/Ia;

    .line 51
    .line 52
    new-instance v5, Lcom/inmobi/media/Oa;

    .line 53
    .line 54
    invoke-direct {v5, v4}, Lcom/inmobi/media/Oa;-><init>(Lcom/inmobi/media/Ia;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    check-cast v0, Lcom/inmobi/media/La;

    .line 85
    .line 86
    iget-object v1, p0, Lcom/inmobi/media/Ja;->a:Lcom/inmobi/media/Ka;

    .line 87
    .line 88
    iget-wide v2, p0, Lcom/inmobi/media/Ja;->b:J

    .line 89
    .line 90
    check-cast v0, Lcom/inmobi/media/Oa;

    .line 91
    .line 92
    iget-object v4, v0, Lcom/inmobi/media/Oa;->a:Lcom/inmobi/media/Ia;

    .line 93
    .line 94
    iget-object v4, v4, Lcom/inmobi/media/Ia;->c:Lcom/inmobi/media/qc;

    .line 95
    .line 96
    iget-wide v4, v4, Lcom/inmobi/media/qc;->b:J

    .line 97
    .line 98
    cmp-long v6, v2, v4

    .line 99
    .line 100
    if-ltz v6, :cond_1

    .line 101
    .line 102
    sub-long v4, v2, v4

    .line 103
    .line 104
    iget-wide v6, v1, Lcom/inmobi/media/Ka;->a:J

    .line 105
    .line 106
    cmp-long v1, v4, v6

    .line 107
    .line 108
    if-gtz v1, :cond_1

    .line 109
    .line 110
    iget-object v1, p0, Lcom/inmobi/media/Ja;->c:Ljava/lang/String;

    .line 111
    .line 112
    iget v4, p0, Lcom/inmobi/media/Ja;->d:I

    .line 113
    .line 114
    iget-object v5, p0, Lcom/inmobi/media/Ja;->e:Ljava/lang/String;

    .line 115
    .line 116
    const-string v6, ", Reason - "

    .line 117
    .line 118
    const-string v7, ", Timestamp - "

    .line 119
    .line 120
    const-string v8, "Message - "

    .line 121
    .line 122
    invoke-static {v8, v4, v1, v6, v7}, Lwo0;->o(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v2, ", Data - "

    .line 130
    .line 131
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v0, v1}, Lcom/inmobi/media/Oa;->a(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v0, v1}, Lcom/inmobi/media/Oa;->b(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Lcom/inmobi/media/Oa;->b()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-static {v1}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    if-eqz v1, :cond_1

    .line 160
    .line 161
    :try_start_0
    new-instance v2, Lcom/inmobi/media/j3;

    .line 162
    .line 163
    invoke-direct {v2, v1}, Lcom/inmobi/media/j3;-><init>(Ljava/lang/Throwable;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v2}, Lcom/inmobi/media/Ba;->a(Lcom/inmobi/media/j3;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/inmobi/media/Oa;->a()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 174
    .line 175
    .line 176
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 177
    if-nez v0, :cond_2

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_2
    :try_start_1
    new-instance v1, Lcom/inmobi/media/j3;

    .line 181
    .line 182
    invoke-direct {v1, v0}, Lcom/inmobi/media/j3;-><init>(Ljava/lang/Throwable;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v1}, Lcom/inmobi/media/Ba;->a(Lcom/inmobi/media/j3;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :catchall_0
    move-exception v0

    .line 190
    :try_start_2
    new-instance v1, Lkotlin/Result$Failure;

    .line 191
    .line 192
    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :catchall_1
    move-exception v0

    .line 197
    new-instance v1, Lkotlin/Result$Failure;

    .line 198
    .line 199
    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 200
    .line 201
    .line 202
    goto/16 :goto_1

    .line 203
    .line 204
    :cond_3
    sget-object p0, Lzc6;->a:Lzc6;

    .line 205
    .line 206
    return-object p0
.end method
