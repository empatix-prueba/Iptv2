.class public final Ls2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgi3;
.implements Lcom/google/android/gms/internal/ads/zzgvc;


# instance fields
.field public final synthetic a:I

.field public b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Ls2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p2, p0, Ls2;->a:I

    iput-object p1, p0, Ls2;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Ls2;
    .locals 1

    .line 1
    new-instance v0, Ls2;

    .line 2
    .line 3
    invoke-direct {v0}, Ls2;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Ls2;->b:Landroid/content/Context;

    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public b()I
    .locals 3

    .line 1
    iget-object p0, p0, Ls2;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget v0, p0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 12
    .line 13
    iget v1, p0, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 14
    .line 15
    iget p0, p0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 16
    .line 17
    const/16 v2, 0x258

    .line 18
    .line 19
    if-gt p0, v2, :cond_6

    .line 20
    .line 21
    if-gt v0, v2, :cond_6

    .line 22
    .line 23
    const/16 p0, 0x2d0

    .line 24
    .line 25
    const/16 v2, 0x3c0

    .line 26
    .line 27
    if-le v0, v2, :cond_0

    .line 28
    .line 29
    if-gt v1, p0, :cond_6

    .line 30
    .line 31
    :cond_0
    if-le v0, p0, :cond_1

    .line 32
    .line 33
    if-le v1, v2, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 p0, 0x1f4

    .line 37
    .line 38
    if-ge v0, p0, :cond_5

    .line 39
    .line 40
    const/16 p0, 0x1e0

    .line 41
    .line 42
    const/16 v2, 0x280

    .line 43
    .line 44
    if-le v0, v2, :cond_2

    .line 45
    .line 46
    if-gt v1, p0, :cond_5

    .line 47
    .line 48
    :cond_2
    if-le v0, p0, :cond_3

    .line 49
    .line 50
    if-le v1, v2, :cond_3

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    const/16 p0, 0x168

    .line 54
    .line 55
    if-lt v0, p0, :cond_4

    .line 56
    .line 57
    const/4 p0, 0x3

    .line 58
    return p0

    .line 59
    :cond_4
    const/4 p0, 0x2

    .line 60
    return p0

    .line 61
    :cond_5
    :goto_0
    const/4 p0, 0x4

    .line 62
    return p0

    .line 63
    :cond_6
    :goto_1
    const/4 p0, 0x5

    .line 64
    return p0
.end method

.method public c()I
    .locals 4

    .line 1
    iget-object p0, p0, Ls2;->b:Landroid/content/Context;

    .line 2
    .line 3
    sget-object v0, Lru4;->ActionBar:[I

    .line 4
    .line 5
    sget v1, Ljq4;->actionBarStyle:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-virtual {p0, v2, v0, v1, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lru4;->ActionBar_height:I

    .line 14
    .line 15
    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget v3, Lmq4;->abc_action_bar_embed_tabs:I

    .line 28
    .line 29
    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_0

    .line 34
    .line 35
    sget p0, Lgr4;->abc_action_bar_stacked_max_height:I

    .line 36
    .line 37
    invoke-virtual {v2, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    :cond_0
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 46
    .line 47
    .line 48
    return v1
.end method

.method public d(Lsf;)Lii3;
    .locals 5

    .line 1
    sget v0, Lff6;->a:I

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Ls2;->b:Landroid/content/Context;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    const/16 v1, 0x1c

    .line 17
    .line 18
    if-lt v0, v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v0, "com.amazon.hardware.tv_screen"

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    :goto_0
    iget-object p0, p1, Lsf;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lio/bidmachine/media3/common/b;

    .line 35
    .line 36
    iget-object p0, p0, Lio/bidmachine/media3/common/b;->n:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p0}, Let3;->i(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-static {p0}, Lff6;->ba(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v1, "Creating an asynchronous MediaCodec adapter for track type "

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lhf2;->ab(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lcg9;

    .line 56
    .line 57
    new-instance v1, Lmj;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-direct {v1, p0, v2}, Lmj;-><init>(II)V

    .line 61
    .line 62
    .line 63
    new-instance v3, Lmj;

    .line 64
    .line 65
    const/4 v4, 0x2

    .line 66
    invoke-direct {v3, p0, v4}, Lmj;-><init>(II)V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x7

    .line 70
    invoke-direct {v0, v1, v3, v2, p0}, Lcg9;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p1}, Lcg9;->s(Lsf;)Lnj;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :cond_1
    new-instance p0, Lhk3;

    .line 79
    .line 80
    const/16 v0, 0xa

    .line 81
    .line 82
    invoke-direct {p0, v0}, Lhk3;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lhk3;->d(Lsf;)Lii3;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method

.method public zza()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Ls2;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget v0, Lcom/google/android/gms/internal/ads/zzjw;->k:I

    .line 9
    .line 10
    iget-object p0, p0, Ls2;->b:Landroid/content/Context;

    .line 11
    .line 12
    sget-object v0, Lcom/google/android/gms/internal/ads/zzaby;->n:Lcom/google/android/gms/internal/ads/zzgxm;

    .line 13
    .line 14
    const-class v0, Lcom/google/android/gms/internal/ads/zzaby;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    sget-object v3, Lcom/google/android/gms/internal/ads/zzaby;->t:Lcom/google/android/gms/internal/ads/zzaby;

    .line 18
    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :goto_0
    new-instance p0, Ljava/util/HashMap;

    .line 29
    .line 30
    const/16 v3, 0x8

    .line 31
    .line 32
    invoke-direct {p0, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-wide/32 v3, 0xf4240

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {p0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {p0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    const/4 v1, 0x3

    .line 67
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {p0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    const/4 v1, 0x4

    .line 75
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {p0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    const/4 v1, 0x5

    .line 83
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {p0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    const/16 v1, 0xa

    .line 91
    .line 92
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {p0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    const/16 v1, 0x9

    .line 100
    .line 101
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {p0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    const/4 v1, 0x7

    .line 109
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {p0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    new-instance v3, Lcom/google/android/gms/internal/ads/zzaby;

    .line 117
    .line 118
    invoke-direct {v3, v2, p0}, Lcom/google/android/gms/internal/ads/zzaby;-><init>(Landroid/content/Context;Ljava/util/HashMap;)V

    .line 119
    .line 120
    .line 121
    sput-object v3, Lcom/google/android/gms/internal/ads/zzaby;->t:Lcom/google/android/gms/internal/ads/zzaby;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :catchall_0
    move-exception p0

    .line 125
    goto :goto_2

    .line 126
    :cond_1
    :goto_1
    monitor-exit v0

    .line 127
    return-object v3

    .line 128
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    throw p0

    .line 130
    :pswitch_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjg;->a:Lxr7;

    .line 131
    .line 132
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iget-object p0, p0, Ls2;->b:Landroid/content/Context;

    .line 137
    .line 138
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/zzbje;->c:Z

    .line 139
    .line 140
    if-eqz v3, :cond_2

    .line 141
    .line 142
    goto/16 :goto_a

    .line 143
    .line 144
    :cond_2
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzbje;->a:Ljava/lang/Object;

    .line 145
    .line 146
    monitor-enter v3

    .line 147
    :try_start_2
    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzbje;->c:Z

    .line 148
    .line 149
    if-eqz v4, :cond_3

    .line 150
    .line 151
    monitor-exit v3

    .line 152
    goto/16 :goto_a

    .line 153
    .line 154
    :catchall_1
    move-exception p0

    .line 155
    goto/16 :goto_c

    .line 156
    .line 157
    :cond_3
    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzbje;->d:Z

    .line 158
    .line 159
    const/4 v5, 0x1

    .line 160
    if-nez v4, :cond_4

    .line 161
    .line 162
    iput-boolean v5, v0, Lcom/google/android/gms/internal/ads/zzbje;->d:Z

    .line 163
    .line 164
    :cond_4
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    const-string v6, "com.google.android.gms"

    .line 169
    .line 170
    invoke-static {v4, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    iput-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzbje;->i:Z

    .line 175
    .line 176
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    if-eqz v4, :cond_5

    .line 181
    .line 182
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    :cond_5
    iput-object p0, v0, Lcom/google/android/gms/internal/ads/zzbje;->g:Landroid/content/Context;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 187
    .line 188
    :try_start_3
    invoke-static {p0}, Lcom/google/android/gms/common/wrappers/Wrappers;->packageManager(Landroid/content/Context;)Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzbje;->g:Landroid/content/Context;

    .line 193
    .line 194
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    const/16 v6, 0x80

    .line 199
    .line 200
    invoke-virtual {p0, v4, v6}, Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 205
    .line 206
    iput-object p0, v0, Lcom/google/android/gms/internal/ads/zzbje;->f:Landroid/os/Bundle;
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 207
    .line 208
    :catch_0
    :try_start_4
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzbje;->g:Landroid/content/Context;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 209
    .line 210
    if-nez p0, :cond_6

    .line 211
    .line 212
    move-object p0, v2

    .line 213
    goto :goto_4

    .line 214
    :cond_6
    :try_start_5
    const-string v4, "com.google.android.gms"

    .line 215
    .line 216
    invoke-virtual {p0, v4, v1}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    .line 217
    .line 218
    .line 219
    move-result-object v4
    :try_end_5
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 220
    goto :goto_3

    .line 221
    :catchall_2
    move-exception p0

    .line 222
    goto/16 :goto_b

    .line 223
    .line 224
    :catch_1
    move-object v4, v2

    .line 225
    :goto_3
    if-nez v4, :cond_7

    .line 226
    .line 227
    :try_start_6
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    if-nez v4, :cond_7

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_7
    move-object p0, v4

    .line 235
    :goto_4
    if-eqz p0, :cond_8

    .line 236
    .line 237
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zza()Lcom/google/android/gms/internal/ads/zzbiz;

    .line 238
    .line 239
    .line 240
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzbiz;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    goto :goto_5

    .line 245
    :cond_8
    move-object v4, v2

    .line 246
    :goto_5
    if-eqz v4, :cond_9

    .line 247
    .line 248
    new-instance v6, Lzr7;

    .line 249
    .line 250
    invoke-direct {v6, v0, v4}, Lzr7;-><init>(Lcom/google/android/gms/internal/ads/zzbje;Landroid/content/SharedPreferences;)V

    .line 251
    .line 252
    .line 253
    sget-object v4, Lcom/google/android/gms/internal/ads/zzblz;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 254
    .line 255
    invoke-virtual {v4, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_9
    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzbje;->i:Z

    .line 259
    .line 260
    const-wide/16 v6, 0x0

    .line 261
    .line 262
    if-nez v4, :cond_a

    .line 263
    .line 264
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbkz;->d:Lcom/google/android/gms/internal/ads/zzbkq;

    .line 265
    .line 266
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzbkq;->c()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    check-cast v8, Ljava/lang/Long;

    .line 271
    .line 272
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 273
    .line 274
    .line 275
    move-result-wide v8

    .line 276
    cmp-long v8, v8, v6

    .line 277
    .line 278
    if-lez v8, :cond_a

    .line 279
    .line 280
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzbje;->g:Landroid/content/Context;

    .line 281
    .line 282
    const-string v9, "crash_without_write"

    .line 283
    .line 284
    invoke-static {v8, v9}, Lcom/google/android/gms/internal/ads/zzbir;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 285
    .line 286
    .line 287
    move-result v8

    .line 288
    int-to-long v8, v8

    .line 289
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzbkq;->c()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    check-cast v4, Ljava/lang/Long;

    .line 294
    .line 295
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 296
    .line 297
    .line 298
    move-result-wide v10

    .line 299
    cmp-long v4, v8, v10

    .line 300
    .line 301
    if-ltz v4, :cond_a

    .line 302
    .line 303
    iput-boolean v5, v0, Lcom/google/android/gms/internal/ads/zzbje;->j:Z

    .line 304
    .line 305
    iput-boolean v5, v0, Lcom/google/android/gms/internal/ads/zzbje;->c:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 306
    .line 307
    :try_start_7
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzbje;->d:Z

    .line 308
    .line 309
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzbje;->b:Landroid/os/ConditionVariable;

    .line 310
    .line 311
    :goto_6
    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V

    .line 312
    .line 313
    .line 314
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 315
    goto/16 :goto_a

    .line 316
    .line 317
    :cond_a
    :try_start_8
    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzbje;->i:Z

    .line 318
    .line 319
    if-nez v4, :cond_b

    .line 320
    .line 321
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbkz;->f:Lcom/google/android/gms/internal/ads/zzbkq;

    .line 322
    .line 323
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzbkq;->c()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    check-cast v8, Ljava/lang/Long;

    .line 328
    .line 329
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 330
    .line 331
    .line 332
    move-result-wide v8

    .line 333
    cmp-long v6, v8, v6

    .line 334
    .line 335
    if-lez v6, :cond_b

    .line 336
    .line 337
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzbje;->g:Landroid/content/Context;

    .line 338
    .line 339
    const-string v7, "init_without_write"

    .line 340
    .line 341
    invoke-static {v6, v7}, Lcom/google/android/gms/internal/ads/zzbir;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 342
    .line 343
    .line 344
    move-result v6

    .line 345
    int-to-long v6, v6

    .line 346
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzbkq;->c()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    check-cast v4, Ljava/lang/Long;

    .line 351
    .line 352
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 353
    .line 354
    .line 355
    move-result-wide v8

    .line 356
    cmp-long v4, v6, v8

    .line 357
    .line 358
    if-ltz v4, :cond_b

    .line 359
    .line 360
    iput-boolean v5, v0, Lcom/google/android/gms/internal/ads/zzbje;->j:Z

    .line 361
    .line 362
    iput-boolean v5, v0, Lcom/google/android/gms/internal/ads/zzbje;->c:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 363
    .line 364
    :try_start_9
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzbje;->d:Z

    .line 365
    .line 366
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzbje;->b:Landroid/os/ConditionVariable;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 367
    .line 368
    goto :goto_6

    .line 369
    :cond_b
    :try_start_a
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzbje;->g:Landroid/content/Context;

    .line 370
    .line 371
    sget-object v6, Lcom/google/android/gms/internal/ads/zzblh;->k:Lcom/google/android/gms/internal/ads/zzbkq;

    .line 372
    .line 373
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzbkq;->c()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    check-cast v6, Ljava/lang/Boolean;

    .line 378
    .line 379
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 380
    .line 381
    .line 382
    move-result v6

    .line 383
    if-eqz v6, :cond_c

    .line 384
    .line 385
    goto :goto_7

    .line 386
    :cond_c
    sget-object v6, Lcom/google/android/gms/internal/ads/zzblh;->l:Lcom/google/android/gms/internal/ads/zzbkq;

    .line 387
    .line 388
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzbkq;->c()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    check-cast v6, Ljava/lang/Boolean;

    .line 393
    .line 394
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 395
    .line 396
    .line 397
    move-result v6

    .line 398
    if-eqz v6, :cond_d

    .line 399
    .line 400
    const-string v6, "admob"

    .line 401
    .line 402
    invoke-virtual {v4, v6, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    if-eqz v4, :cond_d

    .line 407
    .line 408
    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    .line 409
    .line 410
    .line 411
    move-result-object v6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 412
    :try_start_b
    new-instance v7, Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 413
    .line 414
    invoke-direct {v7, v6}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v7}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskReads()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 418
    .line 419
    .line 420
    move-result-object v7

    .line 421
    invoke-virtual {v7}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskWrites()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 422
    .line 423
    .line 424
    move-result-object v7

    .line 425
    invoke-virtual {v7}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    .line 426
    .line 427
    .line 428
    move-result-object v7

    .line 429
    invoke-static {v7}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 430
    .line 431
    .line 432
    const-string v7, "app_settings_json"

    .line 433
    .line 434
    const-string v8, "{}"

    .line 435
    .line 436
    invoke-interface {v4, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 440
    :try_start_c
    invoke-static {v6}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 441
    .line 442
    .line 443
    :try_start_d
    new-instance v6, Lorg/json/JSONObject;

    .line 444
    .line 445
    invoke-direct {v6, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    const-string v4, "local_flags_enabled"

    .line 449
    .line 450
    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 451
    .line 452
    .line 453
    move-result v4
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 454
    if-eqz v4, :cond_d

    .line 455
    .line 456
    :goto_7
    :try_start_e
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzbje;->g:Landroid/content/Context;

    .line 457
    .line 458
    goto :goto_8

    .line 459
    :catchall_3
    move-exception p0

    .line 460
    invoke-static {v6}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 461
    .line 462
    .line 463
    throw p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 464
    :catch_2
    :cond_d
    :goto_8
    if-nez p0, :cond_e

    .line 465
    .line 466
    :try_start_f
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzbje;->d:Z

    .line 467
    .line 468
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzbje;->b:Landroid/os/ConditionVariable;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 469
    .line 470
    goto/16 :goto_6

    .line 471
    .line 472
    :cond_e
    :try_start_10
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zza()Lcom/google/android/gms/internal/ads/zzbiz;

    .line 473
    .line 474
    .line 475
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzbiz;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 476
    .line 477
    .line 478
    move-result-object p0

    .line 479
    iput-object p0, v0, Lcom/google/android/gms/internal/ads/zzbje;->e:Landroid/content/SharedPreferences;

    .line 480
    .line 481
    iget-boolean p0, v0, Lcom/google/android/gms/internal/ads/zzbje;->i:Z

    .line 482
    .line 483
    if-nez p0, :cond_f

    .line 484
    .line 485
    sget-object p0, Lcom/google/android/gms/internal/ads/zzblh;->e:Lcom/google/android/gms/internal/ads/zzbkq;

    .line 486
    .line 487
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzbkq;->c()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object p0

    .line 491
    check-cast p0, Ljava/lang/Boolean;

    .line 492
    .line 493
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 494
    .line 495
    .line 496
    move-result p0

    .line 497
    if-eqz p0, :cond_f

    .line 498
    .line 499
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzd()Lcom/google/android/gms/internal/ads/zzbip;

    .line 500
    .line 501
    .line 502
    move-result-object p0

    .line 503
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzbje;->g:Landroid/content/Context;

    .line 504
    .line 505
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/zzbip;->a(Landroid/content/Context;)V

    .line 506
    .line 507
    .line 508
    :cond_f
    sget-object p0, Lcom/google/android/gms/internal/ads/zzblh;->c:Lcom/google/android/gms/internal/ads/zzbkq;

    .line 509
    .line 510
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzbkq;->c()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object p0

    .line 514
    check-cast p0, Ljava/lang/Boolean;

    .line 515
    .line 516
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 517
    .line 518
    .line 519
    move-result p0

    .line 520
    if-nez p0, :cond_10

    .line 521
    .line 522
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzbje;->e:Landroid/content/SharedPreferences;

    .line 523
    .line 524
    if-eqz p0, :cond_10

    .line 525
    .line 526
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 527
    .line 528
    .line 529
    :cond_10
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzbje;->e:Landroid/content/SharedPreferences;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 530
    .line 531
    if-eqz p0, :cond_11

    .line 532
    .line 533
    :try_start_11
    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    .line 534
    .line 535
    .line 536
    move-result-object v4
    :try_end_11
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_3
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    .line 537
    :try_start_12
    new-instance v6, Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 538
    .line 539
    invoke-direct {v6, v4}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v6}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskReads()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 543
    .line 544
    .line 545
    move-result-object v6

    .line 546
    invoke-virtual {v6}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskWrites()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 547
    .line 548
    .line 549
    move-result-object v6

    .line 550
    invoke-virtual {v6}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    .line 551
    .line 552
    .line 553
    move-result-object v6

    .line 554
    invoke-static {v6}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 555
    .line 556
    .line 557
    const-string v6, "flag_configuration"

    .line 558
    .line 559
    const-string v7, "{}"

    .line 560
    .line 561
    invoke-interface {p0, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object p0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 565
    :try_start_13
    invoke-static {v4}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 566
    .line 567
    .line 568
    new-instance v4, Lorg/json/JSONObject;

    .line 569
    .line 570
    invoke-direct {v4, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    iput-object v4, v0, Lcom/google/android/gms/internal/ads/zzbje;->h:Lorg/json/JSONObject;

    .line 574
    .line 575
    goto :goto_9

    .line 576
    :catchall_4
    move-exception p0

    .line 577
    invoke-static {v4}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 578
    .line 579
    .line 580
    throw p0
    :try_end_13
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_13} :catch_3
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    .line 581
    :catch_3
    :cond_11
    :goto_9
    :try_start_14
    iput-boolean v5, v0, Lcom/google/android/gms/internal/ads/zzbje;->c:Z
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    .line 582
    .line 583
    :try_start_15
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzbje;->d:Z

    .line 584
    .line 585
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzbje;->b:Landroid/os/ConditionVariable;

    .line 586
    .line 587
    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V

    .line 588
    .line 589
    .line 590
    monitor-exit v3

    .line 591
    :goto_a
    return-object v2

    .line 592
    :goto_b
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzbje;->d:Z

    .line 593
    .line 594
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzbje;->b:Landroid/os/ConditionVariable;

    .line 595
    .line 596
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    .line 597
    .line 598
    .line 599
    throw p0

    .line 600
    :goto_c
    monitor-exit v3
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    .line 601
    throw p0

    .line 602
    nop

    .line 603
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
