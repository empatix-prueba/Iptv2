.class public final Lio/bidmachine/internal/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;Lio/bidmachine/SessionManagerKtWrapper;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object v1, Lio/bidmachine/internal/Q$a;->i:Lio/bidmachine/internal/Q$a;

    .line 10
    .line 11
    invoke-virtual {v1}, Lio/bidmachine/internal/Q$a;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    move-object v3, v1

    .line 16
    check-cast v3, Luh6;

    .line 17
    .line 18
    sget-object v1, Lio/bidmachine/BidMachineSharedPreferenceKt;->INSTANCE:Lio/bidmachine/BidMachineSharedPreferenceKt;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lio/bidmachine/BidMachineSharedPreferenceKt;->getHistoryVersionMilestoneList(Landroid/content/Context;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v13

    .line 24
    invoke-virtual {v1, v0}, Lio/bidmachine/BidMachineSharedPreferenceKt;->getCurrentVersionMilestone(Landroid/content/Context;)Lp45;

    .line 25
    .line 26
    .line 27
    move-result-object v14

    .line 28
    if-eqz v14, :cond_0

    .line 29
    .line 30
    iget-object v2, v14, Lp45;->a:Luh6;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x0

    .line 34
    :goto_0
    invoke-virtual {v3, v2}, Luh6;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const-string v5, "VersionManager"

    .line 39
    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    move-object v13, v5

    .line 43
    goto/16 :goto_4

    .line 44
    .line 45
    :cond_1
    move-object v4, v5

    .line 46
    invoke-virtual/range {p1 .. p1}, Lio/bidmachine/SessionManagerKtWrapper;->getSessionStartTime()J

    .line 47
    .line 48
    .line 49
    move-result-wide v5

    .line 50
    move-object v7, v2

    .line 51
    new-instance v2, Lp45;

    .line 52
    .line 53
    const-wide/16 v9, 0x0

    .line 54
    .line 55
    const-wide/16 v11, 0x0

    .line 56
    .line 57
    move-object v8, v4

    .line 58
    const/4 v4, 0x0

    .line 59
    move-object/from16 v16, v7

    .line 60
    .line 61
    move-object/from16 v17, v8

    .line 62
    .line 63
    move-wide v7, v5

    .line 64
    move-object/from16 v15, v16

    .line 65
    .line 66
    move-object/from16 v16, v13

    .line 67
    .line 68
    move-object/from16 v13, v17

    .line 69
    .line 70
    invoke-direct/range {v2 .. v12}, Lp45;-><init>(Luh6;IJJJJ)V

    .line 71
    .line 72
    .line 73
    invoke-static/range {v16 .. v16}, Lkotlin/collections/a;->IlIl(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    if-eqz v14, :cond_2

    .line 78
    .line 79
    iget-wide v10, v14, Lp45;->e:J

    .line 80
    .line 81
    const-wide/16 v8, 0x0

    .line 82
    .line 83
    const/16 v12, 0xf

    .line 84
    .line 85
    move-wide v6, v5

    .line 86
    const/4 v5, 0x0

    .line 87
    move-wide/from16 v18, v6

    .line 88
    .line 89
    const-wide/16 v6, 0x0

    .line 90
    .line 91
    move-object/from16 v17, v14

    .line 92
    .line 93
    move-object v14, v4

    .line 94
    move-object/from16 v4, v17

    .line 95
    .line 96
    move-object/from16 v20, v2

    .line 97
    .line 98
    move-object/from16 v17, v3

    .line 99
    .line 100
    move-wide/from16 v2, v18

    .line 101
    .line 102
    invoke-static/range {v4 .. v12}, Lp45;->a(Lp45;IJJJI)Lp45;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    move-object/from16 v20, v2

    .line 111
    .line 112
    move-object/from16 v17, v3

    .line 113
    .line 114
    move-object v14, v4

    .line 115
    move-wide v2, v5

    .line 116
    :goto_1
    invoke-virtual {v1, v0, v14}, Lio/bidmachine/BidMachineSharedPreferenceKt;->setHistoryVersionMilestoneList(Landroid/content/Context;Ljava/util/List;)V

    .line 117
    .line 118
    .line 119
    if-nez v15, :cond_4

    .line 120
    .line 121
    invoke-virtual {v1, v0}, Lio/bidmachine/BidMachineSharedPreferenceKt;->hasBMIFV(Landroid/content/Context;)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-eqz v4, :cond_3

    .line 126
    .line 127
    const-string v1, "Migration from old version detected"

    .line 128
    .line 129
    invoke-static {v13, v1}, Lb93;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :goto_2
    move-object/from16 v14, v20

    .line 133
    .line 134
    goto/16 :goto_4

    .line 135
    .line 136
    :cond_3
    const-string v4, "Install detected"

    .line 137
    .line 138
    invoke-static {v13, v4}, Lb93;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v0, v2, v3}, Lio/bidmachine/BidMachineSharedPreferenceKt;->setSdkInstallTime(Landroid/content/Context;J)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_4
    move-object/from16 v3, v17

    .line 146
    .line 147
    invoke-virtual {v3, v15}, Luh6;->a(Luh6;)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-gez v1, :cond_5

    .line 152
    .line 153
    new-instance v1, Lui3;

    .line 154
    .line 155
    const/16 v2, 0xb

    .line 156
    .line 157
    invoke-direct {v1, v2, v15, v3}, Lui3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    sget-object v2, Lb93;->d:Ld93;

    .line 161
    .line 162
    invoke-interface {v2, v13, v1}, Ld93;->O(Ljava/lang/Object;Lp13;)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_5
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-nez v2, :cond_6

    .line 175
    .line 176
    const/4 v2, 0x0

    .line 177
    goto :goto_3

    .line 178
    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    if-nez v4, :cond_7

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_7
    move-object v4, v2

    .line 190
    check-cast v4, Lp45;

    .line 191
    .line 192
    iget-object v4, v4, Lp45;->a:Luh6;

    .line 193
    .line 194
    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    move-object v6, v5

    .line 199
    check-cast v6, Lp45;

    .line 200
    .line 201
    iget-object v6, v6, Lp45;->a:Luh6;

    .line 202
    .line 203
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4, v6}, Luh6;->a(Luh6;)I

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    if-gez v7, :cond_9

    .line 211
    .line 212
    move-object v2, v5

    .line 213
    move-object v4, v6

    .line 214
    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    if-nez v5, :cond_8

    .line 219
    .line 220
    :goto_3
    check-cast v2, Lp45;

    .line 221
    .line 222
    if-eqz v2, :cond_a

    .line 223
    .line 224
    iget-object v2, v2, Lp45;->a:Luh6;

    .line 225
    .line 226
    if-nez v2, :cond_b

    .line 227
    .line 228
    :cond_a
    move-object v2, v15

    .line 229
    :cond_b
    new-instance v1, Lo8;

    .line 230
    .line 231
    const/16 v4, 0xf

    .line 232
    .line 233
    invoke-direct {v1, v4, v15, v3, v2}, Lo8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v13, v1}, Lb93;->b(Ljava/lang/Object;Lp13;)V

    .line 237
    .line 238
    .line 239
    goto :goto_2

    .line 240
    :goto_4
    if-eqz v14, :cond_c

    .line 241
    .line 242
    iget v1, v14, Lp45;->b:I

    .line 243
    .line 244
    add-int/lit8 v22, v1, 0x1

    .line 245
    .line 246
    invoke-virtual/range {p1 .. p1}, Lio/bidmachine/SessionManagerKtWrapper;->getSessionStartTime()J

    .line 247
    .line 248
    .line 249
    move-result-wide v23

    .line 250
    invoke-virtual/range {p1 .. p1}, Lio/bidmachine/SessionManagerKtWrapper;->getSessionDurationMs()J

    .line 251
    .line 252
    .line 253
    move-result-wide v25

    .line 254
    iget-wide v1, v14, Lp45;->e:J

    .line 255
    .line 256
    const/16 v29, 0x5

    .line 257
    .line 258
    move-wide/from16 v27, v1

    .line 259
    .line 260
    move-object/from16 v21, v14

    .line 261
    .line 262
    invoke-static/range {v21 .. v29}, Lp45;->a(Lp45;IJJJI)Lp45;

    .line 263
    .line 264
    .line 265
    move-result-object v15

    .line 266
    goto :goto_5

    .line 267
    :cond_c
    const/4 v15, 0x0

    .line 268
    :goto_5
    sget-object v1, Lio/bidmachine/BidMachineSharedPreferenceKt;->INSTANCE:Lio/bidmachine/BidMachineSharedPreferenceKt;

    .line 269
    .line 270
    invoke-virtual {v1, v0, v15}, Lio/bidmachine/BidMachineSharedPreferenceKt;->setCurrentVersionMilestone(Landroid/content/Context;Lp45;)V

    .line 271
    .line 272
    .line 273
    new-instance v0, Lyo4;

    .line 274
    .line 275
    const/4 v1, 0x0

    .line 276
    invoke-direct {v0, v15, v1}, Lyo4;-><init>(Lp45;I)V

    .line 277
    .line 278
    .line 279
    invoke-static {v13, v0}, Lb93;->b(Ljava/lang/Object;Lp13;)V

    .line 280
    .line 281
    .line 282
    return-void
.end method
