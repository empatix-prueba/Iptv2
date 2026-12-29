.class public final Lcom/inmobi/media/zo;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Ls42;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/Bo;

.field public final synthetic b:Lcom/inmobi/media/l4;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Bo;Lcom/inmobi/media/l4;Lzn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/zo;->a:Lcom/inmobi/media/Bo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/inmobi/media/zo;->b:Lcom/inmobi/media/l4;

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
    new-instance p1, Lcom/inmobi/media/zo;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/inmobi/media/zo;->a:Lcom/inmobi/media/Bo;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/inmobi/media/zo;->b:Lcom/inmobi/media/l4;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/inmobi/media/zo;-><init>(Lcom/inmobi/media/Bo;Lcom/inmobi/media/l4;Lzn0;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lip0;

    .line 2
    .line 3
    check-cast p2, Lzn0;

    .line 4
    .line 5
    new-instance p1, Lcom/inmobi/media/zo;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/inmobi/media/zo;->a:Lcom/inmobi/media/Bo;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/inmobi/media/zo;->b:Lcom/inmobi/media/l4;

    .line 10
    .line 11
    invoke-direct {p1, v0, p0, p2}, Lcom/inmobi/media/zo;-><init>(Lcom/inmobi/media/Bo;Lcom/inmobi/media/l4;Lzn0;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lzc6;->a:Lzc6;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lcom/inmobi/media/zo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/inmobi/media/zo;->a:Lcom/inmobi/media/Bo;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/inmobi/media/Bo;->e:Lcom/inmobi/media/Z9;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const-string v0, "VideoExperienceManager"

    .line 13
    .line 14
    const-string v1, "Companion Ad Rendered"

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lcom/inmobi/media/zo;->a:Lcom/inmobi/media/Bo;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/inmobi/media/Bo;->j:Landroid/view/ViewGroup;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object p1, v0

    .line 32
    :goto_0
    instance-of v1, p1, Landroid/widget/FrameLayout;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    check-cast p1, Landroid/widget/FrameLayout;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move-object p1, v0

    .line 40
    :goto_1
    if-eqz p1, :cond_3

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 43
    .line 44
    .line 45
    :cond_3
    iget-object v1, p0, Lcom/inmobi/media/zo;->a:Lcom/inmobi/media/Bo;

    .line 46
    .line 47
    iput-object v0, v1, Lcom/inmobi/media/Bo;->j:Landroid/view/ViewGroup;

    .line 48
    .line 49
    iget-object v1, v1, Lcom/inmobi/media/Bo;->h:Lcom/inmobi/media/ed;

    .line 50
    .line 51
    if-eqz v1, :cond_e

    .line 52
    .line 53
    check-cast v1, Lcom/inmobi/media/Te;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/inmobi/media/Te;->a()V

    .line 56
    .line 57
    .line 58
    if-eqz p1, :cond_d

    .line 59
    .line 60
    iget-object p0, p0, Lcom/inmobi/media/zo;->b:Lcom/inmobi/media/l4;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/inmobi/media/l4;->i:Lcom/inmobi/media/q4;

    .line 66
    .line 67
    sget-object v1, Lcom/inmobi/media/m4;->a:Lcom/inmobi/media/m4;

    .line 68
    .line 69
    invoke-static {v0, v1}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_7

    .line 74
    .line 75
    iget-object p0, p0, Lcom/inmobi/media/l4;->i:Lcom/inmobi/media/q4;

    .line 76
    .line 77
    sget-object p1, Lcom/inmobi/media/n4;->a:Lcom/inmobi/media/n4;

    .line 78
    .line 79
    invoke-static {p0, p1}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_6

    .line 84
    .line 85
    sget-object p1, Lcom/inmobi/media/p4;->a:Lcom/inmobi/media/p4;

    .line 86
    .line 87
    invoke-static {p0, p1}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-nez p1, :cond_5

    .line 92
    .line 93
    sget-object p1, Lcom/inmobi/media/o4;->a:Lcom/inmobi/media/o4;

    .line 94
    .line 95
    invoke-static {p0, p1}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-eqz p0, :cond_4

    .line 100
    .line 101
    const-string p0, "Companion ad failed to load"

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    const-string p0, "Companion ad view is not available"

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_5
    const-string p0, "Companion ad is still loading"

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_6
    const-string p0, "Companion ad has not started loading"

    .line 111
    .line 112
    :goto_2
    new-instance p1, Lcom/inmobi/media/j4;

    .line 113
    .line 114
    invoke-direct {p1, p0}, Lcom/inmobi/media/j4;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p1

    .line 118
    :cond_7
    iget-object v0, p0, Lcom/inmobi/media/l4;->c:Lcom/inmobi/media/Z9;

    .line 119
    .line 120
    if-eqz v0, :cond_8

    .line 121
    .line 122
    const-string v1, "CompanionAdManager"

    .line 123
    .line 124
    const-string v2, "renderCompanionView"

    .line 125
    .line 126
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_8
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 130
    .line 131
    const/4 v1, -0x2

    .line 132
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 133
    .line 134
    .line 135
    const/16 v1, 0x11

    .line 136
    .line 137
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 138
    .line 139
    iget-object v1, p0, Lcom/inmobi/media/l4;->f:Landroid/view/View;

    .line 140
    .line 141
    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/inmobi/media/l4;->b()V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lcom/inmobi/media/l4;->g:Lcom/inmobi/media/yn;

    .line 148
    .line 149
    if-eqz p1, :cond_c

    .line 150
    .line 151
    iget-object v0, p1, Lcom/inmobi/media/yn;->b:Ljava/util/ArrayList;

    .line 152
    .line 153
    iget-object p1, p1, Lcom/inmobi/media/yn;->c:Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-static {p1, v0}, Lkotlin/collections/a;->IlOI(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    new-instance v0, Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    const/4 v2, 0x0

    .line 169
    move v3, v2

    .line 170
    :cond_9
    :goto_3
    if-ge v3, v1, :cond_a

    .line 171
    .line 172
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    add-int/lit8 v3, v3, 0x1

    .line 177
    .line 178
    move-object v5, v4

    .line 179
    check-cast v5, Lcom/inmobi/media/wf;

    .line 180
    .line 181
    iget-object v5, v5, Lcom/inmobi/media/wf;->b:Ljava/lang/String;

    .line 182
    .line 183
    const-string v6, "creativeView"

    .line 184
    .line 185
    invoke-static {v5, v6}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    if-eqz v5, :cond_9

    .line 190
    .line 191
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_a
    new-instance p1, Ljava/util/ArrayList;

    .line 196
    .line 197
    const/16 v1, 0xa

    .line 198
    .line 199
    invoke-static {v0, v1}, Lof0;->xx(Ljava/lang/Iterable;I)I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    :goto_4
    if-ge v2, v1, :cond_b

    .line 211
    .line 212
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    add-int/lit8 v2, v2, 0x1

    .line 217
    .line 218
    check-cast v3, Lcom/inmobi/media/wf;

    .line 219
    .line 220
    iget-object v3, v3, Lcom/inmobi/media/wf;->a:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_b
    iget-object v0, p0, Lcom/inmobi/media/l4;->b:Lcom/inmobi/media/w4;

    .line 227
    .line 228
    iget-object v0, v0, Lcom/inmobi/media/w4;->a:Lcom/inmobi/media/H;

    .line 229
    .line 230
    invoke-static {v0}, Lcom/inmobi/media/um;->a(Lcom/inmobi/media/H;)Ljava/util/Map;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    sget-object v1, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    .line 235
    .line 236
    sget-object v1, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    .line 237
    .line 238
    const-string v2, "CompanionAdRendered"

    .line 239
    .line 240
    invoke-static {v2, v0, v1}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V

    .line 241
    .line 242
    .line 243
    iget-object v0, p0, Lcom/inmobi/media/l4;->d:Lhx3;

    .line 244
    .line 245
    iget-object p0, p0, Lcom/inmobi/media/l4;->a:Lip0;

    .line 246
    .line 247
    new-instance v1, Lcom/inmobi/media/x4;

    .line 248
    .line 249
    invoke-direct {v1, p1}, Lcom/inmobi/media/x4;-><init>(Ljava/util/ArrayList;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v0, p0, v1}, Lcom/inmobi/media/q5;->a(Lhx3;Lip0;Lcom/inmobi/media/bd;)V

    .line 253
    .line 254
    .line 255
    :cond_c
    sget-object p0, Lzc6;->a:Lzc6;

    .line 256
    .line 257
    return-object p0

    .line 258
    :cond_d
    return-object v0

    .line 259
    :cond_e
    const-string p0, "mediaPlayer"

    .line 260
    .line 261
    invoke-static {p0}, Lvr2;->xx(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw v0
.end method
