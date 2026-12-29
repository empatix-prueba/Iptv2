.class final Lio/bidmachine/util/visibilitytracking/VisibilityTrackerImpl$processOnPreDraw$1;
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
    c = "io.bidmachine.util.visibilitytracking.VisibilityTrackerImpl$processOnPreDraw$1"
    f = "VisibilityTrackerImpl.kt"
    l = {
        0x8d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lio/bidmachine/util/visibilitytracking/c;


# direct methods
.method public constructor <init>(Lio/bidmachine/util/visibilitytracking/c;Lzn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/util/visibilitytracking/VisibilityTrackerImpl$processOnPreDraw$1;->this$0:Lio/bidmachine/util/visibilitytracking/c;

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
    new-instance v0, Lio/bidmachine/util/visibilitytracking/VisibilityTrackerImpl$processOnPreDraw$1;

    .line 2
    .line 3
    iget-object p0, p0, Lio/bidmachine/util/visibilitytracking/VisibilityTrackerImpl$processOnPreDraw$1;->this$0:Lio/bidmachine/util/visibilitytracking/c;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lio/bidmachine/util/visibilitytracking/VisibilityTrackerImpl$processOnPreDraw$1;-><init>(Lio/bidmachine/util/visibilitytracking/c;Lzn0;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lio/bidmachine/util/visibilitytracking/VisibilityTrackerImpl$processOnPreDraw$1;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/util/visibilitytracking/VisibilityTrackerImpl$processOnPreDraw$1;->create(Ljava/lang/Object;Lzn0;)Lzn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lio/bidmachine/util/visibilitytracking/VisibilityTrackerImpl$processOnPreDraw$1;

    .line 10
    .line 11
    sget-object p1, Lzc6;->a:Lzc6;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lio/bidmachine/util/visibilitytracking/VisibilityTrackerImpl$processOnPreDraw$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lio/bidmachine/util/visibilitytracking/VisibilityTrackerImpl$processOnPreDraw$1;->label:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v3, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lio/bidmachine/util/visibilitytracking/VisibilityTrackerImpl$processOnPreDraw$1;->L$0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lip0;

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v2

    .line 25
    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lio/bidmachine/util/visibilitytracking/VisibilityTrackerImpl$processOnPreDraw$1;->L$0:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lip0;

    .line 31
    .line 32
    move-object v1, p1

    .line 33
    :catchall_0
    :goto_0
    iget-object p1, p0, Lio/bidmachine/util/visibilitytracking/VisibilityTrackerImpl$processOnPreDraw$1;->this$0:Lio/bidmachine/util/visibilitytracking/c;

    .line 34
    .line 35
    iget-object p1, p1, Lio/bidmachine/util/visibilitytracking/c;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_c

    .line 42
    .line 43
    iget-object p1, p0, Lio/bidmachine/util/visibilitytracking/VisibilityTrackerImpl$processOnPreDraw$1;->this$0:Lio/bidmachine/util/visibilitytracking/c;

    .line 44
    .line 45
    iget-object p1, p1, Lio/bidmachine/util/visibilitytracking/c;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_c

    .line 52
    .line 53
    iput-object v1, p0, Lio/bidmachine/util/visibilitytracking/VisibilityTrackerImpl$processOnPreDraw$1;->L$0:Ljava/lang/Object;

    .line 54
    .line 55
    iput v3, p0, Lio/bidmachine/util/visibilitytracking/VisibilityTrackerImpl$processOnPreDraw$1;->label:I

    .line 56
    .line 57
    const-wide/16 v4, 0x64

    .line 58
    .line 59
    invoke-static {v4, v5, p0}, Lb81;->u(JLzn0;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v0, :cond_2

    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_2
    :goto_1
    iget-object p1, p0, Lio/bidmachine/util/visibilitytracking/VisibilityTrackerImpl$processOnPreDraw$1;->this$0:Lio/bidmachine/util/visibilitytracking/c;

    .line 67
    .line 68
    :try_start_0
    iget-object v4, p1, Lio/bidmachine/util/visibilitytracking/c;->j:Ljava/lang/ref/WeakReference;

    .line 69
    .line 70
    if-eqz v4, :cond_3

    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    move-object v4, v2

    .line 80
    :goto_2
    iget-object v5, p1, Lio/bidmachine/util/visibilitytracking/c;->a:Lv94;

    .line 81
    .line 82
    iget-object v5, v5, Lv94;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v5, Ltn6;

    .line 85
    .line 86
    if-nez v4, :cond_4

    .line 87
    .line 88
    :try_start_1
    invoke-virtual {p1}, Lio/bidmachine/util/visibilitytracking/c;->b()V

    .line 89
    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_4
    iget-object v6, p1, Lio/bidmachine/util/visibilitytracking/c;->h:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    const/4 v8, 0x0

    .line 99
    move v9, v8

    .line 100
    :catchall_1
    :cond_5
    if-ge v9, v7, :cond_6

    .line 101
    .line 102
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    add-int/lit8 v9, v9, 0x1

    .line 107
    .line 108
    check-cast v10, Lbt3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    .line 110
    :try_start_2
    invoke-interface {v10, v4}, Lbt3;->a(Landroid/view/View;)Z

    .line 111
    .line 112
    .line 113
    move-result v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 114
    if-nez v10, :cond_5

    .line 115
    .line 116
    move v4, v8

    .line 117
    goto :goto_3

    .line 118
    :cond_6
    move v4, v3

    .line 119
    :goto_3
    iget-object p1, p1, Lio/bidmachine/util/visibilitytracking/c;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 120
    .line 121
    if-eqz v4, :cond_a

    .line 122
    .line 123
    :try_start_3
    invoke-virtual {p1, v8, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-nez p1, :cond_7

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_7
    iget-object p1, v5, Ltn6;->b:Lio/bidmachine/util/viewabilitytracker/a;

    .line 131
    .line 132
    if-nez p1, :cond_9

    .line 133
    .line 134
    iget-object p1, v5, Ltn6;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 135
    .line 136
    invoke-virtual {p1, v8, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-nez p1, :cond_8

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_8
    iget-object p1, v5, Ltn6;->a:Lun6;

    .line 144
    .line 145
    invoke-interface {p1}, Lun6;->y()V

    .line 146
    .line 147
    .line 148
    :cond_9
    :goto_4
    invoke-virtual {v5, v3}, Ltn6;->b(Z)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_a
    invoke-virtual {p1, v3, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-nez p1, :cond_b

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_b
    invoke-virtual {v5, v8}, Ltn6;->b(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 160
    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :cond_c
    :goto_5
    sget-object p0, Lzc6;->a:Lzc6;

    .line 165
    .line 166
    return-object p0
.end method
