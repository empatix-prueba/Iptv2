.class final Lio/bidmachine/rendering/internal/event/c$b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Ls42;


# instance fields
.field a:I

.field final synthetic b:Lio/bidmachine/rendering/internal/event/a;

.field final synthetic c:[Ljava/lang/Object;

.field final synthetic d:Lio/bidmachine/rendering/model/EventType;


# direct methods
.method public constructor <init>(Lio/bidmachine/rendering/internal/event/a;[Ljava/lang/Object;Lio/bidmachine/rendering/model/EventType;Lzn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/rendering/internal/event/c$b;->b:Lio/bidmachine/rendering/internal/event/a;

    .line 2
    .line 3
    iput-object p2, p0, Lio/bidmachine/rendering/internal/event/c$b;->c:[Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lio/bidmachine/rendering/internal/event/c$b;->d:Lio/bidmachine/rendering/model/EventType;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILzn0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lzn0;)Lzn0;
    .locals 2

    .line 1
    new-instance p1, Lio/bidmachine/rendering/internal/event/c$b;

    .line 2
    .line 3
    iget-object v0, p0, Lio/bidmachine/rendering/internal/event/c$b;->b:Lio/bidmachine/rendering/internal/event/a;

    .line 4
    .line 5
    iget-object v1, p0, Lio/bidmachine/rendering/internal/event/c$b;->c:[Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lio/bidmachine/rendering/internal/event/c$b;->d:Lio/bidmachine/rendering/model/EventType;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lio/bidmachine/rendering/internal/event/c$b;-><init>(Lio/bidmachine/rendering/internal/event/a;[Ljava/lang/Object;Lio/bidmachine/rendering/model/EventType;Lzn0;)V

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
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/rendering/internal/event/c$b;->create(Ljava/lang/Object;Lzn0;)Lzn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lio/bidmachine/rendering/internal/event/c$b;

    .line 10
    .line 11
    sget-object p1, Lzc6;->a:Lzc6;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lio/bidmachine/rendering/internal/event/c$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v0, p0, Lio/bidmachine/rendering/internal/event/c$b;->a:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_a

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lio/bidmachine/rendering/internal/event/c$b;->b:Lio/bidmachine/rendering/internal/event/a;

    .line 12
    .line 13
    iget-object p1, p1, Lio/bidmachine/rendering/internal/event/a;->c:Lt17;

    .line 14
    .line 15
    iget-object v0, p0, Lio/bidmachine/rendering/internal/event/c$b;->c:[Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {v0}, Lpi;->lOI([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v2, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lio/bidmachine/rendering/internal/event/c$b;->d:Lio/bidmachine/rendering/model/EventType;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {v2, v3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p1, Lt17;->a:Lio/bidmachine/rendering/internal/animation/a;

    .line 33
    .line 34
    iget-object v0, v0, Lio/bidmachine/rendering/internal/animation/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    invoke-static {v3, v2}, Lkotlin/collections/a;->O0l(ILjava/util/List;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    instance-of v5, v4, Lio/bidmachine/rendering/model/EventType;

    .line 41
    .line 42
    if-nez v5, :cond_0

    .line 43
    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :cond_0
    const/4 v5, 0x1

    .line 47
    invoke-static {v5, v2}, Lkotlin/collections/a;->O0l(ILjava/util/List;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    instance-of v6, v2, Ljava/lang/Integer;

    .line 52
    .line 53
    if-nez v6, :cond_1

    .line 54
    .line 55
    goto/16 :goto_3

    .line 56
    .line 57
    :cond_1
    sget-object v6, Lt17;->c:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v6, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-nez v6, :cond_2

    .line 64
    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :cond_2
    iget-object p1, p1, Lt17;->b:Lc42;

    .line 68
    .line 69
    invoke-interface {p1}, Lc42;->invoke()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Ljava/lang/Integer;

    .line 74
    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    const/4 v7, -0x1

    .line 82
    if-eq v6, v7, :cond_3

    .line 83
    .line 84
    move-object v1, p1

    .line 85
    :cond_3
    if-eqz v1, :cond_4

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lb07;

    .line 100
    .line 101
    if-eqz p1, :cond_4

    .line 102
    .line 103
    iget-object p1, p1, Lb07;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-ne p1, v5, :cond_4

    .line 110
    .line 111
    move p1, v5

    .line 112
    goto :goto_0

    .line 113
    :cond_4
    move p1, v3

    .line 114
    :goto_0
    move-object v1, v2

    .line 115
    check-cast v1, Ljava/lang/Number;

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lb07;

    .line 130
    .line 131
    if-eqz v0, :cond_5

    .line 132
    .line 133
    iget-object v0, v0, Lb07;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-ne v0, v5, :cond_5

    .line 140
    .line 141
    move v0, v5

    .line 142
    goto :goto_1

    .line 143
    :cond_5
    move v0, v3

    .line 144
    :goto_1
    if-nez p1, :cond_7

    .line 145
    .line 146
    if-eqz v0, :cond_6

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_6
    move v5, v3

    .line 150
    :cond_7
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    const-string v0, "Intercept result="

    .line 153
    .line 154
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v0, "; eventType="

    .line 161
    .line 162
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v0, "; viewId="

    .line 169
    .line 170
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    new-array v0, v3, [Ljava/lang/Object;

    .line 181
    .line 182
    const-string v1, "AdAnimationEventInterceptor"

    .line 183
    .line 184
    invoke-static {v1, p1, v3, v0}, Lrn0;->f(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    move v3, v5

    .line 188
    :goto_3
    sget-object p1, Lzc6;->a:Lzc6;

    .line 189
    .line 190
    if-eqz v3, :cond_8

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_8
    iget-object v0, p0, Lio/bidmachine/rendering/internal/event/c$b;->b:Lio/bidmachine/rendering/internal/event/a;

    .line 194
    .line 195
    iget-object v0, v0, Lio/bidmachine/rendering/internal/event/a;->g:Ljava/util/Map;

    .line 196
    .line 197
    iget-object v1, p0, Lio/bidmachine/rendering/internal/event/c$b;->d:Lio/bidmachine/rendering/model/EventType;

    .line 198
    .line 199
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Ljava/util/List;

    .line 204
    .line 205
    if-eqz v0, :cond_9

    .line 206
    .line 207
    iget-object v1, p0, Lio/bidmachine/rendering/internal/event/c$b;->b:Lio/bidmachine/rendering/internal/event/a;

    .line 208
    .line 209
    iget-object v2, p0, Lio/bidmachine/rendering/internal/event/c$b;->d:Lio/bidmachine/rendering/model/EventType;

    .line 210
    .line 211
    iget-object p0, p0, Lio/bidmachine/rendering/internal/event/c$b;->c:[Ljava/lang/Object;

    .line 212
    .line 213
    array-length v3, p0

    .line 214
    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    invoke-virtual {v1, v0, v2, p0}, Lio/bidmachine/rendering/internal/event/a;->b(Ljava/util/List;Lio/bidmachine/rendering/model/EventType;[Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_9
    :goto_4
    return-object p1

    .line 222
    :cond_a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 223
    .line 224
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    return-object v1
.end method
