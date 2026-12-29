.class public final Ldd7;
.super Lcom/google/android/gms/internal/playcore_hsdp/zzb;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lul7;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lul7;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ldd7;->a:I

    .line 3
    .line 4
    iput-object p1, p0, Ldd7;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p1, p0, Ldd7;->b:Lul7;

    .line 7
    .line 8
    const-string p1, "com.google.android.play.core.hsdp.protocol.IHsdpServiceListener"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/playcore_hsdp/zzb;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lul7;Lth2;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ldd7;->a:I

    .line 14
    iput-object p2, p0, Ldd7;->c:Ljava/lang/Object;

    .line 15
    iput-object p1, p0, Ldd7;->b:Lul7;

    .line 16
    const-string p1, "com.google.android.play.core.hsdp.protocol.IHsdpServicePrewarmListener"

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/playcore_hsdp/zzb;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final hh(ILandroid/os/Parcel;)Z
    .locals 13

    .line 1
    iget v0, p0, Ldd7;->a:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const-string v2, ""

    .line 5
    .line 6
    const-string v3, "HsdpClientImpl"

    .line 7
    .line 8
    const-string v4, "errorMessage"

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    if-eq p1, v5, :cond_1

    .line 17
    .line 18
    if-eq p1, v6, :cond_0

    .line 19
    .line 20
    move v5, v7

    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :cond_0
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 24
    .line 25
    invoke-static {p2}, Lcom/google/android/gms/internal/playcore_hsdp/zzc;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Landroid/os/Bundle;

    .line 30
    .line 31
    invoke-static {p2}, Lcom/google/android/gms/internal/playcore_hsdp/zzc;->b(Landroid/os/Parcel;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Ldd7;->b:Lul7;

    .line 35
    .line 36
    iget-object p0, p0, Lul7;->b:Lcs0;

    .line 37
    .line 38
    new-instance p1, Lcr7;

    .line 39
    .line 40
    invoke-direct {p1, p0, v7}, Lcr7;-><init>(Lcs0;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lcs0;->aa(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_0

    .line 47
    .line 48
    :cond_1
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 49
    .line 50
    invoke-static {p2}, Lcom/google/android/gms/internal/playcore_hsdp/zzc;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Landroid/os/Bundle;

    .line 55
    .line 56
    invoke-static {p2}, Lcom/google/android/gms/internal/playcore_hsdp/zzc;->b(Landroid/os/Parcel;)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Ldd7;->c:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p2, Lul7;

    .line 62
    .line 63
    const-string v0, "hsdpStatusCode"

    .line 64
    .line 65
    invoke-virtual {p1, v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    const-string v0, "HsdpServiceListener.onStateChange: cannot find status code"

    .line 76
    .line 77
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    :cond_2
    const-string v0, "targetPackage"

    .line 81
    .line 82
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    const/4 v0, 0x4

    .line 87
    invoke-static {v3, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 88
    .line 89
    .line 90
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_3

    .line 95
    .line 96
    const-string p0, "HsdpServiceListener.onStateChange: cannot find target package"

    .line 97
    .line 98
    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    goto/16 :goto_0

    .line 102
    .line 103
    :cond_3
    const/16 v2, 0x14

    .line 104
    .line 105
    const/4 v7, 0x0

    .line 106
    packed-switch v10, :pswitch_data_1

    .line 107
    .line 108
    .line 109
    new-instance p0, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    const-string p1, "Ignoring HSDP service unsupported status code: "

    .line 112
    .line 113
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string p1, " for target package: "

    .line 120
    .line 121
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :pswitch_0
    const-string v1, "HSDP service cancelled"

    .line 136
    .line 137
    invoke-virtual {p1, v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    new-instance v7, Lqe7;

    .line 142
    .line 143
    const/4 v12, 0x0

    .line 144
    move-object v8, p0

    .line 145
    invoke-direct/range {v7 .. v12}, Lqe7;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 146
    .line 147
    .line 148
    invoke-static {p2, v9, v0, v7}, Lul7;->b(Lul7;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :pswitch_1
    move-object v8, p0

    .line 153
    new-instance p0, Lpu8;

    .line 154
    .line 155
    invoke-direct {p0, v2, v8, v9}, Lpu8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    const/4 p1, 0x5

    .line 159
    invoke-static {p2, v9, p1, p0}, Lul7;->b(Lul7;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :pswitch_2
    move-object v8, p0

    .line 164
    const-string p0, "HSDP service error"

    .line 165
    .line 166
    invoke-virtual {p1, v4, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    new-instance v7, Lqe7;

    .line 171
    .line 172
    const/4 v12, 0x0

    .line 173
    invoke-direct/range {v7 .. v12}, Lqe7;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 174
    .line 175
    .line 176
    invoke-static {p2, v9, v0, v7}, Lul7;->b(Lul7;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :pswitch_3
    move-object v8, p0

    .line 181
    new-instance p0, Lhc8;

    .line 182
    .line 183
    invoke-direct {p0, v2, v8, v9}, Lhc8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-static {p2, v9, v0, p0}, Lul7;->b(Lul7;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :pswitch_4
    invoke-static {p2, v9, v1, v7}, Lul7;->b(Lul7;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 191
    .line 192
    .line 193
    goto :goto_0

    .line 194
    :pswitch_5
    invoke-static {p2, v9, v6, v7}, Lul7;->b(Lul7;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :pswitch_6
    move-object v8, p0

    .line 199
    const-string p0, "HSDP service unknown status"

    .line 200
    .line 201
    invoke-virtual {p1, v4, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    new-instance v7, Lqe7;

    .line 206
    .line 207
    const/4 v12, 0x0

    .line 208
    invoke-direct/range {v7 .. v12}, Lqe7;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 209
    .line 210
    .line 211
    invoke-static {p2, v9, v0, v7}, Lul7;->b(Lul7;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 212
    .line 213
    .line 214
    :goto_0
    :pswitch_7
    return v5

    .line 215
    :pswitch_8
    move-object v8, p0

    .line 216
    if-eq p1, v5, :cond_5

    .line 217
    .line 218
    if-eq p1, v6, :cond_4

    .line 219
    .line 220
    move v5, v7

    .line 221
    goto :goto_1

    .line 222
    :cond_4
    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 223
    .line 224
    invoke-static {p2}, Lcom/google/android/gms/internal/playcore_hsdp/zzc;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    check-cast p0, Landroid/os/Bundle;

    .line 229
    .line 230
    invoke-static {p2}, Lcom/google/android/gms/internal/playcore_hsdp/zzc;->b(Landroid/os/Parcel;)V

    .line 231
    .line 232
    .line 233
    iget-object p0, v8, Ldd7;->b:Lul7;

    .line 234
    .line 235
    iget-object p0, p0, Lul7;->b:Lcs0;

    .line 236
    .line 237
    new-instance p1, Lcr7;

    .line 238
    .line 239
    invoke-direct {p1, p0, v7}, Lcr7;-><init>(Lcs0;I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0, p1}, Lcs0;->aa(Ljava/lang/Runnable;)V

    .line 243
    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_5
    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 247
    .line 248
    invoke-static {p2}, Lcom/google/android/gms/internal/playcore_hsdp/zzc;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    check-cast p0, Landroid/os/Bundle;

    .line 253
    .line 254
    invoke-static {p2}, Lcom/google/android/gms/internal/playcore_hsdp/zzc;->b(Landroid/os/Parcel;)V

    .line 255
    .line 256
    .line 257
    iget-object p1, v8, Ldd7;->c:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast p1, Lth2;

    .line 260
    .line 261
    const-string p2, "hsdpPrewarmStatusCode"

    .line 262
    .line 263
    invoke-virtual {p0, p2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    invoke-virtual {p0, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 268
    .line 269
    .line 270
    move-result p2

    .line 271
    if-nez p2, :cond_6

    .line 272
    .line 273
    const-string p2, "HsdpServicePrewarmListener.onStateChange: cannot find status code"

    .line 274
    .line 275
    invoke-static {v3, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 276
    .line 277
    .line 278
    :cond_6
    invoke-static {v3, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0, v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    if-eq v0, v6, :cond_8

    .line 286
    .line 287
    const/4 p2, 0x6

    .line 288
    if-eq v0, p2, :cond_7

    .line 289
    .line 290
    new-instance p2, Landroid/os/Bundle;

    .line 291
    .line 292
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 293
    .line 294
    .line 295
    const-string v1, "errorCode"

    .line 296
    .line 297
    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p2, v4, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-interface {p1, p2}, Lth2;->onError(Landroid/os/Bundle;)V

    .line 304
    .line 305
    .line 306
    goto :goto_1

    .line 307
    :cond_7
    new-instance p0, Landroid/os/Bundle;

    .line 308
    .line 309
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 310
    .line 311
    .line 312
    invoke-interface {p1, p0}, Lth2;->onCompleted(Landroid/os/Bundle;)V

    .line 313
    .line 314
    .line 315
    :cond_8
    :goto_1
    return v5

    .line 316
    nop

    .line 317
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch

    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
