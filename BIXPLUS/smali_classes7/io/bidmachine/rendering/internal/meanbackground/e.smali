.class public final Lio/bidmachine/rendering/internal/meanbackground/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly37;


# instance fields
.field public final a:Lw67;

.field public final b:Ld77;

.field public final c:Lio/bidmachine/rendering/internal/meanbackground/a;

.field public final d:Lmn3;

.field public final e:Lut2;

.field public final f:Lio/bidmachine/rendering/internal/meanbackground/f;


# direct methods
.method public constructor <init>(Lw67;Ld77;Lio/bidmachine/rendering/internal/meanbackground/a;Lmn3;Lut2;Lio/bidmachine/rendering/internal/meanbackground/f;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lio/bidmachine/rendering/internal/meanbackground/e;->a:Lw67;

    .line 17
    .line 18
    iput-object p2, p0, Lio/bidmachine/rendering/internal/meanbackground/e;->b:Ld77;

    .line 19
    .line 20
    iput-object p3, p0, Lio/bidmachine/rendering/internal/meanbackground/e;->c:Lio/bidmachine/rendering/internal/meanbackground/a;

    .line 21
    .line 22
    iput-object p4, p0, Lio/bidmachine/rendering/internal/meanbackground/e;->d:Lmn3;

    .line 23
    .line 24
    iput-object p5, p0, Lio/bidmachine/rendering/internal/meanbackground/e;->e:Lut2;

    .line 25
    .line 26
    iput-object p6, p0, Lio/bidmachine/rendering/internal/meanbackground/e;->f:Lio/bidmachine/rendering/internal/meanbackground/f;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Lzo0;Landroid/view/View;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lio/bidmachine/rendering/internal/meanbackground/k$a;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lio/bidmachine/rendering/internal/meanbackground/k$a;

    .line 11
    .line 12
    iget v3, v2, Lio/bidmachine/rendering/internal/meanbackground/k$a;->f:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lio/bidmachine/rendering/internal/meanbackground/k$a;->f:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lio/bidmachine/rendering/internal/meanbackground/k$a;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lio/bidmachine/rendering/internal/meanbackground/k$a;-><init>(Lio/bidmachine/rendering/internal/meanbackground/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lio/bidmachine/rendering/internal/meanbackground/k$a;->d:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v4, v2, Lio/bidmachine/rendering/internal/meanbackground/k$a;->f:I

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x3

    .line 37
    const/4 v7, 0x1

    .line 38
    const/4 v8, 0x0

    .line 39
    if-eqz v4, :cond_4

    .line 40
    .line 41
    if-eq v4, v7, :cond_3

    .line 42
    .line 43
    if-eq v4, v5, :cond_2

    .line 44
    .line 45
    if-ne v4, v6, :cond_1

    .line 46
    .line 47
    iget-object v0, v2, Lio/bidmachine/rendering/internal/meanbackground/k$a;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Landroid/graphics/Bitmap;

    .line 50
    .line 51
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {v0}, Lrk;->n(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v8

    .line 62
    :cond_2
    iget-object v0, v2, Lio/bidmachine/rendering/internal/meanbackground/k$a;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Landroid/graphics/Bitmap;

    .line 65
    .line 66
    iget-object v4, v2, Lio/bidmachine/rendering/internal/meanbackground/k$a;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v4, Lzo0;

    .line 69
    .line 70
    iget-object v5, v2, Lio/bidmachine/rendering/internal/meanbackground/k$a;->a:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v5, Lio/bidmachine/rendering/internal/meanbackground/e;

    .line 73
    .line 74
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object v12, v0

    .line 78
    move-object v14, v5

    .line 79
    :goto_1
    move-object v11, v4

    .line 80
    goto :goto_3

    .line 81
    :cond_3
    iget-object v0, v2, Lio/bidmachine/rendering/internal/meanbackground/k$a;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lzo0;

    .line 84
    .line 85
    iget-object v4, v2, Lio/bidmachine/rendering/internal/meanbackground/k$a;->a:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v4, Lio/bidmachine/rendering/internal/meanbackground/e;

    .line 88
    .line 89
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    move-object v15, v4

    .line 93
    move-object v4, v0

    .line 94
    move-object v0, v15

    .line 95
    goto :goto_2

    .line 96
    :cond_4
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    new-instance v1, Lio/bidmachine/rendering/internal/meanbackground/k$d;

    .line 100
    .line 101
    move-object/from16 v4, p2

    .line 102
    .line 103
    invoke-direct {v1, v0, v4, v8}, Lio/bidmachine/rendering/internal/meanbackground/k$d;-><init>(Lio/bidmachine/rendering/internal/meanbackground/e;Landroid/view/View;Lzn0;)V

    .line 104
    .line 105
    .line 106
    iput-object v0, v2, Lio/bidmachine/rendering/internal/meanbackground/k$a;->a:Ljava/lang/Object;

    .line 107
    .line 108
    move-object/from16 v4, p1

    .line 109
    .line 110
    iput-object v4, v2, Lio/bidmachine/rendering/internal/meanbackground/k$a;->b:Ljava/lang/Object;

    .line 111
    .line 112
    iput v7, v2, Lio/bidmachine/rendering/internal/meanbackground/k$a;->f:I

    .line 113
    .line 114
    const-string v9, "Screenshot"

    .line 115
    .line 116
    iget-object v10, v0, Lio/bidmachine/rendering/internal/meanbackground/e;->f:Lio/bidmachine/rendering/internal/meanbackground/f;

    .line 117
    .line 118
    invoke-virtual {v10, v9, v1, v2}, Lio/bidmachine/rendering/internal/meanbackground/f;->a(Ljava/lang/String;Le42;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-ne v1, v3, :cond_5

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_5
    :goto_2
    check-cast v1, Landroid/graphics/Bitmap;

    .line 126
    .line 127
    if-nez v1, :cond_6

    .line 128
    .line 129
    new-instance v0, Lq37;

    .line 130
    .line 131
    invoke-direct {v0, v8, v6}, Lq37;-><init>(Landroid/graphics/Bitmap;I)V

    .line 132
    .line 133
    .line 134
    return-object v0

    .line 135
    :cond_6
    iget-object v9, v0, Lio/bidmachine/rendering/internal/meanbackground/e;->f:Lio/bidmachine/rendering/internal/meanbackground/f;

    .line 136
    .line 137
    new-instance v10, Lio/bidmachine/rendering/internal/meanbackground/k$c;

    .line 138
    .line 139
    invoke-direct {v10, v0, v1, v8}, Lio/bidmachine/rendering/internal/meanbackground/k$c;-><init>(Lio/bidmachine/rendering/internal/meanbackground/e;Landroid/graphics/Bitmap;Lzn0;)V

    .line 140
    .line 141
    .line 142
    iput-object v0, v2, Lio/bidmachine/rendering/internal/meanbackground/k$a;->a:Ljava/lang/Object;

    .line 143
    .line 144
    iput-object v4, v2, Lio/bidmachine/rendering/internal/meanbackground/k$a;->b:Ljava/lang/Object;

    .line 145
    .line 146
    iput-object v1, v2, Lio/bidmachine/rendering/internal/meanbackground/k$a;->c:Ljava/lang/Object;

    .line 147
    .line 148
    iput v5, v2, Lio/bidmachine/rendering/internal/meanbackground/k$a;->f:I

    .line 149
    .line 150
    const-string v5, "Scan bounds"

    .line 151
    .line 152
    invoke-virtual {v9, v5, v10, v2}, Lio/bidmachine/rendering/internal/meanbackground/f;->a(Ljava/lang/String;Le42;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    if-ne v5, v3, :cond_7

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_7
    move-object v14, v0

    .line 160
    move-object v12, v1

    .line 161
    move-object v1, v5

    .line 162
    goto :goto_1

    .line 163
    :goto_3
    move-object v13, v1

    .line 164
    check-cast v13, Landroid/graphics/Rect;

    .line 165
    .line 166
    if-nez v13, :cond_8

    .line 167
    .line 168
    new-instance v0, Lq37;

    .line 169
    .line 170
    invoke-direct {v0, v12, v7}, Lq37;-><init>(Landroid/graphics/Bitmap;I)V

    .line 171
    .line 172
    .line 173
    return-object v0

    .line 174
    :cond_8
    iget-object v0, v14, Lio/bidmachine/rendering/internal/meanbackground/e;->f:Lio/bidmachine/rendering/internal/meanbackground/f;

    .line 175
    .line 176
    new-instance v9, Lio/bidmachine/rendering/internal/meanbackground/k$b;

    .line 177
    .line 178
    const/4 v10, 0x0

    .line 179
    invoke-direct/range {v9 .. v14}, Lio/bidmachine/rendering/internal/meanbackground/k$b;-><init>(Lzn0;Lzo0;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Lio/bidmachine/rendering/internal/meanbackground/e;)V

    .line 180
    .line 181
    .line 182
    iput-object v12, v2, Lio/bidmachine/rendering/internal/meanbackground/k$a;->a:Ljava/lang/Object;

    .line 183
    .line 184
    iput-object v8, v2, Lio/bidmachine/rendering/internal/meanbackground/k$a;->b:Ljava/lang/Object;

    .line 185
    .line 186
    iput-object v8, v2, Lio/bidmachine/rendering/internal/meanbackground/k$a;->c:Ljava/lang/Object;

    .line 187
    .line 188
    iput v6, v2, Lio/bidmachine/rendering/internal/meanbackground/k$a;->f:I

    .line 189
    .line 190
    const-string v1, "Extract content corners"

    .line 191
    .line 192
    invoke-virtual {v0, v1, v9, v2}, Lio/bidmachine/rendering/internal/meanbackground/f;->a(Ljava/lang/String;Le42;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    if-ne v1, v3, :cond_9

    .line 197
    .line 198
    :goto_4
    return-object v3

    .line 199
    :cond_9
    move-object v0, v12

    .line 200
    :goto_5
    check-cast v1, Ljava/util/List;

    .line 201
    .line 202
    new-instance v2, Lq37;

    .line 203
    .line 204
    invoke-direct {v2, v1, v0}, Lq37;-><init>(Ljava/lang/Object;Landroid/graphics/Bitmap;)V

    .line 205
    .line 206
    .line 207
    return-object v2
.end method
