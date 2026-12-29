.class final Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lip0;",
        "",
        "<anonymous>",
        "(Lip0;)Ljava/lang/String;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Ln01;
    c = "com.bixmax.global.plugins.runtime.KinoRuntime$call$2$1"
    f = "KinoRuntime.kt"
    l = {
        0x2c,
        0xea,
        0xed,
        0x45,
        0xf0,
        0xf3,
        0x50
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $argument:Ljava/lang/String;

.field final synthetic $function:Ljava/lang/String;

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/bixmax/global/plugins/runtime/i;


# direct methods
.method public constructor <init>(Lcom/bixmax/global/plugins/runtime/i;Ljava/lang/String;Ljava/lang/String;Lzn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1;->this$0:Lcom/bixmax/global/plugins/runtime/i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1;->$function:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1;->$argument:Ljava/lang/String;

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


# virtual methods
.method public final create(Ljava/lang/Object;Lzn0;)Lzn0;
    .locals 2

    .line 1
    new-instance p1, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1;->this$0:Lcom/bixmax/global/plugins/runtime/i;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1;->$function:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1;->$argument:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1;-><init>(Lcom/bixmax/global/plugins/runtime/i;Ljava/lang/String;Ljava/lang/String;Lzn0;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1;->create(Ljava/lang/Object;Lzn0;)Lzn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1;

    .line 10
    .line 11
    sget-object p1, Lzc6;->a:Lzc6;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "globalThis.__kinoResult = await __kinoCall("

    .line 4
    .line 5
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v3, v1, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1;->label:I

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    const-class v6, Ljava/lang/String;

    .line 12
    .line 13
    const-string v7, "Failed requirement."

    .line 14
    .line 15
    const-string v8, "http"

    .line 16
    .line 17
    const-string v9, "main.js"

    .line 18
    .line 19
    const/4 v10, 0x1

    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x0

    .line 22
    packed-switch v3, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {v0}, Lrk;->n(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v12

    .line 31
    :pswitch_0
    iget-object v0, v1, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1;->L$1:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/util/concurrent/CancellationException;

    .line 34
    .line 35
    iget-object v2, v1, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1;->L$0:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Lcom/dokar/quickjs/QuickJs;

    .line 38
    .line 39
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto/16 :goto_11

    .line 43
    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto/16 :goto_12

    .line 46
    .line 47
    :pswitch_1
    iget-object v0, v1, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1;->L$3:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Ljava/lang/String;

    .line 50
    .line 51
    iget-object v0, v1, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1;->L$2:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Ljava/lang/String;

    .line 54
    .line 55
    iget-object v0, v1, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1;->L$1:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lcom/dokar/quickjs/QuickJs;

    .line 58
    .line 59
    iget-object v3, v1, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1;->L$0:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v3, Lcom/dokar/quickjs/QuickJs;

    .line 62
    .line 63
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    .line 66
    move-object v10, v0

    .line 67
    move-object/from16 v0, p1

    .line 68
    .line 69
    goto/16 :goto_d

    .line 70
    .line 71
    :catch_0
    move-exception v0

    .line 72
    goto/16 :goto_e

    .line 73
    .line 74
    :catch_1
    move-exception v0

    .line 75
    goto/16 :goto_f

    .line 76
    .line 77
    :pswitch_2
    iget-object v0, v1, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1;->L$3:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Ljava/lang/String;

    .line 80
    .line 81
    iget-object v0, v1, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1;->L$2:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Ljava/lang/String;

    .line 84
    .line 85
    iget-object v0, v1, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1;->L$1:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lcom/dokar/quickjs/QuickJs;

    .line 88
    .line 89
    iget-object v3, v1, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1;->L$0:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v3, Lcom/dokar/quickjs/QuickJs;

    .line 92
    .line 93
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 94
    .line 95
    .line 96
    move-object v10, v3

    .line 97
    move-object v3, v0

    .line 98
    move-object/from16 v0, p1

    .line 99
    .line 100
    goto/16 :goto_c

    .line 101
    .line 102
    :pswitch_3
    iget-object v0, v1, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1;->L$0:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Lcom/dokar/quickjs/QuickJs;

    .line 105
    .line 106
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    move-object/from16 v0, p1

    .line 110
    .line 111
    goto/16 :goto_b

    .line 112
    .line 113
    :pswitch_4
    iget-object v0, v1, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1;->L$6:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Ljava/lang/String;

    .line 116
    .line 117
    iget-object v0, v1, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1;->L$5:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Ljava/lang/String;

    .line 120
    .line 121
    iget-object v0, v1, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1;->L$4:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Lcom/dokar/quickjs/QuickJs;

    .line 124
    .line 125
    iget-object v2, v1, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1;->L$3:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v2, Lorg/json/JSONArray;

    .line 128
    .line 129
    iget-object v2, v1, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1;->L$2:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v2, Lorg/json/JSONArray;

    .line 132
    .line 133
    iget-object v2, v1, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1;->L$1:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v2, Ljava/util/Set;

    .line 136
    .line 137
    iget-object v1, v1, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1;->L$0:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v1, Lcom/dokar/quickjs/QuickJs;

    .line 140
    .line 141
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    move-object v3, v0

    .line 145
    move-object/from16 v0, p1

    .line 146
    .line 147
    goto/16 :goto_a

    .line 148
    .line 149
    :pswitch_5
    iget-object v0, v1, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1;->L$4:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Ljava/lang/String;

    .line 152
    .line 153
    iget-object v0, v1, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1;->L$3:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Ljava/lang/String;

    .line 156
    .line 157
    iget-object v0, v1, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1;->L$2:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Lcom/dokar/quickjs/QuickJs;

    .line 160
    .line 161
    iget-object v2, v1, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1;->L$1:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v2, Ljava/lang/String;

    .line 164
    .line 165
    iget-object v1, v1, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1;->L$0:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v1, Lcom/dokar/quickjs/QuickJs;

    .line 168
    .line 169
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    move-object v3, v0

    .line 173
    move-object/from16 v0, p1

    .line 174
    .line 175
    goto/16 :goto_3

    .line 176
    .line 177
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    move-object/from16 v3, p1

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :pswitch_7
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    iget-object v3, v1, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1;->this$0:Lcom/bixmax/global/plugins/runtime/i;

    .line 187
    .line 188
    iget-object v13, v3, Lcom/bixmax/global/plugins/runtime/i;->g:Lcom/dokar/quickjs/QuickJs;

    .line 189
    .line 190
    if-nez v13, :cond_1

    .line 191
    .line 192
    iput v10, v1, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1;->label:I

    .line 193
    .line 194
    invoke-virtual {v3, v1}, Lcom/bixmax/global/plugins/runtime/i;->f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    if-ne v3, v2, :cond_0

    .line 199
    .line 200
    goto/16 :goto_10

    .line 201
    .line 202
    :cond_0
    :goto_0
    iget-object v13, v1, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1;->this$0:Lcom/bixmax/global/plugins/runtime/i;

    .line 203
    .line 204
    check-cast v3, Lcom/dokar/quickjs/QuickJs;

    .line 205
    .line 206
    iput-object v3, v13, Lcom/bixmax/global/plugins/runtime/i;->g:Lcom/dokar/quickjs/QuickJs;

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_1
    move-object v3, v13

    .line 210
    :goto_1
    iget-object v13, v1, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1;->$function:Ljava/lang/String;

    .line 211
    .line 212
    const-string v14, "__hasExport"

    .line 213
    .line 214
    invoke-static {v13, v14}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v13

    .line 218
    if-eqz v13, :cond_6

    .line 219
    .line 220
    iget-object v0, v1, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1;->$argument:Ljava/lang/String;

    .line 221
    .line 222
    invoke-static {v0}, Lvr2;->yy(Ljava/lang/String;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    instance-of v4, v0, Ljava/lang/String;

    .line 227
    .line 228
    if-eqz v4, :cond_2

    .line 229
    .line 230
    check-cast v0, Ljava/lang/String;

    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_2
    move-object v0, v12

    .line 234
    :goto_2
    if-eqz v0, :cond_5

    .line 235
    .line 236
    new-instance v4, Lkotlin/text/Regex;

    .line 237
    .line 238
    const-string v6, "[A-Za-z][A-Za-z0-9_]{0,63}"

    .line 239
    .line 240
    invoke-direct {v4, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v4, v0}, Lkotlin/text/Regex;->g(Ljava/lang/CharSequence;)Z

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    if-eqz v4, :cond_4

    .line 248
    .line 249
    invoke-static {v0}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    const-string v4, "typeof __kinoExports["

    .line 254
    .line 255
    const-string v6, "] === \'function\'"

    .line 256
    .line 257
    invoke-static {v4, v0, v6}, Lx02;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    iput-object v12, v1, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1;->L$0:Ljava/lang/Object;

    .line 262
    .line 263
    iput-object v12, v1, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1;->L$1:Ljava/lang/Object;

    .line 264
    .line 265
    iput-object v3, v1, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1;->L$2:Ljava/lang/Object;

    .line 266
    .line 267
    iput-object v12, v1, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1;->L$3:Ljava/lang/Object;

    .line 268
    .line 269
    iput-object v12, v1, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1;->L$4:Ljava/lang/Object;

    .line 270
    .line 271
    iput v11, v1, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1;->I$0:I

    .line 272
    .line 273
    iput v11, v1, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1;->I$1:I

    .line 274
    .line 275
    iput v5, v1, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1;->label:I

    .line 276
    .line 277
    invoke-virtual {v3, v0, v9, v11, v1}, Lcom/dokar/quickjs/QuickJs;->evaluateInternal(Ljava/lang/String;Ljava/lang/String;ZLzn0;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    if-ne v0, v2, :cond_3

    .line 282
    .line 283
    goto/16 :goto_10

    .line 284
    .line 285
    :cond_3
    :goto_3
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 286
    .line 287
    invoke-static {v1}, Lgy4;->d(Ljava/lang/Class;)Lna6;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    new-instance v2, Lsz2;

    .line 292
    .line 293
    invoke-direct {v2, v3, v11}, Lsz2;-><init>(Lcom/dokar/quickjs/QuickJs;I)V

    .line 294
    .line 295
    .line 296
    invoke-static {v0, v1, v2}, Lzc3;->b(Ljava/lang/Object;Lna6;Le42;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    check-cast v0, Ljava/lang/Boolean;

    .line 301
    .line 302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    return-object v0

    .line 311
    :cond_4
    invoke-static {v7}, Lrk;->i(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    return-object v12

    .line 315
    :cond_5
    const-string v0, "Invalid export name"

    .line 316
    .line 317
    invoke-static {v0}, Lrk;->n(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    return-object v12

    .line 321
    :cond_6
    iget-object v13, v1, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1;->$function:Ljava/lang/String;

    .line 322
    .line 323
    const-string v14, "__validate"

    .line 324
    .line 325
    invoke-static {v13, v14}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v13

    .line 329
    if-eqz v13, :cond_17

    .line 330
    .line 331
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 332
    .line 333
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 334
    .line 335
    .line 336
    iget-object v5, v1, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1;->this$0:Lcom/bixmax/global/plugins/runtime/i;

    .line 337
    .line 338
    iget-object v5, v5, Lcom/bixmax/global/plugins/runtime/i;->h:Lorg/json/JSONObject;

    .line 339
    .line 340
    const-string v8, "manifest"

    .line 341
    .line 342
    if-eqz v5, :cond_16

    .line 343
    .line 344
    const-string v13, "capabilities"

    .line 345
    .line 346
    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 351
    .line 352
    .line 353
    move-result v13

    .line 354
    move v14, v11

    .line 355
    :goto_4
    if-ge v14, v13, :cond_b

    .line 356
    .line 357
    invoke-virtual {v5, v14}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v15

    .line 361
    if-eqz v15, :cond_9

    .line 362
    .line 363
    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    .line 364
    .line 365
    .line 366
    move-result v16

    .line 367
    sparse-switch v16, :sswitch_data_0

    .line 368
    .line 369
    .line 370
    goto :goto_5

    .line 371
    :sswitch_0
    const-string v10, "channels"

    .line 372
    .line 373
    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v10

    .line 377
    if-nez v10, :cond_7

    .line 378
    .line 379
    goto :goto_5

    .line 380
    :cond_7
    const-string v10, "liveCategories"

    .line 381
    .line 382
    invoke-interface {v0, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    const-string v10, "liveChannels"

    .line 386
    .line 387
    invoke-interface {v0, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    goto :goto_6

    .line 391
    :sswitch_1
    const-string v10, "download"

    .line 392
    .line 393
    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v10

    .line 397
    if-nez v10, :cond_a

    .line 398
    .line 399
    goto :goto_5

    .line 400
    :sswitch_2
    const-string v10, "tracking"

    .line 401
    .line 402
    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v10

    .line 406
    if-nez v10, :cond_8

    .line 407
    .line 408
    goto :goto_5

    .line 409
    :cond_8
    const-string v10, "track"

    .line 410
    .line 411
    invoke-interface {v0, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    goto :goto_6

    .line 415
    :sswitch_3
    const-string v10, "scopedSearch"

    .line 416
    .line 417
    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v10

    .line 421
    if-nez v10, :cond_a

    .line 422
    .line 423
    goto :goto_5

    .line 424
    :sswitch_4
    const-string v10, "drm"

    .line 425
    .line 426
    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v10

    .line 430
    if-eqz v10, :cond_9

    .line 431
    .line 432
    goto :goto_6

    .line 433
    :cond_9
    :goto_5
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    invoke-interface {v0, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    :cond_a
    :goto_6
    add-int/lit8 v14, v14, 0x1

    .line 440
    .line 441
    const/4 v10, 0x1

    .line 442
    goto :goto_4

    .line 443
    :cond_b
    iget-object v5, v1, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1;->this$0:Lcom/bixmax/global/plugins/runtime/i;

    .line 444
    .line 445
    iget-object v5, v5, Lcom/bixmax/global/plugins/runtime/i;->h:Lorg/json/JSONObject;

    .line 446
    .line 447
    if-eqz v5, :cond_15

    .line 448
    .line 449
    const-string v10, "section"

    .line 450
    .line 451
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 452
    .line 453
    .line 454
    move-result v5

    .line 455
    if-eqz v5, :cond_c

    .line 456
    .line 457
    invoke-interface {v0, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    :cond_c
    iget-object v5, v1, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1;->this$0:Lcom/bixmax/global/plugins/runtime/i;

    .line 461
    .line 462
    iget-object v5, v5, Lcom/bixmax/global/plugins/runtime/i;->h:Lorg/json/JSONObject;

    .line 463
    .line 464
    if-eqz v5, :cond_14

    .line 465
    .line 466
    const-string v8, "settings"

    .line 467
    .line 468
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    if-nez v5, :cond_d

    .line 473
    .line 474
    new-instance v5, Lorg/json/JSONArray;

    .line 475
    .line 476
    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 477
    .line 478
    .line 479
    :cond_d
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 480
    .line 481
    .line 482
    move-result v8

    .line 483
    move v10, v11

    .line 484
    :goto_7
    if-ge v10, v8, :cond_11

    .line 485
    .line 486
    invoke-virtual {v5, v10}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 487
    .line 488
    .line 489
    move-result-object v13

    .line 490
    if-eqz v13, :cond_e

    .line 491
    .line 492
    const-string v14, "type"

    .line 493
    .line 494
    invoke-virtual {v13, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v13

    .line 498
    goto :goto_8

    .line 499
    :cond_e
    move-object v13, v12

    .line 500
    :goto_8
    const-string v14, "status"

    .line 501
    .line 502
    invoke-static {v13, v14}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v14

    .line 506
    if-eqz v14, :cond_f

    .line 507
    .line 508
    const-string v13, "settingsStatus"

    .line 509
    .line 510
    invoke-interface {v0, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    goto :goto_9

    .line 514
    :cond_f
    const-string v14, "action"

    .line 515
    .line 516
    invoke-static {v13, v14}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v13

    .line 520
    if-eqz v13, :cond_10

    .line 521
    .line 522
    invoke-interface {v0, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    :cond_10
    :goto_9
    add-int/lit8 v10, v10, 0x1

    .line 526
    .line 527
    goto :goto_7

    .line 528
    :cond_11
    new-instance v5, Lorg/json/JSONArray;

    .line 529
    .line 530
    invoke-static {v0}, Lkotlin/collections/a;->lIlI(Ljava/lang/Iterable;)Ljava/util/List;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    check-cast v0, Ljava/util/Collection;

    .line 535
    .line 536
    invoke-direct {v5, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 537
    .line 538
    .line 539
    new-instance v0, Ljava/lang/StringBuilder;

    .line 540
    .line 541
    const-string v8, "JSON.stringify("

    .line 542
    .line 543
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    const-string v5, ".filter(k => typeof __kinoExports[k] !== \'function\'))"

    .line 550
    .line 551
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    iput-object v12, v1, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1;->L$0:Ljava/lang/Object;

    .line 559
    .line 560
    iput-object v12, v1, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1;->L$1:Ljava/lang/Object;

    .line 561
    .line 562
    iput-object v12, v1, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1;->L$2:Ljava/lang/Object;

    .line 563
    .line 564
    iput-object v12, v1, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1;->L$3:Ljava/lang/Object;

    .line 565
    .line 566
    iput-object v3, v1, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1;->L$4:Ljava/lang/Object;

    .line 567
    .line 568
    iput-object v12, v1, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1;->L$5:Ljava/lang/Object;

    .line 569
    .line 570
    iput-object v12, v1, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1;->L$6:Ljava/lang/Object;

    .line 571
    .line 572
    iput v11, v1, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1;->I$0:I

    .line 573
    .line 574
    iput v11, v1, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1;->I$1:I

    .line 575
    .line 576
    iput v4, v1, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1;->label:I

    .line 577
    .line 578
    invoke-virtual {v3, v0, v9, v11, v1}, Lcom/dokar/quickjs/QuickJs;->evaluateInternal(Ljava/lang/String;Ljava/lang/String;ZLzn0;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    if-ne v0, v2, :cond_12

    .line 583
    .line 584
    goto/16 :goto_10

    .line 585
    .line 586
    :cond_12
    :goto_a
    invoke-static {v6}, Lgy4;->d(Ljava/lang/Class;)Lna6;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    new-instance v2, Lsz2;

    .line 591
    .line 592
    const/4 v4, 0x1

    .line 593
    invoke-direct {v2, v3, v4}, Lsz2;-><init>(Lcom/dokar/quickjs/QuickJs;I)V

    .line 594
    .line 595
    .line 596
    invoke-static {v0, v1, v2}, Lzc3;->b(Ljava/lang/Object;Lna6;Le42;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    check-cast v0, Ljava/lang/String;

    .line 601
    .line 602
    new-instance v1, Lorg/json/JSONArray;

    .line 603
    .line 604
    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    if-nez v0, :cond_13

    .line 612
    .line 613
    new-instance v0, Lorg/json/JSONObject;

    .line 614
    .line 615
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 616
    .line 617
    .line 618
    const-string v1, "valid"

    .line 619
    .line 620
    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 629
    .line 630
    .line 631
    return-object v0

    .line 632
    :cond_13
    invoke-static {v7}, Lrk;->i(Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    return-object v12

    .line 636
    :cond_14
    invoke-static {v8}, Lvr2;->xx(Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    throw v12

    .line 640
    :cond_15
    invoke-static {v8}, Lvr2;->xx(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    throw v12

    .line 644
    :cond_16
    invoke-static {v8}, Lvr2;->xx(Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    throw v12

    .line 648
    :cond_17
    iget-object v10, v1, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1;->$function:Ljava/lang/String;

    .line 649
    .line 650
    const-string v13, "__titleForms"

    .line 651
    .line 652
    invoke-static {v10, v13}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result v10

    .line 656
    iget-object v13, v1, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1;->this$0:Lcom/bixmax/global/plugins/runtime/i;

    .line 657
    .line 658
    const-string v14, "metadata"

    .line 659
    .line 660
    if-eqz v10, :cond_1b

    .line 661
    .line 662
    iget-boolean v0, v13, Lcom/bixmax/global/plugins/runtime/i;->c:Z

    .line 663
    .line 664
    if-nez v0, :cond_1a

    .line 665
    .line 666
    iget-boolean v0, v13, Lcom/bixmax/global/plugins/runtime/i;->d:Z

    .line 667
    .line 668
    if-nez v0, :cond_1a

    .line 669
    .line 670
    iget-object v0, v13, Lcom/bixmax/global/plugins/runtime/i;->k:Lcom/bixmax/global/plugins/runtime/b;

    .line 671
    .line 672
    if-eqz v0, :cond_19

    .line 673
    .line 674
    iget-object v3, v1, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1;->$argument:Ljava/lang/String;

    .line 675
    .line 676
    invoke-static {v3}, Lvr2;->ff(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 677
    .line 678
    .line 679
    move-result-object v3

    .line 680
    iput-object v12, v1, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1;->L$0:Ljava/lang/Object;

    .line 681
    .line 682
    const/4 v4, 0x4

    .line 683
    iput v4, v1, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1;->label:I

    .line 684
    .line 685
    invoke-virtual {v0, v3, v1}, Lcom/bixmax/global/plugins/runtime/b;->b(Lorg/json/JSONObject;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    if-ne v0, v2, :cond_18

    .line 690
    .line 691
    goto/16 :goto_10

    .line 692
    .line 693
    :cond_18
    :goto_b
    check-cast v0, Lorg/json/JSONObject;

    .line 694
    .line 695
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 700
    .line 701
    .line 702
    return-object v0

    .line 703
    :cond_19
    invoke-static {v14}, Lvr2;->xx(Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    throw v12

    .line 707
    :cond_1a
    const-string v0, "Check failed."

    .line 708
    .line 709
    invoke-static {v0}, Lrk;->n(Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    return-object v12

    .line 713
    :cond_1b
    iget-object v10, v13, Lcom/bixmax/global/plugins/runtime/i;->j:Lcom/bixmax/global/plugins/runtime/a;

    .line 714
    .line 715
    if-eqz v10, :cond_25

    .line 716
    .line 717
    invoke-virtual {v10}, Lcom/bixmax/global/plugins/runtime/a;->a()V

    .line 718
    .line 719
    .line 720
    iget-object v13, v10, Lcom/bixmax/global/plugins/runtime/a;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 721
    .line 722
    invoke-virtual {v13, v11}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 723
    .line 724
    .line 725
    iput-boolean v11, v10, Lcom/bixmax/global/plugins/runtime/a;->j:Z

    .line 726
    .line 727
    iget-object v10, v1, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1;->this$0:Lcom/bixmax/global/plugins/runtime/i;

    .line 728
    .line 729
    iget-object v10, v10, Lcom/bixmax/global/plugins/runtime/i;->k:Lcom/bixmax/global/plugins/runtime/b;

    .line 730
    .line 731
    if-eqz v10, :cond_24

    .line 732
    .line 733
    iput v11, v10, Lcom/bixmax/global/plugins/runtime/b;->b:I

    .line 734
    .line 735
    :try_start_3
    iget-object v10, v1, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1;->$function:Ljava/lang/String;

    .line 736
    .line 737
    invoke-static {v10}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v10

    .line 741
    iget-object v13, v1, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1;->$argument:Ljava/lang/String;

    .line 742
    .line 743
    invoke-static {v13}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v13

    .line 747
    new-instance v14, Ljava/lang/StringBuilder;

    .line 748
    .line 749
    invoke-direct {v14, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 753
    .line 754
    .line 755
    const-string v0, ", "

    .line 756
    .line 757
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 758
    .line 759
    .line 760
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 761
    .line 762
    .line 763
    const-string v0, ", \'zuper\')"

    .line 764
    .line 765
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 766
    .line 767
    .line 768
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    iput-object v3, v1, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1;->L$0:Ljava/lang/Object;

    .line 773
    .line 774
    iput-object v3, v1, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1;->L$1:Ljava/lang/Object;

    .line 775
    .line 776
    iput-object v12, v1, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1;->L$2:Ljava/lang/Object;

    .line 777
    .line 778
    iput-object v12, v1, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1;->L$3:Ljava/lang/Object;

    .line 779
    .line 780
    const/4 v10, 0x1

    .line 781
    iput v10, v1, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1;->I$0:I

    .line 782
    .line 783
    iput v11, v1, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1;->I$1:I

    .line 784
    .line 785
    const/4 v13, 0x5

    .line 786
    iput v13, v1, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1;->label:I

    .line 787
    .line 788
    invoke-virtual {v3, v0, v9, v10, v1}, Lcom/dokar/quickjs/QuickJs;->evaluateInternal(Ljava/lang/String;Ljava/lang/String;ZLzn0;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 792
    if-ne v0, v2, :cond_1c

    .line 793
    .line 794
    goto/16 :goto_10

    .line 795
    .line 796
    :cond_1c
    move-object v10, v3

    .line 797
    :goto_c
    :try_start_4
    invoke-static {}, Lgy4;->b()Lna6;

    .line 798
    .line 799
    .line 800
    move-result-object v13

    .line 801
    new-instance v14, Lsz2;

    .line 802
    .line 803
    invoke-direct {v14, v3, v5}, Lsz2;-><init>(Lcom/dokar/quickjs/QuickJs;I)V

    .line 804
    .line 805
    .line 806
    invoke-static {v0, v13, v14}, Lzc3;->b(Ljava/lang/Object;Lna6;Le42;)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    const-string v0, "globalThis.__kinoResult"

    .line 810
    .line 811
    iput-object v10, v1, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1;->L$0:Ljava/lang/Object;

    .line 812
    .line 813
    iput-object v10, v1, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1;->L$1:Ljava/lang/Object;

    .line 814
    .line 815
    iput-object v12, v1, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1;->L$2:Ljava/lang/Object;

    .line 816
    .line 817
    iput-object v12, v1, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1;->L$3:Ljava/lang/Object;

    .line 818
    .line 819
    iput v11, v1, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1;->I$0:I

    .line 820
    .line 821
    iput v11, v1, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1;->I$1:I

    .line 822
    .line 823
    const/4 v3, 0x6

    .line 824
    iput v3, v1, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1;->label:I

    .line 825
    .line 826
    invoke-virtual {v10, v0, v9, v11, v1}, Lcom/dokar/quickjs/QuickJs;->evaluateInternal(Ljava/lang/String;Ljava/lang/String;ZLzn0;)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 830
    if-ne v0, v2, :cond_1d

    .line 831
    .line 832
    goto :goto_10

    .line 833
    :cond_1d
    move-object v3, v10

    .line 834
    :goto_d
    :try_start_5
    invoke-static {v6}, Lgy4;->d(Ljava/lang/Class;)Lna6;

    .line 835
    .line 836
    .line 837
    move-result-object v5

    .line 838
    new-instance v6, Lsz2;

    .line 839
    .line 840
    invoke-direct {v6, v10, v4}, Lsz2;-><init>(Lcom/dokar/quickjs/QuickJs;I)V

    .line 841
    .line 842
    .line 843
    invoke-static {v0, v5, v6}, Lzc3;->b(Ljava/lang/Object;Lna6;Le42;)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    move-object v4, v0

    .line 848
    check-cast v4, Ljava/lang/String;

    .line 849
    .line 850
    sget-object v5, Lra0;->a:Ljava/nio/charset/Charset;

    .line 851
    .line 852
    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 853
    .line 854
    .line 855
    move-result-object v4

    .line 856
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 857
    .line 858
    .line 859
    array-length v4, v4

    .line 860
    const v5, 0x1e8480

    .line 861
    .line 862
    .line 863
    if-gt v4, v5, :cond_1f

    .line 864
    .line 865
    check-cast v0, Ljava/lang/String;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 866
    .line 867
    iget-object v1, v1, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1;->this$0:Lcom/bixmax/global/plugins/runtime/i;

    .line 868
    .line 869
    iget-object v1, v1, Lcom/bixmax/global/plugins/runtime/i;->j:Lcom/bixmax/global/plugins/runtime/a;

    .line 870
    .line 871
    if-eqz v1, :cond_1e

    .line 872
    .line 873
    invoke-virtual {v1}, Lcom/bixmax/global/plugins/runtime/a;->a()V

    .line 874
    .line 875
    .line 876
    return-object v0

    .line 877
    :cond_1e
    invoke-static {v8}, Lvr2;->xx(Ljava/lang/String;)V

    .line 878
    .line 879
    .line 880
    throw v12

    .line 881
    :cond_1f
    :try_start_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 882
    .line 883
    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    throw v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 887
    :catch_2
    move-exception v0

    .line 888
    move-object v3, v10

    .line 889
    goto :goto_f

    .line 890
    :goto_e
    :try_start_7
    iget-object v2, v1, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1;->this$0:Lcom/bixmax/global/plugins/runtime/i;

    .line 891
    .line 892
    iget-object v2, v2, Lcom/bixmax/global/plugins/runtime/i;->j:Lcom/bixmax/global/plugins/runtime/a;

    .line 893
    .line 894
    if-eqz v2, :cond_21

    .line 895
    .line 896
    iget-boolean v2, v2, Lcom/bixmax/global/plugins/runtime/a;->j:Z

    .line 897
    .line 898
    if-eqz v2, :cond_20

    .line 899
    .line 900
    new-instance v0, Lcom/bixmax/global/plugins/PluginSecurity$FakeIpException;

    .line 901
    .line 902
    invoke-direct {v0}, Lcom/bixmax/global/plugins/PluginSecurity$FakeIpException;-><init>()V

    .line 903
    .line 904
    .line 905
    throw v0

    .line 906
    :cond_20
    throw v0

    .line 907
    :cond_21
    invoke-static {v8}, Lvr2;->xx(Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    throw v12

    .line 911
    :goto_f
    sget-object v4, Lq34;->b:Lq34;

    .line 912
    .line 913
    new-instance v5, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1$4;

    .line 914
    .line 915
    iget-object v6, v1, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1;->this$0:Lcom/bixmax/global/plugins/runtime/i;

    .line 916
    .line 917
    invoke-direct {v5, v6, v3, v12}, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1$4;-><init>(Lcom/bixmax/global/plugins/runtime/i;Lcom/dokar/quickjs/QuickJs;Lzn0;)V

    .line 918
    .line 919
    .line 920
    iput-object v12, v1, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1;->L$0:Ljava/lang/Object;

    .line 921
    .line 922
    iput-object v0, v1, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1;->L$1:Ljava/lang/Object;

    .line 923
    .line 924
    iput-object v12, v1, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1;->L$2:Ljava/lang/Object;

    .line 925
    .line 926
    iput-object v12, v1, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1;->L$3:Ljava/lang/Object;

    .line 927
    .line 928
    const/4 v3, 0x7

    .line 929
    iput v3, v1, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1;->label:I

    .line 930
    .line 931
    invoke-static {v4, v5, v1}, Lw88;->ff(Lzo0;Ls42;Lzn0;)Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v3

    .line 935
    if-ne v3, v2, :cond_22

    .line 936
    .line 937
    :goto_10
    return-object v2

    .line 938
    :cond_22
    :goto_11
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 939
    :goto_12
    iget-object v1, v1, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1;->this$0:Lcom/bixmax/global/plugins/runtime/i;

    .line 940
    .line 941
    iget-object v1, v1, Lcom/bixmax/global/plugins/runtime/i;->j:Lcom/bixmax/global/plugins/runtime/a;

    .line 942
    .line 943
    if-nez v1, :cond_23

    .line 944
    .line 945
    invoke-static {v8}, Lvr2;->xx(Ljava/lang/String;)V

    .line 946
    .line 947
    .line 948
    throw v12

    .line 949
    :cond_23
    invoke-virtual {v1}, Lcom/bixmax/global/plugins/runtime/a;->a()V

    .line 950
    .line 951
    .line 952
    throw v0

    .line 953
    :cond_24
    invoke-static {v14}, Lvr2;->xx(Ljava/lang/String;)V

    .line 954
    .line 955
    .line 956
    throw v12

    .line 957
    :cond_25
    invoke-static {v8}, Lvr2;->xx(Ljava/lang/String;)V

    .line 958
    .line 959
    .line 960
    throw v12

    .line 961
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    :sswitch_data_0
    .sparse-switch
        0x1859f -> :sswitch_4
        0xc2c3258 -> :sswitch_3
        0x4bba1eb7 -> :sswitch_2
        0x551ac888 -> :sswitch_1
        0x556423d0 -> :sswitch_0
    .end sparse-switch
.end method
