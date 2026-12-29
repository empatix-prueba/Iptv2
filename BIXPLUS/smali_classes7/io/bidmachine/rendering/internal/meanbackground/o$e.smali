.class final Lio/bidmachine/rendering/internal/meanbackground/o$e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Ls42;


# instance fields
.field a:I

.field final synthetic b:Ld77;

.field final synthetic c:Landroid/view/View;


# direct methods
.method public constructor <init>(Ld77;Landroid/view/View;Lzn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/rendering/internal/meanbackground/o$e;->b:Ld77;

    .line 2
    .line 3
    iput-object p2, p0, Lio/bidmachine/rendering/internal/meanbackground/o$e;->c:Landroid/view/View;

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
.method public final create(Ljava/lang/Object;Lzn0;)Lzn0;
    .locals 1

    .line 1
    new-instance p1, Lio/bidmachine/rendering/internal/meanbackground/o$e;

    .line 2
    .line 3
    iget-object v0, p0, Lio/bidmachine/rendering/internal/meanbackground/o$e;->b:Ld77;

    .line 4
    .line 5
    iget-object p0, p0, Lio/bidmachine/rendering/internal/meanbackground/o$e;->c:Landroid/view/View;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lio/bidmachine/rendering/internal/meanbackground/o$e;-><init>(Ld77;Landroid/view/View;Lzn0;)V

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
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/rendering/internal/meanbackground/o$e;->create(Ljava/lang/Object;Lzn0;)Lzn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lio/bidmachine/rendering/internal/meanbackground/o$e;

    .line 10
    .line 11
    sget-object p1, Lzc6;->a:Lzc6;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lio/bidmachine/rendering/internal/meanbackground/o$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lio/bidmachine/rendering/internal/meanbackground/o$e;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v4, :cond_1

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v3

    .line 24
    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lio/bidmachine/rendering/internal/meanbackground/o$e;->b:Ld77;

    .line 32
    .line 33
    iget-object p1, p1, Ld77;->b:Lio/bidmachine/rendering/internal/a;

    .line 34
    .line 35
    invoke-virtual {p1}, Lio/bidmachine/rendering/internal/a;->c()Lbp0;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v1, Lio/bidmachine/rendering/internal/meanbackground/o$e$a;

    .line 40
    .line 41
    iget-object v5, p0, Lio/bidmachine/rendering/internal/meanbackground/o$e;->c:Landroid/view/View;

    .line 42
    .line 43
    invoke-direct {v1, v5, v3}, Lio/bidmachine/rendering/internal/meanbackground/o$e$a;-><init>(Landroid/view/View;Lzn0;)V

    .line 44
    .line 45
    .line 46
    iput v4, p0, Lio/bidmachine/rendering/internal/meanbackground/o$e;->a:I

    .line 47
    .line 48
    invoke-static {p1, v1, p0}, Lw88;->ff(Lzo0;Ls42;Lzn0;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v0, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    :goto_0
    iget-object p1, p0, Lio/bidmachine/rendering/internal/meanbackground/o$e;->b:Ld77;

    .line 56
    .line 57
    iget-object v1, p0, Lio/bidmachine/rendering/internal/meanbackground/o$e;->c:Landroid/view/View;

    .line 58
    .line 59
    iput v2, p0, Lio/bidmachine/rendering/internal/meanbackground/o$e;->a:I

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    new-instance v2, Lu60;

    .line 65
    .line 66
    invoke-static {p0}, Ls63;->p(Lzn0;)Lzn0;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-direct {v2, v4, v5}, Lu60;-><init>(ILzn0;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Lu60;->u()V

    .line 74
    .line 75
    .line 76
    iget-object v5, p1, Ld77;->c:Landroid/os/Handler;

    .line 77
    .line 78
    iget-object p1, p1, Ld77;->a:Lz67;

    .line 79
    .line 80
    iget-object p1, p1, Lz67;->a:Landroid/graphics/Bitmap$Config;

    .line 81
    .line 82
    new-instance v6, Ljz2;

    .line 83
    .line 84
    invoke-direct {v6, v2}, Ljz2;-><init>(Lu60;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v5, p1, v6}, Lbl;->a(Landroid/view/View;Landroid/os/Handler;Landroid/graphics/Bitmap$Config;Lb17;)V

    .line 88
    .line 89
    .line 90
    sget-object p1, Lio/bidmachine/rendering/internal/meanbackground/o$d;->i:Lio/bidmachine/rendering/internal/meanbackground/o$d;

    .line 91
    .line 92
    invoke-virtual {v2, p1}, Lu60;->x(Le42;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Lu60;->s()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-ne p1, v0, :cond_4

    .line 100
    .line 101
    :goto_1
    return-object v0

    .line 102
    :cond_4
    :goto_2
    check-cast p1, Landroid/graphics/Bitmap;

    .line 103
    .line 104
    if-eqz p1, :cond_a

    .line 105
    .line 106
    iget-object v0, p0, Lio/bidmachine/rendering/internal/meanbackground/o$e;->b:Ld77;

    .line 107
    .line 108
    iget-object p0, p0, Lio/bidmachine/rendering/internal/meanbackground/o$e;->c:Landroid/view/View;

    .line 109
    .line 110
    iget-object v0, v0, Ld77;->a:Lz67;

    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    iget-object v2, v0, Lz67;->d:Luk1;

    .line 131
    .line 132
    iget v2, v0, Lz67;->b:I

    .line 133
    .line 134
    iget v0, v0, Lz67;->c:I

    .line 135
    .line 136
    int-to-float v0, v0

    .line 137
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    int-to-float v1, v2

    .line 142
    int-to-float p0, p0

    .line 143
    div-float p0, v0, p0

    .line 144
    .line 145
    invoke-static {v1, v0, p0}, Lds8;->dd(FFF)F

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    const/4 v0, 0x0

    .line 150
    cmpg-float v1, p0, v0

    .line 151
    .line 152
    if-gez v1, :cond_5

    .line 153
    .line 154
    move p0, v0

    .line 155
    :cond_5
    float-to-int p0, p0

    .line 156
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-gt v0, p0, :cond_6

    .line 165
    .line 166
    if-gt v1, p0, :cond_6

    .line 167
    .line 168
    move-object p0, p1

    .line 169
    goto :goto_3

    .line 170
    :cond_6
    int-to-float p0, p0

    .line 171
    int-to-float v0, v0

    .line 172
    div-float v2, p0, v0

    .line 173
    .line 174
    int-to-float v1, v1

    .line 175
    div-float/2addr p0, v1

    .line 176
    invoke-static {v2, p0}, Ljava/lang/Math;->min(FF)F

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    mul-float/2addr v0, p0

    .line 181
    float-to-int v0, v0

    .line 182
    mul-float/2addr v1, p0

    .line 183
    float-to-int p0, v1

    .line 184
    invoke-static {p1, v0, p0, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 189
    .line 190
    .line 191
    if-eq p0, p1, :cond_7

    .line 192
    .line 193
    :try_start_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :catchall_0
    move-exception p0

    .line 198
    new-instance v0, Lkotlin/Result$Failure;

    .line 199
    .line 200
    invoke-direct {v0, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 201
    .line 202
    .line 203
    move-object p0, v0

    .line 204
    :catchall_1
    :cond_7
    :goto_3
    nop

    .line 205
    instance-of v0, p0, Lkotlin/Result$Failure;

    .line 206
    .line 207
    if-eqz v0, :cond_8

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_8
    move-object v3, p0

    .line 211
    :goto_4
    check-cast v3, Landroid/graphics/Bitmap;

    .line 212
    .line 213
    if-nez v3, :cond_9

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_9
    move-object p1, v3

    .line 217
    :goto_5
    return-object p1

    .line 218
    :cond_a
    return-object v3
.end method
