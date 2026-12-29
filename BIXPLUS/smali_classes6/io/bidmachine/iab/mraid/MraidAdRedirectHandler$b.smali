.class final Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Ls42;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Landroid/graphics/PointF;

.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:Lio/bidmachine/iab/mraid/a;

.field final synthetic g:Lkw3;


# direct methods
.method public constructor <init>(Landroid/graphics/PointF;IILio/bidmachine/iab/mraid/a;Lkw3;Lzn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$b;->c:Landroid/graphics/PointF;

    .line 2
    .line 3
    iput p2, p0, Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$b;->d:I

    .line 4
    .line 5
    iput p3, p0, Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$b;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$b;->f:Lio/bidmachine/iab/mraid/a;

    .line 8
    .line 9
    iput-object p5, p0, Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$b;->g:Lkw3;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILzn0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lzn0;)Lzn0;
    .locals 7

    .line 1
    new-instance v0, Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$b;

    .line 2
    .line 3
    iget-object v1, p0, Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$b;->c:Landroid/graphics/PointF;

    .line 4
    .line 5
    iget v2, p0, Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$b;->d:I

    .line 6
    .line 7
    iget v3, p0, Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$b;->e:I

    .line 8
    .line 9
    iget-object v4, p0, Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$b;->f:Lio/bidmachine/iab/mraid/a;

    .line 10
    .line 11
    iget-object v5, p0, Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$b;->g:Lkw3;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$b;-><init>(Landroid/graphics/PointF;IILio/bidmachine/iab/mraid/a;Lkw3;Lzn0;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$b;->create(Ljava/lang/Object;Lzn0;)Lzn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$b;

    .line 10
    .line 11
    sget-object p1, Lzc6;->a:Lzc6;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$b;->b:I

    .line 4
    .line 5
    const-wide/16 v2, 0x96

    .line 6
    .line 7
    const/4 v4, 0x4

    .line 8
    const/4 v5, 0x3

    .line 9
    const/4 v6, 0x2

    .line 10
    const/4 v7, 0x1

    .line 11
    sget-object v8, Lzc6;->a:Lzc6;

    .line 12
    .line 13
    const/4 v9, 0x0

    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    if-eq v1, v7, :cond_3

    .line 17
    .line 18
    if-eq v1, v6, :cond_2

    .line 19
    .line 20
    if-eq v1, v5, :cond_1

    .line 21
    .line 22
    if-ne v1, v4, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_6

    .line 28
    .line 29
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v9

    .line 35
    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :cond_2
    iget-object v1, p0, Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$b;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Landroid/graphics/Point;

    .line 43
    .line 44
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_3
    iget-object v1, p0, Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$b;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Landroid/graphics/Point;

    .line 51
    .line 52
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$b;->c:Landroid/graphics/PointF;

    .line 60
    .line 61
    iget v1, p0, Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$b;->d:I

    .line 62
    .line 63
    iget v10, p0, Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$b;->e:I

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    new-instance v11, Landroid/graphics/Point;

    .line 69
    .line 70
    int-to-float v1, v1

    .line 71
    iget v12, p1, Landroid/graphics/PointF;->x:F

    .line 72
    .line 73
    mul-float/2addr v1, v12

    .line 74
    invoke-static {v1}, Lfs7;->Oo(F)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    int-to-float v10, v10

    .line 79
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 80
    .line 81
    mul-float/2addr v10, p1

    .line 82
    invoke-static {v10}, Lfs7;->Oo(F)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    invoke-direct {v11, v1, p1}, Landroid/graphics/Point;-><init>(II)V

    .line 87
    .line 88
    .line 89
    iget p1, p0, Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$b;->d:I

    .line 90
    .line 91
    iget v1, p0, Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$b;->e:I

    .line 92
    .line 93
    new-instance v10, Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$b$a;

    .line 94
    .line 95
    invoke-direct {v10, v11, p1, v1}, Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$b$a;-><init>(Landroid/graphics/Point;II)V

    .line 96
    .line 97
    .line 98
    const-string p1, "MraidAdRedirectHandler"

    .line 99
    .line 100
    invoke-static {p1, v10}, Lio/bidmachine/iab/mraid/d;->a(Ljava/lang/Object;Lc42;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$b;->f:Lio/bidmachine/iab/mraid/a;

    .line 104
    .line 105
    iget-object v1, p0, Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$b;->g:Lkw3;

    .line 106
    .line 107
    iput-object v11, p0, Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$b;->a:Ljava/lang/Object;

    .line 108
    .line 109
    iput v7, p0, Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$b;->b:I

    .line 110
    .line 111
    iget-object p1, p1, Lio/bidmachine/iab/mraid/a;->d:Lbp0;

    .line 112
    .line 113
    new-instance v7, Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$c;

    .line 114
    .line 115
    invoke-direct {v7, v1, v11, v9}, Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$c;-><init>(Lkw3;Landroid/graphics/Point;Lzn0;)V

    .line 116
    .line 117
    .line 118
    invoke-static {p1, v7, p0}, Lw88;->ff(Lzo0;Ls42;Lzn0;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-ne p1, v0, :cond_5

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_5
    move-object p1, v8

    .line 126
    :goto_0
    if-ne p1, v0, :cond_6

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_6
    move-object v1, v11

    .line 130
    :goto_1
    iput-object v1, p0, Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$b;->a:Ljava/lang/Object;

    .line 131
    .line 132
    iput v6, p0, Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$b;->b:I

    .line 133
    .line 134
    invoke-static {v2, v3, p0}, Lb81;->u(JLzn0;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-ne p1, v0, :cond_7

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_7
    :goto_2
    iget-object p1, p0, Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$b;->f:Lio/bidmachine/iab/mraid/a;

    .line 142
    .line 143
    iget-object v6, p0, Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$b;->g:Lkw3;

    .line 144
    .line 145
    iput-object v9, p0, Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$b;->a:Ljava/lang/Object;

    .line 146
    .line 147
    iput v5, p0, Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$b;->b:I

    .line 148
    .line 149
    iget-object p1, p1, Lio/bidmachine/iab/mraid/a;->d:Lbp0;

    .line 150
    .line 151
    new-instance v5, Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$d;

    .line 152
    .line 153
    invoke-direct {v5, v6, v1, v9}, Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$d;-><init>(Lkw3;Landroid/graphics/Point;Lzn0;)V

    .line 154
    .line 155
    .line 156
    invoke-static {p1, v5, p0}, Lw88;->ff(Lzo0;Ls42;Lzn0;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-ne p1, v0, :cond_8

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_8
    move-object p1, v8

    .line 164
    :goto_3
    if-ne p1, v0, :cond_9

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_9
    :goto_4
    iput v4, p0, Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$b;->b:I

    .line 168
    .line 169
    invoke-static {v2, v3, p0}, Lb81;->u(JLzn0;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    if-ne p1, v0, :cond_a

    .line 174
    .line 175
    :goto_5
    return-object v0

    .line 176
    :cond_a
    :goto_6
    iget-object p0, p0, Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$b;->f:Lio/bidmachine/iab/mraid/a;

    .line 177
    .line 178
    iget-object p0, p0, Lio/bidmachine/iab/mraid/a;->c:Lcc3;

    .line 179
    .line 180
    invoke-virtual {p0}, Lcc3;->run()V

    .line 181
    .line 182
    .line 183
    return-object v8
.end method
