.class public abstract Lcom/inmobi/media/X6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/inmobi/media/Ed;

.field public final b:Lcom/inmobi/media/g1;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Ed;Lcom/inmobi/media/g1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/inmobi/media/X6;->a:Lcom/inmobi/media/Ed;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/inmobi/media/X6;->b:Lcom/inmobi/media/g1;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Lcom/inmobi/media/Y9;
    .locals 0

    .line 267
    iget-object p0, p0, Lcom/inmobi/media/X6;->a:Lcom/inmobi/media/Ed;

    .line 268
    iget-object p0, p0, Lcom/inmobi/media/Ed;->a:Lcom/inmobi/media/y;

    .line 269
    iget-object p0, p0, Lcom/inmobi/media/y;->a:Lcom/inmobi/media/q1;

    .line 270
    iget-object p0, p0, Lcom/inmobi/media/q1;->c:Lcom/inmobi/media/Z9;

    return-object p0
.end method

.method public final a(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lcom/inmobi/media/W6;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/inmobi/media/W6;

    .line 11
    .line 12
    iget v3, v2, Lcom/inmobi/media/W6;->e:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/inmobi/media/W6;->e:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/inmobi/media/W6;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/inmobi/media/W6;-><init>(Lcom/inmobi/media/X6;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/inmobi/media/W6;->c:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v4, v2, Lcom/inmobi/media/W6;->e:I

    .line 34
    .line 35
    const-string v5, ""

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    sget-object v8, Lzc6;->a:Lzc6;

    .line 40
    .line 41
    const-string v9, "ExperienceLoader"

    .line 42
    .line 43
    const/4 v10, 0x1

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    if-ne v4, v10, :cond_1

    .line 47
    .line 48
    iget-object v3, v2, Lcom/inmobi/media/W6;->b:Lcom/inmobi/media/ads/network/common/model/OmSdkInfo;

    .line 49
    .line 50
    iget-object v2, v2, Lcom/inmobi/media/W6;->a:Ljava/util/List;

    .line 51
    .line 52
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object v13, v2

    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v0}, Lrk;->n(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v7

    .line 64
    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/inmobi/media/X6;->a()Lcom/inmobi/media/Y9;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 80
    .line 81
    const-string v1, "OMID trackers are empty"

    .line 82
    .line 83
    invoke-virtual {v0, v9, v1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    return-object v8

    .line 87
    :cond_4
    iget-object v1, v0, Lcom/inmobi/media/X6;->a:Lcom/inmobi/media/Ed;

    .line 88
    .line 89
    iget-object v1, v1, Lcom/inmobi/media/Ed;->a:Lcom/inmobi/media/y;

    .line 90
    .line 91
    iget-object v1, v1, Lcom/inmobi/media/y;->b:Lcom/inmobi/media/H;

    .line 92
    .line 93
    iget-object v1, v1, Lcom/inmobi/media/H;->d:Lcom/inmobi/media/ads/network/common/model/MetaInfo;

    .line 94
    .line 95
    if-eqz v1, :cond_5

    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/inmobi/media/ads/network/common/model/MetaInfo;->getOmsdkInfo()Lcom/inmobi/media/ads/network/common/model/OmSdkInfo;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    goto :goto_1

    .line 102
    :cond_5
    move-object v1, v7

    .line 103
    :goto_1
    if-eqz v1, :cond_6

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/inmobi/media/ads/network/common/model/OmSdkInfo;->getOmidEnabled()Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-ne v4, v10, :cond_6

    .line 110
    .line 111
    move v4, v10

    .line 112
    goto :goto_2

    .line 113
    :cond_6
    move v4, v6

    .line 114
    :goto_2
    iget-object v11, v0, Lcom/inmobi/media/X6;->a:Lcom/inmobi/media/Ed;

    .line 115
    .line 116
    iget-object v11, v11, Lcom/inmobi/media/Ed;->a:Lcom/inmobi/media/y;

    .line 117
    .line 118
    iget-object v11, v11, Lcom/inmobi/media/y;->b:Lcom/inmobi/media/H;

    .line 119
    .line 120
    iget-object v11, v11, Lcom/inmobi/media/H;->a:Lcom/inmobi/media/r1;

    .line 121
    .line 122
    iget-object v11, v11, Lcom/inmobi/media/r1;->b:Lcom/inmobi/media/core/config/models/AdConfig;

    .line 123
    .line 124
    invoke-virtual {v11}, Lcom/inmobi/media/core/config/models/AdConfig;->getViewability()Lcom/inmobi/media/core/config/models/AdConfig$ViewabilityConfig;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    invoke-virtual {v11}, Lcom/inmobi/media/core/config/models/AdConfig$ViewabilityConfig;->getOmidConfig()Lcom/inmobi/media/core/config/models/AdConfig$OmidConfig;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    invoke-virtual {v11}, Lcom/inmobi/media/core/config/models/AdConfig$OmidConfig;->getOmidEnabled()Z

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    if-eqz v4, :cond_f

    .line 137
    .line 138
    if-nez v11, :cond_7

    .line 139
    .line 140
    goto/16 :goto_a

    .line 141
    .line 142
    :cond_7
    sget-object v4, Lcom/inmobi/media/rg;->a:Lcom/inmobi/media/rg;

    .line 143
    .line 144
    move-object/from16 v4, p1

    .line 145
    .line 146
    iput-object v4, v2, Lcom/inmobi/media/W6;->a:Ljava/util/List;

    .line 147
    .line 148
    iput-object v1, v2, Lcom/inmobi/media/W6;->b:Lcom/inmobi/media/ads/network/common/model/OmSdkInfo;

    .line 149
    .line 150
    iput v10, v2, Lcom/inmobi/media/W6;->e:I

    .line 151
    .line 152
    sget-object v11, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    .line 153
    .line 154
    if-nez v11, :cond_8

    .line 155
    .line 156
    move-object v2, v5

    .line 157
    goto :goto_3

    .line 158
    :cond_8
    sget-object v12, Lod1;->a:Lj51;

    .line 159
    .line 160
    sget-object v12, Lz31;->c:Lz31;

    .line 161
    .line 162
    new-instance v13, Lcom/inmobi/media/pg;

    .line 163
    .line 164
    invoke-direct {v13, v11, v7}, Lcom/inmobi/media/pg;-><init>(Landroid/content/Context;Lzn0;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v12, v13, v2}, Lw88;->ff(Lzo0;Ls42;Lzn0;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    :goto_3
    if-ne v2, v3, :cond_9

    .line 172
    .line 173
    return-object v3

    .line 174
    :cond_9
    move-object v3, v1

    .line 175
    move-object v1, v2

    .line 176
    move-object v13, v4

    .line 177
    :goto_4
    move-object v12, v1

    .line 178
    check-cast v12, Ljava/lang/String;

    .line 179
    .line 180
    iget-object v1, v0, Lcom/inmobi/media/X6;->a:Lcom/inmobi/media/Ed;

    .line 181
    .line 182
    iget-object v1, v1, Lcom/inmobi/media/Ed;->a:Lcom/inmobi/media/y;

    .line 183
    .line 184
    iget-object v1, v1, Lcom/inmobi/media/y;->b:Lcom/inmobi/media/H;

    .line 185
    .line 186
    iget-object v1, v1, Lcom/inmobi/media/H;->a:Lcom/inmobi/media/r1;

    .line 187
    .line 188
    iget-object v1, v1, Lcom/inmobi/media/r1;->a:Lcom/inmobi/media/bi;

    .line 189
    .line 190
    iget-object v15, v1, Lcom/inmobi/media/bi;->f:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v0}, Lcom/inmobi/media/X6;->a()Lcom/inmobi/media/Y9;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    if-eqz v1, :cond_a

    .line 197
    .line 198
    check-cast v1, Lcom/inmobi/media/Z9;

    .line 199
    .line 200
    const-string v2, "OM-SDK Session Initialize Called"

    .line 201
    .line 202
    invoke-virtual {v1, v9, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :cond_a
    iget-object v11, v0, Lcom/inmobi/media/X6;->b:Lcom/inmobi/media/g1;

    .line 206
    .line 207
    if-eqz v3, :cond_b

    .line 208
    .line 209
    invoke-virtual {v3}, Lcom/inmobi/media/ads/network/common/model/OmSdkInfo;->getMacros()Ljava/util/HashMap;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    if-eqz v0, :cond_b

    .line 214
    .line 215
    :goto_5
    move-object v14, v0

    .line 216
    goto :goto_6

    .line 217
    :cond_b
    invoke-static {}, Lkotlin/collections/b;->Ill0()Ljava/util/Map;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    goto :goto_5

    .line 222
    :goto_6
    if-eqz v3, :cond_d

    .line 223
    .line 224
    invoke-virtual {v3}, Lcom/inmobi/media/ads/network/common/model/OmSdkInfo;->getCustomReferenceData()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    if-nez v0, :cond_c

    .line 229
    .line 230
    goto :goto_7

    .line 231
    :cond_c
    move-object/from16 v16, v0

    .line 232
    .line 233
    goto :goto_8

    .line 234
    :cond_d
    :goto_7
    move-object/from16 v16, v5

    .line 235
    .line 236
    :goto_8
    if-eqz v3, :cond_e

    .line 237
    .line 238
    invoke-virtual {v3}, Lcom/inmobi/media/ads/network/common/model/OmSdkInfo;->getIsolateVerificationScripts()Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-ne v0, v10, :cond_e

    .line 243
    .line 244
    move/from16 v17, v10

    .line 245
    .line 246
    goto :goto_9

    .line 247
    :cond_e
    move/from16 v17, v6

    .line 248
    .line 249
    :goto_9
    invoke-virtual/range {v11 .. v17}, Lcom/inmobi/media/g1;->a(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 250
    .line 251
    .line 252
    return-object v8

    .line 253
    :cond_f
    :goto_a
    invoke-virtual {v0}, Lcom/inmobi/media/X6;->a()Lcom/inmobi/media/Y9;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    if-eqz v0, :cond_10

    .line 258
    .line 259
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 260
    .line 261
    const-string v1, "OMID is not enabled"

    .line 262
    .line 263
    invoke-virtual {v0, v9, v1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    :cond_10
    return-object v8
.end method

.method public abstract a(Lzn0;)Ljava/lang/Object;
.end method
