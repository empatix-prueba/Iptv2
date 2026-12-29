.class public final synthetic Lu51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrj4;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lu51;->a:I

    iput-object p2, p0, Lu51;->b:Ljava/lang/Object;

    iput-object p3, p0, Lu51;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 12

    .line 1
    iget v0, p0, Lu51;->a:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const-string v2, "audio/eac3"

    .line 5
    .line 6
    const-string v3, "audio/ac4"

    .line 7
    .line 8
    const-string v4, "audio/ac3"

    .line 9
    .line 10
    const-string v5, "audio/eac3-joc"

    .line 11
    .line 12
    const/16 v6, 0x20

    .line 13
    .line 14
    iget-object v7, p0, Lu51;->c:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object p0, p0, Lu51;->b:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v8, 0x1

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x2

    .line 21
    const/4 v11, -0x1

    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast p0, Lp61;

    .line 26
    .line 27
    check-cast v7, Le61;

    .line 28
    .line 29
    check-cast p1, Lio/bidmachine/media3/common/b;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-boolean v0, v7, Le61;->y:Z

    .line 35
    .line 36
    if-eqz v0, :cond_6

    .line 37
    .line 38
    iget v0, p1, Lio/bidmachine/media3/common/b;->ab:I

    .line 39
    .line 40
    if-eq v0, v11, :cond_6

    .line 41
    .line 42
    if-le v0, v10, :cond_6

    .line 43
    .line 44
    iget-object v0, p1, Lio/bidmachine/media3/common/b;->n:Ljava/lang/String;

    .line 45
    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    sparse-switch v7, :sswitch_data_0

    .line 54
    .line 55
    .line 56
    :goto_0
    move v1, v11

    .line 57
    goto :goto_1

    .line 58
    :sswitch_0
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_4

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :sswitch_1
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move v1, v10

    .line 73
    goto :goto_1

    .line 74
    :sswitch_2
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    move v1, v8

    .line 82
    goto :goto_1

    .line 83
    :sswitch_3
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_3

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    move v1, v9

    .line 91
    :cond_4
    :goto_1
    packed-switch v1, :pswitch_data_1

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :pswitch_0
    sget v0, Lff6;->a:I

    .line 96
    .line 97
    if-lt v0, v6, :cond_6

    .line 98
    .line 99
    iget-object v0, p0, Lp61;->g:Lg61;

    .line 100
    .line 101
    if-eqz v0, :cond_6

    .line 102
    .line 103
    iget-boolean v0, v0, Lg61;->b:Z

    .line 104
    .line 105
    if-eqz v0, :cond_6

    .line 106
    .line 107
    :goto_2
    sget v0, Lff6;->a:I

    .line 108
    .line 109
    if-lt v0, v6, :cond_5

    .line 110
    .line 111
    iget-object v0, p0, Lp61;->g:Lg61;

    .line 112
    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    iget-boolean v1, v0, Lg61;->b:Z

    .line 116
    .line 117
    if-eqz v1, :cond_5

    .line 118
    .line 119
    invoke-virtual {v0}, Lg61;->b()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_5

    .line 124
    .line 125
    iget-object v0, p0, Lp61;->g:Lg61;

    .line 126
    .line 127
    invoke-virtual {v0}, Lg61;->c()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_5

    .line 132
    .line 133
    iget-object v0, p0, Lp61;->g:Lg61;

    .line 134
    .line 135
    iget-object p0, p0, Lp61;->h:Lfk;

    .line 136
    .line 137
    invoke-virtual {v0, p0, p1}, Lg61;->a(Lfk;Lio/bidmachine/media3/common/b;)Z

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    if-eqz p0, :cond_5

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_5
    move v8, v9

    .line 145
    :cond_6
    :goto_3
    return v8

    .line 146
    :pswitch_1
    check-cast p0, Lq61;

    .line 147
    .line 148
    check-cast v7, Lf61;

    .line 149
    .line 150
    check-cast p1, Landroidx/media3/common/b;

    .line 151
    .line 152
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    iget-boolean v0, v7, Lf61;->ab:Z

    .line 156
    .line 157
    if-eqz v0, :cond_e

    .line 158
    .line 159
    iget-object v0, p0, Lq61;->j:Ljava/lang/Boolean;

    .line 160
    .line 161
    if-eqz v0, :cond_7

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_e

    .line 168
    .line 169
    :cond_7
    iget v0, p1, Landroidx/media3/common/b;->ff:I

    .line 170
    .line 171
    if-eq v0, v11, :cond_e

    .line 172
    .line 173
    if-le v0, v10, :cond_e

    .line 174
    .line 175
    iget-object v0, p1, Landroidx/media3/common/b;->p:Ljava/lang/String;

    .line 176
    .line 177
    if-nez v0, :cond_8

    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    sparse-switch v7, :sswitch_data_1

    .line 185
    .line 186
    .line 187
    :goto_4
    move v1, v11

    .line 188
    goto :goto_5

    .line 189
    :sswitch_4
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-nez v0, :cond_c

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :sswitch_5
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-nez v0, :cond_9

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_9
    move v1, v10

    .line 204
    goto :goto_5

    .line 205
    :sswitch_6
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-nez v0, :cond_a

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_a
    move v1, v8

    .line 213
    goto :goto_5

    .line 214
    :sswitch_7
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-nez v0, :cond_b

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_b
    move v1, v9

    .line 222
    :cond_c
    :goto_5
    packed-switch v1, :pswitch_data_2

    .line 223
    .line 224
    .line 225
    goto :goto_6

    .line 226
    :pswitch_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 227
    .line 228
    if-lt v0, v6, :cond_e

    .line 229
    .line 230
    iget-object v0, p0, Lq61;->h:Lsp5;

    .line 231
    .line 232
    if-eqz v0, :cond_e

    .line 233
    .line 234
    iget-boolean v0, v0, Lsp5;->b:Z

    .line 235
    .line 236
    if-eqz v0, :cond_e

    .line 237
    .line 238
    :goto_6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 239
    .line 240
    if-lt v0, v6, :cond_d

    .line 241
    .line 242
    iget-object v0, p0, Lq61;->h:Lsp5;

    .line 243
    .line 244
    if-eqz v0, :cond_d

    .line 245
    .line 246
    iget-boolean v1, v0, Lsp5;->b:Z

    .line 247
    .line 248
    if-eqz v1, :cond_d

    .line 249
    .line 250
    invoke-virtual {v0}, Lsp5;->c()Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_d

    .line 255
    .line 256
    iget-object v0, p0, Lq61;->h:Lsp5;

    .line 257
    .line 258
    invoke-virtual {v0}, Lsp5;->d()Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_d

    .line 263
    .line 264
    iget-object v0, p0, Lq61;->h:Lsp5;

    .line 265
    .line 266
    iget-object p0, p0, Lq61;->i:Lgk;

    .line 267
    .line 268
    invoke-virtual {v0, p0, p1}, Lsp5;->a(Lgk;Landroidx/media3/common/b;)Z

    .line 269
    .line 270
    .line 271
    move-result p0

    .line 272
    if-eqz p0, :cond_d

    .line 273
    .line 274
    goto :goto_7

    .line 275
    :cond_d
    move v8, v9

    .line 276
    :cond_e
    :goto_7
    return v8

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch

    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    :sswitch_data_0
    .sparse-switch
        -0x7e929daa -> :sswitch_3
        0xb269698 -> :sswitch_2
        0xb269699 -> :sswitch_1
        0x59ae0c65 -> :sswitch_0
    .end sparse-switch

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    :sswitch_data_1
    .sparse-switch
        -0x7e929daa -> :sswitch_7
        0xb269698 -> :sswitch_6
        0xb269699 -> :sswitch_5
        0x59ae0c65 -> :sswitch_4
    .end sparse-switch

    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method
