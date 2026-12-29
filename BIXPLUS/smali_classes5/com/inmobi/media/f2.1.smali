.class public final Lcom/inmobi/media/f2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhz1;


# instance fields
.field public final a:Lip0;

.field public final b:Landroid/view/ViewGroup;

.field public final c:Ljx3;

.field public final d:J

.field public final e:Lcom/inmobi/media/Y9;

.field public f:Lht2;


# direct methods
.method public constructor <init>(JLandroid/view/ViewGroup;Lcom/inmobi/media/Y9;Lip0;Ljx3;)V
    .locals 0

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p5, p0, Lcom/inmobi/media/f2;->a:Lip0;

    .line 14
    .line 15
    iput-object p3, p0, Lcom/inmobi/media/f2;->b:Landroid/view/ViewGroup;

    .line 16
    .line 17
    iput-object p6, p0, Lcom/inmobi/media/f2;->c:Ljx3;

    .line 18
    .line 19
    iput-wide p1, p0, Lcom/inmobi/media/f2;->d:J

    .line 20
    .line 21
    iput-object p4, p0, Lcom/inmobi/media/f2;->e:Lcom/inmobi/media/Y9;

    .line 22
    .line 23
    return-void
.end method

.method public static final a(Lcom/inmobi/media/f2;Landroid/view/ViewGroup;Lip0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p3, Lcom/inmobi/media/d2;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p3

    .line 9
    check-cast v0, Lcom/inmobi/media/d2;

    .line 10
    .line 11
    iget v1, v0, Lcom/inmobi/media/d2;->c:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lcom/inmobi/media/d2;->c:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lcom/inmobi/media/d2;

    .line 24
    .line 25
    invoke-direct {v0, p0, p3}, Lcom/inmobi/media/d2;-><init>(Lcom/inmobi/media/f2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p3, v0, Lcom/inmobi/media/d2;->a:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 31
    .line 32
    iget v2, v0, Lcom/inmobi/media/d2;->c:I

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x2

    .line 36
    const/4 v5, 0x1

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    if-eq v2, v5, :cond_2

    .line 40
    .line 41
    if-eq v2, v4, :cond_1

    .line 42
    .line 43
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_1
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p0, Lkotlin/KotlinNothingValueException;

    .line 53
    .line 54
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance p0, Lkotlin/KotlinNothingValueException;

    .line 62
    .line 63
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 64
    .line 65
    .line 66
    throw p0

    .line 67
    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    sget-object p3, Lcom/inmobi/media/Y5;->a:Lcom/inmobi/media/Y5;

    .line 71
    .line 72
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcom/inmobi/media/Y5;->B()Z

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    iget-object v2, p0, Lcom/inmobi/media/f2;->e:Lcom/inmobi/media/Y9;

    .line 80
    .line 81
    sget-object v6, Lhl5;->a:Lyi3;

    .line 82
    .line 83
    const-string v7, "WindowLifecycleHandler"

    .line 84
    .line 85
    if-eqz p3, :cond_6

    .line 86
    .line 87
    if-eqz v2, :cond_4

    .line 88
    .line 89
    check-cast v2, Lcom/inmobi/media/Z9;

    .line 90
    .line 91
    const-string p3, "startObservingVisibility - Using window visibility observer (UDC+)"

    .line 92
    .line 93
    invoke-virtual {v2, v7, p3}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    new-instance p3, Lcom/inmobi/media/Sq;

    .line 97
    .line 98
    invoke-direct {p3, p1, v3}, Lcom/inmobi/media/Sq;-><init>(Landroid/view/ViewGroup;Lzn0;)V

    .line 99
    .line 100
    .line 101
    invoke-static {p3}, Lfs7;->g(Ls42;)Lkotlinx/coroutines/flow/b;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    sget-object v2, Lod1;->a:Lj51;

    .line 106
    .line 107
    sget-object v2, Lld3;->a:Lxa2;

    .line 108
    .line 109
    invoke-static {p3, v2}, Ll78;->l(Lfz1;Lzo0;)Lfz1;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    invoke-virtual {p1}, Landroid/view/View;->getWindowVisibility()I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-nez p1, :cond_5

    .line 118
    .line 119
    move p1, v5

    .line 120
    goto :goto_1

    .line 121
    :cond_5
    const/4 p1, 0x0

    .line 122
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {p3, p2, v6, p1}, Lkotlinx/coroutines/flow/e;->l(Lfz1;Lip0;Lil5;Ljava/lang/Boolean;)Lbw4;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    new-instance p2, Lcom/inmobi/media/e2;

    .line 131
    .line 132
    invoke-direct {p2, p0}, Lcom/inmobi/media/e2;-><init>(Lcom/inmobi/media/f2;)V

    .line 133
    .line 134
    .line 135
    iput v5, v0, Lcom/inmobi/media/d2;->c:I

    .line 136
    .line 137
    iget-object p0, p1, Lbw4;->a:Lkotlinx/coroutines/flow/y;

    .line 138
    .line 139
    invoke-virtual {p0, p2, v0}, Lkotlinx/coroutines/flow/y;->collect(Lhz1;Lzn0;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    return-object v1

    .line 143
    :cond_6
    if-eqz v2, :cond_7

    .line 144
    .line 145
    check-cast v2, Lcom/inmobi/media/Z9;

    .line 146
    .line 147
    const-string p3, "startObservingVisibility - Using window focus observer (pre-UDC)"

    .line 148
    .line 149
    invoke-virtual {v2, v7, p3}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_7
    new-instance p3, Lcom/inmobi/media/Qq;

    .line 153
    .line 154
    invoke-direct {p3, p1, v3}, Lcom/inmobi/media/Qq;-><init>(Landroid/view/ViewGroup;Lzn0;)V

    .line 155
    .line 156
    .line 157
    invoke-static {p3}, Lfs7;->g(Ls42;)Lkotlinx/coroutines/flow/b;

    .line 158
    .line 159
    .line 160
    move-result-object p3

    .line 161
    sget-object v2, Lod1;->a:Lj51;

    .line 162
    .line 163
    sget-object v2, Lld3;->a:Lxa2;

    .line 164
    .line 165
    invoke-static {p3, v2}, Ll78;->l(Lfz1;Lzo0;)Lfz1;

    .line 166
    .line 167
    .line 168
    move-result-object p3

    .line 169
    invoke-virtual {p1}, Landroid/view/View;->isFocused()Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-static {p3, p2, v6, v2}, Lkotlinx/coroutines/flow/e;->l(Lfz1;Lip0;Lil5;Ljava/lang/Boolean;)Lbw4;

    .line 178
    .line 179
    .line 180
    move-result-object p3

    .line 181
    new-instance v5, Lcom/inmobi/media/w7;

    .line 182
    .line 183
    iget-wide v6, p0, Lcom/inmobi/media/f2;->d:J

    .line 184
    .line 185
    iget-object v11, p0, Lcom/inmobi/media/f2;->c:Ljx3;

    .line 186
    .line 187
    iget-object v9, p0, Lcom/inmobi/media/f2;->e:Lcom/inmobi/media/Y9;

    .line 188
    .line 189
    move-object v8, p1

    .line 190
    move-object v10, p2

    .line 191
    invoke-direct/range {v5 .. v11}, Lcom/inmobi/media/w7;-><init>(JLandroid/view/ViewGroup;Lcom/inmobi/media/Y9;Lip0;Ljx3;)V

    .line 192
    .line 193
    .line 194
    iput v4, v0, Lcom/inmobi/media/d2;->c:I

    .line 195
    .line 196
    iget-object p0, p3, Lbw4;->a:Lkotlinx/coroutines/flow/y;

    .line 197
    .line 198
    invoke-virtual {p0, v5, v0}, Lkotlinx/coroutines/flow/y;->collect(Lhz1;Lzn0;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    return-object v1
.end method


# virtual methods
.method public final a(Z)Lzc6;
    .locals 4

    .line 202
    iget-object v0, p0, Lcom/inmobi/media/f2;->e:Lcom/inmobi/media/Y9;

    const-string v1, "WindowLifecycleHandler"

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "AttachedStateCollector - view attachment state changed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v0, Lcom/inmobi/media/Z9;

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/f2;->e:Lcom/inmobi/media/Y9;

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    if-eqz v0, :cond_1

    .line 204
    check-cast v0, Lcom/inmobi/media/Z9;

    const-string p1, "AttachedStateCollector - starting visibility observation"

    invoke-virtual {v0, v1, p1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    :cond_1
    iget-object p1, p0, Lcom/inmobi/media/f2;->a:Lip0;

    new-instance v0, Lcom/inmobi/media/c2;

    invoke-direct {v0, p0, v2}, Lcom/inmobi/media/c2;-><init>(Lcom/inmobi/media/f2;Lzn0;)V

    const/4 v1, 0x3

    .line 206
    invoke-static {p1, v2, v2, v0, v1}, Lw88;->y(Lip0;Lzo0;Lkotlinx/coroutines/CoroutineStart;Ls42;I)Lur5;

    move-result-object p1

    .line 207
    iput-object p1, p0, Lcom/inmobi/media/f2;->f:Lht2;

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    .line 208
    check-cast v0, Lcom/inmobi/media/Z9;

    const-string p1, "AttachedStateCollector - view detached, stopping observation"

    invoke-virtual {v0, v1, p1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    :cond_3
    iget-object p1, p0, Lcom/inmobi/media/f2;->c:Ljx3;

    .line 210
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 211
    check-cast p1, Lkotlinx/coroutines/flow/y;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    invoke-virtual {p1, v2, v0}, Lkotlinx/coroutines/flow/y;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    iget-object p1, p0, Lcom/inmobi/media/f2;->f:Lht2;

    invoke-static {p1}, Lcom/inmobi/media/i7;->a(Lht2;)V

    .line 214
    iput-object v2, p0, Lcom/inmobi/media/f2;->f:Lht2;

    .line 215
    :goto_0
    sget-object p0, Lzc6;->a:Lzc6;

    return-object p0
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lzn0;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/inmobi/media/f2;->a(Z)Lzc6;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
