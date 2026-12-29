.class public final Le77;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lur9;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Le77;->a:I

    iput-object p1, p0, Le77;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final b()V
    .locals 9

    .line 1
    invoke-static {}, Lxl9;->w()Lyl9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, v0, Lmf;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lyl9;->m:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    move v0, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v2

    .line 26
    :goto_0
    sput-boolean v0, Lm87;->l:Z

    .line 27
    .line 28
    invoke-static {}, Lxl9;->w()Lyl9;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    monitor-enter v0

    .line 33
    :try_start_1
    iget-object v1, v0, Lmf;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 36
    .line 37
    monitor-exit v0

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-object v0, v0, Lyl9;->n:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    move v0, v3

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v0, v2

    .line 51
    :goto_1
    sput-boolean v0, Lae9;->h:Z

    .line 52
    .line 53
    iget-object v0, p0, Le77;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lb89;

    .line 56
    .line 57
    iget-object v0, v0, Lb89;->d:Ls79;

    .line 58
    .line 59
    invoke-static {}, Lxl9;->w()Lyl9;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Lyl9;->aa()Ljava/util/HashMap;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, v0, Ls79;->i:Ljava/util/HashMap;

    .line 68
    .line 69
    const-string v0, "6grmiotqmVzbKOmKj26IQQ==\n"

    .line 70
    .line 71
    const-string v1, "qWWI5O4J7TM=\n"

    .line 72
    .line 73
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string v1, "LNRz7xMZC1APnWngGAELXwTUeusVVQFRBtNl7QUaEE0=\n"

    .line 78
    .line 79
    const-string v4, "aL0AjnF1Yj4=\n"

    .line 80
    .line 81
    invoke-static {v1, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, Ll59;->h(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Le77;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Lb89;

    .line 90
    .line 91
    iget-object p0, p0, Lb89;->d:Ls79;

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    new-instance v0, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Ls79;->c:Ljava/util/ArrayList;

    .line 102
    .line 103
    if-eqz v1, :cond_2

    .line 104
    .line 105
    new-instance v1, Ljava/util/ArrayList;

    .line 106
    .line 107
    iget-object v4, p0, Ls79;->c:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 116
    .line 117
    .line 118
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    move v5, v2

    .line 123
    :cond_3
    :goto_3
    if-ge v5, v4, :cond_4

    .line 124
    .line 125
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    add-int/lit8 v5, v5, 0x1

    .line 130
    .line 131
    check-cast v6, Lym9;

    .line 132
    .line 133
    iget-object v7, v6, Lym9;->a:Lxe9;

    .line 134
    .line 135
    iget-object v7, v7, Lxe9;->c:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {p0, v7}, Ls79;->k(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    if-eqz v7, :cond_3

    .line 142
    .line 143
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    :goto_4
    if-ge v2, v1, :cond_5

    .line 152
    .line 153
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    add-int/lit8 v2, v2, 0x1

    .line 158
    .line 159
    check-cast v4, Lym9;

    .line 160
    .line 161
    sget-object v5, Ls79;->o:Ljava/lang/String;

    .line 162
    .line 163
    new-instance v6, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string v7, "i6sz+2PsXmuo4g==\n"

    .line 169
    .line 170
    const-string v8, "z8JAmgGANwU=\n"

    .line 171
    .line 172
    invoke-static {v7, v8}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    iget-object v7, v4, Lym9;->a:Lxe9;

    .line 180
    .line 181
    iget-object v7, v7, Lxe9;->d:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v7, "1ocNipbVZjmZlg==\n"

    .line 187
    .line 188
    const-string v8, "9uRi5PiwBU0=\n"

    .line 189
    .line 190
    invoke-static {v6, v7, v8}, Lrn0;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    invoke-static {v5, v5, v3}, Ll59;->l(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 194
    .line 195
    .line 196
    iget-object v5, v4, Lym9;->a:Lxe9;

    .line 197
    .line 198
    iget-object v5, v5, Lxe9;->c:Ljava/lang/String;

    .line 199
    .line 200
    monitor-enter p0

    .line 201
    :try_start_2
    iget-object v6, p0, Ls79;->e:Ljava/util/HashMap;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 202
    .line 203
    monitor-exit p0

    .line 204
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    check-cast v6, Lorg/json/JSONObject;

    .line 209
    .line 210
    invoke-virtual {p0, v5, v6}, Ls79;->j(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 211
    .line 212
    .line 213
    new-instance v5, Lab9;

    .line 214
    .line 215
    invoke-direct {v5, v4}, Lab9;-><init>(Lym9;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v5}, Lx67;->e(Lhm9;)V

    .line 219
    .line 220
    .line 221
    monitor-enter p0

    .line 222
    :try_start_3
    iget-object v5, p0, Ls79;->c:Ljava/util/ArrayList;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 223
    .line 224
    monitor-exit p0

    .line 225
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    goto :goto_4

    .line 229
    :catchall_0
    move-exception v0

    .line 230
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 231
    throw v0

    .line 232
    :catchall_1
    move-exception v0

    .line 233
    monitor-exit p0

    .line 234
    throw v0

    .line 235
    :cond_5
    return-void

    .line 236
    :catchall_2
    move-exception p0

    .line 237
    monitor-exit v0

    .line 238
    throw p0

    .line 239
    :catchall_3
    move-exception p0

    .line 240
    monitor-exit v0

    .line 241
    throw p0
.end method

.method private final c()V
    .locals 7

    .line 1
    iget-object v0, p0, Le77;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm59;

    .line 4
    .line 5
    iget-object v0, v0, Lm59;->g:Lst9;

    .line 6
    .line 7
    iget-object v0, v0, Lst9;->q:Lbo9;

    .line 8
    .line 9
    invoke-static {}, Lxl9;->w()Lyl9;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Lyl9;->ab:Ljh9;

    .line 14
    .line 15
    monitor-enter v1

    .line 16
    :try_start_0
    iget-object v2, v1, Lmf;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 19
    .line 20
    monitor-exit v1

    .line 21
    sget-object v1, Ljh9;->g:Ljava/lang/String;

    .line 22
    .line 23
    const-wide/16 v3, 0x0

    .line 24
    .line 25
    invoke-virtual {v2, v1, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    monitor-enter v0

    .line 30
    :try_start_1
    iget-wide v5, v0, Lbo9;->c:J

    .line 31
    .line 32
    cmp-long v5, v5, v3

    .line 33
    .line 34
    if-gtz v5, :cond_1

    .line 35
    .line 36
    cmp-long v3, v1, v3

    .line 37
    .line 38
    if-gtz v3, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iput-wide v1, v0, Lbo9;->c:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    monitor-exit v0

    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto :goto_3

    .line 47
    :cond_1
    :goto_0
    monitor-exit v0

    .line 48
    :goto_1
    invoke-static {}, Lxl9;->w()Lyl9;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object p0, p0, Le77;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lm59;

    .line 55
    .line 56
    iget-object p0, p0, Lm59;->g:Lst9;

    .line 57
    .line 58
    iget-object p0, p0, Lst9;->p:Lpg9;

    .line 59
    .line 60
    iget-object v0, v0, Lmf;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lkn9;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    const-string v1, "kaAB/zqUAUWO\n"

    .line 68
    .line 69
    const-string v2, "5dJgnF/2YCY=\n"

    .line 70
    .line 71
    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string v2, "3SXX\n"

    .line 76
    .line 77
    const-string v3, "6gvnfb5Jg1c=\n"

    .line 78
    .line 79
    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    new-instance v3, Lcz7;

    .line 84
    .line 85
    const/16 v4, 0x10

    .line 86
    .line 87
    invoke-direct {v3, v0, v4}, Lcz7;-><init>(Ljava/lang/Object;I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    new-instance v4, Lcf9;

    .line 94
    .line 95
    invoke-direct {v4, v1, v2}, Lcf9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lxl9;->w()Lyl9;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    iget-object v5, v5, Lyl9;->ba:Lj79;

    .line 103
    .line 104
    monitor-enter v5

    .line 105
    :try_start_2
    iget-object v6, v5, Lmf;->a:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v6, Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 108
    .line 109
    monitor-exit v5

    .line 110
    iget-object v5, v5, Lj79;->c:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_3

    .line 117
    .line 118
    invoke-static {}, Lxl9;->w()Lyl9;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    iget-object v4, v4, Lyl9;->ba:Lj79;

    .line 123
    .line 124
    invoke-virtual {v4, v1}, Lj79;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_2

    .line 133
    .line 134
    const/4 p0, 0x0

    .line 135
    goto :goto_2

    .line 136
    :cond_2
    new-instance v5, Lbf9;

    .line 137
    .line 138
    invoke-direct {v5, v1, v2, v4}, Lbf9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    move-object v4, v5

    .line 142
    :cond_3
    invoke-virtual {p0, v4, v3}, Lpg9;->c(Lld9;Lxp9;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    :goto_2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-nez v1, :cond_4

    .line 151
    .line 152
    :try_start_3
    new-instance v1, Lorg/json/JSONObject;

    .line 153
    .line 154
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iput-object v1, v0, Lkn9;->i:Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    .line 158
    .line 159
    :catch_0
    :cond_4
    return-void

    .line 160
    :catchall_1
    move-exception p0

    .line 161
    monitor-exit v5

    .line 162
    throw p0

    .line 163
    :goto_3
    monitor-exit v0

    .line 164
    throw p0

    .line 165
    :catchall_2
    move-exception p0

    .line 166
    monitor-exit v1

    .line 167
    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget v0, p0, Le77;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v2, p0, Le77;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lpg9;

    .line 13
    .line 14
    iget-object v2, v2, Lpg9;->d:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Le77;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lpg9;

    .line 22
    .line 23
    iget-object v2, v2, Lpg9;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 26
    .line 27
    .line 28
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    :goto_0
    if-ge v1, p0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    check-cast v2, Ljava/lang/Runnable;

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return-void

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw v0

    .line 51
    :pswitch_0
    iget-object p0, p0, Le77;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lbi9;

    .line 54
    .line 55
    monitor-enter p0

    .line 56
    const/4 v0, 0x1

    .line 57
    :try_start_2
    iput-boolean v0, p0, Lbi9;->b:Z

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lbi9;->j(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 60
    .line 61
    .line 62
    monitor-exit p0

    .line 63
    return-void

    .line 64
    :catchall_1
    move-exception v0

    .line 65
    monitor-exit p0

    .line 66
    throw v0

    .line 67
    :pswitch_1
    invoke-direct {p0}, Le77;->c()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_2
    invoke-direct {p0}, Le77;->b()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_3
    invoke-static {}, Lxl9;->w()Lyl9;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v0, v0, Lyl9;->ab:Ljh9;

    .line 80
    .line 81
    monitor-enter v0

    .line 82
    :try_start_3
    iget-object v2, v0, Lmf;->a:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, Lorg/json/JSONObject;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 85
    .line 86
    monitor-exit v0

    .line 87
    sget-object v3, Ljh9;->e:Ljava/lang/String;

    .line 88
    .line 89
    const-wide/16 v4, 0x0

    .line 90
    .line 91
    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 92
    .line 93
    .line 94
    move-result-wide v2

    .line 95
    cmp-long v6, v2, v4

    .line 96
    .line 97
    iget-object v7, p0, Le77;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v7, Lm77;

    .line 100
    .line 101
    if-nez v6, :cond_1

    .line 102
    .line 103
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 104
    .line 105
    iput-object v2, v7, Lm77;->a:Ljava/lang/Boolean;

    .line 106
    .line 107
    monitor-enter v0

    .line 108
    :try_start_4
    iget-object v2, v0, Lmf;->a:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v2, Lorg/json/JSONObject;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 111
    .line 112
    monitor-exit v0

    .line 113
    sget-object v3, Ljh9;->f:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 116
    .line 117
    .line 118
    move-result-wide v2

    .line 119
    const-string v6, "eTCZmj2CefZdCo2RLZ5q9EMwjpo8\n"

    .line 120
    .line 121
    const-string v7, "LVn0/072GJs=\n"

    .line 122
    .line 123
    invoke-static {v6, v7}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    const-string v7, "iB6rZQf0KD7tC7x+Ab0vN+0fvHgDsTNwuQW0bwagID29\n"

    .line 128
    .line 129
    const-string v8, "zWzZCnXUQVA=\n"

    .line 130
    .line 131
    invoke-static {v7, v8}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    const/4 v8, 0x0

    .line 136
    invoke-static {v8, v6, v1, v7}, Lo01;->oO(Ljava/lang/Throwable;Ljava/lang/String;ZLjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :catchall_2
    move-exception p0

    .line 141
    monitor-exit v0

    .line 142
    throw p0

    .line 143
    :cond_1
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 144
    .line 145
    iput-object v1, v7, Lm77;->a:Ljava/lang/Boolean;

    .line 146
    .line 147
    :goto_1
    iget-object v1, p0, Le77;->b:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v1, Lm77;

    .line 150
    .line 151
    monitor-enter v0

    .line 152
    :try_start_5
    iget-object v6, v0, Lmf;->a:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v6, Lorg/json/JSONObject;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 155
    .line 156
    monitor-exit v0

    .line 157
    sget-object v7, Ljh9;->g:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v6, v7, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 160
    .line 161
    .line 162
    move-result-wide v6

    .line 163
    iput-wide v6, v1, Lm77;->b:J

    .line 164
    .line 165
    iget-object v1, p0, Le77;->b:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v1, Lm77;

    .line 168
    .line 169
    monitor-enter v0

    .line 170
    :try_start_6
    iget-object v6, v0, Lmf;->a:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v6, Lorg/json/JSONObject;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 173
    .line 174
    monitor-exit v0

    .line 175
    sget-object v0, Ljh9;->f:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v6, v0, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 178
    .line 179
    .line 180
    move-result-wide v4

    .line 181
    iput-wide v4, v1, Lm77;->c:J

    .line 182
    .line 183
    iget-object p0, p0, Le77;->b:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast p0, Lm77;

    .line 186
    .line 187
    iget-wide v0, p0, Lm77;->b:J

    .line 188
    .line 189
    sub-long v0, v2, v0

    .line 190
    .line 191
    iput-wide v0, p0, Lm77;->d:J

    .line 192
    .line 193
    iget-wide v0, p0, Lm77;->c:J

    .line 194
    .line 195
    sub-long/2addr v2, v0

    .line 196
    iput-wide v2, p0, Lm77;->e:J

    .line 197
    .line 198
    return-void

    .line 199
    :catchall_3
    move-exception p0

    .line 200
    monitor-exit v0

    .line 201
    throw p0

    .line 202
    :catchall_4
    move-exception p0

    .line 203
    monitor-exit v0

    .line 204
    throw p0

    .line 205
    :catchall_5
    move-exception p0

    .line 206
    monitor-exit v0

    .line 207
    throw p0

    .line 208
    nop

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
