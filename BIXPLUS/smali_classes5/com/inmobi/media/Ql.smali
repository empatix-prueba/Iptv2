.class public final Lcom/inmobi/media/Ql;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/inmobi/media/Ql;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/inmobi/media/Ql;

    invoke-direct {v0}, Lcom/inmobi/media/Ql;-><init>()V

    sput-object v0, Lcom/inmobi/media/Ql;->a:Lcom/inmobi/media/Ql;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;Lzn0;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lcom/inmobi/media/Pl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/inmobi/media/Pl;

    .line 7
    .line 8
    iget v1, v0, Lcom/inmobi/media/Pl;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/inmobi/media/Pl;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/inmobi/media/Pl;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/inmobi/media/Pl;-><init>(Lcom/inmobi/media/Ql;Lzn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lcom/inmobi/media/Pl;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v1, v0, Lcom/inmobi/media/Pl;->c:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 37
    .line 38
    .line 39
    goto/16 :goto_1

    .line 40
    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    return-object p0

    .line 48
    :cond_2
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object p0, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    .line 52
    .line 53
    if-eqz p0, :cond_6

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-nez p0, :cond_3

    .line 60
    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :cond_3
    :try_start_1
    const-class v1, Lcom/inmobi/media/core/config/models/SignalsConfig;

    .line 64
    .line 65
    sget-object v3, Lcom/inmobi/media/z4;->a:Lcom/inmobi/media/J4;

    .line 66
    .line 67
    invoke-virtual {v3, v1}, Lcom/inmobi/media/J4;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lcom/inmobi/media/core/config/models/SignalsConfig;

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/SignalsConfig;->getSynapse()Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseConfig;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    new-instance v3, Lorg/json/JSONObject;

    .line 81
    .line 82
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string v4, "s"

    .line 86
    .line 87
    invoke-virtual {v3, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string v3, "hs"

    .line 92
    .line 93
    invoke-static {p0}, Lcom/inmobi/media/Ol;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    sget-object v3, Lra0;->a:Ljava/nio/charset/Charset;

    .line 115
    .line 116
    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static {p0, p1}, Lcom/inmobi/media/Ml;->a(Ljava/lang/String;[B)[B

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseConfig;->getPushUrl()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    new-instance v8, Lcom/inmobi/media/ck;

    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseConfig;->getMaxRetryCount()I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseConfig;->getRetryInterval()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    sget-object v5, Lcom/inmobi/media/Tf;->a:Lfq2;

    .line 142
    .line 143
    mul-int/lit16 v1, v1, 0x3e8

    .line 144
    .line 145
    int-to-long v5, v1

    .line 146
    const/4 v1, 0x0

    .line 147
    invoke-direct {v8, v3, v5, v6, v1}, Lcom/inmobi/media/ck;-><init>(IJI)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    new-instance v3, Lcom/inmobi/media/Mf;

    .line 157
    .line 158
    const-string v1, "X-IM-Bundle-Id"

    .line 159
    .line 160
    new-instance v5, Lkotlin/Pair;

    .line 161
    .line 162
    invoke-direct {v5, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v5}, Lkotlin/collections/b;->A(Lkotlin/Pair;)Ljava/util/Map;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    new-instance v7, Lcom/inmobi/media/g3;

    .line 170
    .line 171
    invoke-direct {v7, p1}, Lcom/inmobi/media/g3;-><init>([B)V

    .line 172
    .line 173
    .line 174
    const/16 v9, 0x24

    .line 175
    .line 176
    const/4 v6, 0x0

    .line 177
    invoke-direct/range {v3 .. v9}, Lcom/inmobi/media/Mf;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/Bm;Lcom/inmobi/media/Wj;Lcom/inmobi/media/ck;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 178
    .line 179
    .line 180
    :try_start_2
    sget-object p0, Lcom/inmobi/media/If;->c:Lx03;

    .line 181
    .line 182
    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    check-cast p0, Lcom/inmobi/media/ga;

    .line 187
    .line 188
    iput v2, v0, Lcom/inmobi/media/Pl;->c:I

    .line 189
    .line 190
    iget-object p0, p0, Lcom/inmobi/media/ga;->a:Lcom/inmobi/media/Y4;

    .line 191
    .line 192
    invoke-virtual {p0, v3, v0}, Lcom/inmobi/media/Y4;->a(Lcom/inmobi/media/Nf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    if-ne p0, p2, :cond_4

    .line 197
    .line 198
    return-object p2

    .line 199
    :cond_4
    :goto_1
    check-cast p0, Lcom/inmobi/media/Of;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 200
    .line 201
    :try_start_3
    invoke-interface {p0}, Lcom/inmobi/media/Of;->c()I

    .line 202
    .line 203
    .line 204
    move-result p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 205
    const/16 p1, 0xc8

    .line 206
    .line 207
    if-gt p1, p0, :cond_5

    .line 208
    .line 209
    const/16 p1, 0x12c

    .line 210
    .line 211
    if-ge p0, p1, :cond_5

    .line 212
    .line 213
    sget-object p0, Lcom/inmobi/media/Sl;->a:Lcom/inmobi/media/Sl;

    .line 214
    .line 215
    return-object p0

    .line 216
    :cond_5
    new-instance p1, Lcom/inmobi/media/Rl;

    .line 217
    .line 218
    invoke-direct {p1, p0}, Lcom/inmobi/media/Rl;-><init>(I)V

    .line 219
    .line 220
    .line 221
    return-object p1

    .line 222
    :catch_0
    new-instance p0, Lcom/inmobi/media/Rl;

    .line 223
    .line 224
    const/16 p1, 0x1774

    .line 225
    .line 226
    invoke-direct {p0, p1}, Lcom/inmobi/media/Rl;-><init>(I)V

    .line 227
    .line 228
    .line 229
    return-object p0

    .line 230
    :catch_1
    new-instance p0, Lcom/inmobi/media/Rl;

    .line 231
    .line 232
    const/16 p1, 0x1773

    .line 233
    .line 234
    invoke-direct {p0, p1}, Lcom/inmobi/media/Rl;-><init>(I)V

    .line 235
    .line 236
    .line 237
    return-object p0

    .line 238
    :catch_2
    new-instance p0, Lcom/inmobi/media/Rl;

    .line 239
    .line 240
    const/16 p1, 0x1772

    .line 241
    .line 242
    invoke-direct {p0, p1}, Lcom/inmobi/media/Rl;-><init>(I)V

    .line 243
    .line 244
    .line 245
    return-object p0

    .line 246
    :cond_6
    :goto_2
    new-instance p0, Lcom/inmobi/media/Rl;

    .line 247
    .line 248
    const/16 p1, 0x1771

    .line 249
    .line 250
    invoke-direct {p0, p1}, Lcom/inmobi/media/Rl;-><init>(I)V

    .line 251
    .line 252
    .line 253
    return-object p0
.end method
