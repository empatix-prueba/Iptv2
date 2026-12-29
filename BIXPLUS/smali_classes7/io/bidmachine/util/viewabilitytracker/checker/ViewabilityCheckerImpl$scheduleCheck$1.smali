.class final Lio/bidmachine/util/viewabilitytracker/checker/ViewabilityCheckerImpl$scheduleCheck$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Ls42;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Ls42;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lip0;",
        "Lzc6;",
        "<anonymous>",
        "(Lip0;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation

.annotation runtime Ln01;
    c = "io.bidmachine.util.viewabilitytracker.checker.ViewabilityCheckerImpl$scheduleCheck$1"
    f = "ViewabilityCheckerImpl.kt"
    l = {
        0x64
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $delayMs:J

.field label:I

.field final synthetic this$0:Lio/bidmachine/util/viewabilitytracker/checker/a;


# direct methods
.method public constructor <init>(JLio/bidmachine/util/viewabilitytracker/checker/a;Lzn0;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lio/bidmachine/util/viewabilitytracker/checker/ViewabilityCheckerImpl$scheduleCheck$1;->$delayMs:J

    .line 2
    .line 3
    iput-object p3, p0, Lio/bidmachine/util/viewabilitytracker/checker/ViewabilityCheckerImpl$scheduleCheck$1;->this$0:Lio/bidmachine/util/viewabilitytracker/checker/a;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILzn0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lzn0;)Lzn0;
    .locals 2

    .line 1
    new-instance p1, Lio/bidmachine/util/viewabilitytracker/checker/ViewabilityCheckerImpl$scheduleCheck$1;

    .line 2
    .line 3
    iget-wide v0, p0, Lio/bidmachine/util/viewabilitytracker/checker/ViewabilityCheckerImpl$scheduleCheck$1;->$delayMs:J

    .line 4
    .line 5
    iget-object p0, p0, Lio/bidmachine/util/viewabilitytracker/checker/ViewabilityCheckerImpl$scheduleCheck$1;->this$0:Lio/bidmachine/util/viewabilitytracker/checker/a;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p0, p2}, Lio/bidmachine/util/viewabilitytracker/checker/ViewabilityCheckerImpl$scheduleCheck$1;-><init>(JLio/bidmachine/util/viewabilitytracker/checker/a;Lzn0;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/util/viewabilitytracker/checker/ViewabilityCheckerImpl$scheduleCheck$1;->create(Ljava/lang/Object;Lzn0;)Lzn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lio/bidmachine/util/viewabilitytracker/checker/ViewabilityCheckerImpl$scheduleCheck$1;

    .line 10
    .line 11
    sget-object p1, Lzc6;->a:Lzc6;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lio/bidmachine/util/viewabilitytracker/checker/ViewabilityCheckerImpl$scheduleCheck$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lzc6;->a:Lzc6;

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v2, p0, Lio/bidmachine/util/viewabilitytracker/checker/ViewabilityCheckerImpl$scheduleCheck$1;->label:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    if-ne v2, v6, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v3

    .line 25
    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-wide v7, p0, Lio/bidmachine/util/viewabilitytracker/checker/ViewabilityCheckerImpl$scheduleCheck$1;->$delayMs:J

    .line 29
    .line 30
    cmp-long p1, v7, v4

    .line 31
    .line 32
    if-lez p1, :cond_2

    .line 33
    .line 34
    iput v6, p0, Lio/bidmachine/util/viewabilitytracker/checker/ViewabilityCheckerImpl$scheduleCheck$1;->label:I

    .line 35
    .line 36
    invoke-static {v7, v8, p0}, Lb81;->u(JLzn0;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-ne p1, v1, :cond_2

    .line 41
    .line 42
    return-object v1

    .line 43
    :cond_2
    :goto_0
    :try_start_0
    iget-object p1, p0, Lio/bidmachine/util/viewabilitytracker/checker/ViewabilityCheckerImpl$scheduleCheck$1;->this$0:Lio/bidmachine/util/viewabilitytracker/checker/a;

    .line 44
    .line 45
    iget-object p1, p1, Lio/bidmachine/util/viewabilitytracker/checker/a;->h:Ljava/lang/ref/WeakReference;

    .line 46
    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    move-object p1, v3

    .line 57
    :goto_1
    iget-object v1, p0, Lio/bidmachine/util/viewabilitytracker/checker/ViewabilityCheckerImpl$scheduleCheck$1;->this$0:Lio/bidmachine/util/viewabilitytracker/checker/a;

    .line 58
    .line 59
    if-nez p1, :cond_4

    .line 60
    .line 61
    :try_start_1
    iget-object p1, v1, Lio/bidmachine/util/viewabilitytracker/checker/a;->g:Ltn0;

    .line 62
    .line 63
    iget-object p1, p1, Ltn0;->a:Lzo0;

    .line 64
    .line 65
    invoke-static {p1}, Lkotlinx/coroutines/a;->c(Lzo0;)V

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget-object v1, v1, Lio/bidmachine/util/viewabilitytracker/checker/a;->a:Lvn6;

    .line 73
    .line 74
    iget-object v1, v1, Lvn6;->c:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    const/4 v7, 0x0

    .line 81
    move v8, v7

    .line 82
    :catchall_0
    :cond_5
    if-ge v8, v2, :cond_6

    .line 83
    .line 84
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    add-int/lit8 v8, v8, 0x1

    .line 89
    .line 90
    check-cast v9, Lbt3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 91
    .line 92
    :try_start_2
    invoke-interface {v9, p1}, Lbt3;->a(Landroid/view/View;)Z

    .line 93
    .line 94
    .line 95
    move-result v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 96
    if-nez v9, :cond_5

    .line 97
    .line 98
    move v6, v7

    .line 99
    :cond_6
    iget-object p1, p0, Lio/bidmachine/util/viewabilitytracker/checker/ViewabilityCheckerImpl$scheduleCheck$1;->this$0:Lio/bidmachine/util/viewabilitytracker/checker/a;

    .line 100
    .line 101
    if-eqz v6, :cond_9

    .line 102
    .line 103
    :try_start_3
    iget-object v1, p1, Lio/bidmachine/util/viewabilitytracker/checker/a;->a:Lvn6;

    .line 104
    .line 105
    iget-object v1, v1, Lvn6;->b:Lb80;

    .line 106
    .line 107
    iget-object p1, p1, Lio/bidmachine/util/viewabilitytracker/checker/a;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    iget v2, v1, Lb80;->b:I

    .line 114
    .line 115
    if-lt p1, v2, :cond_7

    .line 116
    .line 117
    iget-object p1, p0, Lio/bidmachine/util/viewabilitytracker/checker/ViewabilityCheckerImpl$scheduleCheck$1;->this$0:Lio/bidmachine/util/viewabilitytracker/checker/a;

    .line 118
    .line 119
    invoke-virtual {p1}, Lio/bidmachine/util/viewabilitytracker/checker/a;->b()V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_7
    iget-wide v1, v1, Lb80;->c:J

    .line 124
    .line 125
    cmp-long p1, v1, v4

    .line 126
    .line 127
    if-lez p1, :cond_8

    .line 128
    .line 129
    iget-object p1, p0, Lio/bidmachine/util/viewabilitytracker/checker/ViewabilityCheckerImpl$scheduleCheck$1;->this$0:Lio/bidmachine/util/viewabilitytracker/checker/a;

    .line 130
    .line 131
    iget-object v4, p1, Lio/bidmachine/util/viewabilitytracker/checker/a;->g:Ltn0;

    .line 132
    .line 133
    iget-object v5, v4, Ltn0;->a:Lzo0;

    .line 134
    .line 135
    invoke-static {v5}, Lkotlinx/coroutines/a;->c(Lzo0;)V

    .line 136
    .line 137
    .line 138
    sget-object v5, Lod1;->a:Lj51;

    .line 139
    .line 140
    sget-object v5, Lld3;->a:Lxa2;

    .line 141
    .line 142
    iget-object v5, v5, Lxa2;->e:Lxa2;

    .line 143
    .line 144
    new-instance v6, Lio/bidmachine/util/viewabilitytracker/checker/ViewabilityCheckerImpl$scheduleCheck$1;

    .line 145
    .line 146
    invoke-direct {v6, v1, v2, p1, v3}, Lio/bidmachine/util/viewabilitytracker/checker/ViewabilityCheckerImpl$scheduleCheck$1;-><init>(JLio/bidmachine/util/viewabilitytracker/checker/a;Lzn0;)V

    .line 147
    .line 148
    .line 149
    const/4 p1, 0x2

    .line 150
    invoke-static {v4, v5, v3, v6, p1}, Lw88;->y(Lip0;Lzo0;Lkotlinx/coroutines/CoroutineStart;Ls42;I)Lur5;

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_8
    new-instance p1, Lyn1;

    .line 155
    .line 156
    const-string v1, "Can\'t schedule check - intervalMs must be greater than 0"

    .line 157
    .line 158
    invoke-direct {p1, v1}, Lyn1;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object v1, p0, Lio/bidmachine/util/viewabilitytracker/checker/ViewabilityCheckerImpl$scheduleCheck$1;->this$0:Lio/bidmachine/util/viewabilitytracker/checker/a;

    .line 162
    .line 163
    iget-object v1, v1, Lio/bidmachine/util/viewabilitytracker/checker/a;->c:Lxz5;

    .line 164
    .line 165
    invoke-static {v1, p1}, Lio/bidmachine/util/log/a;->a(Lio/bidmachine/util/log/a;Lyn1;)V

    .line 166
    .line 167
    .line 168
    iget-object v1, p0, Lio/bidmachine/util/viewabilitytracker/checker/ViewabilityCheckerImpl$scheduleCheck$1;->this$0:Lio/bidmachine/util/viewabilitytracker/checker/a;

    .line 169
    .line 170
    invoke-virtual {v1, p1}, Lio/bidmachine/util/viewabilitytracker/checker/a;->a(Lyn1;)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_9
    invoke-virtual {p1}, Lio/bidmachine/util/viewabilitytracker/checker/a;->c()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :catchall_1
    iget-object p0, p0, Lio/bidmachine/util/viewabilitytracker/checker/ViewabilityCheckerImpl$scheduleCheck$1;->this$0:Lio/bidmachine/util/viewabilitytracker/checker/a;

    .line 179
    .line 180
    invoke-virtual {p0}, Lio/bidmachine/util/viewabilitytracker/checker/a;->c()V

    .line 181
    .line 182
    .line 183
    :goto_2
    return-object v0
.end method
