.class public final Lio/bidmachine/rendering/internal/meanbackground/c;
.super Lay5;
.source "SourceFile"


# instance fields
.field public final b:Ly37;

.field public final c:Lio/bidmachine/rendering/internal/meanbackground/f;

.field public final d:Lc42;

.field public final e:Le42;

.field public final f:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroid/view/View;Ly37;Lio/bidmachine/rendering/internal/meanbackground/f;Lc42;Le42;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lay5;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lio/bidmachine/rendering/internal/meanbackground/c;->b:Ly37;

    .line 11
    .line 12
    iput-object p3, p0, Lio/bidmachine/rendering/internal/meanbackground/c;->c:Lio/bidmachine/rendering/internal/meanbackground/f;

    .line 13
    .line 14
    iput-object p4, p0, Lio/bidmachine/rendering/internal/meanbackground/c;->d:Lc42;

    .line 15
    .line 16
    iput-object p5, p0, Lio/bidmachine/rendering/internal/meanbackground/c;->e:Le42;

    .line 17
    .line 18
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lio/bidmachine/rendering/internal/meanbackground/c;->f:Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final b(Lzo0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lio/bidmachine/rendering/internal/meanbackground/h$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lio/bidmachine/rendering/internal/meanbackground/h$b;

    .line 7
    .line 8
    iget v1, v0, Lio/bidmachine/rendering/internal/meanbackground/h$b;->e:I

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
    iput v1, v0, Lio/bidmachine/rendering/internal/meanbackground/h$b;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio/bidmachine/rendering/internal/meanbackground/h$b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lio/bidmachine/rendering/internal/meanbackground/h$b;-><init>(Lio/bidmachine/rendering/internal/meanbackground/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lio/bidmachine/rendering/internal/meanbackground/h$b;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lio/bidmachine/rendering/internal/meanbackground/h$b;->e:I

    .line 30
    .line 31
    sget-object v3, Lzc6;->a:Lzc6;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v6, :cond_2

    .line 39
    .line 40
    if-ne v2, v5, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Lio/bidmachine/rendering/internal/meanbackground/h$b;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lio/bidmachine/rendering/internal/meanbackground/c;

    .line 45
    .line 46
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v4

    .line 56
    :cond_2
    iget-object p0, v0, Lio/bidmachine/rendering/internal/meanbackground/h$b;->b:Ljava/lang/Object;

    .line 57
    .line 58
    move-object p1, p0

    .line 59
    check-cast p1, Lzo0;

    .line 60
    .line 61
    iget-object p0, v0, Lio/bidmachine/rendering/internal/meanbackground/h$b;->a:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Lio/bidmachine/rendering/internal/meanbackground/c;

    .line 64
    .line 65
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iput-object p0, v0, Lio/bidmachine/rendering/internal/meanbackground/h$b;->a:Ljava/lang/Object;

    .line 73
    .line 74
    iput-object p1, v0, Lio/bidmachine/rendering/internal/meanbackground/h$b;->b:Ljava/lang/Object;

    .line 75
    .line 76
    iput v6, v0, Lio/bidmachine/rendering/internal/meanbackground/h$b;->e:I

    .line 77
    .line 78
    new-instance v7, Lio/bidmachine/rendering/internal/meanbackground/h$c;

    .line 79
    .line 80
    const/4 v12, 0x0

    .line 81
    const-wide/16 v8, 0x3e8

    .line 82
    .line 83
    move-object v10, p0

    .line 84
    move-object v11, p1

    .line 85
    invoke-direct/range {v7 .. v12}, Lio/bidmachine/rendering/internal/meanbackground/h$c;-><init>(JLio/bidmachine/rendering/internal/meanbackground/c;Lzo0;Lzn0;)V

    .line 86
    .line 87
    .line 88
    const-string p0, "Mean background extraction"

    .line 89
    .line 90
    iget-object p1, v10, Lio/bidmachine/rendering/internal/meanbackground/c;->c:Lio/bidmachine/rendering/internal/meanbackground/f;

    .line 91
    .line 92
    invoke-virtual {p1, p0, v7, v0}, Lio/bidmachine/rendering/internal/meanbackground/f;->a(Ljava/lang/String;Le42;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    if-ne p2, v1, :cond_4

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    move-object p0, v10

    .line 100
    move-object p1, v11

    .line 101
    :goto_1
    check-cast p2, Lq37;

    .line 102
    .line 103
    if-eqz p2, :cond_7

    .line 104
    .line 105
    iget-object v2, p2, Lq37;->a:Ljava/lang/Object;

    .line 106
    .line 107
    iget-object p2, p2, Lq37;->b:Landroid/graphics/Bitmap;

    .line 108
    .line 109
    iput-object p0, v0, Lio/bidmachine/rendering/internal/meanbackground/h$b;->a:Ljava/lang/Object;

    .line 110
    .line 111
    iput-object v4, v0, Lio/bidmachine/rendering/internal/meanbackground/h$b;->b:Ljava/lang/Object;

    .line 112
    .line 113
    iput v5, v0, Lio/bidmachine/rendering/internal/meanbackground/h$b;->e:I

    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    if-eqz p2, :cond_5

    .line 119
    .line 120
    :try_start_0
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    .line 122
    .line 123
    :catchall_0
    :cond_5
    sget-object p2, Lio/bidmachine/rendering/internal/a;->e:Lio/bidmachine/rendering/internal/a;

    .line 124
    .line 125
    invoke-virtual {p2}, Lio/bidmachine/rendering/internal/a;->d()Lbp0;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-interface {p1, p2}, Lzo0;->plus(Lzo0;)Lzo0;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    new-instance p2, Lio/bidmachine/rendering/internal/meanbackground/h$a;

    .line 134
    .line 135
    invoke-direct {p2, v2, p0, v4}, Lio/bidmachine/rendering/internal/meanbackground/h$a;-><init>(Ljava/lang/Object;Lio/bidmachine/rendering/internal/meanbackground/c;Lzn0;)V

    .line 136
    .line 137
    .line 138
    invoke-static {p1, p2, v0}, Lw88;->ff(Lzo0;Ls42;Lzn0;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 143
    .line 144
    if-ne p1, p2, :cond_6

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_6
    move-object p1, v3

    .line 148
    :goto_2
    if-ne p1, v1, :cond_7

    .line 149
    .line 150
    :goto_3
    return-object v1

    .line 151
    :cond_7
    :goto_4
    invoke-virtual {p0, v6}, Lay5;->a(Z)V

    .line 152
    .line 153
    .line 154
    return-object v3
.end method
