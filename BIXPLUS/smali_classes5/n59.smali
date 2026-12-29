.class public abstract Ln59;
.super Lao9;
.source "SourceFile"


# instance fields
.field public final d:Ljava/util/WeakHashMap;

.field public e:Lab3;

.field public f:Lzf5;

.field public g:Lgu2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "49XSUEZq3LDAzv9YfWjAscnFzA==\n"

    .line 2
    .line 3
    const-string v1, "paC+PDUJrtU=\n"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lzf5;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lao9;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/WeakHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ln59;->d:Ljava/util/WeakHashMap;

    .line 10
    .line 11
    new-instance v0, Lgu2;

    .line 12
    .line 13
    invoke-direct {v0}, Lgu2;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ln59;->g:Lgu2;

    .line 17
    .line 18
    iput-object p1, p0, Ln59;->f:Lzf5;

    .line 19
    .line 20
    return-void
.end method

.method public static w(Ln59;Lorg/json/JSONObject;Landroid/webkit/WebView;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lao9;->x(Lorg/json/JSONObject;Landroid/view/View;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ln59;->p(Ljava/lang/Object;)Lab3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lab3;->e:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public final o(Ljava/lang/Object;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ln59;->p(Ljava/lang/Object;)Lab3;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v1, v1, Lab3;->h:Lvx6;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, v1, Lvx6;->b:Ltu4;

    .line 15
    .line 16
    iget-object v1, v1, Ltu4;->a:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroid/webkit/WebView;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    :goto_0
    invoke-virtual {p0, v0, v1, p1}, Lao9;->l(Lorg/json/JSONObject;Landroid/view/View;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final p(Ljava/lang/Object;)Lab3;
    .locals 1

    .line 1
    iget-object v0, p0, Ln59;->g:Lgu2;

    .line 2
    .line 3
    iget-boolean v0, v0, Lgu2;->i:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ln59;->d:Ljava/util/WeakHashMap;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lab3;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object p0, p0, Ln59;->e:Lab3;

    .line 17
    .line 18
    return-object p0
.end method

.method public abstract q()Lab3;
.end method

.method public abstract r(Ljava/lang/Object;)Landroid/view/View;
.end method

.method public abstract s(Ljava/lang/Object;Ljava/util/ArrayList;)V
.end method

.method public abstract t()Lja9;
.end method

.method public final u(Ljava/lang/Object;Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Ln59;->p(Ljava/lang/Object;)Lab3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    :goto_0
    if-ge v3, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    check-cast v4, Landroid/webkit/WebView;

    .line 23
    .line 24
    invoke-virtual {v0, v4}, Lab3;->r(Landroid/webkit/WebView;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Ln59;->g:Lgu2;

    .line 29
    .line 30
    iget-boolean v0, v0, Lgu2;->c:Z

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ln59;->p(Ljava/lang/Object;)Lab3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Landroid/webkit/WebView;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lab3;->e:Ljava/lang/String;

    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public final v(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 11

    .line 1
    iget-object v0, p0, Ln59;->g:Lgu2;

    .line 2
    .line 3
    iget-boolean v1, v0, Lgu2;->d:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lgu2;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    invoke-virtual {p0, p3}, Ln59;->p(Ljava/lang/Object;)Lab3;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Ln59;->q()Lab3;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v3, p0, Ln59;->g:Lgu2;

    .line 30
    .line 31
    iget-boolean v3, v3, Lgu2;->i:Z

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    iget-object v3, p0, Ln59;->d:Ljava/util/WeakHashMap;

    .line 36
    .line 37
    invoke-virtual {v3, p3, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    iput-object v1, p0, Ln59;->e:Lab3;

    .line 42
    .line 43
    :goto_1
    invoke-virtual {p0}, Ln59;->t()Lja9;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iput-object v3, v1, Lao9;->a:Lja9;

    .line 48
    .line 49
    :cond_2
    iget-object v3, v1, Lab3;->k:Ljava/util/ArrayList;

    .line 50
    .line 51
    iget-object v4, v1, Lab3;->i:Ljava/util/WeakHashMap;

    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_4

    .line 66
    .line 67
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Landroid/webkit/WebView;

    .line 72
    .line 73
    invoke-virtual {v6, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v6}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    check-cast v6, Lvx6;

    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    move v8, v2

    .line 87
    :goto_2
    if-ge v8, v7, :cond_3

    .line 88
    .line 89
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    add-int/lit8 v8, v8, 0x1

    .line 94
    .line 95
    check-cast v9, Lz29;

    .line 96
    .line 97
    iget-object v10, v6, Lvx6;->c:Ljava/util/HashSet;

    .line 98
    .line 99
    invoke-virtual {v10, v9}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 104
    .line 105
    .line 106
    const/4 v3, 0x0

    .line 107
    iput-object v3, v1, Lab3;->h:Lvx6;

    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/util/WeakHashMap;->clear()V

    .line 110
    .line 111
    .line 112
    iget-object v4, p0, Ln59;->g:Lgu2;

    .line 113
    .line 114
    iget-object v5, v4, Lgu2;->b:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v6, v4, Lgu2;->k:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v6, Ljava/util/List;

    .line 119
    .line 120
    iget-boolean v7, v4, Lgu2;->g:Z

    .line 121
    .line 122
    iget-boolean v4, v4, Lgu2;->h:Z

    .line 123
    .line 124
    iput-boolean v0, v1, Lab3;->f:Z

    .line 125
    .line 126
    new-instance v0, Lwf6;

    .line 127
    .line 128
    invoke-direct {v0, v5, v4}, Lwf6;-><init>(Ljava/lang/String;Z)V

    .line 129
    .line 130
    .line 131
    iput-object v0, v1, Lab3;->j:Lwf6;

    .line 132
    .line 133
    iput-boolean v7, v1, Lab3;->g:Z

    .line 134
    .line 135
    iput-object v6, v1, Lab3;->d:Ljava/util/List;

    .line 136
    .line 137
    iput-object p2, v1, Lab3;->e:Ljava/lang/String;

    .line 138
    .line 139
    iget-object p2, p0, Ln59;->g:Lgu2;

    .line 140
    .line 141
    iget-boolean p2, p2, Lgu2;->f:Z

    .line 142
    .line 143
    if-nez p2, :cond_5

    .line 144
    .line 145
    invoke-super {p0, p1, v3, p3}, Lao9;->x(Lorg/json/JSONObject;Landroid/view/View;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_5
    new-instance p2, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, p3, p2}, Ln59;->s(Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 155
    .line 156
    .line 157
    new-instance v0, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 160
    .line 161
    .line 162
    iget-object v1, p0, Ln59;->f:Lzf5;

    .line 163
    .line 164
    if-eqz v1, :cond_6

    .line 165
    .line 166
    :try_start_0
    iget-object v0, v1, Lzf5;->b:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Lnn9;

    .line 169
    .line 170
    iget-object v4, v1, Lzf5;->d:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v4, Lpp9;

    .line 173
    .line 174
    iget-object v5, v4, Lpp9;->b:Lbg9;

    .line 175
    .line 176
    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    iget-object v7, v5, Lbg9;->c:Lbg9;

    .line 181
    .line 182
    invoke-virtual {v0, v5, v7, v4, v6}, Lnn9;->b(Lbg9;Lbg9;Lpp9;Ljava/util/List;)Len6;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iget-object v0, v0, Len6;->e:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :catch_0
    const-string v0, "TMD3R/8/hOpSzOlc7jSg/A==\n"

    .line 192
    .line 193
    const-string v4, "HqWaKItaxY4=\n"

    .line 194
    .line 195
    invoke-static {v0, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    new-instance v4, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    const-string v5, "7WXVlN5XOATcY86Vy1coBMpBzp7bBH8H2njK2w==\n"

    .line 205
    .line 206
    const-string v6, "qBen+6x3X2E=\n"

    .line 207
    .line 208
    invoke-static {v5, v6}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    iget-object v1, v1, Lzf5;->c:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v1, Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-static {v0, v1}, Ll59;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    move-object v0, v3

    .line 230
    :cond_6
    :goto_3
    sget-object v1, Ll19;->a:Ljava/lang/String;

    .line 231
    .line 232
    new-instance v1, Ljava/util/HashSet;

    .line 233
    .line 234
    invoke-direct {v1, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 235
    .line 236
    .line 237
    if-eqz v0, :cond_7

    .line 238
    .line 239
    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 240
    .line 241
    .line 242
    :cond_7
    new-instance v7, Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 248
    .line 249
    .line 250
    move-result p2

    .line 251
    if-nez p2, :cond_8

    .line 252
    .line 253
    iget-object p2, p0, Ln59;->g:Lgu2;

    .line 254
    .line 255
    iget-boolean p2, p2, Lgu2;->e:Z

    .line 256
    .line 257
    if-eqz p2, :cond_a

    .line 258
    .line 259
    :cond_8
    invoke-virtual {p0, p3}, Ln59;->r(Ljava/lang/Object;)Landroid/view/View;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    if-eqz p2, :cond_9

    .line 264
    .line 265
    new-instance v0, Lh69;

    .line 266
    .line 267
    invoke-direct {v0, v2, p0, p3}, Lh69;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 271
    .line 272
    .line 273
    :cond_9
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 274
    .line 275
    .line 276
    move-result p2

    .line 277
    if-eqz p2, :cond_a

    .line 278
    .line 279
    invoke-super {p0, p1, v3, p3}, Lao9;->x(Lorg/json/JSONObject;Landroid/view/View;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :cond_a
    iget-object p2, p0, Ln59;->g:Lgu2;

    .line 284
    .line 285
    iget-boolean p2, p2, Lgu2;->j:Z

    .line 286
    .line 287
    if-nez p2, :cond_b

    .line 288
    .line 289
    invoke-virtual {p0, p3, v7}, Ln59;->u(Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p2

    .line 296
    check-cast p2, Landroid/webkit/WebView;

    .line 297
    .line 298
    invoke-super {p0, p1, p2, p3}, Lao9;->x(Lorg/json/JSONObject;Landroid/view/View;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_b
    sget-object p2, Lx67;->a:Landroid/os/Handler;

    .line 303
    .line 304
    new-instance v4, Lg70;

    .line 305
    .line 306
    const/16 v9, 0x12

    .line 307
    .line 308
    move-object v5, p0

    .line 309
    move-object v8, p1

    .line 310
    move-object v6, p3

    .line 311
    invoke-direct/range {v4 .. v9}, Lg70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p2, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 315
    .line 316
    .line 317
    :goto_4
    return-void
.end method

.method public final x(Lorg/json/JSONObject;Landroid/view/View;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Landroid/webkit/WebView;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lao9;->e(Lorg/json/JSONObject;Landroid/view/View;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
