.class public final Le57;
.super Lz37;
.source "SourceFile"


# instance fields
.field public c:Lc27;

.field public d:Lcom/fyber/inneractive/sdk/ignite/l;

.field public final e:Lut2;

.field public final f:Lhk3;

.field public g:Lf17;

.field public h:Le07;

.field public final i:Z

.field public final j:Z

.field public final k:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Luz6;ZZLcom/fyber/inneractive/sdk/ignite/h;Lcom/fyber/inneractive/sdk/ignite/l;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p4}, Lz37;-><init>(Luz6;Lom;)V

    .line 2
    .line 3
    .line 4
    const/4 p4, 0x0

    .line 5
    iput-boolean p4, p0, Le57;->i:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Le57;->j:Z

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-direct {v0, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Le57;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    iput-object p5, p0, Le57;->d:Lcom/fyber/inneractive/sdk/ignite/l;

    .line 17
    .line 18
    iput-boolean p2, p0, Le57;->i:Z

    .line 19
    .line 20
    new-instance p2, Lhk3;

    .line 21
    .line 22
    const/16 p5, 0xf

    .line 23
    .line 24
    invoke-direct {p2, p5}, Lhk3;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Le57;->f:Lhk3;

    .line 28
    .line 29
    new-instance p2, Lut2;

    .line 30
    .line 31
    invoke-interface {p1}, Luz6;->g()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p5

    .line 35
    const/16 v0, 0x15

    .line 36
    .line 37
    invoke-direct {p2, p5, v0}, Lut2;-><init>(Landroid/content/Context;I)V

    .line 38
    .line 39
    .line 40
    iput-object p2, p0, Le57;->e:Lut2;

    .line 41
    .line 42
    iput-boolean p3, p0, Le57;->j:Z

    .line 43
    .line 44
    if-eqz p3, :cond_0

    .line 45
    .line 46
    new-instance p2, Lc27;

    .line 47
    .line 48
    invoke-interface {p1}, Luz6;->g()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p2, Lc27;->b:Landroid/content/Context;

    .line 60
    .line 61
    new-instance p1, Lcom/digitalturbine/ignite/authenticator/receiver/a;

    .line 62
    .line 63
    invoke-direct {p1}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-boolean p4, p1, Lcom/digitalturbine/ignite/authenticator/receiver/a;->b:Z

    .line 67
    .line 68
    iput-object p2, p1, Lcom/digitalturbine/ignite/authenticator/receiver/a;->a:Lc27;

    .line 69
    .line 70
    iput-object p1, p2, Lc27;->a:Lcom/digitalturbine/ignite/authenticator/receiver/a;

    .line 71
    .line 72
    iput-object p0, p2, Lc27;->c:Le57;

    .line 73
    .line 74
    iput-object p0, p2, Lc27;->d:Le57;

    .line 75
    .line 76
    iput-object p2, p0, Le57;->c:Lc27;

    .line 77
    .line 78
    :cond_0
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 10

    .line 1
    sget-object v0, Lcom/digitalturbine/ignite/authenticator/events/d;->a:Lcom/digitalturbine/ignite/authenticator/events/d;

    .line 2
    .line 3
    iget-object v1, p0, Le57;->g:Lf17;

    .line 4
    .line 5
    iget-object v2, p0, Le57;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    sget-object v3, Lve8;->c:Lve8;

    .line 8
    .line 9
    const-string v4, "OneDTAuthenticator"

    .line 10
    .line 11
    if-nez v1, :cond_3

    .line 12
    .line 13
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v5, v3, Lve8;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v5, Lcom/fyber/inneractive/sdk/ignite/k;

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    const-string v6, "%s : initializing new Ignite authentication session"

    .line 24
    .line 25
    invoke-virtual {v5, v6, v1}, Lcom/fyber/inneractive/sdk/ignite/k;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v1, p0, Le57;->e:Lut2;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v5, v1, Lut2;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v5, Lx17;

    .line 36
    .line 37
    :try_start_0
    invoke-virtual {v5}, Lx17;->e()V
    :try_end_0
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_9
    .catch Ljava/security/UnrecoverableEntryException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/security/NoSuchProviderException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catch_0
    move-exception v6

    .line 42
    sget-object v7, Lcom/digitalturbine/ignite/authenticator/events/c;->a:Lcom/digitalturbine/ignite/authenticator/events/c;

    .line 43
    .line 44
    invoke-static {v6, v7}, Lvg0;->a(Ljava/lang/Throwable;Lcom/digitalturbine/ignite/authenticator/events/c;)[Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-static {v0, v6}, Lpi9;->b(Lcom/digitalturbine/ignite/authenticator/events/d;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catch_1
    move-exception v6

    .line 53
    goto :goto_0

    .line 54
    :catch_2
    move-exception v6

    .line 55
    goto :goto_0

    .line 56
    :catch_3
    move-exception v6

    .line 57
    goto :goto_0

    .line 58
    :catch_4
    move-exception v6

    .line 59
    goto :goto_0

    .line 60
    :catch_5
    move-exception v6

    .line 61
    goto :goto_0

    .line 62
    :catch_6
    move-exception v6

    .line 63
    goto :goto_0

    .line 64
    :catch_7
    move-exception v6

    .line 65
    goto :goto_0

    .line 66
    :catch_8
    move-exception v6

    .line 67
    goto :goto_0

    .line 68
    :catch_9
    move-exception v6

    .line 69
    :goto_0
    sget-object v7, Lcom/digitalturbine/ignite/authenticator/events/c;->a:Lcom/digitalturbine/ignite/authenticator/events/c;

    .line 70
    .line 71
    invoke-static {v6, v7}, Lvg0;->a(Ljava/lang/Throwable;Lcom/digitalturbine/ignite/authenticator/events/c;)[Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-static {v0, v6}, Lpi9;->b(Lcom/digitalturbine/ignite/authenticator/events/d;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :goto_1
    iget-object v1, v1, Lut2;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, Landroid/content/SharedPreferences;

    .line 81
    .line 82
    const-string v6, "odt"

    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    invoke-interface {v1, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    const/4 v7, 0x1

    .line 94
    if-nez v6, :cond_1

    .line 95
    .line 96
    :try_start_1
    new-instance v6, Lorg/json/JSONArray;

    .line 97
    .line 98
    invoke-direct {v6, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const/4 v1, 0x0

    .line 102
    invoke-virtual {v6, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-static {v8, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v5, v6, v1}, Lx17;->d(Ljava/lang/String;[B)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_10
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_f
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_1 .. :try_end_1} :catch_e
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_d
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_1 .. :try_end_1} :catch_c
    .catch Ljava/security/InvalidKeyException; {:try_start_1 .. :try_end_1} :catch_b
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_a

    .line 118
    goto :goto_5

    .line 119
    :catch_a
    move-exception v1

    .line 120
    goto :goto_2

    .line 121
    :catch_b
    move-exception v1

    .line 122
    goto :goto_3

    .line 123
    :catch_c
    move-exception v1

    .line 124
    goto :goto_3

    .line 125
    :catch_d
    move-exception v1

    .line 126
    goto :goto_3

    .line 127
    :catch_e
    move-exception v1

    .line 128
    goto :goto_3

    .line 129
    :catch_f
    move-exception v1

    .line 130
    goto :goto_3

    .line 131
    :catch_10
    move-exception v1

    .line 132
    goto :goto_3

    .line 133
    :goto_2
    sget-object v5, Lcom/digitalturbine/ignite/authenticator/events/c;->b:Lcom/digitalturbine/ignite/authenticator/events/c;

    .line 134
    .line 135
    invoke-static {v1, v5}, Lvg0;->a(Ljava/lang/Throwable;Lcom/digitalturbine/ignite/authenticator/events/c;)[Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-static {v0, v1}, Lpi9;->b(Lcom/digitalturbine/ignite/authenticator/events/d;[Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :goto_3
    sget-object v5, Lcom/digitalturbine/ignite/authenticator/events/c;->b:Lcom/digitalturbine/ignite/authenticator/events/c;

    .line 144
    .line 145
    invoke-static {v1, v5}, Lvg0;->a(Ljava/lang/Throwable;Lcom/digitalturbine/ignite/authenticator/events/c;)[Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-static {v0, v1}, Lpi9;->b(Lcom/digitalturbine/ignite/authenticator/events/d;[Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_1
    :goto_4
    const-string v0, ""

    .line 153
    .line 154
    :goto_5
    iget-object v1, p0, Le57;->f:Lhk3;

    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-static {v0}, Lhk3;->i(Ljava/lang/String;)Lf17;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iput-object v0, p0, Le57;->g:Lf17;

    .line 164
    .line 165
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 166
    .line 167
    .line 168
    move-result-wide v5

    .line 169
    const-wide/16 v8, 0x3e8

    .line 170
    .line 171
    div-long/2addr v5, v8

    .line 172
    iget-wide v0, v0, Lf17;->b:J

    .line 173
    .line 174
    cmp-long v0, v0, v5

    .line 175
    .line 176
    if-lez v0, :cond_2

    .line 177
    .line 178
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    const-string v1, "%s : One DT resolved from cache"

    .line 183
    .line 184
    invoke-static {v1, v0}, Lve8;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Le57;->g:Lf17;

    .line 188
    .line 189
    iget-object v1, p0, Le57;->d:Lcom/fyber/inneractive/sdk/ignite/l;

    .line 190
    .line 191
    if-eqz v1, :cond_3

    .line 192
    .line 193
    const-string v5, "IgniteManager"

    .line 194
    .line 195
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    const-string v6, "%s : setting one dt entity"

    .line 200
    .line 201
    invoke-static {v6, v5}, Lve8;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    iput-object v0, v1, Lnl2;->b:Lf17;

    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_2
    invoke-virtual {v2, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 208
    .line 209
    .line 210
    :cond_3
    :goto_6
    iget-boolean v0, p0, Le57;->j:Z

    .line 211
    .line 212
    if-eqz v0, :cond_4

    .line 213
    .line 214
    iget-object v1, p0, Le57;->c:Lc27;

    .line 215
    .line 216
    if-nez v1, :cond_4

    .line 217
    .line 218
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    const-string v1, "%s : unable to authenticate: authenticator destroyed"

    .line 223
    .line 224
    invoke-static {v1, v0}, Lve8;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    const-string v0, "Unable to authenticate: authenticator destroyed"

    .line 228
    .line 229
    invoke-virtual {p0, v0}, Lz37;->a(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :cond_4
    iget-boolean v1, p0, Le57;->i:Z

    .line 234
    .line 235
    if-nez v1, :cond_6

    .line 236
    .line 237
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-eqz v1, :cond_5

    .line 242
    .line 243
    goto :goto_7

    .line 244
    :cond_5
    if-eqz v0, :cond_8

    .line 245
    .line 246
    iget-object p0, p0, Le57;->c:Lc27;

    .line 247
    .line 248
    invoke-virtual {p0}, Lc27;->a()V

    .line 249
    .line 250
    .line 251
    goto :goto_8

    .line 252
    :cond_6
    :goto_7
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    iget-object v1, v3, Lve8;->b:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v1, Lcom/fyber/inneractive/sdk/ignite/k;

    .line 259
    .line 260
    if-eqz v1, :cond_7

    .line 261
    .line 262
    const-string v2, "%s : will try to authenticate with Ignite if didn\'t done yet"

    .line 263
    .line 264
    invoke-virtual {v1, v2, v0}, Lcom/fyber/inneractive/sdk/ignite/k;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_7
    iget-object p0, p0, Lz37;->a:Luz6;

    .line 268
    .line 269
    invoke-interface {p0}, Luz6;->b()V

    .line 270
    .line 271
    .line 272
    :cond_8
    :goto_8
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lz37;->c(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lz37;->a:Luz6;

    .line 5
    .line 6
    invoke-interface {p1}, Luz6;->h()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Le57;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {p1}, Luz6;->j()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Le57;->l()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lz37;->a:Luz6;

    .line 2
    .line 3
    instance-of v0, p0, Lz37;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Luz6;->d()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final destroy()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Le57;->d:Lcom/fyber/inneractive/sdk/ignite/l;

    .line 3
    .line 4
    iget-object v1, p0, Le57;->c:Lc27;

    .line 5
    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    iget-object v2, v1, Lc27;->a:Lcom/digitalturbine/ignite/authenticator/receiver/a;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-boolean v3, v2, Lcom/digitalturbine/ignite/authenticator/receiver/a;->b:Z

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    iget-object v3, v1, Lc27;->b:Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {v3, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, v1, Lc27;->a:Lcom/digitalturbine/ignite/authenticator/receiver/a;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    iput-boolean v3, v2, Lcom/digitalturbine/ignite/authenticator/receiver/a;->b:Z

    .line 25
    .line 26
    :cond_0
    if-eqz v2, :cond_1

    .line 27
    .line 28
    iput-object v0, v2, Lcom/digitalturbine/ignite/authenticator/receiver/a;->a:Lc27;

    .line 29
    .line 30
    iput-object v0, v1, Lc27;->a:Lcom/digitalturbine/ignite/authenticator/receiver/a;

    .line 31
    .line 32
    :cond_1
    iput-object v0, v1, Lc27;->c:Le57;

    .line 33
    .line 34
    iput-object v0, v1, Lc27;->b:Landroid/content/Context;

    .line 35
    .line 36
    iput-object v0, v1, Lc27;->d:Le57;

    .line 37
    .line 38
    iput-object v0, p0, Le57;->c:Lc27;

    .line 39
    .line 40
    :cond_2
    iget-object v1, p0, Le57;->h:Le07;

    .line 41
    .line 42
    if-eqz v1, :cond_4

    .line 43
    .line 44
    iget-object v2, v1, Le07;->b:Ly07;

    .line 45
    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    iget-object v2, v2, Ly07;->c:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 51
    .line 52
    .line 53
    iput-object v0, v1, Le07;->b:Ly07;

    .line 54
    .line 55
    :cond_3
    iput-object v0, v1, Le07;->c:Lcom/digitalturbine/ignite/cl/aidl/IIgniteServiceAPI;

    .line 56
    .line 57
    iput-object v0, v1, Le07;->a:Le57;

    .line 58
    .line 59
    iput-object v0, p0, Le57;->h:Le07;

    .line 60
    .line 61
    :cond_4
    iput-object v0, p0, Lz37;->b:Lom;

    .line 62
    .line 63
    iget-object p0, p0, Lz37;->a:Luz6;

    .line 64
    .line 65
    invoke-interface {p0}, Luz6;->destroy()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final e(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lz37;->a:Luz6;

    .line 2
    .line 3
    invoke-interface {v0}, Luz6;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lz37;->b:Lom;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v2}, Lom;->onOdtUnsupported()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v2, p0, Le57;->c:Lc27;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Luz6;->j()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-boolean v0, p0, Le57;->j:Z

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Le57;->c:Lc27;

    .line 31
    .line 32
    invoke-virtual {v0}, Lc27;->a()V

    .line 33
    .line 34
    .line 35
    :cond_1
    if-nez v1, :cond_3

    .line 36
    .line 37
    iget-boolean v0, p0, Le57;->i:Z

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    return-void

    .line 43
    :cond_3
    :goto_0
    invoke-super {p0, p1, p2}, Lz37;->e(Landroid/content/ComponentName;Landroid/os/IBinder;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lz37;->a:Luz6;

    .line 2
    .line 3
    instance-of v0, p0, Lz37;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Luz6;->i()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lz37;->a:Luz6;

    .line 2
    .line 3
    invoke-interface {p0}, Luz6;->j()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final l()V
    .locals 7

    .line 1
    iget-object v0, p0, Lz37;->a:Luz6;

    .line 2
    .line 3
    invoke-interface {v0}, Luz6;->k()Lcom/digitalturbine/ignite/cl/aidl/IIgniteServiceAPI;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "error_code"

    .line 8
    .line 9
    const-string v3, "OneDTAuthenticator"

    .line 10
    .line 11
    sget-object v4, Lcom/digitalturbine/ignite/authenticator/events/d;->f:Lcom/digitalturbine/ignite/authenticator/events/d;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string v0, "%s : service is unavailable"

    .line 20
    .line 21
    invoke-static {v0, p0}, Lve8;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lcom/digitalturbine/ignite/authenticator/events/c;->d:Lcom/digitalturbine/ignite/authenticator/events/c;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/digitalturbine/ignite/authenticator/events/c;->a()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    filled-new-array {v2, p0}, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {v4, p0}, Lpi9;->b(Lcom/digitalturbine/ignite/authenticator/events/d;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object v5, p0, Le57;->h:Le07;

    .line 39
    .line 40
    if-nez v5, :cond_1

    .line 41
    .line 42
    new-instance v5, Le07;

    .line 43
    .line 44
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p0, v5, Le07;->a:Le57;

    .line 48
    .line 49
    new-instance v6, Ly07;

    .line 50
    .line 51
    invoke-direct {v6, v5}, Ly07;-><init>(Le07;)V

    .line 52
    .line 53
    .line 54
    iput-object v6, v5, Le07;->b:Ly07;

    .line 55
    .line 56
    iput-object v1, v5, Le07;->c:Lcom/digitalturbine/ignite/cl/aidl/IIgniteServiceAPI;

    .line 57
    .line 58
    iput-object v5, p0, Le57;->h:Le07;

    .line 59
    .line 60
    :cond_1
    invoke-interface {v0}, Luz6;->e()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    sget-object p0, Lcom/digitalturbine/ignite/authenticator/events/c;->e:Lcom/digitalturbine/ignite/authenticator/events/c;

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/digitalturbine/ignite/authenticator/events/c;->a()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    filled-new-array {v2, p0}, [Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {v4, p0}, Lpi9;->b(Lcom/digitalturbine/ignite/authenticator/events/d;[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    const-string v0, "%s : service session is unavailable"

    .line 88
    .line 89
    invoke-static {v0, p0}, Lve8;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_2
    iget-object p0, p0, Le57;->h:Le07;

    .line 94
    .line 95
    invoke-interface {v0}, Luz6;->e()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    :try_start_0
    new-instance v1, Landroid/os/Bundle;

    .line 103
    .line 104
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string v2, "clientToken"

    .line 108
    .line 109
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Le07;->c:Lcom/digitalturbine/ignite/cl/aidl/IIgniteServiceAPI;

    .line 113
    .line 114
    const-string v2, "onedtid"

    .line 115
    .line 116
    new-instance v3, Landroid/os/Bundle;

    .line 117
    .line 118
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 119
    .line 120
    .line 121
    iget-object p0, p0, Le07;->b:Ly07;

    .line 122
    .line 123
    invoke-interface {v0, v2, v1, v3, p0}, Lcom/digitalturbine/ignite/cl/aidl/IIgniteServiceAPI;->getProperty(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Lcom/digitalturbine/ignite/cl/aidl/IIgniteServiceCallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :catch_0
    move-exception p0

    .line 128
    invoke-static {v4, p0}, Lpi9;->a(Lcom/digitalturbine/ignite/authenticator/events/d;Ljava/lang/Exception;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    const-string v0, "OneDTPropertyHandler"

    .line 136
    .line 137
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    const-string v0, "%s : request failed : %s"

    .line 142
    .line 143
    invoke-static {v0, p0}, Lve8;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method
