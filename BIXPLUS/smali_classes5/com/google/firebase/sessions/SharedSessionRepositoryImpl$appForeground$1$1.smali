.class final Lcom/google/firebase/sessions/SharedSessionRepositoryImpl$appForeground$1$1;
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
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lgi5;",
        "currentSessionData",
        "<anonymous>",
        "(Lgi5;)Lgi5;"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation

.annotation runtime Ln01;
    c = "com.google.firebase.sessions.SharedSessionRepositoryImpl$appForeground$1$1"
    f = "SharedSessionRepository.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/google/firebase/sessions/d;


# direct methods
.method public constructor <init>(Lcom/google/firebase/sessions/d;Lzn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/sessions/SharedSessionRepositoryImpl$appForeground$1$1;->this$0:Lcom/google/firebase/sessions/d;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILzn0;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lzn0;)Lzn0;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/firebase/sessions/SharedSessionRepositoryImpl$appForeground$1$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/firebase/sessions/SharedSessionRepositoryImpl$appForeground$1$1;->this$0:Lcom/google/firebase/sessions/d;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lcom/google/firebase/sessions/SharedSessionRepositoryImpl$appForeground$1$1;-><init>(Lcom/google/firebase/sessions/d;Lzn0;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/google/firebase/sessions/SharedSessionRepositoryImpl$appForeground$1$1;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lgi5;

    .line 2
    .line 3
    check-cast p2, Lzn0;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/sessions/SharedSessionRepositoryImpl$appForeground$1$1;->create(Ljava/lang/Object;Lzn0;)Lzn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/google/firebase/sessions/SharedSessionRepositoryImpl$appForeground$1$1;

    .line 10
    .line 11
    sget-object p1, Lzc6;->a:Lzc6;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/google/firebase/sessions/SharedSessionRepositoryImpl$appForeground$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v0, p0, Lcom/google/firebase/sessions/SharedSessionRepositoryImpl$appForeground$1$1;->label:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_f

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/google/firebase/sessions/SharedSessionRepositoryImpl$appForeground$1$1;->L$0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lgi5;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/firebase/sessions/SharedSessionRepositoryImpl$appForeground$1$1;->this$0:Lcom/google/firebase/sessions/d;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/google/firebase/sessions/d;->d(Lgi5;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v2, p1, Lgi5;->c:Ljava/util/Map;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/google/firebase/sessions/SharedSessionRepositoryImpl$appForeground$1$1;->this$0:Lcom/google/firebase/sessions/d;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    if-eqz v2, :cond_7

    .line 30
    .line 31
    iget-object v3, v3, Lcom/google/firebase/sessions/d;->f:Lnl4;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-boolean v5, v3, Lnl4;->f:Z

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    goto/16 :goto_4

    .line 42
    .line 43
    :cond_0
    iget-object v5, v3, Lnl4;->a:Landroid/content/Context;

    .line 44
    .line 45
    invoke-static {v5}, Lfe;->a(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    new-instance v7, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    move v9, v6

    .line 59
    :cond_1
    :goto_0
    if-ge v9, v8, :cond_3

    .line 60
    .line 61
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    add-int/lit8 v9, v9, 0x1

    .line 66
    .line 67
    check-cast v10, Lol4;

    .line 68
    .line 69
    iget-object v11, v10, Lol4;->a:Ljava/lang/String;

    .line 70
    .line 71
    invoke-interface {v2, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    check-cast v11, Lll4;

    .line 76
    .line 77
    if-eqz v11, :cond_2

    .line 78
    .line 79
    new-instance v12, Lkotlin/Pair;

    .line 80
    .line 81
    invoke-direct {v12, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    move-object v12, v1

    .line 86
    :goto_1
    if-eqz v12, :cond_1

    .line 87
    .line 88
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_4

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    move v8, v6

    .line 104
    :cond_5
    :goto_2
    if-ge v8, v5, :cond_7

    .line 105
    .line 106
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    add-int/lit8 v8, v8, 0x1

    .line 111
    .line 112
    check-cast v9, Lkotlin/Pair;

    .line 113
    .line 114
    invoke-virtual {v9}, Lkotlin/Pair;->a()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    check-cast v10, Lol4;

    .line 119
    .line 120
    invoke-virtual {v9}, Lkotlin/Pair;->b()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    check-cast v9, Lll4;

    .line 125
    .line 126
    invoke-virtual {v3}, Lnl4;->a()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    iget-object v12, v10, Lol4;->a:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v11, v12}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    iget v10, v10, Lol4;->b:I

    .line 137
    .line 138
    if-eqz v11, :cond_6

    .line 139
    .line 140
    iget v11, v9, Lll4;->a:I

    .line 141
    .line 142
    if-ne v10, v11, :cond_5

    .line 143
    .line 144
    iget-object v10, v3, Lnl4;->d:Lx03;

    .line 145
    .line 146
    invoke-interface {v10}, Lx03;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    check-cast v10, Ljava/lang/String;

    .line 151
    .line 152
    iget-object v9, v9, Lll4;->b:Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {v10, v9}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    if-nez v9, :cond_8

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_6
    iget v9, v9, Lll4;->a:I

    .line 162
    .line 163
    if-eq v10, v9, :cond_8

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_7
    :goto_3
    move v6, v4

    .line 167
    :cond_8
    :goto_4
    iget-object v3, p0, Lcom/google/firebase/sessions/SharedSessionRepositoryImpl$appForeground$1$1;->this$0:Lcom/google/firebase/sessions/d;

    .line 168
    .line 169
    invoke-virtual {v3, p1}, Lcom/google/firebase/sessions/d;->c(Lgi5;)Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-eqz v6, :cond_9

    .line 174
    .line 175
    iget-object v2, p0, Lcom/google/firebase/sessions/SharedSessionRepositoryImpl$appForeground$1$1;->this$0:Lcom/google/firebase/sessions/d;

    .line 176
    .line 177
    iget-object v2, v2, Lcom/google/firebase/sessions/d;->f:Lnl4;

    .line 178
    .line 179
    invoke-static {}, Lkotlin/collections/b;->Ill0()Ljava/util/Map;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-virtual {v2, v5}, Lnl4;->b(Ljava/util/Map;)Ljava/util/Map;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    goto :goto_5

    .line 188
    :cond_9
    if-eqz v3, :cond_a

    .line 189
    .line 190
    iget-object v5, p0, Lcom/google/firebase/sessions/SharedSessionRepositoryImpl$appForeground$1$1;->this$0:Lcom/google/firebase/sessions/d;

    .line 191
    .line 192
    iget-object v5, v5, Lcom/google/firebase/sessions/d;->f:Lnl4;

    .line 193
    .line 194
    invoke-virtual {v5, v2}, Lnl4;->b(Ljava/util/Map;)Ljava/util/Map;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    :cond_a
    :goto_5
    if-eqz v6, :cond_b

    .line 199
    .line 200
    move-object v5, v1

    .line 201
    goto :goto_6

    .line 202
    :cond_b
    iget-object v5, p1, Lgi5;->a:Lki5;

    .line 203
    .line 204
    :goto_6
    const/4 v7, 0x3

    .line 205
    if-nez v0, :cond_e

    .line 206
    .line 207
    if-eqz v6, :cond_c

    .line 208
    .line 209
    goto :goto_7

    .line 210
    :cond_c
    if-eqz v3, :cond_d

    .line 211
    .line 212
    iget-object p0, p0, Lcom/google/firebase/sessions/SharedSessionRepositoryImpl$appForeground$1$1;->this$0:Lcom/google/firebase/sessions/d;

    .line 213
    .line 214
    iget-object p0, p0, Lcom/google/firebase/sessions/d;->f:Lnl4;

    .line 215
    .line 216
    invoke-virtual {p0, v2}, Lnl4;->b(Ljava/util/Map;)Ljava/util/Map;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-static {p1, v1, v1, p0, v7}, Lgi5;->a(Lgi5;Lki5;Li26;Ljava/util/Map;I)Lgi5;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    return-object p0

    .line 225
    :cond_d
    return-object p1

    .line 226
    :cond_e
    :goto_7
    iget-object p1, p0, Lcom/google/firebase/sessions/SharedSessionRepositoryImpl$appForeground$1$1;->this$0:Lcom/google/firebase/sessions/d;

    .line 227
    .line 228
    iget-object p1, p1, Lcom/google/firebase/sessions/d;->b:Lni5;

    .line 229
    .line 230
    invoke-virtual {p1, v5}, Lni5;->a(Lki5;)Lki5;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    iget-object v0, p0, Lcom/google/firebase/sessions/SharedSessionRepositoryImpl$appForeground$1$1;->this$0:Lcom/google/firebase/sessions/d;

    .line 235
    .line 236
    iget-object v0, v0, Lcom/google/firebase/sessions/d;->c:Lcom/google/firebase/sessions/c;

    .line 237
    .line 238
    iget-object v3, v0, Lcom/google/firebase/sessions/c;->e:Lzo0;

    .line 239
    .line 240
    invoke-static {v3}, Lvr2;->a(Lzo0;)Ltn0;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    new-instance v5, Lcom/google/firebase/sessions/SessionFirelogPublisherImpl$mayLogSession$1;

    .line 245
    .line 246
    invoke-direct {v5, v0, p1, v1}, Lcom/google/firebase/sessions/SessionFirelogPublisherImpl$mayLogSession$1;-><init>(Lcom/google/firebase/sessions/c;Lki5;Lzn0;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v3, v1, v1, v5, v7}, Lw88;->y(Lip0;Lzo0;Lkotlinx/coroutines/CoroutineStart;Ls42;I)Lur5;

    .line 250
    .line 251
    .line 252
    iget-object p0, p0, Lcom/google/firebase/sessions/SharedSessionRepositoryImpl$appForeground$1$1;->this$0:Lcom/google/firebase/sessions/d;

    .line 253
    .line 254
    iget-object p0, p0, Lcom/google/firebase/sessions/d;->f:Lnl4;

    .line 255
    .line 256
    iput-boolean v4, p0, Lnl4;->f:Z

    .line 257
    .line 258
    new-instance p0, Lgi5;

    .line 259
    .line 260
    invoke-direct {p0, p1, v1, v2}, Lgi5;-><init>(Lki5;Li26;Ljava/util/Map;)V

    .line 261
    .line 262
    .line 263
    return-object p0

    .line 264
    :cond_f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 265
    .line 266
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    return-object v1
.end method
