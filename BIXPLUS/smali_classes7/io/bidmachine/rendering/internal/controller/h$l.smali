.class final Lio/bidmachine/rendering/internal/controller/h$l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Ls42;


# instance fields
.field a:I

.field final synthetic b:Lio/bidmachine/rendering/internal/controller/a;


# direct methods
.method public constructor <init>(Lio/bidmachine/rendering/internal/controller/a;Lzn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/rendering/internal/controller/h$l;->b:Lio/bidmachine/rendering/internal/controller/a;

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
    new-instance p1, Lio/bidmachine/rendering/internal/controller/h$l;

    .line 2
    .line 3
    iget-object p0, p0, Lio/bidmachine/rendering/internal/controller/h$l;->b:Lio/bidmachine/rendering/internal/controller/a;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lio/bidmachine/rendering/internal/controller/h$l;-><init>(Lio/bidmachine/rendering/internal/controller/a;Lzn0;)V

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
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/rendering/internal/controller/h$l;->create(Ljava/lang/Object;Lzn0;)Lzn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lio/bidmachine/rendering/internal/controller/h$l;

    .line 10
    .line 11
    sget-object p1, Lzc6;->a:Lzc6;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lio/bidmachine/rendering/internal/controller/h$l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v0, p0, Lio/bidmachine/rendering/internal/controller/h$l;->a:I

    .line 4
    .line 5
    if-nez v0, :cond_6

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lio/bidmachine/rendering/internal/controller/h$l;->b:Lio/bidmachine/rendering/internal/controller/a;

    .line 11
    .line 12
    iget-object v0, p1, Lio/bidmachine/rendering/internal/controller/a;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    .line 14
    iget-object v1, p1, Lio/bidmachine/rendering/internal/controller/a;->c:Lio/bidmachine/rendering/internal/state/a;

    .line 15
    .line 16
    invoke-virtual {p1}, Lio/bidmachine/rendering/internal/controller/a;->t()Lr17;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v2, v2, Lr17;->b:Lb5;

    .line 21
    .line 22
    iget-object v2, v2, Lb5;->d:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    new-instance p0, Lzn1;

    .line 31
    .line 32
    const-string v0, "AdPhase does not contain any ads part"

    .line 33
    .line 34
    invoke-direct {p0, v0}, Lzn1;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p0}, Lio/bidmachine/rendering/internal/controller/a;->c(Lzn1;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    :cond_0
    invoke-virtual {v1}, Lo27;->b()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const/4 v4, 0x1

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    invoke-virtual {v1, v4}, Lo27;->c(Z)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-nez p0, :cond_1

    .line 54
    .line 55
    goto/16 :goto_1

    .line 56
    .line 57
    :cond_1
    iget-object p0, p1, Lio/bidmachine/rendering/internal/controller/a;->d:Lx37;

    .line 58
    .line 59
    invoke-interface {p0, p1}, Lx37;->w(Lio/bidmachine/rendering/internal/controller/a;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_1

    .line 63
    .line 64
    :cond_2
    invoke-virtual {v1}, Lo27;->d()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    new-instance v1, Lm47;

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    invoke-direct {v1, p1, v3}, Lm47;-><init>(Lio/bidmachine/rendering/internal/controller/a;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v2, v1}, Lio/bidmachine/rendering/internal/controller/a;->b(Ljava/util/ArrayList;Lcv;)Ljava/util/ArrayList;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    new-instance p0, Lzn1;

    .line 91
    .line 92
    const-string v0, "No supported ads found for the given parameters"

    .line 93
    .line 94
    invoke-direct {p0, v0}, Lzn1;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p0}, Lio/bidmachine/rendering/internal/controller/a;->c(Lzn1;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    iget-object p1, p0, Lio/bidmachine/rendering/internal/controller/h$l;->b:Lio/bidmachine/rendering/internal/controller/a;

    .line 102
    .line 103
    invoke-virtual {p1}, Lio/bidmachine/rendering/internal/controller/a;->t()Lr17;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget-object v0, v0, Lr17;->b:Lb5;

    .line 108
    .line 109
    iget-object v0, v0, Lb5;->e:Ljava/util/ArrayList;

    .line 110
    .line 111
    iget-object v1, p1, Lio/bidmachine/rendering/internal/controller/a;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 112
    .line 113
    new-instance v2, Lm47;

    .line 114
    .line 115
    invoke-direct {v2, p1, v4}, Lm47;-><init>(Lio/bidmachine/rendering/internal/controller/a;I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v0, v2}, Lio/bidmachine/rendering/internal/controller/a;->b(Ljava/util/ArrayList;Lcv;)Ljava/util/ArrayList;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 123
    .line 124
    .line 125
    iget-object p0, p0, Lio/bidmachine/rendering/internal/controller/h$l;->b:Lio/bidmachine/rendering/internal/controller/a;

    .line 126
    .line 127
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/controller/a;->t()Lr17;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iget-object p1, p1, Lr17;->b:Lb5;

    .line 132
    .line 133
    iget-object p1, p1, Lb5;->f:Ljava/util/ArrayList;

    .line 134
    .line 135
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/a;->r:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 136
    .line 137
    new-instance v1, Ljava/util/ArrayList;

    .line 138
    .line 139
    const/16 v2, 0xa

    .line 140
    .line 141
    invoke-static {p1, v2}, Lof0;->xx(Ljava/lang/Iterable;I)I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    :goto_0
    if-ge v3, v2, :cond_5

    .line 153
    .line 154
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    add-int/lit8 v3, v3, 0x1

    .line 159
    .line 160
    check-cast v4, Lat3;

    .line 161
    .line 162
    new-instance v5, Lk67;

    .line 163
    .line 164
    iget-object v6, v4, Lat3;->a:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {p0, v6}, Lio/bidmachine/rendering/internal/controller/a;->a(Ljava/lang/String;)Lio/bidmachine/rendering/internal/event/a;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-direct {v5, v4, v6}, Lk67;-><init>(Lat3;Lio/bidmachine/rendering/internal/event/a;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 178
    .line 179
    .line 180
    :goto_1
    sget-object p0, Lzc6;->a:Lzc6;

    .line 181
    .line 182
    return-object p0

    .line 183
    :cond_6
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 184
    .line 185
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const/4 p0, 0x0

    .line 189
    return-object p0
.end method
