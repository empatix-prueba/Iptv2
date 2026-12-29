.class public final Lcom/inmobi/media/k4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Ls42;


# instance fields
.field public a:Lcom/inmobi/media/l4;

.field public b:Ljava/util/Iterator;

.field public c:Lcom/inmobi/media/yn;

.field public d:Ljava/util/Iterator;

.field public e:I

.field public final synthetic f:Lcom/inmobi/media/l4;

.field public final synthetic g:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/l4;Ljava/util/ArrayList;Lzn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/k4;->f:Lcom/inmobi/media/l4;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/inmobi/media/k4;->g:Ljava/util/ArrayList;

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
    new-instance p1, Lcom/inmobi/media/k4;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/inmobi/media/k4;->f:Lcom/inmobi/media/l4;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/inmobi/media/k4;->g:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/inmobi/media/k4;-><init>(Lcom/inmobi/media/l4;Ljava/util/ArrayList;Lzn0;)V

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
    new-instance p1, Lcom/inmobi/media/k4;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/inmobi/media/k4;->f:Lcom/inmobi/media/l4;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/inmobi/media/k4;->g:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p1, v0, p0, p2}, Lcom/inmobi/media/k4;-><init>(Lcom/inmobi/media/l4;Ljava/util/ArrayList;Lzn0;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lzc6;->a:Lzc6;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lcom/inmobi/media/k4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/inmobi/media/k4;->e:I

    .line 4
    .line 5
    sget-object v2, Lzc6;->a:Lzc6;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const-string v4, "CompanionAdManager"

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v3, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/inmobi/media/k4;->d:Ljava/util/Iterator;

    .line 15
    .line 16
    iget-object v5, p0, Lcom/inmobi/media/k4;->c:Lcom/inmobi/media/yn;

    .line 17
    .line 18
    iget-object v6, p0, Lcom/inmobi/media/k4;->b:Ljava/util/Iterator;

    .line 19
    .line 20
    iget-object v7, p0, Lcom/inmobi/media/k4;->a:Lcom/inmobi/media/l4;

    .line 21
    .line 22
    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/inmobi/media/cd; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :catch_0
    move-exception p1

    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :catch_1
    move-exception p1

    .line 31
    goto/16 :goto_4

    .line 32
    .line 33
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return-object p0

    .line 40
    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/inmobi/media/k4;->f:Lcom/inmobi/media/l4;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/inmobi/media/l4;->c:Lcom/inmobi/media/Z9;

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    const-string v1, "Companion Load Started"

    .line 50
    .line 51
    invoke-virtual {p1, v4, v1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object p1, p0, Lcom/inmobi/media/k4;->f:Lcom/inmobi/media/l4;

    .line 55
    .line 56
    sget-object v1, Lcom/inmobi/media/p4;->a:Lcom/inmobi/media/p4;

    .line 57
    .line 58
    iput-object v1, p1, Lcom/inmobi/media/l4;->i:Lcom/inmobi/media/q4;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/inmobi/media/k4;->g:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_7

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Lcom/inmobi/media/yn;

    .line 77
    .line 78
    iget-object v6, v5, Lcom/inmobi/media/yn;->a:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    move-object v10, v5

    .line 85
    move-object v5, v1

    .line 86
    move-object v1, v6

    .line 87
    move-object v6, v10

    .line 88
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_6

    .line 93
    .line 94
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    check-cast v7, Lcom/inmobi/media/Xj;

    .line 99
    .line 100
    :try_start_1
    iget-object v8, p1, Lcom/inmobi/media/l4;->j:Lcom/inmobi/media/v4;

    .line 101
    .line 102
    invoke-virtual {v8, v7}, Lcom/inmobi/media/v4;->a(Lcom/inmobi/media/Xj;)Lcom/inmobi/media/Yk;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    iput-object v8, p1, Lcom/inmobi/media/l4;->h:Lcom/inmobi/media/Yk;

    .line 107
    .line 108
    iput-object p1, p0, Lcom/inmobi/media/k4;->a:Lcom/inmobi/media/l4;

    .line 109
    .line 110
    iput-object v5, p0, Lcom/inmobi/media/k4;->b:Ljava/util/Iterator;

    .line 111
    .line 112
    iput-object v6, p0, Lcom/inmobi/media/k4;->c:Lcom/inmobi/media/yn;

    .line 113
    .line 114
    iput-object v1, p0, Lcom/inmobi/media/k4;->d:Ljava/util/Iterator;

    .line 115
    .line 116
    iput v3, p0, Lcom/inmobi/media/k4;->e:I

    .line 117
    .line 118
    invoke-virtual {v8, v7, p0}, Lcom/inmobi/media/Yk;->a(Lcom/inmobi/media/Xj;Lcom/inmobi/media/k4;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v7
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lcom/inmobi/media/cd; {:try_start_1 .. :try_end_1} :catch_2

    .line 122
    if-ne v7, v0, :cond_4

    .line 123
    .line 124
    return-object v0

    .line 125
    :cond_4
    move-object v10, v7

    .line 126
    move-object v7, p1

    .line 127
    move-object p1, v10

    .line 128
    move-object v10, v6

    .line 129
    move-object v6, v5

    .line 130
    move-object v5, v10

    .line 131
    :goto_2
    :try_start_2
    check-cast p1, Landroid/view/View;

    .line 132
    .line 133
    iput-object p1, v7, Lcom/inmobi/media/l4;->f:Landroid/view/View;

    .line 134
    .line 135
    iput-object v5, v7, Lcom/inmobi/media/l4;->g:Lcom/inmobi/media/yn;

    .line 136
    .line 137
    sget-object p1, Lcom/inmobi/media/m4;->a:Lcom/inmobi/media/m4;

    .line 138
    .line 139
    iput-object p1, v7, Lcom/inmobi/media/l4;->i:Lcom/inmobi/media/q4;

    .line 140
    .line 141
    iget-object p1, v7, Lcom/inmobi/media/l4;->c:Lcom/inmobi/media/Z9;

    .line 142
    .line 143
    if-eqz p1, :cond_5

    .line 144
    .line 145
    new-instance v8, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string v9, "Successfully inflated companion ad: "

    .line 151
    .line 152
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    invoke-virtual {p1, v4, v8}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_5
    iget-object p1, v7, Lcom/inmobi/media/l4;->b:Lcom/inmobi/media/w4;

    .line 166
    .line 167
    const-string v8, "CompanionAdLoadSuccess"

    .line 168
    .line 169
    iget-object p1, p1, Lcom/inmobi/media/w4;->a:Lcom/inmobi/media/H;

    .line 170
    .line 171
    invoke-static {p1}, Lcom/inmobi/media/um;->a(Lcom/inmobi/media/H;)Ljava/util/Map;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    sget-object v9, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    .line 176
    .line 177
    sget-object v9, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    .line 178
    .line 179
    invoke-static {v8, p1, v9}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lcom/inmobi/media/cd; {:try_start_2 .. :try_end_2} :catch_0

    .line 180
    .line 181
    .line 182
    return-object v2

    .line 183
    :goto_3
    move-object v10, v7

    .line 184
    move-object v7, p1

    .line 185
    move-object p1, v10

    .line 186
    move-object v10, v6

    .line 187
    move-object v6, v5

    .line 188
    move-object v5, v10

    .line 189
    goto :goto_5

    .line 190
    :goto_4
    move-object v10, v7

    .line 191
    move-object v7, p1

    .line 192
    move-object p1, v10

    .line 193
    move-object v10, v6

    .line 194
    move-object v6, v5

    .line 195
    move-object v5, v10

    .line 196
    goto :goto_6

    .line 197
    :catch_2
    move-exception v7

    .line 198
    goto :goto_5

    .line 199
    :catch_3
    move-exception v7

    .line 200
    goto :goto_6

    .line 201
    :goto_5
    iget-object v8, p1, Lcom/inmobi/media/l4;->c:Lcom/inmobi/media/Z9;

    .line 202
    .line 203
    if-eqz v8, :cond_3

    .line 204
    .line 205
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    const-string v9, "Failed to fetch companion ad: "

    .line 210
    .line 211
    invoke-static {v9, v7, v8, v4}, Lx02;->v(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/Z9;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    goto :goto_1

    .line 215
    :goto_6
    iget-object v8, p1, Lcom/inmobi/media/l4;->c:Lcom/inmobi/media/Z9;

    .line 216
    .line 217
    if-eqz v8, :cond_3

    .line 218
    .line 219
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    const-string v9, "Invalid companion type: "

    .line 224
    .line 225
    invoke-static {v9, v7, v8, v4}, Lx02;->v(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/Z9;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    goto/16 :goto_1

    .line 229
    .line 230
    :cond_6
    move-object v1, v5

    .line 231
    goto/16 :goto_0

    .line 232
    .line 233
    :cond_7
    iget-object p1, p0, Lcom/inmobi/media/k4;->f:Lcom/inmobi/media/l4;

    .line 234
    .line 235
    iget-object p1, p1, Lcom/inmobi/media/l4;->b:Lcom/inmobi/media/w4;

    .line 236
    .line 237
    iget-object p1, p1, Lcom/inmobi/media/w4;->a:Lcom/inmobi/media/H;

    .line 238
    .line 239
    invoke-static {p1}, Lcom/inmobi/media/um;->a(Lcom/inmobi/media/H;)Ljava/util/Map;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    sget-object v0, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    .line 244
    .line 245
    sget-object v0, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    .line 246
    .line 247
    const-string v1, "CompanionAdLoadFailure"

    .line 248
    .line 249
    invoke-static {v1, p1, v0}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V

    .line 250
    .line 251
    .line 252
    iget-object p0, p0, Lcom/inmobi/media/k4;->f:Lcom/inmobi/media/l4;

    .line 253
    .line 254
    sget-object p1, Lcom/inmobi/media/o4;->a:Lcom/inmobi/media/o4;

    .line 255
    .line 256
    iput-object p1, p0, Lcom/inmobi/media/l4;->i:Lcom/inmobi/media/q4;

    .line 257
    .line 258
    iget-object p0, p0, Lcom/inmobi/media/l4;->c:Lcom/inmobi/media/Z9;

    .line 259
    .line 260
    if-eqz p0, :cond_8

    .line 261
    .line 262
    const-string p1, "Failed to inflate companion ad"

    .line 263
    .line 264
    invoke-virtual {p0, v4, p1}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    :cond_8
    return-object v2
.end method
