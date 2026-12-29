.class public final Lcom/inmobi/media/Si;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Ls42;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/inmobi/media/Ti;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Ti;Lzn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/Si;->e:Lcom/inmobi/media/Ti;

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
    .locals 1

    .line 1
    new-instance v0, Lcom/inmobi/media/Si;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/inmobi/media/Si;->e:Lcom/inmobi/media/Ti;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lcom/inmobi/media/Si;-><init>(Lcom/inmobi/media/Ti;Lzn0;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/inmobi/media/Si;->d:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lhz1;

    .line 2
    .line 3
    check-cast p2, Lzn0;

    .line 4
    .line 5
    new-instance v0, Lcom/inmobi/media/Si;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/inmobi/media/Si;->e:Lcom/inmobi/media/Ti;

    .line 8
    .line 9
    invoke-direct {v0, p0, p2}, Lcom/inmobi/media/Si;-><init>(Lcom/inmobi/media/Ti;Lzn0;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/inmobi/media/Si;->d:Ljava/lang/Object;

    .line 13
    .line 14
    sget-object p0, Lzc6;->a:Lzc6;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lcom/inmobi/media/Si;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/inmobi/media/Si;->c:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/inmobi/media/Si;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/inmobi/media/Si;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v4, p0, Lcom/inmobi/media/Si;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v4, Lhz1;

    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    move-object v6, v3

    .line 22
    move-object p1, v4

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0

    .line 31
    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/inmobi/media/Si;->d:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v4, p1

    .line 37
    check-cast v4, Lhz1;

    .line 38
    .line 39
    sget-object v3, Lcom/inmobi/media/mk;->c:Ljava/lang/String;

    .line 40
    .line 41
    if-nez v3, :cond_2

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/inmobi/media/Si;->e:Lcom/inmobi/media/Ti;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/inmobi/media/Ti;->a(Lcom/inmobi/media/Ti;)Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    :goto_1
    iget-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Ljava/util/Collection;

    .line 61
    .line 62
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_4

    .line 67
    .line 68
    iget-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v4, v3

    .line 71
    check-cast v4, Ljava/util/List;

    .line 72
    .line 73
    sget-object v3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 74
    .line 75
    iput-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 76
    .line 77
    iget-object v3, p0, Lcom/inmobi/media/Si;->e:Lcom/inmobi/media/Ti;

    .line 78
    .line 79
    iget-object v3, v3, Lcom/inmobi/media/Ti;->b:Lx03;

    .line 80
    .line 81
    invoke-interface {v3}, Lx03;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    move-object v5, v3

    .line 86
    check-cast v5, Lcom/inmobi/media/Zi;

    .line 87
    .line 88
    const-class v3, Lcom/inmobi/media/core/config/models/RootConfig;

    .line 89
    .line 90
    sget-object v7, Lcom/inmobi/media/z4;->a:Lcom/inmobi/media/J4;

    .line 91
    .line 92
    invoke-virtual {v7, v3}, Lcom/inmobi/media/J4;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    move-object v7, v3

    .line 97
    check-cast v7, Lcom/inmobi/media/core/config/models/RootConfig;

    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    new-instance v3, Lcom/inmobi/media/Wi;

    .line 112
    .line 113
    const/4 v8, 0x0

    .line 114
    invoke-direct/range {v3 .. v8}, Lcom/inmobi/media/Wi;-><init>(Ljava/util/List;Lcom/inmobi/media/Zi;Ljava/lang/String;Lcom/inmobi/media/core/config/models/RootConfig;Lzn0;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v3}, Lfs7;->k(Ls42;)Lk90;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    new-instance v4, Lcom/inmobi/media/Ri;

    .line 122
    .line 123
    iget-object v5, p0, Lcom/inmobi/media/Si;->e:Lcom/inmobi/media/Ti;

    .line 124
    .line 125
    invoke-direct {v4, v5, p1, v1}, Lcom/inmobi/media/Ri;-><init>(Lcom/inmobi/media/Ti;Lhz1;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 126
    .line 127
    .line 128
    iput-object p1, p0, Lcom/inmobi/media/Si;->d:Ljava/lang/Object;

    .line 129
    .line 130
    iput-object v6, p0, Lcom/inmobi/media/Si;->a:Ljava/lang/String;

    .line 131
    .line 132
    iput-object v1, p0, Lcom/inmobi/media/Si;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 133
    .line 134
    iput v2, p0, Lcom/inmobi/media/Si;->c:I

    .line 135
    .line 136
    invoke-virtual {v3, v4, p0}, Lkotlinx/coroutines/flow/internal/a;->collect(Lhz1;Lzn0;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    if-ne v3, v0, :cond_3

    .line 141
    .line 142
    return-object v0

    .line 143
    :cond_4
    :goto_2
    sget-object p0, Lzc6;->a:Lzc6;

    .line 144
    .line 145
    return-object p0
.end method
