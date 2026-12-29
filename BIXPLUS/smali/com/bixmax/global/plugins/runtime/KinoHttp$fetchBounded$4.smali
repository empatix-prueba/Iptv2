.class final Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$4;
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
    c = "com.bixmax.global.plugins.runtime.KinoHttp$fetchBounded$4"
    f = "KinoHttp.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $expectedEpoch:I

.field final synthetic $r:Lo15;

.field final synthetic $responseCall:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ls50;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/bixmax/global/plugins/runtime/a;


# direct methods
.method public constructor <init>(Lo15;Lkotlin/jvm/internal/Ref$ObjectRef;ILcom/bixmax/global/plugins/runtime/a;Lzn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$4;->$r:Lo15;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$4;->$responseCall:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iput p3, p0, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$4;->$expectedEpoch:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$4;->this$0:Lcom/bixmax/global/plugins/runtime/a;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILzn0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lzn0;)Lzn0;
    .locals 6

    .line 1
    new-instance v0, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$4;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$4;->$r:Lo15;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$4;->$responseCall:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    iget v3, p0, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$4;->$expectedEpoch:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$4;->this$0:Lcom/bixmax/global/plugins/runtime/a;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$4;-><init>(Lo15;Lkotlin/jvm/internal/Ref$ObjectRef;ILcom/bixmax/global/plugins/runtime/a;Lzn0;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$4;->create(Ljava/lang/Object;Lzn0;)Lzn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$4;

    .line 10
    .line 11
    sget-object p1, Lzc6;->a:Lzc6;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "base64"

    .line 4
    .line 5
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v2, v1, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$4;->label:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v2, :cond_8

    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    iget-object v2, v1, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$4;->$r:Lo15;

    .line 16
    .line 17
    iget v4, v1, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$4;->$expectedEpoch:I

    .line 18
    .line 19
    iget-object v5, v1, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$4;->this$0:Lcom/bixmax/global/plugins/runtime/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    .line 21
    :try_start_1
    iget-object v6, v2, Lo15;->g:Lt15;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    iget-object v7, v2, Lo15;->f:Lfc2;

    .line 24
    .line 25
    if-eqz v6, :cond_0

    .line 26
    .line 27
    :try_start_2
    invoke-virtual {v6}, Lt15;->source()Lw20;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    move-object v3, v0

    .line 34
    goto/16 :goto_5

    .line 35
    .line 36
    :cond_0
    :goto_0
    if-eqz v3, :cond_2

    .line 37
    .line 38
    const-wide/32 v8, 0x500001

    .line 39
    .line 40
    .line 41
    invoke-interface {v3, v8, v9}, Lw20;->request(J)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-interface {v3}, Lw20;->m()Ls20;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    iget-wide v8, v6, Ls20;->b:J

    .line 53
    .line 54
    :goto_1
    new-instance v6, Ljava/lang/Long;

    .line 55
    .line 56
    invoke-direct {v6, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 60
    .line 61
    .line 62
    move-result-wide v8

    .line 63
    invoke-interface {v3, v8, v9}, Lw20;->hh(J)[B

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const/4 v3, 0x0

    .line 69
    new-array v3, v3, [B

    .line 70
    .line 71
    :goto_2
    array-length v6, v3

    .line 72
    const/high16 v8, 0x500000

    .line 73
    .line 74
    if-gt v6, v8, :cond_6

    .line 75
    .line 76
    new-instance v6, Lorg/json/JSONObject;

    .line 77
    .line 78
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7}, Lfc2;->d()Ljava/util/Set;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    if-eqz v9, :cond_3

    .line 94
    .line 95
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    check-cast v9, Ljava/lang/String;

    .line 100
    .line 101
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 102
    .line 103
    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iget-object v11, v5, Lcom/bixmax/global/plugins/runtime/a;->b:Lsf;

    .line 111
    .line 112
    invoke-virtual {v7, v9}, Lfc2;->k(Ljava/lang/String;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    move-object v12, v9

    .line 117
    check-cast v12, Ljava/lang/Iterable;

    .line 118
    .line 119
    const-string v13, ", "

    .line 120
    .line 121
    const/16 v16, 0x0

    .line 122
    .line 123
    const/16 v17, 0x3e

    .line 124
    .line 125
    const/4 v14, 0x0

    .line 126
    const/4 v15, 0x0

    .line 127
    invoke-static/range {v12 .. v17}, Lkotlin/collections/a;->OIl(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Le42;I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    invoke-virtual {v11, v9}, Lsf;->mm(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    invoke-virtual {v6, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_3
    iget-object v7, v5, Lcom/bixmax/global/plugins/runtime/a;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 140
    .line 141
    iget-object v5, v5, Lcom/bixmax/global/plugins/runtime/a;->b:Lsf;

    .line 142
    .line 143
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    if-eq v4, v7, :cond_4

    .line 148
    .line 149
    const-string v0, "{\"dropped\":true}"

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_4
    new-instance v4, Lorg/json/JSONObject;

    .line 153
    .line 154
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string v7, "ok"

    .line 158
    .line 159
    iget-boolean v8, v2, Lo15;->q:Z

    .line 160
    .line 161
    invoke-virtual {v4, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    const-string v7, "status"

    .line 166
    .line 167
    iget v8, v2, Lo15;->d:I

    .line 168
    .line 169
    invoke-virtual {v4, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    const-string v7, "url"

    .line 174
    .line 175
    iget-object v8, v2, Lo15;->a:Lg05;

    .line 176
    .line 177
    iget-object v8, v8, Lg05;->a:Lej2;

    .line 178
    .line 179
    iget-object v8, v8, Lej2;->i:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v5, v8}, Lsf;->mm(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    invoke-virtual {v4, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    const-string v7, "headers"

    .line 190
    .line 191
    invoke-virtual {v4, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-virtual {v5, v3}, Lsf;->nn([B)[B

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-static {v0, v3}, Lw88;->q(Ljava/lang/String;[B)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 212
    .line 213
    .line 214
    :goto_4
    :try_start_3
    invoke-virtual {v2}, Lo15;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 215
    .line 216
    .line 217
    iget-object v2, v1, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$4;->$responseCall:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 218
    .line 219
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v2, Ls50;

    .line 222
    .line 223
    if-eqz v2, :cond_5

    .line 224
    .line 225
    iget-object v1, v1, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$4;->this$0:Lcom/bixmax/global/plugins/runtime/a;

    .line 226
    .line 227
    iget-object v1, v1, Lcom/bixmax/global/plugins/runtime/a;->i:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 228
    .line 229
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    :cond_5
    return-object v0

    .line 233
    :catchall_1
    move-exception v0

    .line 234
    goto :goto_6

    .line 235
    :cond_6
    :try_start_4
    const-string v0, "Response too large"

    .line 236
    .line 237
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 238
    .line 239
    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 243
    :goto_5
    :try_start_5
    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 244
    :catchall_2
    move-exception v0

    .line 245
    :try_start_6
    invoke-static {v2, v3}, Lkb7;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 246
    .line 247
    .line 248
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 249
    :goto_6
    iget-object v2, v1, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$4;->$responseCall:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 250
    .line 251
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v2, Ls50;

    .line 254
    .line 255
    if-eqz v2, :cond_7

    .line 256
    .line 257
    iget-object v1, v1, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$4;->this$0:Lcom/bixmax/global/plugins/runtime/a;

    .line 258
    .line 259
    iget-object v1, v1, Lcom/bixmax/global/plugins/runtime/a;->i:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 260
    .line 261
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    :cond_7
    throw v0

    .line 265
    :cond_8
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 266
    .line 267
    invoke-static {v0}, Lrk;->n(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    return-object v3
.end method
