.class final Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lip0;",
        "Lzc6;",
        "<anonymous>",
        "(Lip0;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation

.annotation runtime Ln01;
    c = "kotlinx.coroutines.flow.internal.CombineKt$combineInternal$2"
    f = "Combine.kt"
    l = {
        0x33,
        0x49,
        0x4c
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $arrayFactory:Lc42;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc42;"
        }
    .end annotation
.end field

.field final synthetic $flows:[Lfz1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lfz1;"
        }
    .end annotation
.end field

.field final synthetic $this_combineInternal:Lhz1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhz1;"
        }
    .end annotation
.end field

.field final synthetic $transform:Lu42;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu42;"
        }
    .end annotation
.end field

.field I$0:I

.field I$1:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lzn0;Lhz1;Lc42;Lu42;[Lfz1;)V
    .locals 0

    .line 1
    iput-object p5, p0, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;->$flows:[Lfz1;

    .line 2
    .line 3
    iput-object p3, p0, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;->$arrayFactory:Lc42;

    .line 4
    .line 5
    iput-object p4, p0, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;->$transform:Lu42;

    .line 6
    .line 7
    iput-object p2, p0, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;->$this_combineInternal:Lhz1;

    .line 8
    .line 9
    const/4 p2, 0x2

    .line 10
    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILzn0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lzn0;)Lzn0;
    .locals 6

    .line 1
    new-instance v0, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;

    .line 2
    .line 3
    iget-object v5, p0, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;->$flows:[Lfz1;

    .line 4
    .line 5
    iget-object v3, p0, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;->$arrayFactory:Lc42;

    .line 6
    .line 7
    iget-object v4, p0, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;->$transform:Lu42;

    .line 8
    .line 9
    iget-object v2, p0, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;->$this_combineInternal:Lhz1;

    .line 10
    .line 11
    move-object v1, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;-><init>(Lzn0;Lhz1;Lc42;Lu42;[Lfz1;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;->L$0:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;->create(Ljava/lang/Object;Lzn0;)Lzn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;

    .line 10
    .line 11
    sget-object p1, Lzc6;->a:Lzc6;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lkb7;->l:Lgy5;

    .line 4
    .line 5
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v3, v0, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;->label:I

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x1

    .line 14
    if-eqz v3, :cond_3

    .line 15
    .line 16
    if-eq v3, v8, :cond_2

    .line 17
    .line 18
    if-eq v3, v6, :cond_1

    .line 19
    .line 20
    if-ne v3, v5, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {v0}, Lrk;->n(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v7

    .line 29
    :cond_1
    :goto_0
    iget v3, v0, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;->I$1:I

    .line 30
    .line 31
    iget v9, v0, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;->I$0:I

    .line 32
    .line 33
    iget-object v10, v0, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;->L$2:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v10, [B

    .line 36
    .line 37
    iget-object v11, v0, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;->L$1:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v11, Lg90;

    .line 40
    .line 41
    iget-object v12, v0, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;->L$0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v12, [Ljava/lang/Object;

    .line 44
    .line 45
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object/from16 v18, v12

    .line 49
    .line 50
    move v12, v3

    .line 51
    move-object v3, v10

    .line 52
    move-object/from16 v10, v18

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    iget v3, v0, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;->I$1:I

    .line 56
    .line 57
    iget v9, v0, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;->I$0:I

    .line 58
    .line 59
    iget-object v10, v0, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;->L$2:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v10, [B

    .line 62
    .line 63
    iget-object v11, v0, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;->L$1:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v11, Lg90;

    .line 66
    .line 67
    iget-object v12, v0, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;->L$0:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v12, [Ljava/lang/Object;

    .line 70
    .line 71
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object/from16 v13, p1

    .line 75
    .line 76
    check-cast v13, Lr90;

    .line 77
    .line 78
    iget-object v13, v13, Lr90;->a:Ljava/lang/Object;

    .line 79
    .line 80
    move-object/from16 v18, v12

    .line 81
    .line 82
    move v12, v3

    .line 83
    move-object v3, v10

    .line 84
    move-object/from16 v10, v18

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object v3, v0, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;->L$0:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v3, Lip0;

    .line 93
    .line 94
    iget-object v9, v0, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;->$flows:[Lfz1;

    .line 95
    .line 96
    array-length v9, v9

    .line 97
    if-nez v9, :cond_4

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_4
    new-array v10, v9, [Ljava/lang/Object;

    .line 101
    .line 102
    invoke-static {v10, v4, v9, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    const/4 v11, 0x6

    .line 106
    invoke-static {v9, v11, v7}, Le25;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/a;

    .line 107
    .line 108
    .line 109
    move-result-object v16

    .line 110
    new-instance v15, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 111
    .line 112
    invoke-direct {v15, v9}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 113
    .line 114
    .line 115
    move v14, v4

    .line 116
    :goto_1
    if-ge v14, v9, :cond_5

    .line 117
    .line 118
    new-instance v12, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2$1;

    .line 119
    .line 120
    iget-object v13, v0, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;->$flows:[Lfz1;

    .line 121
    .line 122
    const/16 v17, 0x0

    .line 123
    .line 124
    invoke-direct/range {v12 .. v17}, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2$1;-><init>([Lfz1;ILjava/util/concurrent/atomic/AtomicInteger;Lg90;Lzn0;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v3, v7, v7, v12, v5}, Lw88;->y(Lip0;Lzo0;Lkotlinx/coroutines/CoroutineStart;Ls42;I)Lur5;

    .line 128
    .line 129
    .line 130
    add-int/lit8 v14, v14, 0x1

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_5
    new-array v3, v9, [B

    .line 134
    .line 135
    move v12, v4

    .line 136
    move-object/from16 v11, v16

    .line 137
    .line 138
    :cond_6
    :goto_2
    add-int/2addr v12, v8

    .line 139
    int-to-byte v12, v12

    .line 140
    iput-object v10, v0, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;->L$0:Ljava/lang/Object;

    .line 141
    .line 142
    iput-object v11, v0, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;->L$1:Ljava/lang/Object;

    .line 143
    .line 144
    iput-object v3, v0, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;->L$2:Ljava/lang/Object;

    .line 145
    .line 146
    iput v9, v0, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;->I$0:I

    .line 147
    .line 148
    iput v12, v0, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;->I$1:I

    .line 149
    .line 150
    iput v8, v0, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;->label:I

    .line 151
    .line 152
    invoke-interface {v11, v0}, Lnw4;->b(Lzn0;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    if-ne v13, v2, :cond_7

    .line 157
    .line 158
    goto/16 :goto_7

    .line 159
    .line 160
    :cond_7
    :goto_3
    instance-of v14, v13, Lq90;

    .line 161
    .line 162
    if-nez v14, :cond_8

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_8
    move-object v13, v7

    .line 166
    :goto_4
    check-cast v13, Lto2;

    .line 167
    .line 168
    if-nez v13, :cond_9

    .line 169
    .line 170
    :goto_5
    sget-object v0, Lzc6;->a:Lzc6;

    .line 171
    .line 172
    return-object v0

    .line 173
    :cond_9
    iget v14, v13, Lto2;->a:I

    .line 174
    .line 175
    aget-object v15, v10, v14

    .line 176
    .line 177
    iget-object v13, v13, Lto2;->b:Ljava/lang/Object;

    .line 178
    .line 179
    aput-object v13, v10, v14

    .line 180
    .line 181
    if-ne v15, v1, :cond_a

    .line 182
    .line 183
    add-int/lit8 v9, v9, -0x1

    .line 184
    .line 185
    :cond_a
    aget-byte v13, v3, v14

    .line 186
    .line 187
    if-eq v13, v12, :cond_c

    .line 188
    .line 189
    int-to-byte v13, v12

    .line 190
    aput-byte v13, v3, v14

    .line 191
    .line 192
    invoke-interface {v11}, Lnw4;->e()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v13

    .line 196
    instance-of v14, v13, Lq90;

    .line 197
    .line 198
    if-nez v14, :cond_b

    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_b
    move-object v13, v7

    .line 202
    :goto_6
    check-cast v13, Lto2;

    .line 203
    .line 204
    if-nez v13, :cond_9

    .line 205
    .line 206
    :cond_c
    if-nez v9, :cond_6

    .line 207
    .line 208
    iget-object v13, v0, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;->$arrayFactory:Lc42;

    .line 209
    .line 210
    invoke-interface {v13}, Lc42;->invoke()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v13

    .line 214
    check-cast v13, [Ljava/lang/Object;

    .line 215
    .line 216
    if-nez v13, :cond_d

    .line 217
    .line 218
    iget-object v13, v0, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;->$transform:Lu42;

    .line 219
    .line 220
    iget-object v14, v0, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;->$this_combineInternal:Lhz1;

    .line 221
    .line 222
    iput-object v10, v0, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;->L$0:Ljava/lang/Object;

    .line 223
    .line 224
    iput-object v11, v0, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;->L$1:Ljava/lang/Object;

    .line 225
    .line 226
    iput-object v3, v0, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;->L$2:Ljava/lang/Object;

    .line 227
    .line 228
    iput v9, v0, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;->I$0:I

    .line 229
    .line 230
    iput v12, v0, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;->I$1:I

    .line 231
    .line 232
    iput v6, v0, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;->label:I

    .line 233
    .line 234
    invoke-interface {v13, v14, v10, v0}, Lu42;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v13

    .line 238
    if-ne v13, v2, :cond_6

    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_d
    const/16 v14, 0xe

    .line 242
    .line 243
    invoke-static {v4, v4, v14, v10, v13}, Lpi;->Il0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    iget-object v14, v0, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;->$transform:Lu42;

    .line 247
    .line 248
    iget-object v15, v0, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;->$this_combineInternal:Lhz1;

    .line 249
    .line 250
    iput-object v10, v0, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;->L$0:Ljava/lang/Object;

    .line 251
    .line 252
    iput-object v11, v0, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;->L$1:Ljava/lang/Object;

    .line 253
    .line 254
    iput-object v3, v0, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;->L$2:Ljava/lang/Object;

    .line 255
    .line 256
    iput v9, v0, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;->I$0:I

    .line 257
    .line 258
    iput v12, v0, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;->I$1:I

    .line 259
    .line 260
    iput v5, v0, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;->label:I

    .line 261
    .line 262
    invoke-interface {v14, v15, v13, v0}, Lu42;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v13

    .line 266
    if-ne v13, v2, :cond_6

    .line 267
    .line 268
    :goto_7
    return-object v2
.end method
