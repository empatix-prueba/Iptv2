.class public final Lep7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luh2;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/internal/playcore_hsdp/zzg;

.field public final c:Lcom/google/android/gms/internal/playcore_hsdp/zzg;

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Lke4;

.field public h:Ltm7;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/playcore_hsdp/zzg;Lcom/google/android/gms/internal/playcore_hsdp/zzg;ZZZ)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p6, :cond_0

    .line 3
    .line 4
    instance-of p6, p1, Landroid/app/Activity;

    .line 5
    .line 6
    if-eqz p6, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    :cond_0
    instance-of p6, p1, Landroid/app/Activity;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz p6, :cond_1

    .line 13
    .line 14
    move-object p6, p1

    .line 15
    check-cast p6, Landroid/app/Activity;

    .line 16
    .line 17
    new-instance v2, Lke4;

    .line 18
    .line 19
    invoke-direct {v2, p6}, Lke4;-><init>(Landroid/app/Activity;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-object v2, v1

    .line 24
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lep7;->h:Ltm7;

    .line 28
    .line 29
    iput-object p1, p0, Lep7;->a:Landroid/content/Context;

    .line 30
    .line 31
    iput-object p2, p0, Lep7;->b:Lcom/google/android/gms/internal/playcore_hsdp/zzg;

    .line 32
    .line 33
    iput-object p3, p0, Lep7;->c:Lcom/google/android/gms/internal/playcore_hsdp/zzg;

    .line 34
    .line 35
    iput-boolean p4, p0, Lep7;->d:Z

    .line 36
    .line 37
    iput-boolean p5, p0, Lep7;->e:Z

    .line 38
    .line 39
    iput-boolean v0, p0, Lep7;->f:Z

    .line 40
    .line 41
    iput-object v2, p0, Lep7;->g:Lke4;

    .line 42
    .line 43
    return-void
.end method

.method public static e(Ljava/lang/String;Lsh2;Ljava/util/Map;Lg18;Landroid/app/Activity;)V
    .locals 10

    .line 1
    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 10
    .line 11
    invoke-static {p4, v0}, Lez4;->vv(Landroid/app/Activity;I)I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    invoke-static {p4}, Lez4;->xx(Landroid/app/Activity;)I

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    move-object v2, p3

    .line 20
    check-cast v2, Lwo8;

    .line 21
    .line 22
    iget-object p3, v2, Lwo8;->b:Landroid/app/Activity;

    .line 23
    .line 24
    invoke-virtual {p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {p3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    invoke-virtual {p3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    invoke-virtual {p3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    new-instance v1, Lth8;

    .line 43
    .line 44
    move-object v3, p0

    .line 45
    move-object v8, p1

    .line 46
    move-object v9, p2

    .line 47
    invoke-direct/range {v1 .. v9}, Lth8;-><init>(Lwo8;Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;IILsh2;Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, v2, Lwo8;->a:Lcs0;

    .line 51
    .line 52
    if-nez p0, :cond_0

    .line 53
    .line 54
    const-string p0, "HpoaClientImpl"

    .line 55
    .line 56
    const-string p1, "HPOA service is not available"

    .line 57
    .line 58
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    const-string p1, "appId"

    .line 63
    .line 64
    const-string p2, "callerId"

    .line 65
    .line 66
    invoke-static {p1, v3, p2, v4}, Luu4;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string p2, "windowToken"

    .line 71
    .line 72
    invoke-virtual {p1, p2, v5}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 73
    .line 74
    .line 75
    new-instance p2, Lbq1;

    .line 76
    .line 77
    const/16 p3, 0x1a

    .line 78
    .line 79
    invoke-direct {p2, p3, v2, p1, v1}, Lbq1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p2}, Lcs0;->I(Ljava/lang/Runnable;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_1
    const-string p0, "Window token is null, cannot open HPOA service."

    .line 87
    .line 88
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lep7;->c:Lcom/google/android/gms/internal/playcore_hsdp/zzg;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/playcore_hsdp/zzg;->zza()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lfr8;

    .line 8
    .line 9
    check-cast v0, Lul7;

    .line 10
    .line 11
    iget-object v1, v0, Lul7;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lxp7;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v1, "No active overlay for target package: "

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p1, ". Please call show() first."

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string v0, "HsdpClientImpl"

    .line 41
    .line 42
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance v1, Landroid/os/Bundle;

    .line 47
    .line 48
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v2, v0, Lul7;->a:Landroid/content/Context;

    .line 52
    .line 53
    const-string v3, "callingPackage"

    .line 54
    .line 55
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v2, "targetPackage"

    .line 63
    .line 64
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string p1, "sdkVersion"

    .line 68
    .line 69
    const-string v2, "2.0.0"

    .line 70
    .line 71
    invoke-virtual {v1, p1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string p1, "requestTimestampMs"

    .line 75
    .line 76
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 77
    .line 78
    .line 79
    move-result-wide v2

    .line 80
    invoke-virtual {v1, p1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 81
    .line 82
    .line 83
    iget-object p1, v0, Lul7;->b:Lcs0;

    .line 84
    .line 85
    new-instance v2, Ldy7;

    .line 86
    .line 87
    const/16 v3, 0x18

    .line 88
    .line 89
    invoke-direct {v2, v3, v0, v1}, Ldy7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v2}, Lcs0;->I(Ljava/lang/Runnable;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    invoke-virtual {p0}, Lep7;->c()V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lsh2;Ljava/util/Map;Z)V
    .locals 13

    .line 1
    move-object/from16 v2, p3

    .line 2
    .line 3
    move-object/from16 v6, p4

    .line 4
    .line 5
    iget-object v0, p0, Lep7;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {p1, p2, v1, v6}, Lzc3;->tt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-boolean v3, p0, Lep7;->e:Z

    .line 16
    .line 17
    const/high16 v4, 0x40000

    .line 18
    .line 19
    if-eqz v3, :cond_6

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    new-instance p0, Landroid/os/Bundle;

    .line 28
    .line 29
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string p1, "errorMessage"

    .line 33
    .line 34
    const-string p2, "Deeplink URL is null."

    .line 35
    .line 36
    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v2, p0}, Lsh2;->onError(Landroid/os/Bundle;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    instance-of v1, v0, Landroid/app/Activity;

    .line 48
    .line 49
    if-nez v1, :cond_3

    .line 50
    .line 51
    new-instance p0, Landroid/content/Intent;

    .line 52
    .line 53
    const-class v1, Lcom/google/android/play/core/hsdp/service/HsdpShimActivity;

    .line 54
    .line 55
    invoke-direct {p0, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 56
    .line 57
    .line 58
    const-string v1, "target_package_name"

    .line 59
    .line 60
    invoke-virtual {p0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    const-string p1, "referrer"

    .line 64
    .line 65
    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    const-string p1, "auto_trigger"

    .line 69
    .line 70
    move/from16 v8, p5

    .line 71
    .line 72
    invoke-virtual {p0, p1, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    const-string p1, "deeplink_url"

    .line 76
    .line 77
    invoke-virtual {p0, p1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    if-eqz v6, :cond_2

    .line 81
    .line 82
    new-instance p1, Landroid/os/Bundle;

    .line 83
    .line 84
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_1

    .line 100
    .line 101
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Ljava/util/Map$Entry;

    .line 106
    .line 107
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Ljava/lang/String;

    .line 112
    .line 113
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_1
    const-string p2, "extra_query_params_bundle"

    .line 124
    .line 125
    invoke-virtual {p0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 126
    .line 127
    .line 128
    :cond_2
    invoke-virtual {p0, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 129
    .line 130
    .line 131
    const/high16 p1, 0x10000000

    .line 132
    .line 133
    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_3
    move/from16 v8, p5

    .line 141
    .line 142
    move-object v3, v0

    .line 143
    check-cast v3, Landroid/app/Activity;

    .line 144
    .line 145
    iget-object v0, p0, Lep7;->c:Lcom/google/android/gms/internal/playcore_hsdp/zzg;

    .line 146
    .line 147
    invoke-interface {v0}, Lcom/google/android/gms/internal/playcore_hsdp/zzg;->zza()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Lfr8;

    .line 152
    .line 153
    check-cast v1, Lul7;

    .line 154
    .line 155
    iget-object v1, v1, Lul7;->b:Lcs0;

    .line 156
    .line 157
    iget-object v1, v1, Lcs0;->k:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v1, Landroid/os/IInterface;

    .line 160
    .line 161
    check-cast v1, Lya8;

    .line 162
    .line 163
    if-eqz v1, :cond_4

    .line 164
    .line 165
    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-interface {v1}, Landroid/os/IBinder;->isBinderAlive()Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_4

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_4
    invoke-virtual {p0}, Lep7;->d()V

    .line 177
    .line 178
    .line 179
    :goto_1
    invoke-interface {v0}, Lcom/google/android/gms/internal/playcore_hsdp/zzg;->zza()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    move-object v9, v0

    .line 184
    check-cast v9, Lfr8;

    .line 185
    .line 186
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 207
    .line 208
    invoke-static {v3, v0}, Lez4;->vv(Landroid/app/Activity;I)I

    .line 209
    .line 210
    .line 211
    move-result v11

    .line 212
    invoke-static {v3}, Lez4;->xx(Landroid/app/Activity;)I

    .line 213
    .line 214
    .line 215
    move-result v12

    .line 216
    iget-boolean v0, p0, Lep7;->f:Z

    .line 217
    .line 218
    if-nez v0, :cond_5

    .line 219
    .line 220
    new-instance v0, Lkn7;

    .line 221
    .line 222
    move-object v1, p0

    .line 223
    move-object v4, p1

    .line 224
    move-object v5, p2

    .line 225
    invoke-direct/range {v0 .. v6}, Lkn7;-><init>(Lep7;Lsh2;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 226
    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_5
    new-instance v0, Loo7;

    .line 230
    .line 231
    move-object v1, p0

    .line 232
    move-object v4, p1

    .line 233
    move-object v5, p2

    .line 234
    move-object/from16 v2, p3

    .line 235
    .line 236
    move-object/from16 v6, p4

    .line 237
    .line 238
    invoke-direct/range {v0 .. v6}, Loo7;-><init>(Lep7;Lsh2;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 239
    .line 240
    .line 241
    :goto_2
    check-cast v9, Lul7;

    .line 242
    .line 243
    move-object v1, p1

    .line 244
    move-object v2, v7

    .line 245
    move v6, v8

    .line 246
    move-object v3, v10

    .line 247
    move v4, v11

    .line 248
    move v5, v12

    .line 249
    move-object v7, v0

    .line 250
    move-object v0, v9

    .line 251
    invoke-virtual/range {v0 .. v7}, Lul7;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;IIZLsh2;)V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :cond_6
    move-object v7, v6

    .line 256
    move-object v6, v2

    .line 257
    check-cast v0, Landroid/app/Activity;

    .line 258
    .line 259
    iget-object v8, p0, Lep7;->g:Lke4;

    .line 260
    .line 261
    if-eqz v8, :cond_9

    .line 262
    .line 263
    const/high16 v8, 0x20000000

    .line 264
    .line 265
    invoke-virtual {v1, v8}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    const/high16 v8, 0x10000

    .line 276
    .line 277
    invoke-virtual {v4, v1, v8}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    iget-object v8, p0, Lep7;->b:Lcom/google/android/gms/internal/playcore_hsdp/zzg;

    .line 282
    .line 283
    const/4 v9, 0x0

    .line 284
    if-eqz v4, :cond_7

    .line 285
    .line 286
    invoke-virtual {p0}, Lep7;->d()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v1, v9}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v6}, Lsh2;->onDeepLinkStarted()V

    .line 293
    .line 294
    .line 295
    invoke-interface {v8}, Lcom/google/android/gms/internal/playcore_hsdp/zzg;->zza()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    check-cast p0, Lg18;

    .line 300
    .line 301
    invoke-static {p1, v6, v7, p0, v0}, Lep7;->e(Ljava/lang/String;Lsh2;Ljava/util/Map;Lg18;Landroid/app/Activity;)V

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :cond_7
    iget-boolean p0, p0, Lep7;->d:Z

    .line 306
    .line 307
    if-eqz p0, :cond_8

    .line 308
    .line 309
    invoke-interface {v8}, Lcom/google/android/gms/internal/playcore_hsdp/zzg;->zza()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    check-cast p0, Lg18;

    .line 314
    .line 315
    invoke-static {p1, v6, v7, p0, v0}, Lep7;->e(Ljava/lang/String;Lsh2;Ljava/util/Map;Lg18;Landroid/app/Activity;)V

    .line 316
    .line 317
    .line 318
    return-void

    .line 319
    :cond_8
    invoke-static {p1, p2, v7}, Lzc3;->rr(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Landroid/content/Intent;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    invoke-virtual {v0, p0, v9}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :cond_9
    const-string p0, "hsdpLoadingPanel cannot be null when using activity-based HSDP."

    .line 328
    .line 329
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    return-void
.end method

.method public final c()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lep7;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Lep7;->a:Landroid/content/Context;

    .line 7
    .line 8
    check-cast v0, Landroid/app/Activity;

    .line 9
    .line 10
    iget-object v1, p0, Lep7;->g:Lke4;

    .line 11
    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    iget-object v2, v1, Lke4;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Landroid/view/View;

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v3, v1, Lke4;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Landroid/app/Activity;

    .line 24
    .line 25
    new-instance v4, Lhc8;

    .line 26
    .line 27
    const/16 v5, 0x16

    .line 28
    .line 29
    invoke-direct {v4, v5, v1, v2}, Lhc8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v1, p0, Lep7;->h:Ltm7;

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lep7;->h:Ltm7;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    iput-object v0, p0, Lep7;->h:Ltm7;

    .line 50
    .line 51
    :cond_2
    :goto_1
    return-void

    .line 52
    :cond_3
    const-string p0, "hsdpLoadingPanel cannot be null when loading panel is enabled."

    .line 53
    .line 54
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final d()V
    .locals 14

    .line 1
    iget-boolean v0, p0, Lep7;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_e

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lep7;->a:Landroid/content/Context;

    .line 8
    .line 9
    check-cast v0, Landroid/app/Activity;

    .line 10
    .line 11
    iget-object v1, p0, Lep7;->g:Lke4;

    .line 12
    .line 13
    if-eqz v1, :cond_15

    .line 14
    .line 15
    iget-object v2, v1, Lke4;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Landroid/view/View;

    .line 18
    .line 19
    if-nez v2, :cond_14

    .line 20
    .line 21
    iget-object v2, p0, Lep7;->h:Ltm7;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v3, p0, Lep7;->h:Ltm7;

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    new-instance v2, Ltm7;

    .line 35
    .line 36
    invoke-direct {v2, p0, v0}, Ltm7;-><init>(Lep7;Landroid/app/Activity;)V

    .line 37
    .line 38
    .line 39
    iput-object v2, p0, Lep7;->h:Ltm7;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object p0, p0, Lep7;->h:Ltm7;

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 48
    .line 49
    .line 50
    const-string p0, "com.android.vending"

    .line 51
    .line 52
    iget-object v0, v1, Lke4;->c:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v2, v0

    .line 55
    check-cast v2, Landroid/app/Activity;

    .line 56
    .line 57
    iget-object v0, v1, Lke4;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Landroid/view/View;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    goto/16 :goto_e

    .line 64
    .line 65
    :cond_2
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sget v3, Lys4;->sdk_loading_panel:I

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    invoke-virtual {v0, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const-string v5, "HsdpLoadingPanel"

    .line 77
    .line 78
    if-nez v3, :cond_3

    .line 79
    .line 80
    const-string p0, "Failed to inflate loading panel layout."

    .line 81
    .line 82
    invoke-static {v5, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_3
    iput-object v3, v1, Lke4;->b:Ljava/lang/Object;

    .line 87
    .line 88
    move-object v0, v3

    .line 89
    check-cast v0, Lcom/google/android/play/core/hsdp/service/HsdpLoadingPanelContainer;

    .line 90
    .line 91
    new-instance v6, Lah7;

    .line 92
    .line 93
    const/4 v7, 0x5

    .line 94
    invoke-direct {v6, v1, v7}, Lah7;-><init>(Ljava/lang/Object;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v6}, Lcom/google/android/play/core/hsdp/service/HsdpLoadingPanelContainer;->setOnConfigurationChangedListener(Ljava/lang/Runnable;)V

    .line 98
    .line 99
    .line 100
    sget v0, Las4;->hsdp_service_prism_with_loading_indicator:I

    .line 101
    .line 102
    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const/4 v6, 0x0

    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    :cond_4
    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0, p0}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    .line 117
    .line 118
    .line 119
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    move-object v8, v0

    .line 121
    goto :goto_0

    .line 122
    :catch_0
    move-exception v0

    .line 123
    const-string v8, "Error getting resources for com.android.vending"

    .line 124
    .line 125
    invoke-static {v5, v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 126
    .line 127
    .line 128
    move-object v8, v4

    .line 129
    :goto_0
    sget v0, Las4;->play_prism:I

    .line 130
    .line 131
    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    move-object v9, v0

    .line 136
    check-cast v9, Landroid/widget/ImageView;

    .line 137
    .line 138
    const-string v10, "drawable"

    .line 139
    .line 140
    if-nez v9, :cond_5

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_5
    if-eqz v8, :cond_6

    .line 144
    .line 145
    :try_start_1
    const-string v0, "product_logo_play_prism_color_24"

    .line 146
    .line 147
    invoke-virtual {v8, v0, v10, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_6

    .line 152
    .line 153
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    invoke-virtual {v8, v0, v11}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :catch_1
    move-exception v0

    .line 166
    const-string v11, "Error loading Play Prism icon from com.android.vending."

    .line 167
    .line 168
    invoke-static {v5, v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 169
    .line 170
    .line 171
    :cond_6
    :try_start_2
    sget v0, Lor4;->logo_play_prism_24dp:I

    .line 172
    .line 173
    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setImageResource(I)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_4

    .line 174
    .line 175
    .line 176
    :goto_1
    sget v0, Las4;->sdk_dismiss_button:I

    .line 177
    .line 178
    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    move-object v9, v0

    .line 183
    check-cast v9, Landroid/widget/ImageButton;

    .line 184
    .line 185
    const/4 v11, 0x1

    .line 186
    if-nez v9, :cond_7

    .line 187
    .line 188
    goto/16 :goto_9

    .line 189
    .line 190
    :cond_7
    invoke-virtual {v1}, Lke4;->w()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_8

    .line 195
    .line 196
    sget v0, Lsq4;->dismiss_icon_grey_500:I

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_8
    sget v0, Lsq4;->dismiss_icon_grey_700:I

    .line 200
    .line 201
    :goto_2
    invoke-static {v2, v0}, Lmn0;->a(Landroid/content/Context;I)I

    .line 202
    .line 203
    .line 204
    move-result v12

    .line 205
    if-eqz v8, :cond_c

    .line 206
    .line 207
    :try_start_3
    invoke-virtual {v1}, Lke4;->w()Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_9

    .line 212
    .line 213
    const-string v0, "grey_500"

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_9
    const-string v0, "grey_700"

    .line 217
    .line 218
    :goto_3
    const-string v13, "color"

    .line 219
    .line 220
    invoke-virtual {v8, v0, v13, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_a

    .line 225
    .line 226
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 227
    .line 228
    .line 229
    move-result-object v13

    .line 230
    invoke-virtual {v8, v0, v13}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 231
    .line 232
    .line 233
    move-result v12

    .line 234
    goto :goto_4

    .line 235
    :cond_a
    const-string v0, "Could not load grey_500/grey_700 color from com.android.vending, falling back to local resources."

    .line 236
    .line 237
    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 238
    .line 239
    .line 240
    :goto_4
    const-string v0, "gs_close_rond100_vd_theme_24"

    .line 241
    .line 242
    invoke-virtual {v8, v0, v10, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 243
    .line 244
    .line 245
    move-result p0

    .line 246
    if-eqz p0, :cond_b

    .line 247
    .line 248
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v8, p0, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    move v0, v11

    .line 257
    goto :goto_7

    .line 258
    :catch_2
    move-exception v0

    .line 259
    move-object p0, v0

    .line 260
    goto :goto_6

    .line 261
    :cond_b
    const-string p0, "Drawable resource \'gs_close_rond100_vd_theme_24\' not found in com.android.vending"

    .line 262
    .line 263
    invoke-static {v5, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    .line 264
    .line 265
    .line 266
    :cond_c
    :goto_5
    move-object p0, v4

    .line 267
    move v0, v6

    .line 268
    goto :goto_7

    .line 269
    :goto_6
    const-string v0, "Error loading dismiss icon from com.android.vending."

    .line 270
    .line 271
    invoke-static {v5, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 272
    .line 273
    .line 274
    goto :goto_5

    .line 275
    :goto_7
    if-nez p0, :cond_d

    .line 276
    .line 277
    const p0, 0x1080038

    .line 278
    .line 279
    .line 280
    invoke-static {v2, p0}, Liq0;->ee(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    move v0, v6

    .line 285
    :cond_d
    if-eqz p0, :cond_13

    .line 286
    .line 287
    invoke-static {p0, v12}, Llf1;->g(Landroid/graphics/drawable/Drawable;I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v9, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 291
    .line 292
    .line 293
    new-instance p0, Lx26;

    .line 294
    .line 295
    invoke-direct {p0, v1}, Lx26;-><init>(Lke4;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v9, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 299
    .line 300
    .line 301
    if-eq v11, v0, :cond_e

    .line 302
    .line 303
    const-string p0, "local resources."

    .line 304
    .line 305
    goto :goto_8

    .line 306
    :cond_e
    const-string p0, "com.android.vending."

    .line 307
    .line 308
    :goto_8
    const-string v0, "Successfully loaded and tinted dismiss icon from "

    .line 309
    .line 310
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    :goto_9
    sget p0, Las4;->content_frame:I

    .line 314
    .line 315
    invoke-virtual {v3, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    check-cast p0, Landroid/widget/FrameLayout;

    .line 320
    .line 321
    if-nez p0, :cond_f

    .line 322
    .line 323
    const-string p0, "content_frame not found in the layout."

    .line 324
    .line 325
    invoke-static {v5, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 326
    .line 327
    .line 328
    goto :goto_b

    .line 329
    :cond_f
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 330
    .line 331
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v6}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 335
    .line 336
    .line 337
    const/16 v8, 0x1c

    .line 338
    .line 339
    invoke-static {v2, v8}, Lez4;->vv(Landroid/app/Activity;I)I

    .line 340
    .line 341
    .line 342
    move-result v9

    .line 343
    int-to-float v9, v9

    .line 344
    invoke-static {v2, v8}, Lez4;->vv(Landroid/app/Activity;I)I

    .line 345
    .line 346
    .line 347
    move-result v10

    .line 348
    int-to-float v10, v10

    .line 349
    invoke-static {v2, v8}, Lez4;->vv(Landroid/app/Activity;I)I

    .line 350
    .line 351
    .line 352
    move-result v12

    .line 353
    int-to-float v12, v12

    .line 354
    invoke-static {v2, v8}, Lez4;->vv(Landroid/app/Activity;I)I

    .line 355
    .line 356
    .line 357
    move-result v8

    .line 358
    int-to-float v8, v8

    .line 359
    const/16 v13, 0x8

    .line 360
    .line 361
    new-array v13, v13, [F

    .line 362
    .line 363
    aput v9, v13, v6

    .line 364
    .line 365
    aput v10, v13, v11

    .line 366
    .line 367
    const/4 v9, 0x2

    .line 368
    aput v12, v13, v9

    .line 369
    .line 370
    const/4 v9, 0x3

    .line 371
    aput v8, v13, v9

    .line 372
    .line 373
    const/4 v8, 0x4

    .line 374
    const/4 v9, 0x0

    .line 375
    aput v9, v13, v8

    .line 376
    .line 377
    aput v9, v13, v7

    .line 378
    .line 379
    const/4 v7, 0x6

    .line 380
    aput v9, v13, v7

    .line 381
    .line 382
    const/4 v7, 0x7

    .line 383
    aput v9, v13, v7

    .line 384
    .line 385
    invoke-virtual {v0, v13}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v1}, Lke4;->w()Z

    .line 389
    .line 390
    .line 391
    move-result v7

    .line 392
    if-eqz v7, :cond_10

    .line 393
    .line 394
    sget v7, Lsq4;->background_dark:I

    .line 395
    .line 396
    goto :goto_a

    .line 397
    :cond_10
    sget v7, Lsq4;->background_light:I

    .line 398
    .line 399
    :goto_a
    invoke-static {v2, v7}, Lmn0;->a(Landroid/content/Context;I)I

    .line 400
    .line 401
    .line 402
    move-result v7

    .line 403
    invoke-virtual {v0, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {p0, v11}, Landroid/view/View;->setClipToOutline(Z)V

    .line 410
    .line 411
    .line 412
    :goto_b
    sget p0, Las4;->placeholder_loading:I

    .line 413
    .line 414
    invoke-virtual {v3, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 415
    .line 416
    .line 417
    move-result-object p0

    .line 418
    if-eqz p0, :cond_11

    .line 419
    .line 420
    invoke-virtual {p0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 421
    .line 422
    .line 423
    :cond_11
    :try_start_4
    invoke-static {v2}, Lez4;->xx(Landroid/app/Activity;)I

    .line 424
    .line 425
    .line 426
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    sget v0, Lfr4;->sdk_hsdp_loading_ui_height:I

    .line 431
    .line 432
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 433
    .line 434
    .line 435
    new-instance v6, Landroid/view/WindowManager$LayoutParams;

    .line 436
    .line 437
    const/16 v10, 0x28

    .line 438
    .line 439
    const/4 v11, -0x3

    .line 440
    const/4 v7, -0x1

    .line 441
    const/4 v8, -0x2

    .line 442
    const/4 v9, 0x2

    .line 443
    invoke-direct/range {v6 .. v11}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 447
    .line 448
    .line 449
    move-result-object p0

    .line 450
    sget v0, Lfr4;->sdk_hsdp_loading_ui_height:I

    .line 451
    .line 452
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 453
    .line 454
    .line 455
    move-result p0

    .line 456
    invoke-static {v2}, Lez4;->xx(Landroid/app/Activity;)I

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    int-to-float v0, v0

    .line 461
    const v7, 0x3f19999a    # 0.6f

    .line 462
    .line 463
    .line 464
    mul-float/2addr v0, v7

    .line 465
    float-to-int v0, v0

    .line 466
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 467
    .line 468
    .line 469
    move-result p0

    .line 470
    iput p0, v6, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 471
    .line 472
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 473
    .line 474
    .line 475
    move-result-object p0

    .line 476
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 477
    .line 478
    .line 479
    move-result-object p0

    .line 480
    iget p0, p0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 481
    .line 482
    const/16 v0, 0x280

    .line 483
    .line 484
    if-le p0, v0, :cond_12

    .line 485
    .line 486
    invoke-static {v2, v0}, Lez4;->vv(Landroid/app/Activity;I)I

    .line 487
    .line 488
    .line 489
    move-result p0

    .line 490
    iput p0, v6, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 491
    .line 492
    goto :goto_c

    .line 493
    :catch_3
    move-exception v0

    .line 494
    move-object p0, v0

    .line 495
    goto :goto_d

    .line 496
    :cond_12
    :goto_c
    const/16 p0, 0x51

    .line 497
    .line 498
    iput p0, v6, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 499
    .line 500
    iget-object p0, v1, Lke4;->d:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast p0, Landroid/view/WindowManager;

    .line 503
    .line 504
    invoke-interface {p0, v3, v6}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 508
    .line 509
    .line 510
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 511
    .line 512
    .line 513
    sget p0, Las4;->content_frame:I

    .line 514
    .line 515
    invoke-virtual {v3, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 516
    .line 517
    .line 518
    move-result-object p0

    .line 519
    check-cast p0, Landroid/widget/FrameLayout;

    .line 520
    .line 521
    if-eqz p0, :cond_14

    .line 522
    .line 523
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 524
    .line 525
    .line 526
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3

    .line 527
    .line 528
    .line 529
    goto :goto_e

    .line 530
    :goto_d
    const-string v0, "Error adding view to WindowManager"

    .line 531
    .line 532
    invoke-static {v5, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 533
    .line 534
    .line 535
    iput-object v4, v1, Lke4;->b:Ljava/lang/Object;

    .line 536
    .line 537
    goto :goto_e

    .line 538
    :cond_13
    const-string p0, "Failed to load dismiss button."

    .line 539
    .line 540
    invoke-static {v5, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 541
    .line 542
    .line 543
    iput-object v4, v1, Lke4;->b:Ljava/lang/Object;

    .line 544
    .line 545
    goto :goto_e

    .line 546
    :catch_4
    move-exception v0

    .line 547
    move-object p0, v0

    .line 548
    const-string v0, "Error loading Play Prism icon from local resources."

    .line 549
    .line 550
    invoke-static {v5, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 551
    .line 552
    .line 553
    const-string p0, "Failed to load Play Prism icon."

    .line 554
    .line 555
    invoke-static {v5, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 556
    .line 557
    .line 558
    iput-object v4, v1, Lke4;->b:Ljava/lang/Object;

    .line 559
    .line 560
    :cond_14
    :goto_e
    return-void

    .line 561
    :cond_15
    const-string p0, "hsdpLoadingPanel cannot be null when enabling loading panel."

    .line 562
    .line 563
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    return-void
.end method
