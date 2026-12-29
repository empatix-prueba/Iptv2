.class public final synthetic Lcom/google/android/gms/internal/cast/zzbd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/cast/zzbf;

.field public final synthetic b:Lcom/google/android/gms/cast/framework/CastOptions;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/cast/zzbf;Lcom/google/android/gms/cast/framework/CastOptions;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/cast/zzbd;->a:Lcom/google/android/gms/internal/cast/zzbf;

    iput-object p2, p0, Lcom/google/android/gms/internal/cast/zzbd;->b:Lcom/google/android/gms/cast/framework/CastOptions;

    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzbd;->a:Lcom/google/android/gms/internal/cast/zzbf;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/cast/zzbf;->a:Lwn3;

    .line 4
    .line 5
    sget-object v2, Lcom/google/android/gms/internal/cast/zzbf;->f:Lcom/google/android/gms/cast/internal/Logger;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-eqz v3, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/os/Bundle;

    .line 20
    .line 21
    const-string v3, "com.google.android.gms.cast.FLAG_OUTPUT_SWITCHER_ENABLED"

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-eqz v6, :cond_0

    .line 30
    .line 31
    move v6, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v6, v4

    .line 34
    :goto_0
    if-eq v5, v6, :cond_1

    .line 35
    .line 36
    const-string v7, "not existed"

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string v7, "existed"

    .line 40
    .line 41
    :goto_1
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    const-string v8, "The module-to-client output switcher flag %s"

    .line 46
    .line 47
    invoke-virtual {v2, v8, v7}, Lcom/google/android/gms/cast/internal/Logger;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    if-eqz v6, :cond_2

    .line 51
    .line 52
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move p1, v5

    .line 58
    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iget-object p0, p0, Lcom/google/android/gms/internal/cast/zzbd;->b:Lcom/google/android/gms/cast/framework/CastOptions;

    .line 63
    .line 64
    iget-boolean v6, p0, Lcom/google/android/gms/cast/framework/CastOptions;->m:Z

    .line 65
    .line 66
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    filled-new-array {v3, v6}, [Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const-string v6, "Set up output switcher flags: %b (from module), %b (from CastOptions)"

    .line 75
    .line 76
    invoke-virtual {v2, v6, v3}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    iget-boolean p0, p0, Lcom/google/android/gms/cast/framework/CastOptions;->m:Z

    .line 82
    .line 83
    if-eqz p0, :cond_3

    .line 84
    .line 85
    move p0, v5

    .line 86
    goto :goto_3

    .line 87
    :cond_3
    move p0, v4

    .line 88
    :goto_3
    if-eqz v1, :cond_d

    .line 89
    .line 90
    iget-object p1, v0, Lcom/google/android/gms/internal/cast/zzbf;->b:Lcom/google/android/gms/cast/framework/CastOptions;

    .line 91
    .line 92
    if-nez p1, :cond_4

    .line 93
    .line 94
    goto/16 :goto_7

    .line 95
    .line 96
    :cond_4
    iget-boolean v1, p1, Lcom/google/android/gms/cast/framework/CastOptions;->k:Z

    .line 97
    .line 98
    iget-boolean p1, p1, Lcom/google/android/gms/cast/framework/CastOptions;->j:Z

    .line 99
    .line 100
    new-instance v3, Lcl;

    .line 101
    .line 102
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 106
    .line 107
    const/16 v7, 0x1e

    .line 108
    .line 109
    if-lt v6, v7, :cond_5

    .line 110
    .line 111
    move v8, v5

    .line 112
    goto :goto_4

    .line 113
    :cond_5
    move v8, v4

    .line 114
    :goto_4
    iput-boolean v8, v3, Lcl;->a:Z

    .line 115
    .line 116
    if-lt v6, v7, :cond_6

    .line 117
    .line 118
    iput-boolean p0, v3, Lcl;->a:Z

    .line 119
    .line 120
    :cond_6
    if-lt v6, v7, :cond_7

    .line 121
    .line 122
    iput-boolean v1, v3, Lcl;->c:Z

    .line 123
    .line 124
    :cond_7
    if-lt v6, v7, :cond_8

    .line 125
    .line 126
    iput-boolean p1, v3, Lcl;->b:Z

    .line 127
    .line 128
    :cond_8
    new-instance v6, Lbo3;

    .line 129
    .line 130
    invoke-direct {v6, v3}, Lbo3;-><init>(Lcl;)V

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lwn3;->b()V

    .line 134
    .line 135
    .line 136
    invoke-static {}, Lwn3;->c()Lrn3;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    iget-object v7, v3, Lrn3;->q:Lbo3;

    .line 141
    .line 142
    iput-object v6, v3, Lrn3;->q:Lbo3;

    .line 143
    .line 144
    invoke-virtual {v3}, Lrn3;->f()Z

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    iget-object v9, v3, Lrn3;->f:Ltl3;

    .line 149
    .line 150
    if-eqz v8, :cond_b

    .line 151
    .line 152
    if-nez v9, :cond_9

    .line 153
    .line 154
    new-instance v8, Ltl3;

    .line 155
    .line 156
    iget-object v9, v3, Lrn3;->a:Landroid/content/Context;

    .line 157
    .line 158
    new-instance v10, Lxh3;

    .line 159
    .line 160
    invoke-direct {v10, v3, v5}, Lxh3;-><init>(Ljava/lang/Object;I)V

    .line 161
    .line 162
    .line 163
    invoke-direct {v8, v9, v10}, Ltl3;-><init>(Landroid/content/Context;Lxh3;)V

    .line 164
    .line 165
    .line 166
    iput-object v8, v3, Lrn3;->f:Ltl3;

    .line 167
    .line 168
    invoke-virtual {v3, v8}, Lrn3;->a(Lin3;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3}, Lrn3;->l()V

    .line 172
    .line 173
    .line 174
    iget-object v8, v3, Lrn3;->d:Lw41;

    .line 175
    .line 176
    iget-object v9, v8, Lw41;->d:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v9, Landroid/os/Handler;

    .line 179
    .line 180
    iget-object v8, v8, Lw41;->h:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v8, Lu73;

    .line 183
    .line 184
    invoke-virtual {v9, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 185
    .line 186
    .line 187
    :cond_9
    if-nez v7, :cond_a

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_a
    iget-boolean v4, v7, Lbo3;->c:Z

    .line 191
    .line 192
    :goto_5
    iget-boolean v7, v6, Lbo3;->c:Z

    .line 193
    .line 194
    if-eq v4, v7, :cond_c

    .line 195
    .line 196
    iget-object v4, v3, Lrn3;->f:Ltl3;

    .line 197
    .line 198
    iget-object v7, v3, Lrn3;->z:Lom3;

    .line 199
    .line 200
    iput-object v7, v4, Lin3;->e:Lom3;

    .line 201
    .line 202
    iget-boolean v7, v4, Lin3;->f:Z

    .line 203
    .line 204
    if-nez v7, :cond_c

    .line 205
    .line 206
    iput-boolean v5, v4, Lin3;->f:Z

    .line 207
    .line 208
    iget-object v4, v4, Lin3;->c:Loj;

    .line 209
    .line 210
    const/4 v5, 0x2

    .line 211
    invoke-virtual {v4, v5}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 212
    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_b
    if-eqz v9, :cond_c

    .line 216
    .line 217
    invoke-virtual {v3, v9}, Lrn3;->i(Lin3;)V

    .line 218
    .line 219
    .line 220
    const/4 v4, 0x0

    .line 221
    iput-object v4, v3, Lrn3;->f:Ltl3;

    .line 222
    .line 223
    iget-object v4, v3, Lrn3;->d:Lw41;

    .line 224
    .line 225
    iget-object v5, v4, Lw41;->d:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v5, Landroid/os/Handler;

    .line 228
    .line 229
    iget-object v4, v4, Lw41;->h:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v4, Lu73;

    .line 232
    .line 233
    invoke-virtual {v5, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 234
    .line 235
    .line 236
    :cond_c
    :goto_6
    iget-object v3, v3, Lrn3;->n:Lnn3;

    .line 237
    .line 238
    const/16 v4, 0x301

    .line 239
    .line 240
    invoke-virtual {v3, v4, v6}, Lnn3;->b(ILjava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    iget-boolean v3, v0, Lcom/google/android/gms/internal/cast/zzbf;->e:Z

    .line 244
    .line 245
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    filled-new-array {v3, p0, v4, p1}, [Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    const-string p1, "media transfer = %b, session transfer = %b, transfer to local = %b, in-app output switcher = %b"

    .line 266
    .line 267
    invoke-virtual {v2, p1, p0}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    if-eqz v1, :cond_d

    .line 271
    .line 272
    new-instance p0, Lcom/google/android/gms/internal/cast/zzbb;

    .line 273
    .line 274
    iget-object p1, v0, Lcom/google/android/gms/internal/cast/zzbf;->d:Lcom/google/android/gms/internal/cast/zzbm;

    .line 275
    .line 276
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    check-cast p1, Lcom/google/android/gms/internal/cast/zzbm;

    .line 281
    .line 282
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/cast/zzbb;-><init>(Lcom/google/android/gms/internal/cast/zzbm;)V

    .line 283
    .line 284
    .line 285
    invoke-static {}, Lwn3;->b()V

    .line 286
    .line 287
    .line 288
    invoke-static {}, Lwn3;->c()Lrn3;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    iput-object p0, p1, Lrn3;->O:Lcom/google/android/gms/internal/cast/zzbb;

    .line 293
    .line 294
    sget-object p0, Lcom/google/android/gms/internal/cast/zzln;->C:Lcom/google/android/gms/internal/cast/zzln;

    .line 295
    .line 296
    invoke-static {p0}, Lcom/google/android/gms/internal/cast/zzr;->a(Lcom/google/android/gms/internal/cast/zzln;)V

    .line 297
    .line 298
    .line 299
    :cond_d
    :goto_7
    return-void
.end method
