.class public final Llr7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llu7;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Llr7;->a:I

    iput-object p1, p0, Llr7;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lat2;)V
    .locals 8

    .line 1
    iget v0, p0, Llr7;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Llr7;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lxt7;

    .line 9
    .line 10
    iget-object v0, p0, Lxt7;->f:Lcom/google/ads/interactivemedia/v3/internal/l0l0;

    .line 11
    .line 12
    iget-object p1, p1, Lat2;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lcom/google/ads/interactivemedia/v3/impl/data/WebViewInitData$JavaScriptNativeBridgeInitData;

    .line 15
    .line 16
    iget-object v1, p0, Lxt7;->b:Lz43;

    .line 17
    .line 18
    iget-object v1, v1, Lz43;->h:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lcom/google/ads/interactivemedia/v3/internal/zzpq;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/internal/zzpq;->a()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string p1, "Webview is not present during initialization."

    .line 31
    .line 32
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p0}, Lcom/google/ads/interactivemedia/v3/internal/lOI;->e(Ljava/lang/Throwable;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/internal/zzpq;->b()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljq7;

    .line 44
    .line 45
    sget-object v2, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;->omid:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;

    .line 46
    .line 47
    iget-object v3, v1, Ljq7;->b:Lm58;

    .line 48
    .line 49
    const-string v4, "*"

    .line 50
    .line 51
    invoke-virtual {p0, v4, v2, v3}, Lxt7;->c(Ljava/lang/String;Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;Llu7;)V

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    iput-boolean v2, p0, Lxt7;->g:Z

    .line 56
    .line 57
    new-instance v2, Lcom/google/ads/interactivemedia/v3/impl/data/WebViewInitData;

    .line 58
    .line 59
    iget-object v3, v1, Ljq7;->a:Landroid/webkit/WebView;

    .line 60
    .line 61
    iget-object v1, v1, Ljq7;->b:Lm58;

    .line 62
    .line 63
    invoke-direct {v2, p1, v3, v1}, Lcom/google/ads/interactivemedia/v3/impl/data/WebViewInitData;-><init>(Lcom/google/ads/interactivemedia/v3/impl/data/WebViewInitData$JavaScriptNativeBridgeInitData;Landroid/webkit/WebView;Lm58;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Lcom/google/ads/interactivemedia/v3/internal/lOI;->c(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lxt7;->e()V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void

    .line 73
    :pswitch_0
    check-cast p0, Lyr7;

    .line 74
    .line 75
    iget-object v0, p1, Lat2;->d:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;

    .line 76
    .line 77
    iget-object p1, p1, Lat2;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, Lcom/google/ads/interactivemedia/v3/impl/data/JavaScriptMsgData;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    const/16 v1, 0x1d

    .line 86
    .line 87
    sget-object v2, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;->a:Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;

    .line 88
    .line 89
    sget-object v3, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorType;->a:Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorType;

    .line 90
    .line 91
    if-eq v0, v1, :cond_3

    .line 92
    .line 93
    const/16 v1, 0x1e

    .line 94
    .line 95
    if-eq v0, v1, :cond_2

    .line 96
    .line 97
    const/16 v1, 0x28

    .line 98
    .line 99
    if-eq v0, v1, :cond_a

    .line 100
    .line 101
    const/16 v1, 0x49

    .line 102
    .line 103
    if-eq v0, v1, :cond_1

    .line 104
    .line 105
    goto/16 :goto_3

    .line 106
    .line 107
    :cond_1
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/impl/data/JavaScriptMsgData;->resizeAndPositionVideo()Lcom/google/ads/interactivemedia/v3/impl/data/ResizeAndPositionVideoMsgData;

    .line 108
    .line 109
    .line 110
    iget-object p0, p0, Lyr7;->h:Lr08;

    .line 111
    .line 112
    invoke-interface {p0}, Lr08;->a()V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_3

    .line 116
    .line 117
    :cond_2
    iget-object p0, p0, Lyr7;->j:Lhz7;

    .line 118
    .line 119
    iget-object p0, p0, Lhz7;->a:Lhe2;

    .line 120
    .line 121
    new-instance p1, Lza8;

    .line 122
    .line 123
    new-instance v0, Lcom/google/ads/interactivemedia/v3/api/AdError;

    .line 124
    .line 125
    const-string v1, "No pause ad slot in display container."

    .line 126
    .line 127
    invoke-direct {v0, v3, v2, v1}, Lcom/google/ads/interactivemedia/v3/api/AdError;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorType;Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-direct {p1, v0}, Lza8;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdError;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, p1}, Lhe2;->z(Lo4;)V

    .line 134
    .line 135
    .line 136
    goto/16 :goto_3

    .line 137
    .line 138
    :cond_3
    iget-object p0, p0, Lyr7;->i:Lls7;

    .line 139
    .line 140
    iget-object v0, p0, Lls7;->b:Lhe2;

    .line 141
    .line 142
    const-string v1, "Unable to parse companion information."

    .line 143
    .line 144
    if-eqz p1, :cond_9

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/impl/data/JavaScriptMsgData;->companions()Ljava/util/Map;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    if-nez v4, :cond_4

    .line 151
    .line 152
    goto/16 :goto_2

    .line 153
    .line 154
    :cond_4
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/impl/data/JavaScriptMsgData;->companions()Ljava/util/Map;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    if-eqz p1, :cond_a

    .line 159
    .line 160
    iget-object p0, p0, Lls7;->a:Lc78;

    .line 161
    .line 162
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    new-instance v6, Ljava/util/HashMap;

    .line 171
    .line 172
    invoke-static {v5}, Lez4;->ww(I)I

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    invoke-direct {v6, v5}, Ljava/util/HashMap;-><init>(I)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-eqz v5, :cond_6

    .line 188
    .line 189
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    check-cast v5, Ljava/lang/String;

    .line 194
    .line 195
    iget-object v7, p0, Lwq7;->b:Lcom/google/ads/interactivemedia/v3/internal/zzrc;

    .line 196
    .line 197
    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    if-nez v5, :cond_5

    .line 202
    .line 203
    new-instance v5, Lza8;

    .line 204
    .line 205
    new-instance v7, Lcom/google/ads/interactivemedia/v3/api/AdError;

    .line 206
    .line 207
    invoke-direct {v7, v3, v2, v1}, Lcom/google/ads/interactivemedia/v3/api/AdError;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorType;Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-direct {v5, v7}, Lza8;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdError;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v5}, Lhe2;->z(Lo4;)V

    .line 214
    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_5
    invoke-static {}, Lrk;->l()V

    .line 218
    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_6
    invoke-virtual {v6}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-nez v1, :cond_7

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    check-cast v1, Landroid/view/ViewGroup;

    .line 247
    .line 248
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    check-cast p1, Lcom/google/ads/interactivemedia/v3/impl/data/CompanionData;

    .line 253
    .line 254
    iget-object p0, p0, Lwq7;->b:Lcom/google/ads/interactivemedia/v3/internal/zzrc;

    .line 255
    .line 256
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    if-eqz p0, :cond_8

    .line 261
    .line 262
    invoke-static {}, Lrk;->l()V

    .line 263
    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_8
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 267
    .line 268
    .line 269
    const/4 p0, 0x0

    .line 270
    throw p0

    .line 271
    :cond_9
    :goto_2
    new-instance p0, Lza8;

    .line 272
    .line 273
    new-instance p1, Lcom/google/ads/interactivemedia/v3/api/AdError;

    .line 274
    .line 275
    invoke-direct {p1, v3, v2, v1}, Lcom/google/ads/interactivemedia/v3/api/AdError;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorType;Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-direct {p0, p1}, Lza8;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdError;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, p0}, Lhe2;->z(Lo4;)V

    .line 282
    .line 283
    .line 284
    :cond_a
    :goto_3
    return-void

    .line 285
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
