.class public final Lth8;
.super Lcom/google/android/gms/internal/playcore_hsdp/zzb;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/os/IBinder;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lsh2;

.field public final synthetic g:Ljava/util/Map;

.field public final synthetic h:Lwo8;


# direct methods
.method public constructor <init>(Lwo8;Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;IILsh2;Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lth8;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p3, p0, Lth8;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lth8;->c:Landroid/os/IBinder;

    .line 6
    .line 7
    iput p5, p0, Lth8;->d:I

    .line 8
    .line 9
    iput p6, p0, Lth8;->e:I

    .line 10
    .line 11
    iput-object p7, p0, Lth8;->f:Lsh2;

    .line 12
    .line 13
    iput-object p8, p0, Lth8;->g:Ljava/util/Map;

    .line 14
    .line 15
    iput-object p1, p0, Lth8;->h:Lwo8;

    .line 16
    .line 17
    const-string p1, "com.google.android.play.core.hsdp.protocol.IHpoaServiceListener"

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/playcore_hsdp/zzb;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final hh(ILandroid/os/Parcel;)Z
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne p1, v1, :cond_8

    .line 4
    .line 5
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 6
    .line 7
    invoke-static {p2}, Lcom/google/android/gms/internal/playcore_hsdp/zzc;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-static {p2}, Lcom/google/android/gms/internal/playcore_hsdp/zzc;->b(Landroid/os/Parcel;)V

    .line 14
    .line 15
    .line 16
    const-string p2, "statusCode"

    .line 17
    .line 18
    const/16 v2, 0x2436

    .line 19
    .line 20
    invoke-virtual {p1, p2, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/16 p2, 0x2441

    .line 25
    .line 26
    if-eq p1, p2, :cond_7

    .line 27
    .line 28
    const/16 p2, 0x2442

    .line 29
    .line 30
    iget-object v2, p0, Lth8;->b:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v3, p0, Lth8;->a:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, p0, Lth8;->h:Lwo8;

    .line 35
    .line 36
    if-eq p1, p2, :cond_5

    .line 37
    .line 38
    const-string p2, "callerId"

    .line 39
    .line 40
    const-string v5, "appId"

    .line 41
    .line 42
    const-string v6, "HPOA service is not available"

    .line 43
    .line 44
    iget-object v7, p0, Lth8;->f:Lsh2;

    .line 45
    .line 46
    const-string v8, "HpoaClientImpl"

    .line 47
    .line 48
    packed-switch p1, :pswitch_data_0

    .line 49
    .line 50
    .line 51
    new-instance p0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string p2, "HPOA error: "

    .line 54
    .line 55
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {v8, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    new-instance p0, Landroid/os/Bundle;

    .line 69
    .line 70
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 71
    .line 72
    .line 73
    const/16 p2, 0x243e

    .line 74
    .line 75
    const-string v2, "errorMessage"

    .line 76
    .line 77
    if-ne p1, p2, :cond_0

    .line 78
    .line 79
    const-string p1, "HPOA internal error"

    .line 80
    .line 81
    invoke-virtual {p0, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    const/16 p2, 0x243f

    .line 86
    .line 87
    if-ne p1, p2, :cond_1

    .line 88
    .line 89
    const-string p1, "HPOA authentication error"

    .line 90
    .line 91
    invoke-virtual {p0, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    const/16 p2, 0x2440

    .line 96
    .line 97
    if-ne p1, p2, :cond_2

    .line 98
    .line 99
    const-string p1, "HPOA invalid parameter"

    .line 100
    .line 101
    invoke-virtual {p0, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    const-string p1, "HPOA unknown error"

    .line 106
    .line 107
    invoke-virtual {p0, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :goto_0
    invoke-interface {v7, p0}, Lsh2;->onError(Landroid/os/Bundle;)V

    .line 111
    .line 112
    .line 113
    iget-object p0, v4, Lwo8;->a:Lcs0;

    .line 114
    .line 115
    if-eqz p0, :cond_7

    .line 116
    .line 117
    new-instance p1, Lcr7;

    .line 118
    .line 119
    invoke-direct {p1, p0, v0}, Lcr7;-><init>(Lcs0;I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, p1}, Lcs0;->aa(Ljava/lang/Runnable;)V

    .line 123
    .line 124
    .line 125
    return v1

    .line 126
    :pswitch_0
    iget-object p0, v4, Lwo8;->a:Lcs0;

    .line 127
    .line 128
    if-nez p0, :cond_3

    .line 129
    .line 130
    invoke-static {v8, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    return v1

    .line 134
    :cond_3
    invoke-static {v5, v3, p2, v2}, Luu4;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    new-instance p2, Lde8;

    .line 139
    .line 140
    invoke-direct {p2, v4, p1, v1}, Lde8;-><init>(Lwo8;Landroid/os/Bundle;I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, p2}, Lcs0;->I(Ljava/lang/Runnable;)V

    .line 144
    .line 145
    .line 146
    return v1

    .line 147
    :pswitch_1
    invoke-interface {v7}, Lsh2;->onAffordanceEnded()V

    .line 148
    .line 149
    .line 150
    return v1

    .line 151
    :pswitch_2
    invoke-interface {v7}, Lsh2;->onAffordanceStarted()V

    .line 152
    .line 153
    .line 154
    return v1

    .line 155
    :pswitch_3
    iget-object p0, v4, Lwo8;->a:Lcs0;

    .line 156
    .line 157
    if-eqz p0, :cond_7

    .line 158
    .line 159
    new-instance p1, Lcr7;

    .line 160
    .line 161
    invoke-direct {p1, p0, v0}, Lcr7;-><init>(Lcs0;I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, p1}, Lcs0;->aa(Ljava/lang/Runnable;)V

    .line 165
    .line 166
    .line 167
    return v1

    .line 168
    :pswitch_4
    iget-object p1, v4, Lwo8;->a:Lcs0;

    .line 169
    .line 170
    if-nez p1, :cond_4

    .line 171
    .line 172
    invoke-static {v8, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    return v1

    .line 176
    :cond_4
    invoke-static {v5, v3, p2, v2}, Luu4;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    const-string v2, "windowToken"

    .line 181
    .line 182
    iget-object v3, p0, Lth8;->c:Landroid/os/IBinder;

    .line 183
    .line 184
    invoke-virtual {p2, v2, v3}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 185
    .line 186
    .line 187
    const-string v2, "clientWindowWidthPx"

    .line 188
    .line 189
    iget v3, p0, Lth8;->d:I

    .line 190
    .line 191
    invoke-virtual {p2, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 192
    .line 193
    .line 194
    const-string v2, "clientWindowHeightPx"

    .line 195
    .line 196
    iget p0, p0, Lth8;->e:I

    .line 197
    .line 198
    invoke-virtual {p2, v2, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 199
    .line 200
    .line 201
    new-instance p0, Lde8;

    .line 202
    .line 203
    invoke-direct {p0, v4, p2, v0}, Lde8;-><init>(Lwo8;Landroid/os/Bundle;I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, p0}, Lcs0;->I(Ljava/lang/Runnable;)V

    .line 207
    .line 208
    .line 209
    return v1

    .line 210
    :cond_5
    iget-object p1, v4, Lwo8;->b:Landroid/app/Activity;

    .line 211
    .line 212
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    iget-object p0, p0, Lth8;->g:Ljava/util/Map;

    .line 217
    .line 218
    invoke-static {v3, v2, p2, p0}, Lzc3;->tt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Landroid/content/Intent;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    const/high16 v4, 0x20000000

    .line 223
    .line 224
    invoke-virtual {p2, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    const/high16 v5, 0x10000

    .line 232
    .line 233
    invoke-virtual {v4, p2, v5}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    if-eqz v4, :cond_6

    .line 238
    .line 239
    invoke-virtual {p1, p2, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 240
    .line 241
    .line 242
    return v1

    .line 243
    :cond_6
    invoke-static {v3, v2, p0}, Lzc3;->rr(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Landroid/content/Intent;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    invoke-virtual {p1, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 248
    .line 249
    .line 250
    :cond_7
    :pswitch_5
    return v1

    .line 251
    :cond_8
    return v0

    .line 252
    nop

    .line 253
    :pswitch_data_0
    .packed-switch 0x2437
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_5
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
