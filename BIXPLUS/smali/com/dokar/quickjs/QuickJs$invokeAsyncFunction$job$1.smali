.class final Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Ls42;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dokar/quickjs/QuickJs;->invokeAsyncFunction$quickjs_release([Ljava/lang/Object;Ls42;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
        0x3,
        0x0
    }
.end annotation

.annotation runtime Ln01;
    c = "com.dokar.quickjs.QuickJs$invokeAsyncFunction$job$1"
    f = "QuickJs.jni.kt"
    l = {
        0x192,
        0x28b,
        0x296,
        0x2a1
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $args:[Ljava/lang/Object;

.field final synthetic $block:Ls42;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls42;"
        }
    .end annotation
.end field

.field final synthetic $rejectHandle:J

.field final synthetic $resolveHandle:J

.field I$0:I

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/dokar/quickjs/QuickJs;


# direct methods
.method public constructor <init>(Ls42;[Ljava/lang/Object;Lcom/dokar/quickjs/QuickJs;JJLzn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->$block:Ls42;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->$args:[Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->this$0:Lcom/dokar/quickjs/QuickJs;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->$resolveHandle:J

    .line 8
    .line 9
    iput-wide p6, p0, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->$rejectHandle:J

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILzn0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lzn0;)Lzn0;
    .locals 9

    .line 1
    new-instance v0, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->$block:Ls42;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->$args:[Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->this$0:Lcom/dokar/quickjs/QuickJs;

    .line 8
    .line 9
    iget-wide v4, p0, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->$resolveHandle:J

    .line 10
    .line 11
    iget-wide v6, p0, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->$rejectHandle:J

    .line 12
    .line 13
    move-object v8, p2

    .line 14
    invoke-direct/range {v0 .. v8}, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;-><init>(Ls42;[Ljava/lang/Object;Lcom/dokar/quickjs/QuickJs;JJLzn0;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->create(Ljava/lang/Object;Lzn0;)Lzn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;

    .line 10
    .line 11
    sget-object p1, Lzc6;->a:Lzc6;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v0, v1, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->label:I

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x0

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    if-eq v0, v6, :cond_3

    .line 16
    .line 17
    if-eq v0, v5, :cond_2

    .line 18
    .line 19
    if-eq v0, v4, :cond_1

    .line 20
    .line 21
    if-ne v0, v3, :cond_0

    .line 22
    .line 23
    iget-object v0, v1, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->L$1:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lcom/dokar/quickjs/QuickJs;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->L$0:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lkx3;

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_b

    .line 35
    .line 36
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-static {v0}, Lrk;->n(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v8

    .line 42
    :cond_1
    iget-wide v4, v1, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->J$0:J

    .line 43
    .line 44
    iget-object v0, v1, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->L$2:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lcom/dokar/quickjs/QuickJs;

    .line 47
    .line 48
    iget-object v6, v1, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->L$1:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v6, Lkx3;

    .line 51
    .line 52
    iget-object v9, v1, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->L$0:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v9, Ljava/lang/Throwable;

    .line 55
    .line 56
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-wide/from16 v17, v4

    .line 60
    .line 61
    :goto_0
    move-object v12, v0

    .line 62
    goto/16 :goto_7

    .line 63
    .line 64
    :cond_2
    iget-wide v5, v1, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->J$0:J

    .line 65
    .line 66
    iget-object v0, v1, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->L$2:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lcom/dokar/quickjs/QuickJs;

    .line 69
    .line 70
    iget-object v9, v1, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->L$1:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v9, Lkx3;

    .line 73
    .line 74
    iget-object v10, v1, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->L$0:Ljava/lang/Object;

    .line 75
    .line 76
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object v12, v0

    .line 80
    move-wide/from16 v17, v5

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    move-object v9, v0

    .line 85
    goto/16 :goto_6

    .line 86
    .line 87
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    .line 90
    move-object/from16 v0, p1

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :try_start_1
    iget-object v0, v1, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->$block:Ls42;

    .line 97
    .line 98
    iget-object v9, v1, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->$args:[Ljava/lang/Object;

    .line 99
    .line 100
    array-length v10, v9

    .line 101
    invoke-static {v5, v10}, Lo01;->tt(II)Lfq2;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v10}, Lfq2;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    if-eqz v11, :cond_5

    .line 113
    .line 114
    invoke-static {v9, v7, v7}, Lpi;->O0l([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    goto :goto_1

    .line 119
    :cond_5
    iget v11, v10, Ldq2;->a:I

    .line 120
    .line 121
    iget v10, v10, Ldq2;->b:I

    .line 122
    .line 123
    add-int/2addr v10, v6

    .line 124
    invoke-static {v9, v11, v10}, Lpi;->O0l([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    :goto_1
    iput v6, v1, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->label:I

    .line 129
    .line 130
    invoke-interface {v0, v9, v1}, Ls42;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-ne v0, v2, :cond_6

    .line 135
    .line 136
    goto/16 :goto_a

    .line 137
    .line 138
    :cond_6
    :goto_2
    iget-object v6, v1, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->this$0:Lcom/dokar/quickjs/QuickJs;

    .line 139
    .line 140
    invoke-static {v6}, Lcom/dokar/quickjs/QuickJs;->access$getJsMutex$p(Lcom/dokar/quickjs/QuickJs;)Lkx3;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    iget-object v6, v1, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->this$0:Lcom/dokar/quickjs/QuickJs;

    .line 145
    .line 146
    iget-wide v10, v1, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->$resolveHandle:J

    .line 147
    .line 148
    iput-object v0, v1, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->L$0:Ljava/lang/Object;

    .line 149
    .line 150
    iput-object v9, v1, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->L$1:Ljava/lang/Object;

    .line 151
    .line 152
    iput-object v6, v1, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->L$2:Ljava/lang/Object;

    .line 153
    .line 154
    iput-wide v10, v1, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->J$0:J

    .line 155
    .line 156
    iput v7, v1, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->I$0:I

    .line 157
    .line 158
    iput v5, v1, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->label:I

    .line 159
    .line 160
    invoke-interface {v9, v1}, Lkx3;->a(Lzn0;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 164
    if-ne v5, v2, :cond_7

    .line 165
    .line 166
    goto/16 :goto_a

    .line 167
    .line 168
    :cond_7
    move-object v12, v6

    .line 169
    move-wide/from16 v17, v10

    .line 170
    .line 171
    move-object v10, v0

    .line 172
    :goto_3
    :try_start_2
    invoke-virtual {v12}, Lcom/dokar/quickjs/QuickJs;->isClosed()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-nez v0, :cond_8

    .line 177
    .line 178
    invoke-static {v12}, Lcom/dokar/quickjs/QuickJs;->access$getContext$p(Lcom/dokar/quickjs/QuickJs;)J

    .line 179
    .line 180
    .line 181
    move-result-wide v13

    .line 182
    invoke-static {v12}, Lcom/dokar/quickjs/QuickJs;->access$getGlobals$p(Lcom/dokar/quickjs/QuickJs;)J

    .line 183
    .line 184
    .line 185
    move-result-wide v15

    .line 186
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v19

    .line 190
    invoke-static/range {v12 .. v19}, Lcom/dokar/quickjs/QuickJs;->access$invokeJsFunction(Lcom/dokar/quickjs/QuickJs;JJJ[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 191
    .line 192
    .line 193
    goto :goto_4

    .line 194
    :catchall_1
    move-exception v0

    .line 195
    goto :goto_5

    .line 196
    :cond_8
    :goto_4
    :try_start_3
    invoke-interface {v9, v8}, Lkx3;->d(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    goto :goto_9

    .line 200
    :goto_5
    invoke-interface {v9, v8}, Lkx3;->d(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 204
    :goto_6
    iget-object v0, v1, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->this$0:Lcom/dokar/quickjs/QuickJs;

    .line 205
    .line 206
    invoke-static {v0}, Lcom/dokar/quickjs/QuickJs;->access$getJsMutex$p(Lcom/dokar/quickjs/QuickJs;)Lkx3;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    iget-object v0, v1, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->this$0:Lcom/dokar/quickjs/QuickJs;

    .line 211
    .line 212
    iget-wide v10, v1, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->$rejectHandle:J

    .line 213
    .line 214
    iput-object v9, v1, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->L$0:Ljava/lang/Object;

    .line 215
    .line 216
    iput-object v6, v1, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->L$1:Ljava/lang/Object;

    .line 217
    .line 218
    iput-object v0, v1, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->L$2:Ljava/lang/Object;

    .line 219
    .line 220
    iput-wide v10, v1, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->J$0:J

    .line 221
    .line 222
    iput v7, v1, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->I$0:I

    .line 223
    .line 224
    iput v4, v1, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->label:I

    .line 225
    .line 226
    invoke-interface {v6, v1}, Lkx3;->a(Lzn0;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    if-ne v4, v2, :cond_9

    .line 231
    .line 232
    goto :goto_a

    .line 233
    :cond_9
    move-wide/from16 v17, v10

    .line 234
    .line 235
    goto/16 :goto_0

    .line 236
    .line 237
    :goto_7
    :try_start_4
    invoke-virtual {v12}, Lcom/dokar/quickjs/QuickJs;->isClosed()Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-nez v0, :cond_a

    .line 242
    .line 243
    invoke-static {v12}, Lcom/dokar/quickjs/QuickJs;->access$getContext$p(Lcom/dokar/quickjs/QuickJs;)J

    .line 244
    .line 245
    .line 246
    move-result-wide v13

    .line 247
    invoke-static {v12}, Lcom/dokar/quickjs/QuickJs;->access$getGlobals$p(Lcom/dokar/quickjs/QuickJs;)J

    .line 248
    .line 249
    .line 250
    move-result-wide v15

    .line 251
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v19

    .line 255
    invoke-static/range {v12 .. v19}, Lcom/dokar/quickjs/QuickJs;->access$invokeJsFunction(Lcom/dokar/quickjs/QuickJs;JJJ[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 256
    .line 257
    .line 258
    goto :goto_8

    .line 259
    :catchall_2
    move-exception v0

    .line 260
    goto :goto_e

    .line 261
    :cond_a
    :goto_8
    invoke-interface {v6, v8}, Lkx3;->d(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :goto_9
    iget-object v0, v1, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->this$0:Lcom/dokar/quickjs/QuickJs;

    .line 265
    .line 266
    invoke-static {v0}, Lcom/dokar/quickjs/QuickJs;->access$getJsMutex$p(Lcom/dokar/quickjs/QuickJs;)Lkx3;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    iget-object v4, v1, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->this$0:Lcom/dokar/quickjs/QuickJs;

    .line 271
    .line 272
    iput-object v0, v1, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->L$0:Ljava/lang/Object;

    .line 273
    .line 274
    iput-object v4, v1, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->L$1:Ljava/lang/Object;

    .line 275
    .line 276
    iput-object v8, v1, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->L$2:Ljava/lang/Object;

    .line 277
    .line 278
    iput v7, v1, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->I$0:I

    .line 279
    .line 280
    iput v3, v1, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->label:I

    .line 281
    .line 282
    invoke-interface {v0, v1}, Lkx3;->a(Lzn0;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    if-ne v1, v2, :cond_b

    .line 287
    .line 288
    :goto_a
    return-object v2

    .line 289
    :cond_b
    move-object v1, v0

    .line 290
    move-object v0, v4

    .line 291
    :goto_b
    :try_start_5
    invoke-virtual {v0}, Lcom/dokar/quickjs/QuickJs;->isClosed()Z

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    if-nez v2, :cond_d

    .line 296
    .line 297
    :cond_c
    invoke-static {v0}, Lcom/dokar/quickjs/QuickJs;->access$getContext$p(Lcom/dokar/quickjs/QuickJs;)J

    .line 298
    .line 299
    .line 300
    move-result-wide v2

    .line 301
    invoke-static {v0}, Lcom/dokar/quickjs/QuickJs;->access$getGlobals$p(Lcom/dokar/quickjs/QuickJs;)J

    .line 302
    .line 303
    .line 304
    move-result-wide v4

    .line 305
    invoke-static {v0, v2, v3, v4, v5}, Lcom/dokar/quickjs/QuickJs;->access$executePendingJob(Lcom/dokar/quickjs/QuickJs;JJ)Z

    .line 306
    .line 307
    .line 308
    move-result v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 309
    if-nez v2, :cond_c

    .line 310
    .line 311
    goto :goto_c

    .line 312
    :catchall_3
    move-exception v0

    .line 313
    goto :goto_d

    .line 314
    :cond_d
    :goto_c
    invoke-interface {v1, v8}, Lkx3;->d(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    sget-object v0, Lzc6;->a:Lzc6;

    .line 318
    .line 319
    return-object v0

    .line 320
    :goto_d
    invoke-interface {v1, v8}, Lkx3;->d(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    throw v0

    .line 324
    :goto_e
    invoke-interface {v6, v8}, Lkx3;->d(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    throw v0
.end method
