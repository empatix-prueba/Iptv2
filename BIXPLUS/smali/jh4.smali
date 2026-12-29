.class public final synthetic Ljh4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ljh4;->a:I

    iput-object p2, p0, Ljh4;->b:Ljava/lang/Object;

    iput-object p3, p0, Ljh4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljh4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lpn3;

    .line 6
    .line 7
    iget-object v0, v0, Ljh4;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lws5;

    .line 10
    .line 11
    iget-object v1, v1, Lpn3;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lqk;

    .line 14
    .line 15
    iget-object v1, v1, Lqk;->f:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lbt;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v1, v1, Lbt;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lid2;

    .line 25
    .line 26
    iget-boolean v2, v1, Lid2;->k:Z

    .line 27
    .line 28
    invoke-static {v2}, Ld25;->ab(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v2, v0, Lws5;->e:Lcom/google/common/collect/ImmutableList;

    .line 32
    .line 33
    iget-object v3, v1, Lid2;->h:Ljava/util/HashSet;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-virtual {v2, v4}, Lcom/google/common/collect/ImmutableList;->jj(I)Lum2;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :cond_0
    :goto_0
    invoke-virtual {v2}, Ll0l0;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_8

    .line 45
    .line 46
    invoke-virtual {v2}, Ll0l0;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Lus5;

    .line 51
    .line 52
    iget-object v6, v5, Lus5;->a:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v7, v5, Lus5;->c:Lvs5;

    .line 55
    .line 56
    iget-object v8, v5, Lus5;->b:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v3, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    if-eqz v9, :cond_0

    .line 63
    .line 64
    invoke-virtual {v3, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    if-eqz v9, :cond_1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    new-instance v9, Ltm2;

    .line 72
    .line 73
    const/4 v10, 0x4

    .line 74
    invoke-direct {v9, v10}, Lrm2;-><init>(I)V

    .line 75
    .line 76
    .line 77
    new-instance v11, Ltm2;

    .line 78
    .line 79
    invoke-direct {v11, v10}, Lrm2;-><init>(I)V

    .line 80
    .line 81
    .line 82
    iget-object v10, v1, Lid2;->d:Lcom/google/common/collect/ImmutableList;

    .line 83
    .line 84
    iget-object v12, v7, Lvs5;->c:Lcom/google/common/collect/ImmutableMap;

    .line 85
    .line 86
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    .line 87
    .line 88
    .line 89
    move-result v13

    .line 90
    move v14, v4

    .line 91
    :goto_1
    if-ge v14, v13, :cond_4

    .line 92
    .line 93
    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v15

    .line 97
    add-int/lit8 v14, v14, 0x1

    .line 98
    .line 99
    check-cast v15, Lwe2;

    .line 100
    .line 101
    iget-object v4, v15, Lwe2;->b:Ljava/util/HashMap;

    .line 102
    .line 103
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Landroid/net/Uri;

    .line 108
    .line 109
    iget-object v15, v15, Lwe2;->a:Lve2;

    .line 110
    .line 111
    iget-object v15, v15, Lve2;->b:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v12, v15}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v16

    .line 120
    if-eqz v16, :cond_2

    .line 121
    .line 122
    invoke-virtual {v12, v15}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v15

    .line 126
    check-cast v15, Landroid/net/Uri;

    .line 127
    .line 128
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_2
    invoke-static {v4, v7}, Lid2;->b(Landroid/net/Uri;Lvs5;)Landroid/net/Uri$Builder;

    .line 133
    .line 134
    .line 135
    move-result-object v15

    .line 136
    invoke-virtual {v15}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 137
    .line 138
    .line 139
    move-result-object v15

    .line 140
    :goto_2
    if-eqz v15, :cond_3

    .line 141
    .line 142
    invoke-virtual {v9, v15}, Lrm2;->c(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v11, v4}, Lrm2;->c(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_3
    const/4 v4, 0x0

    .line 149
    goto :goto_1

    .line 150
    :cond_4
    iget-object v4, v1, Lid2;->e:Lcom/google/common/collect/ImmutableList;

    .line 151
    .line 152
    invoke-static {v5, v4, v9, v11}, Lid2;->d(Lus5;Ljava/util/List;Ltm2;Ltm2;)V

    .line 153
    .line 154
    .line 155
    iget-object v4, v1, Lid2;->f:Lcom/google/common/collect/ImmutableList;

    .line 156
    .line 157
    invoke-static {v5, v4, v9, v11}, Lid2;->d(Lus5;Ljava/util/List;Ltm2;Ltm2;)V

    .line 158
    .line 159
    .line 160
    iget-object v4, v1, Lid2;->g:Lcom/google/common/collect/ImmutableList;

    .line 161
    .line 162
    invoke-static {v5, v4, v9, v11}, Lid2;->d(Lus5;Ljava/util/List;Ltm2;Ltm2;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    iget-object v4, v1, Lid2;->b:Lw1;

    .line 169
    .line 170
    invoke-virtual {v9}, Ltm2;->g()Lcom/google/common/collect/ImmutableList;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-virtual {v11}, Ltm2;->g()Lcom/google/common/collect/ImmutableList;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    iget-object v4, v4, Lw1;->b:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v4, Lt31;

    .line 181
    .line 182
    iget-object v4, v4, Lt31;->d:Ljava/util/HashMap;

    .line 183
    .line 184
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    if-ne v7, v9, :cond_5

    .line 193
    .line 194
    const/4 v7, 0x1

    .line 195
    goto :goto_3

    .line 196
    :cond_5
    const/4 v7, 0x0

    .line 197
    :goto_3
    invoke-static {v7}, Ld25;->ab(Z)V

    .line 198
    .line 199
    .line 200
    const/4 v7, 0x0

    .line 201
    :goto_4
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    if-ge v7, v9, :cond_7

    .line 206
    .line 207
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    invoke-virtual {v4, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    check-cast v9, Lr31;

    .line 216
    .line 217
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    check-cast v10, Landroid/net/Uri;

    .line 225
    .line 226
    iget-object v11, v9, Lr31;->a:Lwe2;

    .line 227
    .line 228
    iget-object v11, v11, Lwe2;->b:Ljava/util/HashMap;

    .line 229
    .line 230
    invoke-virtual {v11, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    iget-object v11, v9, Lr31;->b:Ljava/util/HashMap;

    .line 234
    .line 235
    invoke-virtual {v11, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v12

    .line 239
    check-cast v12, Lq31;

    .line 240
    .line 241
    if-nez v12, :cond_6

    .line 242
    .line 243
    new-instance v12, Lq31;

    .line 244
    .line 245
    iget-object v13, v9, Lr31;->d:Lt31;

    .line 246
    .line 247
    invoke-direct {v12, v13, v10, v8}, Lq31;-><init>(Lt31;Landroid/net/Uri;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v11, v10, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_6
    iget-object v11, v12, Lq31;->b:Ljava/util/HashSet;

    .line 255
    .line 256
    invoke-virtual {v11, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    :goto_5
    invoke-virtual {v4, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    add-int/lit8 v7, v7, 0x1

    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_7
    const/4 v4, 0x0

    .line 266
    goto/16 :goto_0

    .line 267
    .line 268
    :cond_8
    iget-object v0, v0, Lws5;->d:Lcom/google/common/collect/ImmutableList;

    .line 269
    .line 270
    iput-object v0, v1, Lid2;->m:Lcom/google/common/collect/ImmutableList;

    .line 271
    .line 272
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, v2, v3}, Lid2;->e(J)V

    .line 278
    .line 279
    .line 280
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ljh4;->a:I

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Ljh4;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lcom/tiktok/appevents/TTAppEventLogger;

    .line 12
    .line 13
    iget-object v0, v0, Ljh4;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lcom/tiktok/appevents/TTAppEventLogger$FlushReason;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/tiktok/appevents/TTAppEventLogger;->i(Lcom/tiktok/appevents/TTAppEventLogger;Lcom/tiktok/appevents/TTAppEventLogger$FlushReason;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    invoke-direct {v0}, Ljh4;->a()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_1
    iget-object v1, v0, Ljh4;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lcom/bixmax/global/SplashScreenActivity;

    .line 28
    .line 29
    iget-object v0, v0, Ljh4;->c:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v5, v0

    .line 32
    check-cast v5, Lbk0;

    .line 33
    .line 34
    sget v0, Lcom/bixmax/global/SplashScreenActivity;->O:I

    .line 35
    .line 36
    const-string v6, "Splash"

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_19

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    goto/16 :goto_d

    .line 51
    .line 52
    :cond_0
    const-string v0, "ADS_NATIVE_DETAILS"

    .line 53
    .line 54
    const-string v7, "ADS_NATIVE_HOME"

    .line 55
    .line 56
    const-string v8, "ADS_NATIVE_ACTIVE"

    .line 57
    .line 58
    invoke-virtual {v5}, Lbk0;->b()Lpe;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    iget-object v10, v1, Lcom/bixmax/global/SplashScreenActivity;->n:Lss3;

    .line 63
    .line 64
    const-string v11, "APP_NAME"

    .line 65
    .line 66
    invoke-virtual {v9}, Lpe;->b()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v12

    .line 70
    iget-object v10, v10, Lss3;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v10, Landroid/content/SharedPreferences$Editor;

    .line 73
    .line 74
    invoke-interface {v10, v11, v12}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 75
    .line 76
    .line 77
    invoke-interface {v10}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 78
    .line 79
    .line 80
    iget-object v10, v1, Lcom/bixmax/global/SplashScreenActivity;->n:Lss3;

    .line 81
    .line 82
    const-string v11, "APP_PAQUETE_PLAYER"

    .line 83
    .line 84
    invoke-virtual {v9}, Lpe;->c()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    iget-object v10, v10, Lss3;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v10, Landroid/content/SharedPreferences$Editor;

    .line 91
    .line 92
    invoke-interface {v10, v11, v12}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 93
    .line 94
    .line 95
    invoke-interface {v10}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 96
    .line 97
    .line 98
    iget-object v10, v1, Lcom/bixmax/global/SplashScreenActivity;->n:Lss3;

    .line 99
    .line 100
    const-string v11, "APP_ACTIVA"

    .line 101
    .line 102
    invoke-virtual {v9}, Lpe;->I()Z

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    iget-object v10, v10, Lss3;->c:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v10, Landroid/content/SharedPreferences$Editor;

    .line 109
    .line 110
    invoke-interface {v10, v11, v12}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 111
    .line 112
    .line 113
    invoke-interface {v10}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 114
    .line 115
    .line 116
    iget-object v10, v1, Lcom/bixmax/global/SplashScreenActivity;->n:Lss3;

    .line 117
    .line 118
    const-string v11, "APP_OBLIGATORIA"

    .line 119
    .line 120
    invoke-virtual {v9}, Lpe;->O()Z

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    iget-object v10, v10, Lss3;->c:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v10, Landroid/content/SharedPreferences$Editor;

    .line 127
    .line 128
    invoke-interface {v10, v11, v12}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 129
    .line 130
    .line 131
    invoke-interface {v10}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5}, Lbk0;->a()Lm7;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    iget-object v11, v1, Lcom/bixmax/global/SplashScreenActivity;->n:Lss3;

    .line 139
    .line 140
    if-eqz v10, :cond_1

    .line 141
    .line 142
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-virtual {v5}, Lbk0;->a()Lm7;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    invoke-virtual {v12}, Lm7;->w()Ljava/lang/Boolean;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    invoke-virtual {v10, v12}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v12

    .line 156
    iget-object v11, v11, Lss3;->c:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v11, Landroid/content/SharedPreferences$Editor;

    .line 159
    .line 160
    invoke-interface {v11, v8, v12}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 161
    .line 162
    .line 163
    invoke-interface {v11}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 164
    .line 165
    .line 166
    iget-object v8, v1, Lcom/bixmax/global/SplashScreenActivity;->n:Lss3;

    .line 167
    .line 168
    invoke-virtual {v5}, Lbk0;->a()Lm7;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    invoke-virtual {v11}, Lm7;->y()Ljava/lang/Boolean;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    invoke-virtual {v10, v11}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    iget-object v8, v8, Lss3;->c:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v8, Landroid/content/SharedPreferences$Editor;

    .line 183
    .line 184
    invoke-interface {v8, v7, v11}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 185
    .line 186
    .line 187
    invoke-interface {v8}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 188
    .line 189
    .line 190
    iget-object v7, v1, Lcom/bixmax/global/SplashScreenActivity;->n:Lss3;

    .line 191
    .line 192
    invoke-virtual {v5}, Lbk0;->a()Lm7;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    invoke-virtual {v8}, Lm7;->x()Ljava/lang/Boolean;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    invoke-virtual {v10, v8}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    iget-object v7, v7, Lss3;->c:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v7, Landroid/content/SharedPreferences$Editor;

    .line 207
    .line 208
    invoke-interface {v7, v0, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 209
    .line 210
    .line 211
    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 212
    .line 213
    .line 214
    goto :goto_0

    .line 215
    :cond_1
    iget-object v10, v11, Lss3;->c:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v10, Landroid/content/SharedPreferences$Editor;

    .line 218
    .line 219
    invoke-interface {v10, v8, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 220
    .line 221
    .line 222
    invoke-interface {v10}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 223
    .line 224
    .line 225
    iget-object v8, v1, Lcom/bixmax/global/SplashScreenActivity;->n:Lss3;

    .line 226
    .line 227
    iget-object v8, v8, Lss3;->c:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v8, Landroid/content/SharedPreferences$Editor;

    .line 230
    .line 231
    invoke-interface {v8, v7, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 232
    .line 233
    .line 234
    invoke-interface {v8}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 235
    .line 236
    .line 237
    iget-object v7, v1, Lcom/bixmax/global/SplashScreenActivity;->n:Lss3;

    .line 238
    .line 239
    iget-object v7, v7, Lss3;->c:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v7, Landroid/content/SharedPreferences$Editor;

    .line 242
    .line 243
    invoke-interface {v7, v0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 244
    .line 245
    .line 246
    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 247
    .line 248
    .line 249
    :goto_0
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v5}, Lbk0;->a()Lm7;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    const-string v8, ""

    .line 258
    .line 259
    const-string v10, "ADS_INSTREAM_TAG"

    .line 260
    .line 261
    const-string v11, "ADS_INSTREAM_ADULT"

    .line 262
    .line 263
    const-string v12, "ADS_INSTREAM_DETAILS"

    .line 264
    .line 265
    const-string v13, "ADS_INSTREAM_ENABLED"

    .line 266
    .line 267
    if-nez v0, :cond_2

    .line 268
    .line 269
    const/16 v16, 0x1

    .line 270
    .line 271
    goto/16 :goto_6

    .line 272
    .line 273
    :cond_2
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    const-string v14, "status_app"

    .line 278
    .line 279
    invoke-virtual {v0, v14, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    if-eqz v7, :cond_8

    .line 288
    .line 289
    const-string v14, "ADS_INTERSTITIAL_CLICKS"

    .line 290
    .line 291
    invoke-virtual {v7}, Lm7;->t()I

    .line 292
    .line 293
    .line 294
    move-result v15

    .line 295
    invoke-static {v3, v15}, Ljava/lang/Math;->max(II)I

    .line 296
    .line 297
    .line 298
    move-result v15

    .line 299
    invoke-interface {v0, v14, v15}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 300
    .line 301
    .line 302
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 303
    .line 304
    .line 305
    const-string v14, "ADS_INTERSTITIAL_CLICKS_ADULT"

    .line 306
    .line 307
    invoke-virtual {v7}, Lm7;->u()I

    .line 308
    .line 309
    .line 310
    move-result v15

    .line 311
    invoke-static {v3, v15}, Ljava/lang/Math;->max(II)I

    .line 312
    .line 313
    .line 314
    move-result v15

    .line 315
    invoke-interface {v0, v14, v15}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 316
    .line 317
    .line 318
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 319
    .line 320
    .line 321
    const-string v14, "ADS_COUNT_HOME_CLICKS"

    .line 322
    .line 323
    invoke-virtual {v7}, Lm7;->d()Ljava/lang/Boolean;

    .line 324
    .line 325
    .line 326
    move-result-object v15

    .line 327
    const/16 v16, 0x1

    .line 328
    .line 329
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 330
    .line 331
    invoke-virtual {v4, v15}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v4

    .line 335
    xor-int/lit8 v4, v4, 0x1

    .line 336
    .line 337
    invoke-interface {v0, v14, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 338
    .line 339
    .line 340
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 341
    .line 342
    .line 343
    const-string v4, "ADS_PRELOAD_MODE"

    .line 344
    .line 345
    invoke-virtual {v7}, Lm7;->i()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v14

    .line 349
    const-string v15, "on_demand"

    .line 350
    .line 351
    if-eqz v14, :cond_3

    .line 352
    .line 353
    invoke-virtual {v14}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v14

    .line 357
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 358
    .line 359
    invoke-virtual {v14, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    if-eqz v2, :cond_3

    .line 368
    .line 369
    goto :goto_1

    .line 370
    :cond_3
    const-string v15, "on_click"

    .line 371
    .line 372
    :goto_1
    invoke-interface {v0, v4, v15}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 373
    .line 374
    .line 375
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 376
    .line 377
    .line 378
    const-string v2, "ADS_PRELOAD_CLICKS"

    .line 379
    .line 380
    invoke-virtual {v7}, Lm7;->h()Ljava/lang/Integer;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    if-eqz v4, :cond_4

    .line 385
    .line 386
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 387
    .line 388
    .line 389
    move-result v14

    .line 390
    if-lez v14, :cond_4

    .line 391
    .line 392
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 393
    .line 394
    .line 395
    move-result v4

    .line 396
    goto :goto_2

    .line 397
    :cond_4
    move/from16 v4, v16

    .line 398
    .line 399
    :goto_2
    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 400
    .line 401
    .line 402
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 403
    .line 404
    .line 405
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 406
    .line 407
    invoke-virtual {v7}, Lm7;->p()Ljava/lang/Boolean;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    invoke-virtual {v2, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v4

    .line 415
    invoke-interface {v0, v13, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 416
    .line 417
    .line 418
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 419
    .line 420
    .line 421
    invoke-virtual {v7}, Lm7;->r()Ljava/lang/Boolean;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    invoke-virtual {v2, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    invoke-interface {v0, v12, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 430
    .line 431
    .line 432
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 433
    .line 434
    .line 435
    invoke-virtual {v7}, Lm7;->q()Ljava/lang/Boolean;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    invoke-virtual {v2, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v4

    .line 443
    invoke-interface {v0, v11, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 444
    .line 445
    .line 446
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 447
    .line 448
    .line 449
    invoke-virtual {v7}, Lm7;->s()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    if-eqz v4, :cond_5

    .line 454
    .line 455
    move-object v8, v4

    .line 456
    :cond_5
    invoke-interface {v0, v10, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 457
    .line 458
    .line 459
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 460
    .line 461
    .line 462
    invoke-virtual {v7}, Lm7;->a()J

    .line 463
    .line 464
    .line 465
    move-result-wide v10

    .line 466
    const-wide/16 v12, 0x0

    .line 467
    .line 468
    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 469
    .line 470
    .line 471
    move-result-wide v10

    .line 472
    long-to-int v4, v10

    .line 473
    invoke-virtual {v7}, Lm7;->b()J

    .line 474
    .line 475
    .line 476
    move-result-wide v10

    .line 477
    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 478
    .line 479
    .line 480
    move-result-wide v10

    .line 481
    long-to-int v8, v10

    .line 482
    invoke-virtual {v7}, Lm7;->j()Ljava/lang/Boolean;

    .line 483
    .line 484
    .line 485
    move-result-object v10

    .line 486
    if-eqz v10, :cond_7

    .line 487
    .line 488
    invoke-virtual {v7}, Lm7;->j()Ljava/lang/Boolean;

    .line 489
    .line 490
    .line 491
    move-result-object v10

    .line 492
    invoke-virtual {v2, v10}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v10

    .line 496
    if-eqz v10, :cond_6

    .line 497
    .line 498
    goto :goto_3

    .line 499
    :cond_6
    move v10, v3

    .line 500
    goto :goto_4

    .line 501
    :cond_7
    :goto_3
    move/from16 v10, v16

    .line 502
    .line 503
    :goto_4
    const-string v11, "ADS_INTERVAL_REFRESH"

    .line 504
    .line 505
    invoke-interface {v0, v11, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 506
    .line 507
    .line 508
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 509
    .line 510
    .line 511
    const-string v11, "ADS_INTERVAL_REFRESH_MAX"

    .line 512
    .line 513
    invoke-interface {v0, v11, v8}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 514
    .line 515
    .line 516
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 517
    .line 518
    .line 519
    const-string v11, "ADS_SEQUENTIAL_ENABLE"

    .line 520
    .line 521
    invoke-interface {v0, v11, v10}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 522
    .line 523
    .line 524
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 525
    .line 526
    .line 527
    int-to-long v11, v4

    .line 528
    int-to-long v13, v8

    .line 529
    invoke-static {v11, v12, v13, v14, v10}, Ll7;->a(JJZ)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v7}, Lm7;->g()Ljava/lang/Boolean;

    .line 533
    .line 534
    .line 535
    move-result-object v4

    .line 536
    invoke-virtual {v2, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    const-string v4, "ADS_INTERVAL_SHOW_ENABLE"

    .line 541
    .line 542
    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 543
    .line 544
    .line 545
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 546
    .line 547
    .line 548
    const-string v2, "ADS_INTERVAL_SHOW"

    .line 549
    .line 550
    invoke-virtual {v7}, Lm7;->f()I

    .line 551
    .line 552
    .line 553
    move-result v4

    .line 554
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 555
    .line 556
    .line 557
    move-result v4

    .line 558
    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 559
    .line 560
    .line 561
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 562
    .line 563
    .line 564
    goto :goto_5

    .line 565
    :cond_8
    const/16 v16, 0x1

    .line 566
    .line 567
    invoke-interface {v0, v13, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 568
    .line 569
    .line 570
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 571
    .line 572
    .line 573
    invoke-interface {v0, v12, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 574
    .line 575
    .line 576
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 577
    .line 578
    .line 579
    invoke-interface {v0, v11, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 580
    .line 581
    .line 582
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 583
    .line 584
    .line 585
    invoke-interface {v0, v10, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 586
    .line 587
    .line 588
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 589
    .line 590
    .line 591
    :goto_5
    const-string v2, "APP_VERSION_CODE_PLAY_STORE"

    .line 592
    .line 593
    invoke-virtual {v9}, Lpe;->w()I

    .line 594
    .line 595
    .line 596
    move-result v4

    .line 597
    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 598
    .line 599
    .line 600
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 601
    .line 602
    .line 603
    :goto_6
    invoke-virtual {v5}, Lbk0;->b()Lpe;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    invoke-virtual {v0}, Lpe;->f()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    sput-object v2, Lel0;->c:Ljava/lang/String;

    .line 612
    .line 613
    invoke-virtual {v0}, Lpe;->k()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    sput-object v2, Lel0;->d:Ljava/lang/String;

    .line 618
    .line 619
    invoke-virtual {v0}, Lpe;->g()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    sput-object v2, Lel0;->e:Ljava/lang/String;

    .line 624
    .line 625
    invoke-virtual {v0}, Lpe;->l()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    sput-object v2, Lel0;->f:Ljava/lang/String;

    .line 630
    .line 631
    invoke-virtual {v0}, Lpe;->h()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    sput-object v2, Lel0;->g:Ljava/lang/String;

    .line 636
    .line 637
    invoke-virtual {v0}, Lpe;->m()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    sput-object v2, Lel0;->h:Ljava/lang/String;

    .line 642
    .line 643
    invoke-virtual {v0}, Lpe;->i()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    sput-object v2, Lel0;->i:Ljava/lang/String;

    .line 648
    .line 649
    invoke-virtual {v0}, Lpe;->n()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    sput-object v2, Lel0;->j:Ljava/lang/String;

    .line 654
    .line 655
    invoke-virtual {v0}, Lpe;->j()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    sput-object v2, Lel0;->k:Ljava/lang/String;

    .line 660
    .line 661
    invoke-virtual {v0}, Lpe;->o()Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    sput-object v2, Lel0;->l:Ljava/lang/String;

    .line 666
    .line 667
    const-string v2, "2"

    .line 668
    .line 669
    invoke-virtual {v0}, Lpe;->d()Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v0

    .line 677
    if-eqz v0, :cond_9

    .line 678
    .line 679
    sput-boolean v3, Lel0;->n:Z

    .line 680
    .line 681
    :cond_9
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    const-string v2, "dismiss_for_sig_dialog"

    .line 686
    .line 687
    const-string v4, "dismiss_for_sig_home"

    .line 688
    .line 689
    const-string v7, "last_content_sig"

    .line 690
    .line 691
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    const-string v8, "in_home_message"

    .line 696
    .line 697
    invoke-virtual {v0, v8, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    invoke-virtual {v5}, Lbk0;->c()Lcom/bixmax/global/network/model/config/AppConfig;

    .line 702
    .line 703
    .line 704
    move-result-object v8

    .line 705
    if-nez v8, :cond_a

    .line 706
    .line 707
    const/4 v8, 0x0

    .line 708
    goto :goto_7

    .line 709
    :cond_a
    invoke-virtual {v5}, Lbk0;->c()Lcom/bixmax/global/network/model/config/AppConfig;

    .line 710
    .line 711
    .line 712
    move-result-object v8

    .line 713
    invoke-virtual {v8}, Lcom/bixmax/global/network/model/config/AppConfig;->u()Lkq3;

    .line 714
    .line 715
    .line 716
    move-result-object v8

    .line 717
    :goto_7
    if-nez v8, :cond_b

    .line 718
    .line 719
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    invoke-interface {v0, v7}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    invoke-interface {v0, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 736
    .line 737
    .line 738
    goto :goto_9

    .line 739
    :catchall_0
    move-exception v0

    .line 740
    goto :goto_8

    .line 741
    :cond_b
    invoke-virtual {v8}, Lkq3;->a()Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v8

    .line 745
    const/4 v9, 0x0

    .line 746
    invoke-interface {v0, v7, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v9

    .line 750
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    if-eqz v9, :cond_c

    .line 755
    .line 756
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 757
    .line 758
    .line 759
    move-result v9

    .line 760
    if-nez v9, :cond_c

    .line 761
    .line 762
    invoke-interface {v0, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 763
    .line 764
    .line 765
    move-result-object v4

    .line 766
    invoke-interface {v4, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 767
    .line 768
    .line 769
    :cond_c
    invoke-interface {v0, v7, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 774
    .line 775
    .line 776
    goto :goto_9

    .line 777
    :goto_8
    const-string v2, "MensajeInHome"

    .line 778
    .line 779
    new-instance v4, Ljava/lang/StringBuilder;

    .line 780
    .line 781
    const-string v7, "onNewConfigurationFromApi: "

    .line 782
    .line 783
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    invoke-static {v0, v4, v2}, Lwo0;->O(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    :goto_9
    :try_start_1
    invoke-virtual {v5}, Lbk0;->c()Lcom/bixmax/global/network/model/config/AppConfig;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    if-nez v0, :cond_d

    .line 794
    .line 795
    goto :goto_a

    .line 796
    :cond_d
    invoke-virtual {v5}, Lbk0;->c()Lcom/bixmax/global/network/model/config/AppConfig;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 801
    .line 802
    .line 803
    move-result-object v7

    .line 804
    invoke-virtual {v0}, Lcom/bixmax/global/network/model/config/AppConfig;->f()Ljava/lang/Boolean;

    .line 805
    .line 806
    .line 807
    move-result-object v8

    .line 808
    invoke-virtual {v0}, Lcom/bixmax/global/network/model/config/AppConfig;->i()Ljava/lang/Boolean;

    .line 809
    .line 810
    .line 811
    move-result-object v9

    .line 812
    invoke-virtual {v0}, Lcom/bixmax/global/network/model/config/AppConfig;->h()Ljava/lang/Boolean;

    .line 813
    .line 814
    .line 815
    move-result-object v10

    .line 816
    invoke-virtual {v0}, Lcom/bixmax/global/network/model/config/AppConfig;->g()Ljava/lang/Boolean;

    .line 817
    .line 818
    .line 819
    move-result-object v11

    .line 820
    invoke-virtual {v0}, Lcom/bixmax/global/network/model/config/AppConfig;->j()Ljava/lang/Boolean;

    .line 821
    .line 822
    .line 823
    move-result-object v12

    .line 824
    invoke-static/range {v7 .. v12}, Lma6;->hh(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 825
    .line 826
    .line 827
    goto :goto_a

    .line 828
    :catchall_1
    move-exception v0

    .line 829
    new-instance v2, Ljava/lang/StringBuilder;

    .line 830
    .line 831
    const-string v4, "applyHlsRefreshApiConfig fallo: "

    .line 832
    .line 833
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 834
    .line 835
    .line 836
    invoke-static {v0, v2, v6}, Lwo0;->O(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 837
    .line 838
    .line 839
    :goto_a
    invoke-virtual {v5}, Lbk0;->a()Lm7;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    if-eqz v0, :cond_e

    .line 844
    .line 845
    const-string v0, "1"

    .line 846
    .line 847
    invoke-virtual {v5}, Lbk0;->a()Lm7;

    .line 848
    .line 849
    .line 850
    move-result-object v2

    .line 851
    invoke-virtual {v2}, Lm7;->e()Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v2

    .line 855
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    move-result v0

    .line 859
    sget-object v2, Lhj0;->a:Ljava/lang/String;

    .line 860
    .line 861
    const-class v2, Lhj0;

    .line 862
    .line 863
    monitor-enter v2

    .line 864
    :try_start_2
    sput-boolean v0, Lhj0;->g:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 865
    .line 866
    monitor-exit v2

    .line 867
    goto :goto_b

    .line 868
    :catchall_2
    move-exception v0

    .line 869
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 870
    throw v0

    .line 871
    :cond_e
    sget-object v0, Lhj0;->a:Ljava/lang/String;

    .line 872
    .line 873
    const-class v2, Lhj0;

    .line 874
    .line 875
    monitor-enter v2

    .line 876
    :try_start_4
    sput-boolean v3, Lhj0;->g:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 877
    .line 878
    monitor-exit v2

    .line 879
    :goto_b
    invoke-virtual {v5}, Lbk0;->a()Lm7;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    invoke-static {}, Lhj0;->a()Z

    .line 884
    .line 885
    .line 886
    move-result v2

    .line 887
    if-nez v2, :cond_f

    .line 888
    .line 889
    goto :goto_c

    .line 890
    :cond_f
    if-nez v0, :cond_10

    .line 891
    .line 892
    goto :goto_c

    .line 893
    :cond_10
    const-string v2, "admobanunciospro"

    .line 894
    .line 895
    invoke-virtual {v0}, Lm7;->o()Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 900
    .line 901
    .line 902
    move-result v0

    .line 903
    if-eqz v0, :cond_11

    .line 904
    .line 905
    new-instance v0, Lyp5;

    .line 906
    .line 907
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 908
    .line 909
    .line 910
    invoke-static {v1, v0}, Lcom/google/android/gms/ads/MobileAds;->initialize(Landroid/content/Context;Lcom/google/android/gms/ads/initialization/OnInitializationCompleteListener;)V

    .line 911
    .line 912
    .line 913
    :cond_11
    :goto_c
    sget v0, Lkt4;->splash_status_finalizing:I

    .line 914
    .line 915
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    invoke-virtual {v1, v0}, Lcom/bixmax/global/SplashScreenActivity;->ii(Ljava/lang/String;)V

    .line 920
    .line 921
    .line 922
    invoke-virtual {v5}, Lbk0;->b()Lpe;

    .line 923
    .line 924
    .line 925
    move-result-object v0

    .line 926
    invoke-virtual {v0}, Lpe;->z()Z

    .line 927
    .line 928
    .line 929
    move-result v2

    .line 930
    if-eqz v2, :cond_14

    .line 931
    .line 932
    new-instance v2, Lwp5;

    .line 933
    .line 934
    invoke-direct {v2, v1, v0, v3}, Lwp5;-><init>(Lcom/bixmax/global/SplashScreenActivity;Lpe;I)V

    .line 935
    .line 936
    .line 937
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 938
    .line 939
    .line 940
    move-result v0

    .line 941
    if-nez v0, :cond_19

    .line 942
    .line 943
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 944
    .line 945
    .line 946
    move-result v0

    .line 947
    if-eqz v0, :cond_12

    .line 948
    .line 949
    goto/16 :goto_d

    .line 950
    .line 951
    :cond_12
    iget-boolean v0, v1, Lcom/bixmax/global/SplashScreenActivity;->v:Z

    .line 952
    .line 953
    if-eqz v0, :cond_13

    .line 954
    .line 955
    invoke-virtual {v2}, Lwp5;->run()V

    .line 956
    .line 957
    .line 958
    goto :goto_d

    .line 959
    :cond_13
    iput-object v2, v1, Lcom/bixmax/global/SplashScreenActivity;->I:Ljava/lang/Runnable;

    .line 960
    .line 961
    goto :goto_d

    .line 962
    :cond_14
    invoke-virtual {v0}, Lpe;->v()Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v2

    .line 966
    :try_start_5
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 967
    .line 968
    .line 969
    move-result v2
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_0

    .line 970
    const/16 v3, 0x2723

    .line 971
    .line 972
    if-le v2, v3, :cond_17

    .line 973
    .line 974
    new-instance v2, Lwp5;

    .line 975
    .line 976
    move/from16 v3, v16

    .line 977
    .line 978
    invoke-direct {v2, v1, v0, v3}, Lwp5;-><init>(Lcom/bixmax/global/SplashScreenActivity;Lpe;I)V

    .line 979
    .line 980
    .line 981
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 982
    .line 983
    .line 984
    move-result v0

    .line 985
    if-nez v0, :cond_19

    .line 986
    .line 987
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 988
    .line 989
    .line 990
    move-result v0

    .line 991
    if-eqz v0, :cond_15

    .line 992
    .line 993
    goto :goto_d

    .line 994
    :cond_15
    iget-boolean v0, v1, Lcom/bixmax/global/SplashScreenActivity;->v:Z

    .line 995
    .line 996
    if-eqz v0, :cond_16

    .line 997
    .line 998
    invoke-virtual {v2}, Lwp5;->run()V

    .line 999
    .line 1000
    .line 1001
    goto :goto_d

    .line 1002
    :cond_16
    iput-object v2, v1, Lcom/bixmax/global/SplashScreenActivity;->I:Ljava/lang/Runnable;

    .line 1003
    .line 1004
    goto :goto_d

    .line 1005
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1006
    .line 1007
    const-string v3, "Invalid version code: "

    .line 1008
    .line 1009
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1020
    .line 1021
    .line 1022
    :cond_17
    iget-object v0, v1, Lcom/bixmax/global/SplashScreenActivity;->m:Lh01;

    .line 1023
    .line 1024
    invoke-virtual {v0}, Lh01;->f()Lbk0;

    .line 1025
    .line 1026
    .line 1027
    iget-boolean v0, v1, Lcom/bixmax/global/SplashScreenActivity;->y:Z

    .line 1028
    .line 1029
    if-nez v0, :cond_19

    .line 1030
    .line 1031
    iget-boolean v0, v1, Lcom/bixmax/global/SplashScreenActivity;->w:Z

    .line 1032
    .line 1033
    if-eqz v0, :cond_18

    .line 1034
    .line 1035
    goto :goto_d

    .line 1036
    :cond_18
    sget v0, Lkt4;->splash_status_ready:I

    .line 1037
    .line 1038
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    invoke-virtual {v1, v0}, Lcom/bixmax/global/SplashScreenActivity;->ii(Ljava/lang/String;)V

    .line 1043
    .line 1044
    .line 1045
    const/4 v3, 0x1

    .line 1046
    iput-boolean v3, v1, Lcom/bixmax/global/SplashScreenActivity;->w:Z

    .line 1047
    .line 1048
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1049
    .line 1050
    .line 1051
    move-result-wide v2

    .line 1052
    const-wide/16 v4, 0xfa0

    .line 1053
    .line 1054
    add-long/2addr v2, v4

    .line 1055
    iput-wide v2, v1, Lcom/bixmax/global/SplashScreenActivity;->z:J

    .line 1056
    .line 1057
    invoke-virtual {v1}, Lcom/bixmax/global/SplashScreenActivity;->dd()V

    .line 1058
    .line 1059
    .line 1060
    goto :goto_d

    .line 1061
    :catchall_3
    move-exception v0

    .line 1062
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 1063
    throw v0

    .line 1064
    :cond_19
    :goto_d
    return-void

    .line 1065
    :pswitch_2
    iget-object v1, v0, Ljh4;->b:Ljava/lang/Object;

    .line 1066
    .line 1067
    check-cast v1, Lcom/bixmax/global/SplashScreenActivity;

    .line 1068
    .line 1069
    iget-object v0, v0, Ljh4;->c:Ljava/lang/Object;

    .line 1070
    .line 1071
    check-cast v0, Ljava/lang/String;

    .line 1072
    .line 1073
    sget v2, Lcom/bixmax/global/SplashScreenActivity;->O:I

    .line 1074
    .line 1075
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 1076
    .line 1077
    .line 1078
    move-result v2

    .line 1079
    if-nez v2, :cond_1b

    .line 1080
    .line 1081
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 1082
    .line 1083
    .line 1084
    move-result v2

    .line 1085
    if-eqz v2, :cond_1a

    .line 1086
    .line 1087
    goto :goto_e

    .line 1088
    :cond_1a
    iget-object v1, v1, Lcom/bixmax/global/SplashScreenActivity;->q:Landroid/widget/TextView;

    .line 1089
    .line 1090
    if-eqz v1, :cond_1b

    .line 1091
    .line 1092
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1093
    .line 1094
    .line 1095
    :cond_1b
    :goto_e
    return-void

    .line 1096
    :pswitch_3
    iget-object v1, v0, Ljh4;->b:Ljava/lang/Object;

    .line 1097
    .line 1098
    check-cast v1, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    .line 1099
    .line 1100
    iget-object v0, v0, Ljh4;->c:Ljava/lang/Object;

    .line 1101
    .line 1102
    check-cast v0, Landroid/graphics/SurfaceTexture;

    .line 1103
    .line 1104
    sget v2, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->l:I

    .line 1105
    .line 1106
    iget-object v2, v1, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->g:Landroid/graphics/SurfaceTexture;

    .line 1107
    .line 1108
    iget-object v3, v1, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->h:Landroid/view/Surface;

    .line 1109
    .line 1110
    new-instance v4, Landroid/view/Surface;

    .line 1111
    .line 1112
    invoke-direct {v4, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 1113
    .line 1114
    .line 1115
    iput-object v0, v1, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->g:Landroid/graphics/SurfaceTexture;

    .line 1116
    .line 1117
    iput-object v4, v1, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->h:Landroid/view/Surface;

    .line 1118
    .line 1119
    iget-object v0, v1, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1120
    .line 1121
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v0

    .line 1125
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1126
    .line 1127
    .line 1128
    move-result v1

    .line 1129
    if-eqz v1, :cond_1c

    .line 1130
    .line 1131
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v1

    .line 1135
    check-cast v1, Lhr1;

    .line 1136
    .line 1137
    iget-object v1, v1, Lhr1;->a:Lqr1;

    .line 1138
    .line 1139
    sget v5, Lqr1;->IlO:I

    .line 1140
    .line 1141
    invoke-virtual {v1, v4}, Lqr1;->Il(Ljava/lang/Object;)V

    .line 1142
    .line 1143
    .line 1144
    goto :goto_f

    .line 1145
    :cond_1c
    if-eqz v2, :cond_1d

    .line 1146
    .line 1147
    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->release()V

    .line 1148
    .line 1149
    .line 1150
    :cond_1d
    if-eqz v3, :cond_1e

    .line 1151
    .line 1152
    invoke-virtual {v3}, Landroid/view/Surface;->release()V

    .line 1153
    .line 1154
    .line 1155
    :cond_1e
    return-void

    .line 1156
    :pswitch_4
    iget-object v1, v0, Ljh4;->b:Ljava/lang/Object;

    .line 1157
    .line 1158
    check-cast v1, Lio/bidmachine/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    .line 1159
    .line 1160
    iget-object v0, v0, Ljh4;->c:Ljava/lang/Object;

    .line 1161
    .line 1162
    check-cast v0, Landroid/graphics/SurfaceTexture;

    .line 1163
    .line 1164
    sget v2, Lio/bidmachine/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->l:I

    .line 1165
    .line 1166
    iget-object v2, v1, Lio/bidmachine/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->g:Landroid/graphics/SurfaceTexture;

    .line 1167
    .line 1168
    iget-object v3, v1, Lio/bidmachine/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->h:Landroid/view/Surface;

    .line 1169
    .line 1170
    new-instance v4, Landroid/view/Surface;

    .line 1171
    .line 1172
    invoke-direct {v4, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 1173
    .line 1174
    .line 1175
    iput-object v0, v1, Lio/bidmachine/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->g:Landroid/graphics/SurfaceTexture;

    .line 1176
    .line 1177
    iput-object v4, v1, Lio/bidmachine/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->h:Landroid/view/Surface;

    .line 1178
    .line 1179
    iget-object v0, v1, Lio/bidmachine/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1180
    .line 1181
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v0

    .line 1185
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1186
    .line 1187
    .line 1188
    move-result v1

    .line 1189
    if-eqz v1, :cond_1f

    .line 1190
    .line 1191
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v1

    .line 1195
    check-cast v1, Lgr1;

    .line 1196
    .line 1197
    iget-object v1, v1, Lgr1;->a:Lpr1;

    .line 1198
    .line 1199
    invoke-virtual {v1, v4}, Lpr1;->ii(Ljava/lang/Object;)V

    .line 1200
    .line 1201
    .line 1202
    goto :goto_10

    .line 1203
    :cond_1f
    if-eqz v2, :cond_20

    .line 1204
    .line 1205
    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->release()V

    .line 1206
    .line 1207
    .line 1208
    :cond_20
    if-eqz v3, :cond_21

    .line 1209
    .line 1210
    invoke-virtual {v3}, Landroid/view/Surface;->release()V

    .line 1211
    .line 1212
    .line 1213
    :cond_21
    return-void

    .line 1214
    :pswitch_5
    iget-object v1, v0, Ljh4;->b:Ljava/lang/Object;

    .line 1215
    .line 1216
    check-cast v1, Ljg3;

    .line 1217
    .line 1218
    iget-object v0, v0, Ljh4;->c:Ljava/lang/Object;

    .line 1219
    .line 1220
    check-cast v0, Lcom/bixmax/global/utils/ads/RewardedAdController$ShowResult;

    .line 1221
    .line 1222
    iget-object v1, v1, Ljg3;->b:Ljava/lang/Object;

    .line 1223
    .line 1224
    check-cast v1, Lcom/bixmax/global/ShortsPlayerActivity;

    .line 1225
    .line 1226
    sget-object v2, Lcom/bixmax/global/ShortsPlayerActivity;->x0:[F

    .line 1227
    .line 1228
    sget-object v2, Lcom/bixmax/global/utils/ads/RewardedAdController$ShowResult;->a:Lcom/bixmax/global/utils/ads/RewardedAdController$ShowResult;

    .line 1229
    .line 1230
    iget-boolean v4, v1, Lcom/bixmax/global/ShortsPlayerActivity;->D:Z

    .line 1231
    .line 1232
    if-nez v4, :cond_27

    .line 1233
    .line 1234
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 1235
    .line 1236
    .line 1237
    move-result v4

    .line 1238
    if-nez v4, :cond_27

    .line 1239
    .line 1240
    iget-boolean v4, v1, Lcom/bixmax/global/ShortsPlayerActivity;->l0:Z

    .line 1241
    .line 1242
    if-nez v4, :cond_22

    .line 1243
    .line 1244
    goto :goto_11

    .line 1245
    :cond_22
    iput-boolean v3, v1, Lcom/bixmax/global/ShortsPlayerActivity;->uu:Z

    .line 1246
    .line 1247
    iput-boolean v3, v1, Lcom/bixmax/global/ShortsPlayerActivity;->ab:Z

    .line 1248
    .line 1249
    iget-object v4, v1, Lcom/bixmax/global/ShortsPlayerActivity;->q0:Landroid/widget/TextView;

    .line 1250
    .line 1251
    const/4 v5, 0x1

    .line 1252
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 1253
    .line 1254
    .line 1255
    sget-object v4, Lcom/bixmax/global/utils/ads/RewardedAdController$ShowResult;->b:Lcom/bixmax/global/utils/ads/RewardedAdController$ShowResult;

    .line 1256
    .line 1257
    if-eq v0, v4, :cond_23

    .line 1258
    .line 1259
    if-ne v0, v2, :cond_24

    .line 1260
    .line 1261
    iget-boolean v4, v1, Lcom/bixmax/global/ShortsPlayerActivity;->I0:Z

    .line 1262
    .line 1263
    if-nez v4, :cond_24

    .line 1264
    .line 1265
    :cond_23
    iget-boolean v4, v1, Lcom/bixmax/global/ShortsPlayerActivity;->O0:Z

    .line 1266
    .line 1267
    if-eqz v4, :cond_24

    .line 1268
    .line 1269
    iput-boolean v3, v1, Lcom/bixmax/global/ShortsPlayerActivity;->l0:Z

    .line 1270
    .line 1271
    const/4 v3, 0x1

    .line 1272
    iput-boolean v3, v1, Lcom/bixmax/global/ShortsPlayerActivity;->C:Z

    .line 1273
    .line 1274
    iget-object v0, v1, Lcom/bixmax/global/ShortsPlayerActivity;->o0:Landroid/widget/TextView;

    .line 1275
    .line 1276
    sget v2, Lkt4;->magic_ad_incomplete_title:I

    .line 1277
    .line 1278
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 1279
    .line 1280
    .line 1281
    iget-object v0, v1, Lcom/bixmax/global/ShortsPlayerActivity;->p0:Landroid/widget/TextView;

    .line 1282
    .line 1283
    sget v2, Lkt4;->magic_ad_incomplete:I

    .line 1284
    .line 1285
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 1286
    .line 1287
    .line 1288
    iget-object v0, v1, Lcom/bixmax/global/ShortsPlayerActivity;->q0:Landroid/widget/TextView;

    .line 1289
    .line 1290
    sget v2, Lkt4;->magic_reload_ad:I

    .line 1291
    .line 1292
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 1293
    .line 1294
    .line 1295
    iget-object v0, v1, Lcom/bixmax/global/ShortsPlayerActivity;->r0:Landroid/widget/TextView;

    .line 1296
    .line 1297
    const-string v1, ""

    .line 1298
    .line 1299
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1300
    .line 1301
    .line 1302
    goto :goto_11

    .line 1303
    :cond_24
    if-ne v0, v2, :cond_25

    .line 1304
    .line 1305
    iget-boolean v0, v1, Lcom/bixmax/global/ShortsPlayerActivity;->I0:Z

    .line 1306
    .line 1307
    if-nez v0, :cond_26

    .line 1308
    .line 1309
    :cond_25
    const/4 v3, 0x1

    .line 1310
    :cond_26
    invoke-virtual {v1, v3}, Lcom/bixmax/global/ShortsPlayerActivity;->hh(Z)V

    .line 1311
    .line 1312
    .line 1313
    :cond_27
    :goto_11
    return-void

    .line 1314
    :pswitch_6
    iget-object v1, v0, Ljh4;->b:Ljava/lang/Object;

    .line 1315
    .line 1316
    check-cast v1, Lcom/bixmax/global/ShortsPlayerActivity;

    .line 1317
    .line 1318
    iget-object v0, v0, Ljh4;->c:Ljava/lang/Object;

    .line 1319
    .line 1320
    check-cast v0, Lcom/bixmax/global/utils/ads/RewardedAdController$LoadResult;

    .line 1321
    .line 1322
    sget-object v2, Lcom/bixmax/global/ShortsPlayerActivity;->x0:[F

    .line 1323
    .line 1324
    iget-boolean v2, v1, Lcom/bixmax/global/ShortsPlayerActivity;->D:Z

    .line 1325
    .line 1326
    if-nez v2, :cond_2e

    .line 1327
    .line 1328
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 1329
    .line 1330
    .line 1331
    move-result v2

    .line 1332
    if-eqz v2, :cond_28

    .line 1333
    .line 1334
    goto :goto_14

    .line 1335
    :cond_28
    iput-boolean v3, v1, Lcom/bixmax/global/ShortsPlayerActivity;->ff:Z

    .line 1336
    .line 1337
    sget-object v2, Lcom/bixmax/global/utils/ads/RewardedAdController$LoadResult;->a:Lcom/bixmax/global/utils/ads/RewardedAdController$LoadResult;

    .line 1338
    .line 1339
    if-ne v0, v2, :cond_29

    .line 1340
    .line 1341
    const/4 v3, 0x1

    .line 1342
    :cond_29
    iput-boolean v3, v1, Lcom/bixmax/global/ShortsPlayerActivity;->ab:Z

    .line 1343
    .line 1344
    iget-object v2, v1, Lcom/bixmax/global/ShortsPlayerActivity;->q0:Landroid/widget/TextView;

    .line 1345
    .line 1346
    const/4 v3, 0x1

    .line 1347
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 1348
    .line 1349
    .line 1350
    sget-object v2, Lcom/bixmax/global/utils/ads/RewardedAdController$LoadResult;->b:Lcom/bixmax/global/utils/ads/RewardedAdController$LoadResult;

    .line 1351
    .line 1352
    if-ne v0, v2, :cond_2a

    .line 1353
    .line 1354
    invoke-virtual {v1}, Lcom/bixmax/global/ShortsPlayerActivity;->gg()V

    .line 1355
    .line 1356
    .line 1357
    goto :goto_14

    .line 1358
    :cond_2a
    iget-boolean v2, v1, Lcom/bixmax/global/ShortsPlayerActivity;->ab:Z

    .line 1359
    .line 1360
    if-eqz v2, :cond_2b

    .line 1361
    .line 1362
    const/4 v0, 0x0

    .line 1363
    :cond_2b
    iput-object v0, v1, Lcom/bixmax/global/ShortsPlayerActivity;->B:Lcom/bixmax/global/utils/ads/RewardedAdController$LoadResult;

    .line 1364
    .line 1365
    iget-object v0, v1, Lcom/bixmax/global/ShortsPlayerActivity;->q0:Landroid/widget/TextView;

    .line 1366
    .line 1367
    if-eqz v2, :cond_2c

    .line 1368
    .line 1369
    sget v2, Lkt4;->magic_watch_ad_unlock:I

    .line 1370
    .line 1371
    goto :goto_12

    .line 1372
    :cond_2c
    sget v2, Lkt4;->magic_continue_without_ad:I

    .line 1373
    .line 1374
    :goto_12
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 1375
    .line 1376
    .line 1377
    iget-object v0, v1, Lcom/bixmax/global/ShortsPlayerActivity;->r0:Landroid/widget/TextView;

    .line 1378
    .line 1379
    iget-boolean v2, v1, Lcom/bixmax/global/ShortsPlayerActivity;->ab:Z

    .line 1380
    .line 1381
    if-eqz v2, :cond_2d

    .line 1382
    .line 1383
    sget v2, Lkt4;->magic_ad_ready:I

    .line 1384
    .line 1385
    goto :goto_13

    .line 1386
    :cond_2d
    sget v2, Lkt4;->magic_ad_unavailable:I

    .line 1387
    .line 1388
    :goto_13
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 1389
    .line 1390
    .line 1391
    iget-boolean v0, v1, Lcom/bixmax/global/ShortsPlayerActivity;->l0:Z

    .line 1392
    .line 1393
    if-eqz v0, :cond_2e

    .line 1394
    .line 1395
    invoke-virtual {v1}, Lcom/bixmax/global/ShortsPlayerActivity;->I()V

    .line 1396
    .line 1397
    .line 1398
    :cond_2e
    :goto_14
    return-void

    .line 1399
    :pswitch_7
    iget-object v1, v0, Ljh4;->b:Ljava/lang/Object;

    .line 1400
    .line 1401
    check-cast v1, Lio/bidmachine/SessionManager;

    .line 1402
    .line 1403
    iget-object v0, v0, Ljh4;->c:Ljava/lang/Object;

    .line 1404
    .line 1405
    check-cast v0, Landroid/content/Context;

    .line 1406
    .line 1407
    invoke-static {v1, v0}, Lio/bidmachine/SessionManager;->a(Lio/bidmachine/SessionManager;Landroid/content/Context;)V

    .line 1408
    .line 1409
    .line 1410
    return-void

    .line 1411
    :pswitch_8
    iget-object v1, v0, Ljh4;->b:Ljava/lang/Object;

    .line 1412
    .line 1413
    check-cast v1, Lcom/bixmax/global/nav_fragments/ServersFragment;

    .line 1414
    .line 1415
    iget-object v0, v0, Ljh4;->c:Ljava/lang/Object;

    .line 1416
    .line 1417
    check-cast v0, Ljava/lang/Runnable;

    .line 1418
    .line 1419
    const/4 v9, 0x0

    .line 1420
    iput-object v9, v1, Lcom/bixmax/global/nav_fragments/ServersFragment;->A0:Ljh4;

    .line 1421
    .line 1422
    invoke-virtual {v1}, Lcom/bixmax/global/nav_fragments/ServersFragment;->y()Z

    .line 1423
    .line 1424
    .line 1425
    move-result v2

    .line 1426
    if-eqz v2, :cond_2f

    .line 1427
    .line 1428
    invoke-virtual {v1}, Lcom/bixmax/global/nav_fragments/ServersFragment;->S()Z

    .line 1429
    .line 1430
    .line 1431
    move-result v2

    .line 1432
    if-eqz v2, :cond_2f

    .line 1433
    .line 1434
    const-string v2, "original"

    .line 1435
    .line 1436
    iget-object v3, v1, Lcom/bixmax/global/nav_fragments/ServersFragment;->c0:Ljava/lang/String;

    .line 1437
    .line 1438
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1439
    .line 1440
    .line 1441
    move-result v2

    .line 1442
    if-eqz v2, :cond_2f

    .line 1443
    .line 1444
    invoke-virtual {v1}, Lcom/bixmax/global/nav_fragments/ServersFragment;->lOI()Z

    .line 1445
    .line 1446
    .line 1447
    move-result v1

    .line 1448
    if-eqz v1, :cond_2f

    .line 1449
    .line 1450
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1451
    .line 1452
    .line 1453
    :cond_2f
    return-void

    .line 1454
    :pswitch_9
    iget-object v1, v0, Ljh4;->b:Ljava/lang/Object;

    .line 1455
    .line 1456
    check-cast v1, Lcom/bixmax/global/nav_fragments/ServersFragment;

    .line 1457
    .line 1458
    iget-object v0, v0, Ljh4;->c:Ljava/lang/Object;

    .line 1459
    .line 1460
    check-cast v0, Landroid/widget/EditText;

    .line 1461
    .line 1462
    invoke-virtual {v1}, Lcom/bixmax/global/nav_fragments/ServersFragment;->y()Z

    .line 1463
    .line 1464
    .line 1465
    move-result v2

    .line 1466
    if-eqz v2, :cond_31

    .line 1467
    .line 1468
    iget-object v2, v1, Lcom/bixmax/global/nav_fragments/ServersFragment;->h:Landroid/widget/EditText;

    .line 1469
    .line 1470
    if-ne v2, v0, :cond_31

    .line 1471
    .line 1472
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 1473
    .line 1474
    .line 1475
    move-result v2

    .line 1476
    if-nez v2, :cond_30

    .line 1477
    .line 1478
    goto :goto_15

    .line 1479
    :cond_30
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v1

    .line 1483
    const-string v2, "input_method"

    .line 1484
    .line 1485
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v1

    .line 1489
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 1490
    .line 1491
    if-eqz v1, :cond_31

    .line 1492
    .line 1493
    const/4 v3, 0x1

    .line 1494
    invoke-virtual {v1, v0, v3}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 1495
    .line 1496
    .line 1497
    :cond_31
    :goto_15
    return-void

    .line 1498
    :pswitch_a
    iget-object v1, v0, Ljh4;->b:Ljava/lang/Object;

    .line 1499
    .line 1500
    check-cast v1, Lcom/bixmax/global/SearchRealTimeActivity;

    .line 1501
    .line 1502
    iget-object v0, v0, Ljh4;->c:Ljava/lang/Object;

    .line 1503
    .line 1504
    check-cast v0, Ljava/util/ArrayList;

    .line 1505
    .line 1506
    sget v2, Lcom/bixmax/global/SearchRealTimeActivity;->h0:I

    .line 1507
    .line 1508
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 1509
    .line 1510
    .line 1511
    move-result v2

    .line 1512
    if-nez v2, :cond_33

    .line 1513
    .line 1514
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 1515
    .line 1516
    .line 1517
    move-result v2

    .line 1518
    if-eqz v2, :cond_32

    .line 1519
    .line 1520
    goto :goto_16

    .line 1521
    :cond_32
    invoke-virtual {v1}, Lcom/bixmax/global/SearchRealTimeActivity;->ii()V

    .line 1522
    .line 1523
    .line 1524
    iget-object v2, v1, Lcom/bixmax/global/SearchRealTimeActivity;->W:Ljava/lang/String;

    .line 1525
    .line 1526
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1527
    .line 1528
    .line 1529
    move-result v2

    .line 1530
    if-eqz v2, :cond_33

    .line 1531
    .line 1532
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1533
    .line 1534
    .line 1535
    move-result v0

    .line 1536
    if-nez v0, :cond_33

    .line 1537
    .line 1538
    iget-boolean v0, v1, Lcom/bixmax/global/SearchRealTimeActivity;->X:Z

    .line 1539
    .line 1540
    if-nez v0, :cond_33

    .line 1541
    .line 1542
    invoke-virtual {v1}, Lcom/bixmax/global/SearchRealTimeActivity;->ff()V

    .line 1543
    .line 1544
    .line 1545
    :cond_33
    :goto_16
    return-void

    .line 1546
    :pswitch_b
    iget-object v1, v0, Ljh4;->b:Ljava/lang/Object;

    .line 1547
    .line 1548
    check-cast v1, Lkb5;

    .line 1549
    .line 1550
    iget-object v0, v0, Ljh4;->c:Ljava/lang/Object;

    .line 1551
    .line 1552
    check-cast v0, Lcom/bixmax/global/search/history/SearchHistoryEntry;

    .line 1553
    .line 1554
    :try_start_7
    iget-object v1, v1, Lkb5;->b:Ljava/lang/Object;

    .line 1555
    .line 1556
    check-cast v1, Lcom/bixmax/global/search/history/SearchHistoryDao;

    .line 1557
    .line 1558
    const/16 v2, 0x32

    .line 1559
    .line 1560
    invoke-virtual {v1, v0, v2}, Lcom/bixmax/global/search/history/SearchHistoryDao;->upsertAndTrim(Lcom/bixmax/global/search/history/SearchHistoryEntry;I)V
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_1

    .line 1561
    .line 1562
    .line 1563
    goto :goto_17

    .line 1564
    :catch_1
    move-exception v0

    .line 1565
    const-string v1, "SearchHistoryRepo"

    .line 1566
    .line 1567
    const-string v2, "No se pudo guardar la entrada"

    .line 1568
    .line 1569
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1570
    .line 1571
    .line 1572
    :goto_17
    return-void

    .line 1573
    :pswitch_c
    iget-object v1, v0, Ljh4;->b:Ljava/lang/Object;

    .line 1574
    .line 1575
    check-cast v1, Lkb5;

    .line 1576
    .line 1577
    iget-object v0, v0, Ljh4;->c:Ljava/lang/Object;

    .line 1578
    .line 1579
    check-cast v0, Ljava/lang/String;

    .line 1580
    .line 1581
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1582
    .line 1583
    .line 1584
    :try_start_8
    iget-object v1, v1, Lkb5;->b:Ljava/lang/Object;

    .line 1585
    .line 1586
    check-cast v1, Lcom/bixmax/global/search/history/SearchHistoryDao;

    .line 1587
    .line 1588
    invoke-virtual {v1, v0}, Lcom/bixmax/global/search/history/SearchHistoryDao;->clearScope(Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_2

    .line 1589
    .line 1590
    .line 1591
    goto :goto_18

    .line 1592
    :catch_2
    move-exception v0

    .line 1593
    const-string v1, "SearchHistoryRepo"

    .line 1594
    .line 1595
    const-string v2, "No se pudo limpiar el historial"

    .line 1596
    .line 1597
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1598
    .line 1599
    .line 1600
    :goto_18
    return-void

    .line 1601
    :pswitch_d
    iget-object v1, v0, Ljh4;->b:Ljava/lang/Object;

    .line 1602
    .line 1603
    check-cast v1, Lcom/unity3d/ads/IUnityAdsInitializationListener;

    .line 1604
    .line 1605
    iget-object v0, v0, Ljh4;->c:Ljava/lang/Object;

    .line 1606
    .line 1607
    check-cast v0, Ljava/lang/String;

    .line 1608
    .line 1609
    invoke-static {v1, v0}, Lcom/unity3d/services/core/properties/SdkProperties;->b(Lcom/unity3d/ads/IUnityAdsInitializationListener;Ljava/lang/String;)V

    .line 1610
    .line 1611
    .line 1612
    return-void

    .line 1613
    :pswitch_e
    iget-object v1, v0, Ljh4;->b:Ljava/lang/Object;

    .line 1614
    .line 1615
    check-cast v1, Lcom/unity3d/ads/InitializationListener;

    .line 1616
    .line 1617
    iget-object v0, v0, Ljh4;->c:Ljava/lang/Object;

    .line 1618
    .line 1619
    check-cast v0, Ljava/lang/String;

    .line 1620
    .line 1621
    invoke-static {v1, v0}, Lcom/unity3d/services/core/properties/SdkProperties;->c(Lcom/unity3d/ads/InitializationListener;Ljava/lang/String;)V

    .line 1622
    .line 1623
    .line 1624
    return-void

    .line 1625
    :pswitch_f
    iget-object v1, v0, Ljh4;->b:Ljava/lang/Object;

    .line 1626
    .line 1627
    check-cast v1, Le25;

    .line 1628
    .line 1629
    iget-object v0, v0, Ljh4;->c:Ljava/lang/Object;

    .line 1630
    .line 1631
    check-cast v0, Landroid/graphics/Typeface;

    .line 1632
    .line 1633
    invoke-virtual {v1, v0}, Le25;->nn(Landroid/graphics/Typeface;)V

    .line 1634
    .line 1635
    .line 1636
    return-void

    .line 1637
    :pswitch_10
    iget-object v1, v0, Ljh4;->b:Ljava/lang/Object;

    .line 1638
    .line 1639
    check-cast v1, Lvz4;

    .line 1640
    .line 1641
    iget-object v0, v0, Ljh4;->c:Ljava/lang/Object;

    .line 1642
    .line 1643
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 1644
    .line 1645
    :try_start_9
    iget-object v1, v1, Lvz4;->h:Lix5;

    .line 1646
    .line 1647
    sget-object v2, Lcom/google/android/datatransport/Priority;->c:Lcom/google/android/datatransport/Priority;

    .line 1648
    .line 1649
    iget-object v1, v1, Lix5;->b:Ljava/lang/Object;

    .line 1650
    .line 1651
    check-cast v1, Las;

    .line 1652
    .line 1653
    invoke-virtual {v1, v2}, Las;->b(Lcom/google/android/datatransport/Priority;)Las;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v1

    .line 1657
    invoke-static {}, Le86;->a()Le86;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v2

    .line 1661
    iget-object v2, v2, Le86;->d:Lsj0;

    .line 1662
    .line 1663
    const/4 v3, 0x1

    .line 1664
    invoke-virtual {v2, v1, v3}, Lsj0;->f(Las;I)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    .line 1665
    .line 1666
    .line 1667
    :catch_3
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 1668
    .line 1669
    .line 1670
    return-void

    .line 1671
    :pswitch_11
    iget-object v1, v0, Ljh4;->b:Ljava/lang/Object;

    .line 1672
    .line 1673
    check-cast v1, Lan4;

    .line 1674
    .line 1675
    iget-object v0, v0, Ljh4;->c:Ljava/lang/Object;

    .line 1676
    .line 1677
    check-cast v0, Lye5;

    .line 1678
    .line 1679
    invoke-virtual {v1, v0}, Lan4;->aa(Lye5;)V

    .line 1680
    .line 1681
    .line 1682
    return-void

    .line 1683
    :pswitch_12
    iget-object v1, v0, Ljh4;->b:Ljava/lang/Object;

    .line 1684
    .line 1685
    check-cast v1, Lzm4;

    .line 1686
    .line 1687
    iget-object v0, v0, Ljh4;->c:Ljava/lang/Object;

    .line 1688
    .line 1689
    check-cast v0, Lxe5;

    .line 1690
    .line 1691
    invoke-virtual {v1, v0}, Lzm4;->ab(Lxe5;)V

    .line 1692
    .line 1693
    .line 1694
    return-void

    .line 1695
    :pswitch_13
    iget-object v1, v0, Ljh4;->b:Ljava/lang/Object;

    .line 1696
    .line 1697
    check-cast v1, Lwl4;

    .line 1698
    .line 1699
    iget-object v0, v0, Ljh4;->c:Ljava/lang/Object;

    .line 1700
    .line 1701
    check-cast v0, Luu6;

    .line 1702
    .line 1703
    iget-object v2, v1, Lwl4;->k:Ljava/lang/Object;

    .line 1704
    .line 1705
    monitor-enter v2

    .line 1706
    :try_start_a
    iget-object v1, v1, Lwl4;->j:Ljava/util/ArrayList;

    .line 1707
    .line 1708
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1709
    .line 1710
    .line 1711
    move-result v4

    .line 1712
    move v5, v3

    .line 1713
    :goto_19
    if-ge v5, v4, :cond_34

    .line 1714
    .line 1715
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v6

    .line 1719
    add-int/lit8 v5, v5, 0x1

    .line 1720
    .line 1721
    check-cast v6, Lyp1;

    .line 1722
    .line 1723
    invoke-interface {v6, v0, v3}, Lyp1;->a(Luu6;Z)V

    .line 1724
    .line 1725
    .line 1726
    goto :goto_19

    .line 1727
    :catchall_4
    move-exception v0

    .line 1728
    goto :goto_1a

    .line 1729
    :cond_34
    monitor-exit v2

    .line 1730
    return-void

    .line 1731
    :goto_1a
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 1732
    throw v0

    .line 1733
    :pswitch_14
    iget-object v1, v0, Ljh4;->b:Ljava/lang/Object;

    .line 1734
    .line 1735
    check-cast v1, Lcom/inmobi/media/Pm;

    .line 1736
    .line 1737
    iget-object v0, v0, Ljh4;->c:Ljava/lang/Object;

    .line 1738
    .line 1739
    check-cast v0, Lcom/inmobi/media/o2;

    .line 1740
    .line 1741
    invoke-static {v1, v0}, Lcom/inmobi/media/Pm;->a(Lcom/inmobi/media/Pm;Lcom/inmobi/media/o2;)V

    .line 1742
    .line 1743
    .line 1744
    return-void

    .line 1745
    :pswitch_15
    iget-object v1, v0, Ljh4;->b:Ljava/lang/Object;

    .line 1746
    .line 1747
    check-cast v1, Lcom/inmobi/media/Pm;

    .line 1748
    .line 1749
    iget-object v0, v0, Ljh4;->c:Ljava/lang/Object;

    .line 1750
    .line 1751
    check-cast v0, Lcom/inmobi/media/sm;

    .line 1752
    .line 1753
    invoke-static {v1, v0}, Lcom/inmobi/media/Pm;->a(Lcom/inmobi/media/Pm;Lcom/inmobi/media/sm;)V

    .line 1754
    .line 1755
    .line 1756
    return-void

    .line 1757
    :pswitch_16
    iget-object v1, v0, Ljh4;->b:Ljava/lang/Object;

    .line 1758
    .line 1759
    check-cast v1, Lcom/inmobi/media/Pm;

    .line 1760
    .line 1761
    iget-object v0, v0, Ljh4;->c:Ljava/lang/Object;

    .line 1762
    .line 1763
    check-cast v0, Lcom/inmobi/ads/InMobiAdRequestStatus;

    .line 1764
    .line 1765
    invoke-static {v1, v0}, Lcom/inmobi/media/Pm;->a(Lcom/inmobi/media/Pm;Lcom/inmobi/ads/InMobiAdRequestStatus;)V

    .line 1766
    .line 1767
    .line 1768
    return-void

    .line 1769
    :pswitch_17
    iget-object v1, v0, Ljh4;->b:Ljava/lang/Object;

    .line 1770
    .line 1771
    check-cast v1, Lcom/inmobi/media/Pm;

    .line 1772
    .line 1773
    iget-object v0, v0, Ljh4;->c:Ljava/lang/Object;

    .line 1774
    .line 1775
    check-cast v0, Ljava/util/HashMap;

    .line 1776
    .line 1777
    invoke-static {v1, v0}, Lcom/inmobi/media/Pm;->a(Lcom/inmobi/media/Pm;Ljava/util/Map;)V

    .line 1778
    .line 1779
    .line 1780
    return-void

    .line 1781
    :pswitch_18
    iget-object v1, v0, Ljh4;->b:Ljava/lang/Object;

    .line 1782
    .line 1783
    check-cast v1, Lcom/inmobi/media/Pm;

    .line 1784
    .line 1785
    iget-object v0, v0, Ljh4;->c:Ljava/lang/Object;

    .line 1786
    .line 1787
    check-cast v0, Ljava/lang/String;

    .line 1788
    .line 1789
    invoke-static {v1, v0}, Lcom/inmobi/media/Pm;->a(Lcom/inmobi/media/Pm;Ljava/lang/String;)V

    .line 1790
    .line 1791
    .line 1792
    return-void

    .line 1793
    :pswitch_19
    iget-object v1, v0, Ljh4;->b:Ljava/lang/Object;

    .line 1794
    .line 1795
    check-cast v1, Lcom/inmobi/media/Pm;

    .line 1796
    .line 1797
    iget-object v0, v0, Ljh4;->c:Ljava/lang/Object;

    .line 1798
    .line 1799
    check-cast v0, Lcom/inmobi/ads/AdMetaInfo;

    .line 1800
    .line 1801
    invoke-static {v1, v0}, Lcom/inmobi/media/Pm;->a(Lcom/inmobi/media/Pm;Lcom/inmobi/ads/AdMetaInfo;)V

    .line 1802
    .line 1803
    .line 1804
    return-void

    .line 1805
    :pswitch_1a
    iget-object v1, v0, Ljh4;->b:Ljava/lang/Object;

    .line 1806
    .line 1807
    check-cast v1, Lcom/bixmax/global/PluginsActivity;

    .line 1808
    .line 1809
    iget-object v0, v0, Ljh4;->c:Ljava/lang/Object;

    .line 1810
    .line 1811
    check-cast v0, Lsg4;

    .line 1812
    .line 1813
    sget v2, Lcom/bixmax/global/PluginsActivity;->s:I

    .line 1814
    .line 1815
    iget-object v1, v1, Lcom/bixmax/global/PluginsActivity;->m:Lcom/bixmax/global/plugins/c;

    .line 1816
    .line 1817
    iget-object v0, v0, Lsg4;->a:Ljava/lang/String;

    .line 1818
    .line 1819
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1820
    .line 1821
    .line 1822
    new-instance v2, Lgh4;

    .line 1823
    .line 1824
    invoke-direct {v2, v1, v0, v3}, Lgh4;-><init>(Lcom/bixmax/global/plugins/c;Ljava/lang/String;I)V

    .line 1825
    .line 1826
    .line 1827
    invoke-virtual {v1, v2}, Lcom/bixmax/global/plugins/c;->gg(Ljava/lang/Runnable;)V

    .line 1828
    .line 1829
    .line 1830
    return-void

    .line 1831
    :pswitch_1b
    iget-object v1, v0, Ljh4;->b:Ljava/lang/Object;

    .line 1832
    .line 1833
    check-cast v1, Lfi4;

    .line 1834
    .line 1835
    iget-object v0, v0, Ljh4;->c:Ljava/lang/Object;

    .line 1836
    .line 1837
    check-cast v0, Ljava/lang/String;

    .line 1838
    .line 1839
    sget v2, Lcom/bixmax/global/PluginsActivity;->s:I

    .line 1840
    .line 1841
    invoke-virtual {v1, v0}, Lfi4;->c(Ljava/lang/String;)V

    .line 1842
    .line 1843
    .line 1844
    return-void

    .line 1845
    :pswitch_1c
    iget-object v1, v0, Ljh4;->b:Ljava/lang/Object;

    .line 1846
    .line 1847
    check-cast v1, Lcom/bixmax/global/plugins/c;

    .line 1848
    .line 1849
    iget-object v0, v0, Ljh4;->c:Ljava/lang/Object;

    .line 1850
    .line 1851
    move-object v2, v0

    .line 1852
    check-cast v2, Lmh4;

    .line 1853
    .line 1854
    const-string v4, ""

    .line 1855
    .line 1856
    :try_start_b
    invoke-virtual {v1}, Lcom/bixmax/global/plugins/c;->g()Ljava/lang/String;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v0

    .line 1860
    iget-object v5, v1, Lcom/bixmax/global/plugins/c;->ab:Ljava/lang/String;

    .line 1861
    .line 1862
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1863
    .line 1864
    .line 1865
    move-result v5

    .line 1866
    if-eqz v5, :cond_35

    .line 1867
    .line 1868
    iget-object v5, v1, Lcom/bixmax/global/plugins/c;->aa:Ljava/lang/String;

    .line 1869
    .line 1870
    goto :goto_1b

    .line 1871
    :catchall_5
    move-exception v0

    .line 1872
    goto/16 :goto_22

    .line 1873
    .line 1874
    :catch_4
    move-exception v0

    .line 1875
    goto/16 :goto_20

    .line 1876
    .line 1877
    :cond_35
    move-object v5, v4

    .line 1878
    :goto_1b
    const v6, 0x1e8480

    .line 1879
    .line 1880
    .line 1881
    invoke-static {v0, v5, v6, v2}, Lyh4;->a(Ljava/lang/String;Ljava/lang/String;ILmh4;)Lm30;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v5

    .line 1885
    iget-boolean v6, v1, Lcom/bixmax/global/plugins/c;->a:Z

    .line 1886
    .line 1887
    if-eqz v6, :cond_38

    .line 1888
    .line 1889
    invoke-virtual {v2}, Lmh4;->b()Z

    .line 1890
    .line 1891
    .line 1892
    move-result v6

    .line 1893
    if-nez v6, :cond_36

    .line 1894
    .line 1895
    invoke-static {}, Ln8;->a()Z

    .line 1896
    .line 1897
    .line 1898
    move-result v6
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 1899
    if-nez v6, :cond_38

    .line 1900
    .line 1901
    :cond_36
    iget-boolean v0, v1, Lcom/bixmax/global/plugins/c;->a:Z

    .line 1902
    .line 1903
    if-eqz v0, :cond_37

    .line 1904
    .line 1905
    invoke-virtual {v2}, Lmh4;->b()Z

    .line 1906
    .line 1907
    .line 1908
    move-result v0

    .line 1909
    if-eqz v0, :cond_37

    .line 1910
    .line 1911
    iget-object v0, v1, Lcom/bixmax/global/plugins/c;->p:Lfx3;

    .line 1912
    .line 1913
    new-instance v5, Lwh4;

    .line 1914
    .line 1915
    invoke-direct {v5, v3, v4}, Lwh4;-><init>(ZLjava/lang/String;)V

    .line 1916
    .line 1917
    .line 1918
    invoke-virtual {v0, v5}, Landroidx/lifecycle/c;->h(Ljava/lang/Object;)V

    .line 1919
    .line 1920
    .line 1921
    :cond_37
    const/4 v9, 0x0

    .line 1922
    iput-object v9, v1, Lcom/bixmax/global/plugins/c;->c:Lmh4;

    .line 1923
    .line 1924
    iget-object v0, v1, Lcom/bixmax/global/plugins/c;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1925
    .line 1926
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1927
    .line 1928
    .line 1929
    iget-boolean v0, v1, Lcom/bixmax/global/plugins/c;->a:Z

    .line 1930
    .line 1931
    if-eqz v0, :cond_3e

    .line 1932
    .line 1933
    invoke-virtual {v2}, Lmh4;->b()Z

    .line 1934
    .line 1935
    .line 1936
    move-result v0

    .line 1937
    if-eqz v0, :cond_3e

    .line 1938
    .line 1939
    invoke-static {}, Ln8;->a()Z

    .line 1940
    .line 1941
    .line 1942
    move-result v0

    .line 1943
    if-eqz v0, :cond_3e

    .line 1944
    .line 1945
    :goto_1c
    invoke-virtual {v1, v3}, Lcom/bixmax/global/plugins/c;->aa(Z)V

    .line 1946
    .line 1947
    .line 1948
    goto/16 :goto_21

    .line 1949
    .line 1950
    :cond_38
    :try_start_c
    iget v6, v5, Lm30;->b:I

    .line 1951
    .line 1952
    const/16 v7, 0x130

    .line 1953
    .line 1954
    if-ne v6, v7, :cond_3a

    .line 1955
    .line 1956
    iget-object v5, v1, Lcom/bixmax/global/plugins/c;->I:Ljava/util/List;

    .line 1957
    .line 1958
    if-eqz v5, :cond_39

    .line 1959
    .line 1960
    iget-object v5, v1, Lcom/bixmax/global/plugins/c;->ab:Ljava/lang/String;

    .line 1961
    .line 1962
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1963
    .line 1964
    .line 1965
    move-result v0

    .line 1966
    if-eqz v0, :cond_39

    .line 1967
    .line 1968
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1969
    .line 1970
    .line 1971
    move-result-wide v5

    .line 1972
    iput-wide v5, v1, Lcom/bixmax/global/plugins/c;->ba:J

    .line 1973
    .line 1974
    const/4 v9, 0x0

    .line 1975
    invoke-virtual {v1, v9}, Lcom/bixmax/global/plugins/c;->bb(Lorg/json/JSONObject;)V

    .line 1976
    .line 1977
    .line 1978
    invoke-virtual {v1}, Lcom/bixmax/global/plugins/c;->w()V

    .line 1979
    .line 1980
    .line 1981
    goto/16 :goto_1f

    .line 1982
    .line 1983
    :cond_39
    new-instance v0, Ljava/io/IOException;

    .line 1984
    .line 1985
    const-string v5, "El cat\u00e1logo en cach\u00e9 no est\u00e1 disponible"

    .line 1986
    .line 1987
    invoke-direct {v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1988
    .line 1989
    .line 1990
    throw v0

    .line 1991
    :cond_3a
    new-instance v6, Ljava/lang/String;

    .line 1992
    .line 1993
    iget-object v7, v5, Lm30;->c:Ljava/lang/Object;

    .line 1994
    .line 1995
    check-cast v7, [B

    .line 1996
    .line 1997
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1998
    .line 1999
    invoke-direct {v6, v7, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 2000
    .line 2001
    .line 2002
    invoke-static {v6}, Lvr2;->ff(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v6

    .line 2006
    iget-boolean v7, v1, Lcom/bixmax/global/plugins/c;->a:Z

    .line 2007
    .line 2008
    invoke-static {v6, v7}, Lcom/bixmax/global/plugins/c;->t(Lorg/json/JSONObject;Z)Ljava/util/ArrayList;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v7

    .line 2012
    const-string v8, "config"

    .line 2013
    .line 2014
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v8

    .line 2018
    const-string v9, "cache_ttl"

    .line 2019
    .line 2020
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 2021
    .line 2022
    .line 2023
    move-result v8

    .line 2024
    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v9

    .line 2028
    iput-object v9, v1, Lcom/bixmax/global/plugins/c;->I:Ljava/util/List;

    .line 2029
    .line 2030
    iput-object v0, v1, Lcom/bixmax/global/plugins/c;->ab:Ljava/lang/String;

    .line 2031
    .line 2032
    iget-object v0, v5, Lm30;->d:Ljava/lang/Object;

    .line 2033
    .line 2034
    check-cast v0, Ljava/lang/String;

    .line 2035
    .line 2036
    iput-object v0, v1, Lcom/bixmax/global/plugins/c;->aa:Ljava/lang/String;

    .line 2037
    .line 2038
    iput v8, v1, Lcom/bixmax/global/plugins/c;->bb:I

    .line 2039
    .line 2040
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2041
    .line 2042
    .line 2043
    move-result-wide v8

    .line 2044
    iput-wide v8, v1, Lcom/bixmax/global/plugins/c;->ba:J

    .line 2045
    .line 2046
    new-instance v5, Ljava/util/HashSet;

    .line 2047
    .line 2048
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 2049
    .line 2050
    .line 2051
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 2052
    .line 2053
    .line 2054
    move-result v8

    .line 2055
    move v0, v3

    .line 2056
    :goto_1d
    if-ge v0, v8, :cond_3b

    .line 2057
    .line 2058
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2059
    .line 2060
    .line 2061
    move-result-object v9

    .line 2062
    add-int/lit8 v10, v0, 0x1

    .line 2063
    .line 2064
    check-cast v9, Lorg/json/JSONObject;

    .line 2065
    .line 2066
    const-string v0, "id"

    .line 2067
    .line 2068
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2069
    .line 2070
    .line 2071
    move-result-object v11

    .line 2072
    invoke-virtual {v5, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2073
    .line 2074
    .line 2075
    invoke-virtual {v1, v11}, Lcom/bixmax/global/plugins/c;->q(Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 2076
    .line 2077
    .line 2078
    :try_start_d
    iget-object v0, v1, Lcom/bixmax/global/plugins/c;->r:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2079
    .line 2080
    invoke-virtual {v0, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v0

    .line 2084
    check-cast v0, Lbh4;

    .line 2085
    .line 2086
    iget-object v12, v1, Lcom/bixmax/global/plugins/c;->z:Lwg4;

    .line 2087
    .line 2088
    invoke-virtual {v12, v9, v0, v2}, Lwg4;->c(Lorg/json/JSONObject;Lbh4;Lmh4;)Lbh4;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v0

    .line 2092
    iget-object v9, v1, Lcom/bixmax/global/plugins/c;->r:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2093
    .line 2094
    invoke-virtual {v9, v11, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2095
    .line 2096
    .line 2097
    iget-object v0, v1, Lcom/bixmax/global/plugins/c;->s:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2098
    .line 2099
    invoke-virtual {v0, v11}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 2100
    .line 2101
    .line 2102
    goto :goto_1e

    .line 2103
    :catch_5
    move-exception v0

    .line 2104
    :try_start_e
    iget-object v9, v1, Lcom/bixmax/global/plugins/c;->s:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2105
    .line 2106
    invoke-virtual {v1, v0}, Lcom/bixmax/global/plugins/c;->ba(Ljava/lang/Exception;)Ljava/lang/String;

    .line 2107
    .line 2108
    .line 2109
    move-result-object v0

    .line 2110
    invoke-virtual {v9, v11, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2111
    .line 2112
    .line 2113
    :goto_1e
    invoke-virtual {v1}, Lcom/bixmax/global/plugins/c;->w()V

    .line 2114
    .line 2115
    .line 2116
    move v0, v10

    .line 2117
    goto :goto_1d

    .line 2118
    :cond_3b
    iget-object v0, v1, Lcom/bixmax/global/plugins/c;->r:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2119
    .line 2120
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v0

    .line 2124
    invoke-interface {v0, v5}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 2125
    .line 2126
    .line 2127
    iget-object v0, v1, Lcom/bixmax/global/plugins/c;->s:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2128
    .line 2129
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 2130
    .line 2131
    .line 2132
    move-result-object v0

    .line 2133
    invoke-interface {v0, v5}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 2134
    .line 2135
    .line 2136
    invoke-virtual {v1, v6}, Lcom/bixmax/global/plugins/c;->bb(Lorg/json/JSONObject;)V

    .line 2137
    .line 2138
    .line 2139
    invoke-virtual {v1}, Lcom/bixmax/global/plugins/c;->w()V

    .line 2140
    .line 2141
    .line 2142
    :goto_1f
    iget-object v0, v1, Lcom/bixmax/global/plugins/c;->p:Lfx3;

    .line 2143
    .line 2144
    new-instance v5, Lwh4;

    .line 2145
    .line 2146
    invoke-direct {v5, v3, v4}, Lwh4;-><init>(ZLjava/lang/String;)V

    .line 2147
    .line 2148
    .line 2149
    invoke-virtual {v0, v5}, Landroidx/lifecycle/c;->h(Ljava/lang/Object;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 2150
    .line 2151
    .line 2152
    iget-boolean v0, v1, Lcom/bixmax/global/plugins/c;->a:Z

    .line 2153
    .line 2154
    if-eqz v0, :cond_3c

    .line 2155
    .line 2156
    invoke-virtual {v2}, Lmh4;->b()Z

    .line 2157
    .line 2158
    .line 2159
    move-result v0

    .line 2160
    if-eqz v0, :cond_3c

    .line 2161
    .line 2162
    iget-object v0, v1, Lcom/bixmax/global/plugins/c;->p:Lfx3;

    .line 2163
    .line 2164
    new-instance v5, Lwh4;

    .line 2165
    .line 2166
    invoke-direct {v5, v3, v4}, Lwh4;-><init>(ZLjava/lang/String;)V

    .line 2167
    .line 2168
    .line 2169
    invoke-virtual {v0, v5}, Landroidx/lifecycle/c;->h(Ljava/lang/Object;)V

    .line 2170
    .line 2171
    .line 2172
    :cond_3c
    const/4 v9, 0x0

    .line 2173
    iput-object v9, v1, Lcom/bixmax/global/plugins/c;->c:Lmh4;

    .line 2174
    .line 2175
    iget-object v0, v1, Lcom/bixmax/global/plugins/c;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2176
    .line 2177
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2178
    .line 2179
    .line 2180
    iget-boolean v0, v1, Lcom/bixmax/global/plugins/c;->a:Z

    .line 2181
    .line 2182
    if-eqz v0, :cond_3e

    .line 2183
    .line 2184
    invoke-virtual {v2}, Lmh4;->b()Z

    .line 2185
    .line 2186
    .line 2187
    move-result v0

    .line 2188
    if-eqz v0, :cond_3e

    .line 2189
    .line 2190
    invoke-static {}, Ln8;->a()Z

    .line 2191
    .line 2192
    .line 2193
    move-result v0

    .line 2194
    if-eqz v0, :cond_3e

    .line 2195
    .line 2196
    goto/16 :goto_1c

    .line 2197
    .line 2198
    :goto_20
    :try_start_f
    iget-object v5, v1, Lcom/bixmax/global/plugins/c;->p:Lfx3;

    .line 2199
    .line 2200
    new-instance v6, Lwh4;

    .line 2201
    .line 2202
    invoke-virtual {v1, v0}, Lcom/bixmax/global/plugins/c;->ba(Ljava/lang/Exception;)Ljava/lang/String;

    .line 2203
    .line 2204
    .line 2205
    move-result-object v0

    .line 2206
    invoke-direct {v6, v3, v0}, Lwh4;-><init>(ZLjava/lang/String;)V

    .line 2207
    .line 2208
    .line 2209
    invoke-virtual {v5, v6}, Landroidx/lifecycle/c;->h(Ljava/lang/Object;)V

    .line 2210
    .line 2211
    .line 2212
    invoke-virtual {v1}, Lcom/bixmax/global/plugins/c;->w()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 2213
    .line 2214
    .line 2215
    iget-boolean v0, v1, Lcom/bixmax/global/plugins/c;->a:Z

    .line 2216
    .line 2217
    if-eqz v0, :cond_3d

    .line 2218
    .line 2219
    invoke-virtual {v2}, Lmh4;->b()Z

    .line 2220
    .line 2221
    .line 2222
    move-result v0

    .line 2223
    if-eqz v0, :cond_3d

    .line 2224
    .line 2225
    iget-object v0, v1, Lcom/bixmax/global/plugins/c;->p:Lfx3;

    .line 2226
    .line 2227
    new-instance v5, Lwh4;

    .line 2228
    .line 2229
    invoke-direct {v5, v3, v4}, Lwh4;-><init>(ZLjava/lang/String;)V

    .line 2230
    .line 2231
    .line 2232
    invoke-virtual {v0, v5}, Landroidx/lifecycle/c;->h(Ljava/lang/Object;)V

    .line 2233
    .line 2234
    .line 2235
    :cond_3d
    const/4 v9, 0x0

    .line 2236
    iput-object v9, v1, Lcom/bixmax/global/plugins/c;->c:Lmh4;

    .line 2237
    .line 2238
    iget-object v0, v1, Lcom/bixmax/global/plugins/c;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2239
    .line 2240
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2241
    .line 2242
    .line 2243
    iget-boolean v0, v1, Lcom/bixmax/global/plugins/c;->a:Z

    .line 2244
    .line 2245
    if-eqz v0, :cond_3e

    .line 2246
    .line 2247
    invoke-virtual {v2}, Lmh4;->b()Z

    .line 2248
    .line 2249
    .line 2250
    move-result v0

    .line 2251
    if-eqz v0, :cond_3e

    .line 2252
    .line 2253
    invoke-static {}, Ln8;->a()Z

    .line 2254
    .line 2255
    .line 2256
    move-result v0

    .line 2257
    if-eqz v0, :cond_3e

    .line 2258
    .line 2259
    goto/16 :goto_1c

    .line 2260
    .line 2261
    :cond_3e
    :goto_21
    return-void

    .line 2262
    :goto_22
    iget-boolean v5, v1, Lcom/bixmax/global/plugins/c;->a:Z

    .line 2263
    .line 2264
    if-eqz v5, :cond_3f

    .line 2265
    .line 2266
    invoke-virtual {v2}, Lmh4;->b()Z

    .line 2267
    .line 2268
    .line 2269
    move-result v5

    .line 2270
    if-eqz v5, :cond_3f

    .line 2271
    .line 2272
    iget-object v5, v1, Lcom/bixmax/global/plugins/c;->p:Lfx3;

    .line 2273
    .line 2274
    new-instance v6, Lwh4;

    .line 2275
    .line 2276
    invoke-direct {v6, v3, v4}, Lwh4;-><init>(ZLjava/lang/String;)V

    .line 2277
    .line 2278
    .line 2279
    invoke-virtual {v5, v6}, Landroidx/lifecycle/c;->h(Ljava/lang/Object;)V

    .line 2280
    .line 2281
    .line 2282
    :cond_3f
    const/4 v9, 0x0

    .line 2283
    iput-object v9, v1, Lcom/bixmax/global/plugins/c;->c:Lmh4;

    .line 2284
    .line 2285
    iget-object v4, v1, Lcom/bixmax/global/plugins/c;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2286
    .line 2287
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2288
    .line 2289
    .line 2290
    iget-boolean v4, v1, Lcom/bixmax/global/plugins/c;->a:Z

    .line 2291
    .line 2292
    if-eqz v4, :cond_40

    .line 2293
    .line 2294
    invoke-virtual {v2}, Lmh4;->b()Z

    .line 2295
    .line 2296
    .line 2297
    move-result v2

    .line 2298
    if-eqz v2, :cond_40

    .line 2299
    .line 2300
    invoke-static {}, Ln8;->a()Z

    .line 2301
    .line 2302
    .line 2303
    move-result v2

    .line 2304
    if-eqz v2, :cond_40

    .line 2305
    .line 2306
    invoke-virtual {v1, v3}, Lcom/bixmax/global/plugins/c;->aa(Z)V

    .line 2307
    .line 2308
    .line 2309
    :cond_40
    throw v0

    .line 2310
    nop

    .line 2311
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
