.class public abstract Lri5;
.super Lx66;
.source "SourceFile"


# instance fields
.field private final sessionTracker:Lqi5;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lke4;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lx66;-><init>(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lri5;->sessionTracker:Lqi5;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lri5;->sessionTracker:Lqi5;

    .line 2
    .line 3
    check-cast v0, Lke4;

    .line 4
    .line 5
    iget-object v0, v0, Lke4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-interface {p0}, Lw66;->getTrackingKey()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public clearEvent(Lio/bidmachine/TrackEventType;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lri5;->sessionTracker:Lqi5;

    .line 2
    .line 3
    check-cast v0, Lke4;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Lw66;->getTrackingKey()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget-object v0, v0, Lke4;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/util/Map;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public eventFinish(Lio/bidmachine/TrackEventType;Lio/bidmachine/AdsType;Lso1;Lut;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v14, p4

    .line 8
    .line 9
    iget-object v3, v0, Lri5;->sessionTracker:Lqi5;

    .line 10
    .line 11
    move-object v15, v3

    .line 12
    check-cast v15, Lke4;

    .line 13
    .line 14
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Lw66;->getTrackingKey()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v4, v15, Lke4;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/util/Map;

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_2

    .line 39
    .line 40
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Lw56;

    .line 45
    .line 46
    if-eqz v6, :cond_0

    .line 47
    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v7

    .line 52
    iget-wide v9, v6, Lw56;->a:J

    .line 53
    .line 54
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 55
    .line 56
    .line 57
    move-result-wide v7

    .line 58
    iput-wide v7, v6, Lw56;->b:J

    .line 59
    .line 60
    :cond_0
    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    invoke-interface {v0}, Lw66;->getTrackingKey()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    :cond_1
    move-object v3, v6

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    move-object v3, v5

    .line 79
    :goto_0
    iget-object v4, v15, Lke4;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v4, Ll82;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    const/16 v16, 0x0

    .line 87
    .line 88
    if-eqz v14, :cond_3

    .line 89
    .line 90
    iget-boolean v6, v14, Lut;->c:Z

    .line 91
    .line 92
    if-nez v6, :cond_3

    .line 93
    .line 94
    move-object v2, v3

    .line 95
    goto :goto_4

    .line 96
    :cond_3
    if-eqz v3, :cond_4

    .line 97
    .line 98
    iget-wide v6, v3, Lw56;->a:J

    .line 99
    .line 100
    iget-wide v8, v3, Lw56;->b:J

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 104
    .line 105
    .line 106
    move-result-wide v6

    .line 107
    move-wide v8, v6

    .line 108
    :goto_1
    if-eqz v2, :cond_6

    .line 109
    .line 110
    iget-boolean v10, v2, Lso1;->a:Z

    .line 111
    .line 112
    iget-object v11, v2, Lso1;->b:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v12, v2, Lso1;->c:Ljava/lang/Double;

    .line 115
    .line 116
    iget-object v13, v2, Lso1;->d:Lcom/explorestack/protobuf/Struct$Builder;

    .line 117
    .line 118
    if-eqz v13, :cond_5

    .line 119
    .line 120
    invoke-virtual {v13}, Lcom/explorestack/protobuf/Struct$Builder;->build()Lcom/explorestack/protobuf/Struct;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    goto :goto_2

    .line 125
    :cond_5
    move-object v13, v5

    .line 126
    :goto_2
    move-object/from16 v17, v4

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_6
    move-object v11, v5

    .line 130
    move-object v12, v11

    .line 131
    move-object v13, v12

    .line 132
    move/from16 v10, v16

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :goto_3
    invoke-virtual {v1}, Lio/bidmachine/TrackEventType;->getActionValue()I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    move-object/from16 v18, v3

    .line 140
    .line 141
    invoke-interface {v0}, Lw66;->getEventConfiguration()Lio/bidmachine/protobuf/AdExtension$EventConfiguration;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    move v5, v10

    .line 146
    move-object/from16 v1, v17

    .line 147
    .line 148
    move-object/from16 v2, v18

    .line 149
    .line 150
    move-object/from16 v10, p2

    .line 151
    .line 152
    invoke-static/range {v3 .. v14}, Ll82;->x(Lio/bidmachine/protobuf/AdExtension$EventConfiguration;IZJJLio/bidmachine/AdsType;Ljava/lang/String;Ljava/lang/Double;Lcom/explorestack/protobuf/Struct;Lut;)Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-nez v3, :cond_7

    .line 157
    .line 158
    iget-object v1, v1, Ll82;->b:Ljava/lang/Object;

    .line 159
    .line 160
    move-object v3, v1

    .line 161
    check-cast v3, Lio/bidmachine/protobuf/AdExtension$EventConfiguration;

    .line 162
    .line 163
    move-object/from16 v10, p2

    .line 164
    .line 165
    move-object/from16 v14, p4

    .line 166
    .line 167
    invoke-static/range {v3 .. v14}, Ll82;->x(Lio/bidmachine/protobuf/AdExtension$EventConfiguration;IZJJLio/bidmachine/AdsType;Ljava/lang/String;Ljava/lang/Double;Lcom/explorestack/protobuf/Struct;Lut;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_7
    move-object/from16 v14, p4

    .line 172
    .line 173
    :goto_4
    iget-object v1, v15, Lke4;->d:Ljava/lang/Object;

    .line 174
    .line 175
    if-eqz v14, :cond_a

    .line 176
    .line 177
    sget-object v1, Lio/bidmachine/TrackEventType;->Error:Lio/bidmachine/TrackEventType;

    .line 178
    .line 179
    invoke-static {v0, v1}, Lio/bidmachine/s;->c(Lri5;Lio/bidmachine/TrackEventType;)Ljava/util/ArrayList;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    sget-object v3, Lio/bidmachine/TrackEventType;->TrackingError:Lio/bidmachine/TrackEventType;

    .line 184
    .line 185
    invoke-static {v0, v3}, Lio/bidmachine/s;->c(Lri5;Lio/bidmachine/TrackEventType;)Ljava/util/ArrayList;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual/range {p1 .. p1}, Lio/bidmachine/TrackEventType;->getActionValue()I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-nez v1, :cond_8

    .line 194
    .line 195
    goto/16 :goto_7

    .line 196
    .line 197
    :cond_8
    iget-boolean v4, v14, Lut;->c:Z

    .line 198
    .line 199
    if-nez v4, :cond_9

    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_9
    new-instance v4, Lpp1;

    .line 203
    .line 204
    const/4 v5, 0x1

    .line 205
    invoke-direct {v4, v3, v14, v5}, Lpp1;-><init>(ILut;I)V

    .line 206
    .line 207
    .line 208
    invoke-static {v4}, Lb93;->a(Lp13;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    move/from16 v5, v16

    .line 216
    .line 217
    :goto_5
    if-ge v5, v4, :cond_c

    .line 218
    .line 219
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    add-int/lit8 v5, v5, 0x1

    .line 224
    .line 225
    check-cast v6, Ljava/lang/String;

    .line 226
    .line 227
    iget v7, v14, Lut;->a:I

    .line 228
    .line 229
    const/4 v8, 0x0

    .line 230
    invoke-static {v6, v2, v3, v7, v8}, Lio/bidmachine/s;->a(Ljava/lang/String;Lw56;IILso1;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    new-instance v7, Lss3;

    .line 235
    .line 236
    const/16 v9, 0x10

    .line 237
    .line 238
    invoke-direct {v7, v9, v0, v2}, Lss3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v6, v7}, Lio/bidmachine/s;->d(Ljava/lang/String;Lz14;)V

    .line 242
    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_a
    invoke-static/range {p0 .. p1}, Lio/bidmachine/s;->c(Lri5;Lio/bidmachine/TrackEventType;)Ljava/util/ArrayList;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    sget-object v3, Lio/bidmachine/TrackEventType;->TrackingError:Lio/bidmachine/TrackEventType;

    .line 250
    .line 251
    invoke-static {v0, v3}, Lio/bidmachine/s;->c(Lri5;Lio/bidmachine/TrackEventType;)Ljava/util/ArrayList;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    if-nez v1, :cond_b

    .line 256
    .line 257
    goto :goto_7

    .line 258
    :cond_b
    new-instance v3, Lzi5;

    .line 259
    .line 260
    const/16 v4, 0xe

    .line 261
    .line 262
    move-object/from16 v5, p1

    .line 263
    .line 264
    invoke-direct {v3, v5, v4}, Lzi5;-><init>(Ljava/lang/Object;I)V

    .line 265
    .line 266
    .line 267
    invoke-static {v3}, Lb93;->a(Lp13;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    move/from16 v4, v16

    .line 275
    .line 276
    :goto_6
    if-ge v4, v3, :cond_c

    .line 277
    .line 278
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    add-int/lit8 v4, v4, 0x1

    .line 283
    .line 284
    check-cast v6, Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {v5}, Lio/bidmachine/TrackEventType;->getActionValue()I

    .line 287
    .line 288
    .line 289
    move-result v7

    .line 290
    const/4 v8, -0x1

    .line 291
    move-object/from16 v9, p3

    .line 292
    .line 293
    invoke-static {v6, v2, v7, v8, v9}, Lio/bidmachine/s;->a(Ljava/lang/String;Lw56;IILso1;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    new-instance v7, Lzf5;

    .line 298
    .line 299
    const/16 v8, 0xc

    .line 300
    .line 301
    invoke-direct {v7, v8, v0, v2, v5}, Lzf5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v6, v7}, Lio/bidmachine/s;->d(Ljava/lang/String;Lz14;)V

    .line 305
    .line 306
    .line 307
    goto :goto_6

    .line 308
    :cond_c
    :goto_7
    return-void
.end method

.method public eventStart(Lio/bidmachine/TrackEventType;Lw56;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lri5;->sessionTracker:Lqi5;

    .line 2
    .line 3
    check-cast v0, Lke4;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Lw66;->getTrackingKey()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget-object v0, v0, Lke4;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/util/Map;

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    new-instance v1, Ljava/util/EnumMap;

    .line 25
    .line 26
    const-class v2, Lio/bidmachine/TrackEventType;

    .line 27
    .line 28
    invoke-direct {v1, v2}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_2

    .line 39
    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    new-instance p2, Lw56;

    .line 44
    .line 45
    invoke-direct {p2}, Lw56;-><init>()V

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method
