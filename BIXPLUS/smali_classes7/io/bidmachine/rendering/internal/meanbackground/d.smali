.class public final Lio/bidmachine/rendering/internal/meanbackground/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly37;


# instance fields
.field public final a:Lw67;

.field public final b:Ld77;

.field public final c:Lio/bidmachine/rendering/internal/meanbackground/a;

.field public final d:Lut2;

.field public final e:Lio/bidmachine/rendering/internal/meanbackground/f;


# direct methods
.method public constructor <init>(Lw67;Ld77;Lio/bidmachine/rendering/internal/meanbackground/a;Lut2;Lio/bidmachine/rendering/internal/meanbackground/f;)V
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
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lio/bidmachine/rendering/internal/meanbackground/d;->a:Lw67;

    .line 14
    .line 15
    iput-object p2, p0, Lio/bidmachine/rendering/internal/meanbackground/d;->b:Ld77;

    .line 16
    .line 17
    iput-object p3, p0, Lio/bidmachine/rendering/internal/meanbackground/d;->c:Lio/bidmachine/rendering/internal/meanbackground/a;

    .line 18
    .line 19
    iput-object p4, p0, Lio/bidmachine/rendering/internal/meanbackground/d;->d:Lut2;

    .line 20
    .line 21
    iput-object p5, p0, Lio/bidmachine/rendering/internal/meanbackground/d;->e:Lio/bidmachine/rendering/internal/meanbackground/f;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Lzo0;Landroid/view/View;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of p1, p3, Lio/bidmachine/rendering/internal/meanbackground/j$a;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move-object p1, p3

    .line 6
    check-cast p1, Lio/bidmachine/rendering/internal/meanbackground/j$a;

    .line 7
    .line 8
    iget v0, p1, Lio/bidmachine/rendering/internal/meanbackground/j$a;->e:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, p1, Lio/bidmachine/rendering/internal/meanbackground/j$a;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Lio/bidmachine/rendering/internal/meanbackground/j$a;

    .line 21
    .line 22
    invoke-direct {p1, p0, p3}, Lio/bidmachine/rendering/internal/meanbackground/j$a;-><init>(Lio/bidmachine/rendering/internal/meanbackground/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, p1, Lio/bidmachine/rendering/internal/meanbackground/j$a;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v1, p1, Lio/bidmachine/rendering/internal/meanbackground/j$a;->e:I

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    const/4 v3, 0x3

    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    if-eq v1, v4, :cond_3

    .line 38
    .line 39
    if-eq v1, v2, :cond_2

    .line 40
    .line 41
    if-ne v1, v3, :cond_1

    .line 42
    .line 43
    iget-object p0, p1, Lio/bidmachine/rendering/internal/meanbackground/j$a;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Landroid/graphics/Bitmap;

    .line 46
    .line 47
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v5

    .line 58
    :cond_2
    iget-object p0, p1, Lio/bidmachine/rendering/internal/meanbackground/j$a;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Landroid/graphics/Bitmap;

    .line 61
    .line 62
    iget-object p2, p1, Lio/bidmachine/rendering/internal/meanbackground/j$a;->a:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p2, Lio/bidmachine/rendering/internal/meanbackground/d;

    .line 65
    .line 66
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    iget-object p0, p1, Lio/bidmachine/rendering/internal/meanbackground/j$a;->a:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Lio/bidmachine/rendering/internal/meanbackground/d;

    .line 73
    .line 74
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-instance p3, Lio/bidmachine/rendering/internal/meanbackground/j$d;

    .line 82
    .line 83
    invoke-direct {p3, p0, p2, v5}, Lio/bidmachine/rendering/internal/meanbackground/j$d;-><init>(Lio/bidmachine/rendering/internal/meanbackground/d;Landroid/view/View;Lzn0;)V

    .line 84
    .line 85
    .line 86
    iput-object p0, p1, Lio/bidmachine/rendering/internal/meanbackground/j$a;->a:Ljava/lang/Object;

    .line 87
    .line 88
    iput v4, p1, Lio/bidmachine/rendering/internal/meanbackground/j$a;->e:I

    .line 89
    .line 90
    const-string p2, "Screenshot"

    .line 91
    .line 92
    iget-object v1, p0, Lio/bidmachine/rendering/internal/meanbackground/d;->e:Lio/bidmachine/rendering/internal/meanbackground/f;

    .line 93
    .line 94
    invoke-virtual {v1, p2, p3, p1}, Lio/bidmachine/rendering/internal/meanbackground/f;->a(Ljava/lang/String;Le42;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    if-ne p3, v0, :cond_5

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_5
    :goto_1
    check-cast p3, Landroid/graphics/Bitmap;

    .line 102
    .line 103
    if-nez p3, :cond_6

    .line 104
    .line 105
    new-instance p0, Lq37;

    .line 106
    .line 107
    invoke-direct {p0, v5, v3}, Lq37;-><init>(Landroid/graphics/Bitmap;I)V

    .line 108
    .line 109
    .line 110
    return-object p0

    .line 111
    :cond_6
    iget-object p2, p0, Lio/bidmachine/rendering/internal/meanbackground/d;->e:Lio/bidmachine/rendering/internal/meanbackground/f;

    .line 112
    .line 113
    new-instance v1, Lio/bidmachine/rendering/internal/meanbackground/j$c;

    .line 114
    .line 115
    invoke-direct {v1, p0, p3, v5}, Lio/bidmachine/rendering/internal/meanbackground/j$c;-><init>(Lio/bidmachine/rendering/internal/meanbackground/d;Landroid/graphics/Bitmap;Lzn0;)V

    .line 116
    .line 117
    .line 118
    iput-object p0, p1, Lio/bidmachine/rendering/internal/meanbackground/j$a;->a:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object p3, p1, Lio/bidmachine/rendering/internal/meanbackground/j$a;->b:Ljava/lang/Object;

    .line 121
    .line 122
    iput v2, p1, Lio/bidmachine/rendering/internal/meanbackground/j$a;->e:I

    .line 123
    .line 124
    const-string v2, "Scan bounds"

    .line 125
    .line 126
    invoke-virtual {p2, v2, v1, p1}, Lio/bidmachine/rendering/internal/meanbackground/f;->a(Ljava/lang/String;Le42;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    if-ne p2, v0, :cond_7

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_7
    move-object v6, p2

    .line 134
    move-object p2, p0

    .line 135
    move-object p0, p3

    .line 136
    move-object p3, v6

    .line 137
    :goto_2
    check-cast p3, Landroid/graphics/Rect;

    .line 138
    .line 139
    if-nez p3, :cond_8

    .line 140
    .line 141
    new-instance p1, Lq37;

    .line 142
    .line 143
    invoke-direct {p1, p0, v4}, Lq37;-><init>(Landroid/graphics/Bitmap;I)V

    .line 144
    .line 145
    .line 146
    return-object p1

    .line 147
    :cond_8
    iget-object v1, p2, Lio/bidmachine/rendering/internal/meanbackground/d;->e:Lio/bidmachine/rendering/internal/meanbackground/f;

    .line 148
    .line 149
    new-instance v2, Lio/bidmachine/rendering/internal/meanbackground/j$b;

    .line 150
    .line 151
    invoke-direct {v2, p2, p0, p3, v5}, Lio/bidmachine/rendering/internal/meanbackground/j$b;-><init>(Lio/bidmachine/rendering/internal/meanbackground/d;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Lzn0;)V

    .line 152
    .line 153
    .line 154
    iput-object p0, p1, Lio/bidmachine/rendering/internal/meanbackground/j$a;->a:Ljava/lang/Object;

    .line 155
    .line 156
    iput-object v5, p1, Lio/bidmachine/rendering/internal/meanbackground/j$a;->b:Ljava/lang/Object;

    .line 157
    .line 158
    iput v3, p1, Lio/bidmachine/rendering/internal/meanbackground/j$a;->e:I

    .line 159
    .line 160
    const-string p2, "Mean color"

    .line 161
    .line 162
    invoke-virtual {v1, p2, v2, p1}, Lio/bidmachine/rendering/internal/meanbackground/f;->a(Ljava/lang/String;Le42;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p3

    .line 166
    if-ne p3, v0, :cond_9

    .line 167
    .line 168
    :goto_3
    return-object v0

    .line 169
    :cond_9
    :goto_4
    check-cast p3, Ljava/lang/Number;

    .line 170
    .line 171
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    new-instance p2, Lq37;

    .line 176
    .line 177
    new-instance p3, Ljava/lang/Integer;

    .line 178
    .line 179
    invoke-direct {p3, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 180
    .line 181
    .line 182
    invoke-direct {p2, p3, p0}, Lq37;-><init>(Ljava/lang/Object;Landroid/graphics/Bitmap;)V

    .line 183
    .line 184
    .line 185
    return-object p2
.end method
