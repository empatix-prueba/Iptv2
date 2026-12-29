.class final Lcom/bixmax/global/plugins/runtime/KinoPluginService$handle$job$1;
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
        0x2,
        0x0
    }
.end annotation

.annotation runtime Ln01;
    c = "com.bixmax.global.plugins.runtime.KinoPluginService$handle$job$1"
    f = "KinoPluginService.kt"
    l = {
        0x62,
        0x6c
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $id:I

.field final synthetic $input:Landroid/os/Bundle;

.field final synthetic $reply:Landroid/os/Messenger;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/bixmax/global/plugins/runtime/KinoPluginService;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Lcom/bixmax/global/plugins/runtime/KinoPluginService;Landroid/os/Messenger;ILzn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$handle$job$1;->$input:Landroid/os/Bundle;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$handle$job$1;->this$0:Lcom/bixmax/global/plugins/runtime/KinoPluginService;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$handle$job$1;->$reply:Landroid/os/Messenger;

    .line 6
    .line 7
    iput p4, p0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$handle$job$1;->$id:I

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
    new-instance v0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$handle$job$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$handle$job$1;->$input:Landroid/os/Bundle;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$handle$job$1;->this$0:Lcom/bixmax/global/plugins/runtime/KinoPluginService;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$handle$job$1;->$reply:Landroid/os/Messenger;

    .line 8
    .line 9
    iget v4, p0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$handle$job$1;->$id:I

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/bixmax/global/plugins/runtime/KinoPluginService$handle$job$1;-><init>(Landroid/os/Bundle;Lcom/bixmax/global/plugins/runtime/KinoPluginService;Landroid/os/Messenger;ILzn0;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$handle$job$1;->L$0:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/bixmax/global/plugins/runtime/KinoPluginService$handle$job$1;->create(Ljava/lang/Object;Lzn0;)Lzn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$handle$job$1;

    .line 10
    .line 11
    sget-object p1, Lzc6;->a:Lzc6;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/bixmax/global/plugins/runtime/KinoPluginService$handle$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    const-string v0, "kino_plugins/packages/"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$handle$job$1;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lip0;

    .line 6
    .line 7
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    iget v3, p0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$handle$job$1;->label:I

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x1

    .line 13
    const-string v6, "Failed requirement."

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    if-eqz v3, :cond_2

    .line 17
    .line 18
    if-eq v3, v5, :cond_1

    .line 19
    .line 20
    if-ne v3, v4, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$handle$job$1;->L$1:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ljava/util/concurrent/CancellationException;

    .line 25
    .line 26
    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    goto/16 :goto_b

    .line 30
    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto/16 :goto_d

    .line 33
    .line 34
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v7

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$handle$job$1;->L$5:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lcom/bixmax/global/plugins/runtime/d;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$handle$job$1;->L$4:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Ljava/lang/String;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$handle$job$1;->L$3:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Ljava/lang/String;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$handle$job$1;->L$2:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Ljava/lang/String;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$handle$job$1;->L$1:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Ljava/lang/String;

    .line 59
    .line 60
    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 61
    .line 62
    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :catchall_1
    move-exception p1

    .line 66
    goto/16 :goto_8

    .line 67
    .line 68
    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :try_start_2
    iget-object p1, p0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$handle$job$1;->$input:Landroid/os/Bundle;

    .line 72
    .line 73
    const-string v3, "function"

    .line 74
    .line 75
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 79
    const-string v3, ""

    .line 80
    .line 81
    if-nez p1, :cond_3

    .line 82
    .line 83
    move-object p1, v3

    .line 84
    :cond_3
    :try_start_3
    sget-object v8, Lcom/bixmax/global/plugins/runtime/KinoPluginService;->i:Ljava/util/Set;

    .line 85
    .line 86
    invoke-interface {v8, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-eqz v8, :cond_11

    .line 91
    .line 92
    const-string v8, "__validate"

    .line 93
    .line 94
    invoke-virtual {p1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-nez v8, :cond_5

    .line 99
    .line 100
    iget-object v8, p0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$handle$job$1;->$input:Landroid/os/Bundle;

    .line 101
    .line 102
    const-string v9, "approved"

    .line 103
    .line 104
    invoke-virtual {v8, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-eqz v8, :cond_4

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 112
    .line 113
    invoke-direct {p1, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p1

    .line 117
    :cond_5
    :goto_0
    iget-object v8, p0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$handle$job$1;->$input:Landroid/os/Bundle;

    .line 118
    .line 119
    const-string v9, "admin_id"

    .line 120
    .line 121
    invoke-virtual {v8, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    if-nez v8, :cond_6

    .line 126
    .line 127
    move-object v8, v3

    .line 128
    :cond_6
    new-instance v9, Lkotlin/text/Regex;

    .line 129
    .line 130
    const-string v10, "[0-9a-f]{32}"

    .line 131
    .line 132
    invoke-direct {v9, v10}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v9, v8}, Lkotlin/text/Regex;->g(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    if-eqz v9, :cond_10

    .line 140
    .line 141
    iget-object v9, p0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$handle$job$1;->$input:Landroid/os/Bundle;

    .line 142
    .line 143
    const-string v10, "revision64"

    .line 144
    .line 145
    invoke-virtual {v9, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    if-nez v9, :cond_7

    .line 150
    .line 151
    move-object v9, v3

    .line 152
    :cond_7
    new-instance v10, Lkotlin/text/Regex;

    .line 153
    .line 154
    const-string v11, "[0-9a-f]{64}"

    .line 155
    .line 156
    invoke-direct {v10, v11}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v10, v9}, Lkotlin/text/Regex;->g(Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    if-eqz v10, :cond_f

    .line 164
    .line 165
    new-instance v10, Ljava/io/File;

    .line 166
    .line 167
    iget-object v11, p0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$handle$job$1;->$input:Landroid/os/Bundle;

    .line 168
    .line 169
    const-string v12, "package_path"

    .line 170
    .line 171
    invoke-virtual {v11, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    if-nez v11, :cond_8

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_8
    move-object v3, v11

    .line 179
    :goto_1
    invoke-direct {v10, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v10}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    new-instance v10, Ljava/io/File;

    .line 187
    .line 188
    iget-object v11, p0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$handle$job$1;->this$0:Lcom/bixmax/global/plugins/runtime/KinoPluginService;

    .line 189
    .line 190
    invoke-virtual {v11}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    new-instance v12, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string v0, "/"

    .line 203
    .line 204
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-direct {v10, v11, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v10}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-static {v3, v0}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_e

    .line 226
    .line 227
    iget-object v0, p0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$handle$job$1;->$input:Landroid/os/Bundle;

    .line 228
    .line 229
    const-string v3, "argument"

    .line 230
    .line 231
    const-string v8, "null"

    .line 232
    .line 233
    invoke-virtual {v0, v3, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    const/high16 v8, 0x10000

    .line 242
    .line 243
    if-gt v3, v8, :cond_d

    .line 244
    .line 245
    iget-object v3, p0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$handle$job$1;->$input:Landroid/os/Bundle;

    .line 246
    .line 247
    const-string v9, "settings"

    .line 248
    .line 249
    const-string v10, "{}"

    .line 250
    .line 251
    invoke-virtual {v3, v9, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    if-gt v3, v8, :cond_c

    .line 260
    .line 261
    const-string v3, "sign"

    .line 262
    .line 263
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v3
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 267
    iget-object v8, p0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$handle$job$1;->this$0:Lcom/bixmax/global/plugins/runtime/KinoPluginService;

    .line 268
    .line 269
    if-eqz v3, :cond_9

    .line 270
    .line 271
    :try_start_4
    iget-object v3, v8, Lcom/bixmax/global/plugins/runtime/KinoPluginService;->d:Lcom/bixmax/global/plugins/runtime/d;

    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_9
    iget-object v3, v8, Lcom/bixmax/global/plugins/runtime/KinoPluginService;->c:Lcom/bixmax/global/plugins/runtime/d;

    .line 275
    .line 276
    :goto_2
    iget-object v8, p0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$handle$job$1;->$input:Landroid/os/Bundle;

    .line 277
    .line 278
    iput-object v1, p0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$handle$job$1;->L$0:Ljava/lang/Object;

    .line 279
    .line 280
    iput-object v7, p0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$handle$job$1;->L$1:Ljava/lang/Object;

    .line 281
    .line 282
    iput-object v7, p0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$handle$job$1;->L$2:Ljava/lang/Object;

    .line 283
    .line 284
    iput-object v7, p0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$handle$job$1;->L$3:Ljava/lang/Object;

    .line 285
    .line 286
    iput-object v7, p0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$handle$job$1;->L$4:Ljava/lang/Object;

    .line 287
    .line 288
    iput-object v7, p0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$handle$job$1;->L$5:Ljava/lang/Object;

    .line 289
    .line 290
    iput v5, p0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$handle$job$1;->label:I

    .line 291
    .line 292
    invoke-virtual {v3, v8, p1, v0, p0}, Lcom/bixmax/global/plugins/runtime/d;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    if-ne p1, v2, :cond_a

    .line 297
    .line 298
    goto/16 :goto_a

    .line 299
    .line 300
    :cond_a
    :goto_3
    check-cast p1, Ljava/lang/String;

    .line 301
    .line 302
    sget-object v0, Lra0;->a:Ljava/nio/charset/Charset;

    .line 303
    .line 304
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    array-length v0, p1

    .line 312
    const v1, 0x1e8480

    .line 313
    .line 314
    .line 315
    if-gt v0, v1, :cond_b

    .line 316
    .line 317
    invoke-static {}, Landroid/os/ParcelFileDescriptor;->createPipe()[Landroid/os/ParcelFileDescriptor;

    .line 318
    .line 319
    .line 320
    move-result-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 321
    const/4 v1, 0x0

    .line 322
    :try_start_5
    iget-object v3, p0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$handle$job$1;->this$0:Lcom/bixmax/global/plugins/runtime/KinoPluginService;

    .line 323
    .line 324
    iget-object v6, p0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$handle$job$1;->$reply:Landroid/os/Messenger;

    .line 325
    .line 326
    iget v8, p0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$handle$job$1;->$id:I

    .line 327
    .line 328
    new-instance v9, Landroid/os/Bundle;

    .line 329
    .line 330
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 331
    .line 332
    .line 333
    const-string v10, "result"

    .line 334
    .line 335
    aget-object v11, v0, v1

    .line 336
    .line 337
    invoke-virtual {v9, v10, v11}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 338
    .line 339
    .line 340
    sget-object v10, Lcom/bixmax/global/plugins/runtime/KinoPluginService;->i:Ljava/util/Set;

    .line 341
    .line 342
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    const/4 v3, 0x4

    .line 346
    invoke-static {v6, v3, v8, v9}, Lcom/bixmax/global/plugins/runtime/KinoPluginService;->a(Landroid/os/Messenger;IILandroid/os/Bundle;)V

    .line 347
    .line 348
    .line 349
    aget-object v3, v0, v1

    .line 350
    .line 351
    invoke-virtual {v3}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 352
    .line 353
    .line 354
    new-instance v3, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    .line 355
    .line 356
    aget-object v6, v0, v5

    .line 357
    .line 358
    invoke-direct {v3, v6}, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 359
    .line 360
    .line 361
    :try_start_6
    invoke-virtual {v3, p1}, Ljava/io/OutputStream;->write([B)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 362
    .line 363
    .line 364
    :try_start_7
    invoke-virtual {v3}, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 365
    .line 366
    .line 367
    iget-object p1, p0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$handle$job$1;->this$0:Lcom/bixmax/global/plugins/runtime/KinoPluginService;

    .line 368
    .line 369
    iget-object p1, p1, Lcom/bixmax/global/plugins/runtime/KinoPluginService;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 370
    .line 371
    iget p0, p0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$handle$job$1;->$id:I

    .line 372
    .line 373
    new-instance v0, Ljava/lang/Integer;

    .line 374
    .line 375
    invoke-direct {v0, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 376
    .line 377
    .line 378
    :goto_4
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    goto/16 :goto_c

    .line 382
    .line 383
    :catchall_2
    move-exception p1

    .line 384
    goto :goto_5

    .line 385
    :catchall_3
    move-exception p1

    .line 386
    :try_start_8
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 387
    :catchall_4
    move-exception v6

    .line 388
    :try_start_9
    invoke-static {v3, p1}, Lkb7;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 389
    .line 390
    .line 391
    throw v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 392
    :goto_5
    :try_start_a
    aget-object v1, v0, v1

    .line 393
    .line 394
    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 395
    .line 396
    .line 397
    goto :goto_6

    .line 398
    :catchall_5
    move-exception v1

    .line 399
    :try_start_b
    new-instance v3, Lkotlin/Result$Failure;

    .line 400
    .line 401
    invoke-direct {v3, v1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 402
    .line 403
    .line 404
    :goto_6
    :try_start_c
    aget-object v0, v0, v5

    .line 405
    .line 406
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 407
    .line 408
    .line 409
    goto :goto_7

    .line 410
    :catchall_6
    move-exception v0

    .line 411
    :try_start_d
    new-instance v1, Lkotlin/Result$Failure;

    .line 412
    .line 413
    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 414
    .line 415
    .line 416
    :goto_7
    throw p1

    .line 417
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 418
    .line 419
    invoke-direct {p1, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    throw p1

    .line 423
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 424
    .line 425
    invoke-direct {p1, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    throw p1

    .line 429
    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 430
    .line 431
    invoke-direct {p1, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    throw p1

    .line 435
    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 436
    .line 437
    invoke-direct {p1, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    throw p1

    .line 441
    :cond_f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 442
    .line 443
    invoke-direct {p1, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    throw p1

    .line 447
    :cond_10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 448
    .line 449
    invoke-direct {p1, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    throw p1

    .line 453
    :cond_11
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 454
    .line 455
    invoke-direct {p1, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    throw p1
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 459
    :goto_8
    :try_start_e
    iget-object v0, p0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$handle$job$1;->this$0:Lcom/bixmax/global/plugins/runtime/KinoPluginService;

    .line 460
    .line 461
    iget-object v1, p0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$handle$job$1;->$reply:Landroid/os/Messenger;

    .line 462
    .line 463
    iget v2, p0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$handle$job$1;->$id:I

    .line 464
    .line 465
    instance-of p1, p1, Lcom/bixmax/global/plugins/PluginSecurity$FakeIpException;

    .line 466
    .line 467
    if-eqz p1, :cond_12

    .line 468
    .line 469
    sget p1, Lkt4;->plugins_fake_ip_vpn:I

    .line 470
    .line 471
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object p1

    .line 475
    goto :goto_9

    .line 476
    :cond_12
    const-string p1, "El plugin no pudo completar la consulta. Reintenta o utiliza otra fuente."

    .line 477
    .line 478
    :goto_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    sget-object v3, Lcom/bixmax/global/plugins/runtime/KinoPluginService;->i:Ljava/util/Set;

    .line 482
    .line 483
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    new-instance v0, Landroid/os/Bundle;

    .line 487
    .line 488
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 489
    .line 490
    .line 491
    const-string v3, "error"

    .line 492
    .line 493
    invoke-virtual {v0, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    const/4 p1, 0x5

    .line 497
    invoke-static {v1, p1, v2, v0}, Lcom/bixmax/global/plugins/runtime/KinoPluginService;->a(Landroid/os/Messenger;IILandroid/os/Bundle;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 498
    .line 499
    .line 500
    iget-object p1, p0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$handle$job$1;->this$0:Lcom/bixmax/global/plugins/runtime/KinoPluginService;

    .line 501
    .line 502
    iget-object p1, p1, Lcom/bixmax/global/plugins/runtime/KinoPluginService;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 503
    .line 504
    iget p0, p0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$handle$job$1;->$id:I

    .line 505
    .line 506
    new-instance v0, Ljava/lang/Integer;

    .line 507
    .line 508
    invoke-direct {v0, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 509
    .line 510
    .line 511
    goto/16 :goto_4

    .line 512
    .line 513
    :catch_0
    :try_start_f
    sget-object p1, Lq34;->b:Lq34;

    .line 514
    .line 515
    new-instance v0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$handle$job$1$6;

    .line 516
    .line 517
    iget-object v1, p0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$handle$job$1;->this$0:Lcom/bixmax/global/plugins/runtime/KinoPluginService;

    .line 518
    .line 519
    iget-object v3, p0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$handle$job$1;->$reply:Landroid/os/Messenger;

    .line 520
    .line 521
    iget v5, p0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$handle$job$1;->$id:I

    .line 522
    .line 523
    invoke-direct {v0, v1, v3, v5, v7}, Lcom/bixmax/global/plugins/runtime/KinoPluginService$handle$job$1$6;-><init>(Lcom/bixmax/global/plugins/runtime/KinoPluginService;Landroid/os/Messenger;ILzn0;)V

    .line 524
    .line 525
    .line 526
    iput-object v7, p0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$handle$job$1;->L$0:Ljava/lang/Object;

    .line 527
    .line 528
    iput-object v7, p0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$handle$job$1;->L$1:Ljava/lang/Object;

    .line 529
    .line 530
    iput-object v7, p0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$handle$job$1;->L$2:Ljava/lang/Object;

    .line 531
    .line 532
    iput-object v7, p0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$handle$job$1;->L$3:Ljava/lang/Object;

    .line 533
    .line 534
    iput-object v7, p0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$handle$job$1;->L$4:Ljava/lang/Object;

    .line 535
    .line 536
    iput-object v7, p0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$handle$job$1;->L$5:Ljava/lang/Object;

    .line 537
    .line 538
    iput v4, p0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$handle$job$1;->label:I

    .line 539
    .line 540
    invoke-static {p1, v0, p0}, Lw88;->ff(Lzo0;Ls42;Lzn0;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object p1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 544
    if-ne p1, v2, :cond_13

    .line 545
    .line 546
    :goto_a
    return-object v2

    .line 547
    :cond_13
    :goto_b
    iget-object p1, p0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$handle$job$1;->this$0:Lcom/bixmax/global/plugins/runtime/KinoPluginService;

    .line 548
    .line 549
    iget-object p1, p1, Lcom/bixmax/global/plugins/runtime/KinoPluginService;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 550
    .line 551
    iget p0, p0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$handle$job$1;->$id:I

    .line 552
    .line 553
    new-instance v0, Ljava/lang/Integer;

    .line 554
    .line 555
    invoke-direct {v0, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 556
    .line 557
    .line 558
    goto/16 :goto_4

    .line 559
    .line 560
    :goto_c
    sget-object p0, Lzc6;->a:Lzc6;

    .line 561
    .line 562
    return-object p0

    .line 563
    :goto_d
    iget-object v0, p0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$handle$job$1;->this$0:Lcom/bixmax/global/plugins/runtime/KinoPluginService;

    .line 564
    .line 565
    iget-object v0, v0, Lcom/bixmax/global/plugins/runtime/KinoPluginService;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 566
    .line 567
    iget p0, p0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$handle$job$1;->$id:I

    .line 568
    .line 569
    new-instance v1, Ljava/lang/Integer;

    .line 570
    .line 571
    invoke-direct {v1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    throw p1
.end method
