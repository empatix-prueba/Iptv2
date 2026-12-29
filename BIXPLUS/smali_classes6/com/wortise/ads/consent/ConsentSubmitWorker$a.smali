.class public final Lcom/wortise/ads/consent/ConsentSubmitWorker$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wortise/ads/consent/ConsentSubmitWorker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0086@\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0018\u0010\t\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0086@\u00a2\u0006\u0004\u0008\t\u0010\u0008R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u000e\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/wortise/ads/consent/ConsentSubmitWorker$Companion;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lzc6;",
        "cancel",
        "(Landroid/content/Context;Lzn0;)Ljava/lang/Object;",
        "enqueue",
        "",
        "WORK_NAME",
        "Ljava/lang/String;",
        "Ldm0;",
        "CONSTRAINTS",
        "Ldm0;",
        "Lo74;",
        "REQUEST",
        "Lo74;",
        "core_productionRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lh21;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/wortise/ads/consent/ConsentSubmitWorker$a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lzn0;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lzn0<",
            "-",
            "Lzc6;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/wortise/ads/consent/ConsentSubmitWorker$a$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/wortise/ads/consent/ConsentSubmitWorker$a$c;

    .line 7
    .line 8
    iget v1, v0, Lcom/wortise/ads/consent/ConsentSubmitWorker$a$c;->i:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/wortise/ads/consent/ConsentSubmitWorker$a$c;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/wortise/ads/consent/ConsentSubmitWorker$a$c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/wortise/ads/consent/ConsentSubmitWorker$a$c;-><init>(Lcom/wortise/ads/consent/ConsentSubmitWorker$a;Lzn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lcom/wortise/ads/consent/ConsentSubmitWorker$a$c;->g:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v1, v0, Lcom/wortise/ads/consent/ConsentSubmitWorker$a$c;->i:I

    .line 30
    .line 31
    sget-object v2, Lzc6;->a:Lzc6;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-ne v1, v4, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lcom/wortise/ads/consent/ConsentSubmitWorker$a$c;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lk43;

    .line 42
    .line 43
    iget-object p1, v0, Lcom/wortise/ads/consent/ConsentSubmitWorker$a$c;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lw74;

    .line 46
    .line 47
    iget-object p1, v0, Lcom/wortise/ads/consent/ConsentSubmitWorker$a$c;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Landroid/content/Context;

    .line 50
    .line 51
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_2

    .line 55
    .line 56
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v3

    .line 62
    :cond_2
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, Lcom/wortise/ads/J4;->a(Landroid/content/Context;)Lxu6;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-eqz p0, :cond_6

    .line 70
    .line 71
    sget-object p1, Landroidx/work/ExistingWorkPolicy;->a:Landroidx/work/ExistingWorkPolicy;

    .line 72
    .line 73
    invoke-static {}, Lcom/wortise/ads/consent/ConsentSubmitWorker;->a()Lo74;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {v1}, Lw88;->I(Ljava/lang/Object;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast p0, Landroidx/work/impl/b;

    .line 85
    .line 86
    new-instance v5, Lnu6;

    .line 87
    .line 88
    const-string v6, "com.wortise.ads.consent.ConsentSubmitWorker"

    .line 89
    .line 90
    invoke-direct {v5, p0, v6, p1, v1}, Lnu6;-><init>(Landroidx/work/impl/b;Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Ljava/util/List;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5}, Lnu6;->a()Lw74;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    if-eqz p0, :cond_6

    .line 98
    .line 99
    iget-object p0, p0, Lw74;->a:Lb60;

    .line 100
    .line 101
    iget-object p1, p0, Lb60;->b:La60;

    .line 102
    .line 103
    invoke-virtual {p1}, Lx0;->isDone()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_4

    .line 108
    .line 109
    :try_start_0
    invoke-virtual {p1}, Lx0;->get()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    goto :goto_2

    .line 114
    :catch_0
    move-exception p0

    .line 115
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-nez p1, :cond_3

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    move-object p0, p1

    .line 123
    :goto_1
    throw p0

    .line 124
    :cond_4
    iput-object v3, v0, Lcom/wortise/ads/consent/ConsentSubmitWorker$a$c;->a:Ljava/lang/Object;

    .line 125
    .line 126
    iput-object v3, v0, Lcom/wortise/ads/consent/ConsentSubmitWorker$a$c;->b:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object p0, v0, Lcom/wortise/ads/consent/ConsentSubmitWorker$a$c;->c:Ljava/lang/Object;

    .line 129
    .line 130
    const/4 v1, 0x0

    .line 131
    iput v1, v0, Lcom/wortise/ads/consent/ConsentSubmitWorker$a$c;->d:I

    .line 132
    .line 133
    iput v1, v0, Lcom/wortise/ads/consent/ConsentSubmitWorker$a$c;->e:I

    .line 134
    .line 135
    iput v1, v0, Lcom/wortise/ads/consent/ConsentSubmitWorker$a$c;->f:I

    .line 136
    .line 137
    iput v4, v0, Lcom/wortise/ads/consent/ConsentSubmitWorker$a$c;->i:I

    .line 138
    .line 139
    new-instance v1, Lu60;

    .line 140
    .line 141
    invoke-static {v0}, Ls63;->p(Lzn0;)Lzn0;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-direct {v1, v4, v0}, Lu60;-><init>(ILzn0;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Lu60;->u()V

    .line 149
    .line 150
    .line 151
    new-instance v0, Lcom/wortise/ads/consent/ConsentSubmitWorker$a$a;

    .line 152
    .line 153
    invoke-direct {v0, v1, p0}, Lcom/wortise/ads/consent/ConsentSubmitWorker$a$a;-><init>(Ls60;Lk43;)V

    .line 154
    .line 155
    .line 156
    sget-object v3, Landroidx/work/DirectExecutor;->a:Landroidx/work/DirectExecutor;

    .line 157
    .line 158
    invoke-virtual {p1, v0, v3}, Lx0;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 159
    .line 160
    .line 161
    new-instance p1, Lcom/wortise/ads/consent/ConsentSubmitWorker$a$b;

    .line 162
    .line 163
    invoke-direct {p1, p0}, Lcom/wortise/ads/consent/ConsentSubmitWorker$a$b;-><init>(Lk43;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, p1}, Lu60;->x(Le42;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Lu60;->s()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    if-ne p0, p2, :cond_5

    .line 174
    .line 175
    return-object p2

    .line 176
    :cond_5
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    :cond_6
    return-object v2
.end method
