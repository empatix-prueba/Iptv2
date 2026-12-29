.class public final Lcom/inmobi/media/Fh;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Ls42;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/inmobi/media/Gh;

.field public final synthetic e:Lcom/inmobi/media/Vg;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Gh;Lcom/inmobi/media/Vg;Lkotlin/jvm/internal/Ref$ObjectRef;Lzn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/Fh;->d:Lcom/inmobi/media/Gh;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/inmobi/media/Fh;->e:Lcom/inmobi/media/Vg;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/inmobi/media/Fh;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILzn0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "SELECT * FROM pings WHERE priority=\""

    .line 2
    .line 3
    const-string v1, "\" ORDER BY time_created ASC LIMIT 1"

    .line 4
    .line 5
    invoke-static {v0, p0, v1}, Lx02;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lzn0;)Lzn0;
    .locals 3

    .line 1
    new-instance v0, Lcom/inmobi/media/Fh;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/inmobi/media/Fh;->d:Lcom/inmobi/media/Gh;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/inmobi/media/Fh;->e:Lcom/inmobi/media/Vg;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/inmobi/media/Fh;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0, p2}, Lcom/inmobi/media/Fh;-><init>(Lcom/inmobi/media/Gh;Lcom/inmobi/media/Vg;Lkotlin/jvm/internal/Ref$ObjectRef;Lzn0;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/inmobi/media/Fh;->c:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/inmobi/media/S9;

    .line 2
    .line 3
    check-cast p2, Lzn0;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/Fh;->create(Ljava/lang/Object;Lzn0;)Lzn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/inmobi/media/Fh;

    .line 10
    .line 11
    sget-object p1, Lzc6;->a:Lzc6;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/inmobi/media/Fh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/inmobi/media/Fh;->b:I

    .line 4
    .line 5
    const-string v2, "pings"

    .line 6
    .line 7
    sget-object v3, Lzc6;->a:Lzc6;

    .line 8
    .line 9
    const/4 v4, 0x5

    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x4

    .line 14
    const/4 v9, 0x0

    .line 15
    if-eqz v1, :cond_5

    .line 16
    .line 17
    if-eq v1, v7, :cond_4

    .line 18
    .line 19
    if-eq v1, v6, :cond_3

    .line 20
    .line 21
    if-eq v1, v5, :cond_2

    .line 22
    .line 23
    if-eq v1, v8, :cond_1

    .line 24
    .line 25
    if-ne v1, v4, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/inmobi/media/Fh;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lcom/inmobi/media/Vg;

    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_7

    .line 35
    .line 36
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v9

    .line 42
    :cond_1
    iget-object v1, p0, Lcom/inmobi/media/Fh;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lcom/inmobi/media/Vg;

    .line 45
    .line 46
    iget-object v5, p0, Lcom/inmobi/media/Fh;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v5, Lcom/inmobi/media/S9;

    .line 49
    .line 50
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object p1, v1

    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :cond_2
    iget-object v1, p0, Lcom/inmobi/media/Fh;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lcom/inmobi/media/S9;

    .line 59
    .line 60
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :cond_3
    iget-object v1, p0, Lcom/inmobi/media/Fh;->a:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Le42;

    .line 68
    .line 69
    iget-object v6, p0, Lcom/inmobi/media/Fh;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v6, Lcom/inmobi/media/S9;

    .line 72
    .line 73
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-object v11, v6

    .line 77
    move-object v6, v1

    .line 78
    move-object v1, v11

    .line 79
    goto :goto_1

    .line 80
    :cond_4
    iget-object v1, p0, Lcom/inmobi/media/Fh;->c:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Lcom/inmobi/media/S9;

    .line 83
    .line 84
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_5
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/inmobi/media/Fh;->c:Ljava/lang/Object;

    .line 92
    .line 93
    move-object v1, p1

    .line 94
    check-cast v1, Lcom/inmobi/media/S9;

    .line 95
    .line 96
    iget-object p1, p0, Lcom/inmobi/media/Fh;->d:Lcom/inmobi/media/Gh;

    .line 97
    .line 98
    iget-object v10, p0, Lcom/inmobi/media/Fh;->e:Lcom/inmobi/media/Vg;

    .line 99
    .line 100
    iget-object v10, v10, Lcom/inmobi/media/Vg;->b:Ljava/lang/String;

    .line 101
    .line 102
    iput-object v1, p0, Lcom/inmobi/media/Fh;->c:Ljava/lang/Object;

    .line 103
    .line 104
    iput v7, p0, Lcom/inmobi/media/Fh;->b:I

    .line 105
    .line 106
    invoke-virtual {p1, v10, p0}, Lcom/inmobi/media/Gh;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-ne p1, v0, :cond_6

    .line 111
    .line 112
    goto/16 :goto_6

    .line 113
    .line 114
    :cond_6
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_7

    .line 121
    .line 122
    iget-object p1, p0, Lcom/inmobi/media/Fh;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 123
    .line 124
    new-instance v0, Lcom/inmobi/media/Wa;

    .line 125
    .line 126
    iget-object p0, p0, Lcom/inmobi/media/Fh;->e:Lcom/inmobi/media/Vg;

    .line 127
    .line 128
    invoke-direct {v0, p0}, Lcom/inmobi/media/Wa;-><init>(Lcom/inmobi/media/Vg;)V

    .line 129
    .line 130
    .line 131
    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 132
    .line 133
    return-object v3

    .line 134
    :cond_7
    new-instance p1, Lzm;

    .line 135
    .line 136
    const/16 v7, 0xc

    .line 137
    .line 138
    invoke-direct {p1, v7}, Lzm;-><init>(I)V

    .line 139
    .line 140
    .line 141
    const-string v7, "normal"

    .line 142
    .line 143
    invoke-static {v7}, Lcom/inmobi/media/Fh;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    iput-object v1, p0, Lcom/inmobi/media/Fh;->c:Ljava/lang/Object;

    .line 148
    .line 149
    iput-object p1, p0, Lcom/inmobi/media/Fh;->a:Ljava/lang/Object;

    .line 150
    .line 151
    iput v6, p0, Lcom/inmobi/media/Fh;->b:I

    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    new-instance v6, Lcom/inmobi/media/O9;

    .line 157
    .line 158
    invoke-direct {v6, v1, v7, v9}, Lcom/inmobi/media/O9;-><init>(Lcom/inmobi/media/S9;Ljava/lang/String;Lzn0;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v6, p0}, Lcom/inmobi/media/S9;->a(Le42;Lzn0;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    if-ne v6, v0, :cond_8

    .line 166
    .line 167
    goto/16 :goto_6

    .line 168
    .line 169
    :cond_8
    move-object v11, v6

    .line 170
    move-object v6, p1

    .line 171
    move-object p1, v11

    .line 172
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 173
    .line 174
    invoke-static {p1}, Lkotlin/collections/a;->l0I(Ljava/util/List;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p1, Landroid/content/ContentValues;

    .line 179
    .line 180
    if-eqz p1, :cond_9

    .line 181
    .line 182
    invoke-static {p1}, Lcom/inmobi/media/Hh;->a(Landroid/content/ContentValues;)Lcom/inmobi/media/Vg;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    :goto_2
    move-object v5, v1

    .line 187
    goto :goto_4

    .line 188
    :cond_9
    iget-object p1, p0, Lcom/inmobi/media/Fh;->e:Lcom/inmobi/media/Vg;

    .line 189
    .line 190
    iget-object p1, p1, Lcom/inmobi/media/Vg;->e:Ljava/lang/String;

    .line 191
    .line 192
    const-string v7, "high"

    .line 193
    .line 194
    invoke-static {p1, v7}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-eqz p1, :cond_b

    .line 199
    .line 200
    invoke-interface {v6, v7}, Le42;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    check-cast p1, Ljava/lang/String;

    .line 205
    .line 206
    iput-object v1, p0, Lcom/inmobi/media/Fh;->c:Ljava/lang/Object;

    .line 207
    .line 208
    iput-object v9, p0, Lcom/inmobi/media/Fh;->a:Ljava/lang/Object;

    .line 209
    .line 210
    iput v5, p0, Lcom/inmobi/media/Fh;->b:I

    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    new-instance v5, Lcom/inmobi/media/O9;

    .line 216
    .line 217
    invoke-direct {v5, v1, p1, v9}, Lcom/inmobi/media/O9;-><init>(Lcom/inmobi/media/S9;Ljava/lang/String;Lzn0;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v5, p0}, Lcom/inmobi/media/S9;->a(Le42;Lzn0;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    if-ne p1, v0, :cond_a

    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_a
    :goto_3
    check-cast p1, Ljava/util/List;

    .line 228
    .line 229
    invoke-static {p1}, Lkotlin/collections/a;->l0I(Ljava/util/List;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    check-cast p1, Landroid/content/ContentValues;

    .line 234
    .line 235
    if-eqz p1, :cond_b

    .line 236
    .line 237
    invoke-static {p1}, Lcom/inmobi/media/Hh;->a(Landroid/content/ContentValues;)Lcom/inmobi/media/Vg;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    goto :goto_2

    .line 242
    :cond_b
    move-object v5, v1

    .line 243
    move-object p1, v9

    .line 244
    :goto_4
    if-eqz p1, :cond_e

    .line 245
    .line 246
    iget-object v1, p1, Lcom/inmobi/media/Vg;->b:Ljava/lang/String;

    .line 247
    .line 248
    filled-new-array {v1}, [Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    iput-object v5, p0, Lcom/inmobi/media/Fh;->c:Ljava/lang/Object;

    .line 253
    .line 254
    iput-object p1, p0, Lcom/inmobi/media/Fh;->a:Ljava/lang/Object;

    .line 255
    .line 256
    iput v8, p0, Lcom/inmobi/media/Fh;->b:I

    .line 257
    .line 258
    const-string v6, "id=?"

    .line 259
    .line 260
    invoke-virtual {v5, v2, v6, v1, p0}, Lcom/inmobi/media/S9;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    if-ne v1, v0, :cond_c

    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_c
    :goto_5
    iget-object v1, p0, Lcom/inmobi/media/Fh;->e:Lcom/inmobi/media/Vg;

    .line 268
    .line 269
    invoke-static {v1}, Lcom/inmobi/media/Hh;->a(Lcom/inmobi/media/Vg;)Landroid/content/ContentValues;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    iput-object p1, p0, Lcom/inmobi/media/Fh;->c:Ljava/lang/Object;

    .line 274
    .line 275
    iput-object v9, p0, Lcom/inmobi/media/Fh;->a:Ljava/lang/Object;

    .line 276
    .line 277
    iput v4, p0, Lcom/inmobi/media/Fh;->b:I

    .line 278
    .line 279
    invoke-virtual {v5, v2, v1, v8, p0}, Lcom/inmobi/media/S9;->a(Ljava/lang/String;Landroid/content/ContentValues;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    if-ne v1, v0, :cond_d

    .line 284
    .line 285
    :goto_6
    return-object v0

    .line 286
    :cond_d
    move-object v0, p1

    .line 287
    :goto_7
    iget-object p1, p0, Lcom/inmobi/media/Fh;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 288
    .line 289
    new-instance v1, Lcom/inmobi/media/Ya;

    .line 290
    .line 291
    iget-object p0, p0, Lcom/inmobi/media/Fh;->e:Lcom/inmobi/media/Vg;

    .line 292
    .line 293
    invoke-direct {v1, p0, v0}, Lcom/inmobi/media/Ya;-><init>(Lcom/inmobi/media/Vg;Lcom/inmobi/media/Vg;)V

    .line 294
    .line 295
    .line 296
    iput-object v1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 297
    .line 298
    :cond_e
    return-object v3
.end method
