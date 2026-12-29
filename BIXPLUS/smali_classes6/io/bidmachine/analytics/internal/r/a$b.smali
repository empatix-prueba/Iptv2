.class final Lio/bidmachine/analytics/internal/r/a$b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Ls42;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/bidmachine/analytics/internal/r/a;->f(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:I

.field private synthetic e:Ljava/lang/Object;

.field final synthetic f:Lio/bidmachine/analytics/internal/r/a$a;

.field final synthetic g:Lio/bidmachine/analytics/internal/r/a;


# direct methods
.method public constructor <init>(Lio/bidmachine/analytics/internal/r/a$a;Lio/bidmachine/analytics/internal/r/a;Lzn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/analytics/internal/r/a$b;->f:Lio/bidmachine/analytics/internal/r/a$a;

    .line 2
    .line 3
    iput-object p2, p0, Lio/bidmachine/analytics/internal/r/a$b;->g:Lio/bidmachine/analytics/internal/r/a;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILzn0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lip0;Lzn0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/analytics/internal/r/a$b;->create(Ljava/lang/Object;Lzn0;)Lzn0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lio/bidmachine/analytics/internal/r/a$b;

    .line 6
    .line 7
    sget-object p1, Lzc6;->a:Lzc6;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lio/bidmachine/analytics/internal/r/a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final create(Ljava/lang/Object;Lzn0;)Lzn0;
    .locals 2

    .line 1
    new-instance v0, Lio/bidmachine/analytics/internal/r/a$b;

    .line 2
    .line 3
    iget-object v1, p0, Lio/bidmachine/analytics/internal/r/a$b;->f:Lio/bidmachine/analytics/internal/r/a$a;

    .line 4
    .line 5
    iget-object p0, p0, Lio/bidmachine/analytics/internal/r/a$b;->g:Lio/bidmachine/analytics/internal/r/a;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lio/bidmachine/analytics/internal/r/a$b;-><init>(Lio/bidmachine/analytics/internal/r/a$a;Lio/bidmachine/analytics/internal/r/a;Lzn0;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lio/bidmachine/analytics/internal/r/a$b;->e:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lip0;

    .line 2
    .line 3
    check-cast p2, Lzn0;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/analytics/internal/r/a$b;->a(Lip0;Lzn0;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lio/bidmachine/analytics/internal/r/a$b;->d:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v3, :cond_1

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lio/bidmachine/analytics/internal/r/a$b;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lip0;

    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v4

    .line 28
    :cond_1
    iget-object v1, p0, Lio/bidmachine/analytics/internal/r/a$b;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Ljava/util/Iterator;

    .line 31
    .line 32
    iget-object v5, p0, Lio/bidmachine/analytics/internal/r/a$b;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v5, Ljava/util/Collection;

    .line 35
    .line 36
    iget-object v6, p0, Lio/bidmachine/analytics/internal/r/a$b;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v6, Lio/bidmachine/analytics/internal/r/a;

    .line 39
    .line 40
    iget-object v7, p0, Lio/bidmachine/analytics/internal/r/a$b;->e:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v7, Lip0;

    .line 43
    .line 44
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    check-cast p1, Lkotlin/Result;

    .line 48
    .line 49
    invoke-virtual {p1}, Lkotlin/Result;->f()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lio/bidmachine/analytics/internal/r/a$b;->e:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v1, p1

    .line 60
    check-cast v1, Lip0;

    .line 61
    .line 62
    :goto_0
    invoke-static {v1}, Lvr2;->I(Lip0;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_9

    .line 67
    .line 68
    iget-object p1, p0, Lio/bidmachine/analytics/internal/r/a$b;->f:Lio/bidmachine/analytics/internal/r/a$a;

    .line 69
    .line 70
    invoke-virtual {p1}, Lio/bidmachine/analytics/internal/r/a$a;->c()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object v5, p0, Lio/bidmachine/analytics/internal/r/a$b;->g:Lio/bidmachine/analytics/internal/r/a;

    .line 75
    .line 76
    new-instance v6, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    move-object v9, v1

    .line 86
    move-object v1, p1

    .line 87
    move-object p1, v9

    .line 88
    move-object v9, v6

    .line 89
    move-object v6, v5

    .line 90
    move-object v5, v9

    .line 91
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_6

    .line 96
    .line 97
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    check-cast v7, Lio/bidmachine/analytics/ReaderConfig$Rule;

    .line 102
    .line 103
    iput-object p1, p0, Lio/bidmachine/analytics/internal/r/a$b;->e:Ljava/lang/Object;

    .line 104
    .line 105
    iput-object v6, p0, Lio/bidmachine/analytics/internal/r/a$b;->a:Ljava/lang/Object;

    .line 106
    .line 107
    iput-object v5, p0, Lio/bidmachine/analytics/internal/r/a$b;->b:Ljava/lang/Object;

    .line 108
    .line 109
    iput-object v1, p0, Lio/bidmachine/analytics/internal/r/a$b;->c:Ljava/lang/Object;

    .line 110
    .line 111
    iput v3, p0, Lio/bidmachine/analytics/internal/r/a$b;->d:I

    .line 112
    .line 113
    invoke-static {v6, v7, p0}, Lio/bidmachine/analytics/internal/r/a;->a(Lio/bidmachine/analytics/internal/r/a;Lio/bidmachine/analytics/ReaderConfig$Rule;Lzn0;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    if-ne v7, v0, :cond_3

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_3
    move-object v9, v7

    .line 121
    move-object v7, p1

    .line 122
    move-object p1, v9

    .line 123
    :goto_2
    instance-of v8, p1, Lkotlin/Result$Failure;

    .line 124
    .line 125
    if-eqz v8, :cond_4

    .line 126
    .line 127
    move-object p1, v4

    .line 128
    :cond_4
    check-cast p1, Lio/bidmachine/analytics/internal/h/c$a;

    .line 129
    .line 130
    if-eqz p1, :cond_5

    .line 131
    .line 132
    invoke-interface {v5, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    :cond_5
    move-object p1, v7

    .line 136
    goto :goto_1

    .line 137
    :cond_6
    check-cast v5, Ljava/util/List;

    .line 138
    .line 139
    iget-object v1, p0, Lio/bidmachine/analytics/internal/r/a$b;->g:Lio/bidmachine/analytics/internal/r/a;

    .line 140
    .line 141
    invoke-virtual {v1}, Lio/bidmachine/analytics/internal/r/a;->c()Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_7

    .line 146
    .line 147
    iget-object v1, p0, Lio/bidmachine/analytics/internal/r/a$b;->f:Lio/bidmachine/analytics/internal/r/a$a;

    .line 148
    .line 149
    invoke-virtual {v1}, Lio/bidmachine/analytics/internal/r/a$a;->a()Lio/bidmachine/analytics/internal/h/c;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-interface {v1, v5}, Lio/bidmachine/analytics/internal/h/c;->a(Ljava/util/List;)V

    .line 154
    .line 155
    .line 156
    :cond_7
    iget-object v1, p0, Lio/bidmachine/analytics/internal/r/a$b;->f:Lio/bidmachine/analytics/internal/r/a$a;

    .line 157
    .line 158
    invoke-virtual {v1}, Lio/bidmachine/analytics/internal/r/a$a;->b()J

    .line 159
    .line 160
    .line 161
    move-result-wide v5

    .line 162
    iput-object p1, p0, Lio/bidmachine/analytics/internal/r/a$b;->e:Ljava/lang/Object;

    .line 163
    .line 164
    iput-object v4, p0, Lio/bidmachine/analytics/internal/r/a$b;->a:Ljava/lang/Object;

    .line 165
    .line 166
    iput-object v4, p0, Lio/bidmachine/analytics/internal/r/a$b;->b:Ljava/lang/Object;

    .line 167
    .line 168
    iput-object v4, p0, Lio/bidmachine/analytics/internal/r/a$b;->c:Ljava/lang/Object;

    .line 169
    .line 170
    iput v2, p0, Lio/bidmachine/analytics/internal/r/a$b;->d:I

    .line 171
    .line 172
    invoke-static {v5, v6, p0}, Lb81;->u(JLzn0;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    if-ne v1, v0, :cond_8

    .line 177
    .line 178
    :goto_3
    return-object v0

    .line 179
    :cond_8
    move-object v1, p1

    .line 180
    goto :goto_0

    .line 181
    :cond_9
    sget-object p0, Lzc6;->a:Lzc6;

    .line 182
    .line 183
    return-object p0
.end method
