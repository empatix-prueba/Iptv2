.class public final synthetic Lqe7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/zznt;ILcom/google/android/gms/measurement/internal/zzgu;Landroid/content/Intent;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lqe7;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqe7;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lqe7;->d:I

    .line 10
    .line 11
    iput-object p3, p0, Lqe7;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lqe7;->c:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 16
    iput p5, p0, Lqe7;->a:I

    iput-object p1, p0, Lqe7;->e:Ljava/lang/Object;

    iput-object p2, p0, Lqe7;->b:Ljava/lang/Object;

    iput p3, p0, Lqe7;->d:I

    iput-object p4, p0, Lqe7;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 17
    iput p5, p0, Lqe7;->a:I

    iput-object p2, p0, Lqe7;->b:Ljava/lang/Object;

    iput-object p3, p0, Lqe7;->c:Ljava/lang/Object;

    iput p4, p0, Lqe7;->d:I

    iput-object p1, p0, Lqe7;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lqe7;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lqe7;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget v3, p0, Lqe7;->d:I

    .line 7
    .line 8
    iget-object v4, p0, Lqe7;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Lqe7;->e:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Lul7;

    .line 16
    .line 17
    check-cast v4, Ljava/lang/String;

    .line 18
    .line 19
    check-cast v2, Ljava/lang/Runnable;

    .line 20
    .line 21
    iget-object p0, p0, Lul7;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    invoke-virtual {p0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lxp7;

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, v3}, Lxp7;->a(I)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void

    .line 43
    :pswitch_0
    check-cast p0, Lcom/google/android/gms/measurement/internal/zznt;

    .line 44
    .line 45
    check-cast v4, Lcom/google/android/gms/measurement/internal/zzgu;

    .line 46
    .line 47
    check-cast v2, Landroid/content/Intent;

    .line 48
    .line 49
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zznt;->a:Landroid/app/Service;

    .line 50
    .line 51
    move-object v0, p0

    .line 52
    check-cast v0, Lcom/google/android/gms/measurement/internal/zznp;

    .line 53
    .line 54
    invoke-interface {v0, v3}, Lcom/google/android/gms/measurement/internal/zznp;->a(I)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_1

    .line 59
    .line 60
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzgu;->o:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 61
    .line 62
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const-string v5, "Local AppMeasurementService processed last upload request. StartId"

    .line 67
    .line 68
    invoke-virtual {v4, v3, v5}, Lcom/google/android/gms/measurement/internal/zzgs;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p0, v1, v1, v1}, Lcom/google/android/gms/measurement/internal/zzic;->r(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/zzdb;Ljava/lang/Long;Ljava/lang/Long;)Lcom/google/android/gms/measurement/internal/zzic;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 76
    .line 77
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzic;->m(Lsg8;)V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzgu;->o:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 81
    .line 82
    const-string v1, "Completed wakeful intent."

    .line 83
    .line 84
    invoke-virtual {p0, v1}, Lcom/google/android/gms/measurement/internal/zzgs;->a(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v0, v2}, Lcom/google/android/gms/measurement/internal/zznp;->b(Landroid/content/Intent;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    return-void

    .line 91
    :pswitch_1
    check-cast p0, Lj98;

    .line 92
    .line 93
    check-cast v4, Lcom/google/android/gms/internal/ads/zzgsy;

    .line 94
    .line 95
    check-cast v2, Lcom/google/android/gms/internal/ads/zzgsw;

    .line 96
    .line 97
    iget-object v0, p0, Lj98;->b:Ljava/lang/String;

    .line 98
    .line 99
    :try_start_0
    iget-object v5, p0, Lj98;->a:Lsq1;

    .line 100
    .line 101
    if-eqz v5, :cond_5

    .line 102
    .line 103
    iget-object v1, v5, Lsq1;->i:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v1, Lcom/google/android/gms/internal/ads/zzgrm;

    .line 106
    .line 107
    if-nez v1, :cond_2

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    new-instance v5, Landroid/os/Bundle;

    .line 111
    .line 112
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string v6, "callerPackage"

    .line 116
    .line 117
    invoke-virtual {v5, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string v6, "displayMode"

    .line 121
    .line 122
    invoke-virtual {v5, v6, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgsy;->a()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-static {v6}, Lj98;->b(Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    if-nez v7, :cond_3

    .line 134
    .line 135
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    const-string v7, "sessionToken"

    .line 143
    .line 144
    invoke-virtual {v5, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_3
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgsy;->b()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-static {v4}, Lj98;->b(Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    if-nez v6, :cond_4

    .line 156
    .line 157
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    const-string v6, "appId"

    .line 165
    .line 166
    invoke-virtual {v5, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_4
    new-instance v4, Li98;

    .line 170
    .line 171
    invoke-direct {v4, p0, v2}, Li98;-><init>(Lj98;Lcom/google/android/gms/internal/ads/zzgsw;)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v1, v5, v4}, Lcom/google/android/gms/internal/ads/zzgrm;->lllI(Landroid/os/Bundle;Li98;)V

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :catch_0
    move-exception p0

    .line 179
    goto :goto_0

    .line 180
    :cond_5
    throw v1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 181
    :goto_0
    sget-object v1, Lj98;->c:Lcom/google/android/gms/internal/ads/zzgtj;

    .line 182
    .line 183
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    const-string v2, "switchDisplayMode overlay display to %d from: %s"

    .line 192
    .line 193
    invoke-virtual {v1, p0, v2, v0}, Lcom/google/android/gms/internal/ads/zzgtj;->d(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :goto_1
    return-void

    .line 197
    :pswitch_2
    check-cast p0, Lcom/google/android/gms/internal/ads/zzclx;

    .line 198
    .line 199
    check-cast v4, Landroid/view/View;

    .line 200
    .line 201
    check-cast v2, Lcom/google/android/gms/internal/ads/zzcef;

    .line 202
    .line 203
    add-int/lit8 v3, v3, -0x1

    .line 204
    .line 205
    invoke-virtual {p0, v4, v2, v3}, Lcom/google/android/gms/internal/ads/zzclx;->hh(Landroid/view/View;Lcom/google/android/gms/internal/ads/zzcef;I)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :pswitch_3
    new-instance v0, Ljava/util/HashMap;

    .line 210
    .line 211
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 212
    .line 213
    .line 214
    const-string v1, "event"

    .line 215
    .line 216
    const-string v5, "precacheComplete"

    .line 217
    .line 218
    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    const-string v1, "src"

    .line 222
    .line 223
    check-cast v4, Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    const-string v1, "cachedSrc"

    .line 229
    .line 230
    check-cast v2, Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    const-string v1, "totalBytes"

    .line 236
    .line 237
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    check-cast p0, Lcom/google/android/gms/internal/ads/zzcjs;

    .line 245
    .line 246
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzcjs;->q(Ljava/util/HashMap;)V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :pswitch_4
    check-cast p0, Ldd7;

    .line 251
    .line 252
    iget-object p0, p0, Ldd7;->c:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast p0, Lul7;

    .line 255
    .line 256
    iget-object p0, p0, Lul7;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 257
    .line 258
    check-cast v4, Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {p0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    check-cast p0, Lxp7;

    .line 265
    .line 266
    if-nez p0, :cond_6

    .line 267
    .line 268
    new-instance p0, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    const-string v0, "No active overlay for target package: "

    .line 271
    .line 272
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    const-string v0, ". Cannot report error."

    .line 279
    .line 280
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    const-string v0, "HsdpClientImpl"

    .line 288
    .line 289
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 290
    .line 291
    .line 292
    goto :goto_2

    .line 293
    :cond_6
    check-cast v2, Ljava/lang/String;

    .line 294
    .line 295
    new-instance v0, Landroid/os/Bundle;

    .line 296
    .line 297
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 298
    .line 299
    .line 300
    const-string v1, "targetPackage"

    .line 301
    .line 302
    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    const-string v1, "errorCode"

    .line 306
    .line 307
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 308
    .line 309
    .line 310
    const-string v1, "errorMessage"

    .line 311
    .line 312
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    iget-object p0, p0, Lxp7;->b:Lsh2;

    .line 316
    .line 317
    invoke-interface {p0, v0}, Lsh2;->onError(Landroid/os/Bundle;)V

    .line 318
    .line 319
    .line 320
    :goto_2
    return-void

    .line 321
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
