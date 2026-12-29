.class public final Lhc8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 13
    iput p1, p0, Lhc8;->a:I

    iput-object p2, p0, Lhc8;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhc8;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 12
    iput p4, p0, Lhc8;->a:I

    iput-object p1, p0, Lhc8;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhc8;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lp22;Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    const/4 p1, 0x7

    .line 2
    iput p1, p0, Lhc8;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lhc8;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lhc8;->c:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method private final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lhc8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Low3;

    .line 4
    .line 5
    iget-object v1, v0, Low3;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcs0;

    .line 8
    .line 9
    iget-object v2, v1, Lcs0;->g:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Liq7;

    .line 12
    .line 13
    iget-object p0, p0, Lhc8;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Landroid/os/IBinder;

    .line 16
    .line 17
    invoke-interface {v2, p0}, Liq7;->d(Landroid/os/IBinder;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Landroid/os/IInterface;

    .line 22
    .line 23
    iput-object p0, v1, Lcs0;->k:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object p0, v1, Lcs0;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lul7;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const-string p0, "ServiceConnMgrImpl"

    .line 50
    .line 51
    const/4 v2, 0x4

    .line 52
    invoke-static {p0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    :try_start_0
    iget-object v2, v1, Lcs0;->k:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Landroid/os/IInterface;

    .line 59
    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    invoke-interface {v2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget-object v1, v1, Lcs0;->h:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Ltr7;

    .line 69
    .line 70
    invoke-interface {v2, v1, p0}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :catch_0
    move-exception v1

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    const/4 v1, 0x0

    .line 77
    throw v1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    :goto_1
    const-string v2, "ServiceConnMgrImpl"

    .line 79
    .line 80
    const-string v3, "linkToDeath failed"

    .line 81
    .line 82
    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 83
    .line 84
    .line 85
    :goto_2
    iget-object v0, v0, Low3;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lcs0;

    .line 88
    .line 89
    iput-boolean p0, v0, Lcs0;->a:Z

    .line 90
    .line 91
    iget-object v1, v0, Lcs0;->i:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, Ljava/util/ArrayList;

    .line 94
    .line 95
    monitor-enter v1

    .line 96
    :try_start_1
    iget-object v2, v0, Lcs0;->i:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v2, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    :goto_3
    if-ge p0, v3, :cond_2

    .line 105
    .line 106
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    add-int/lit8 p0, p0, 0x1

    .line 111
    .line 112
    check-cast v4, Ljava/lang/Runnable;

    .line 113
    .line 114
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :catchall_0
    move-exception p0

    .line 119
    goto :goto_4

    .line 120
    :cond_2
    iget-object p0, v0, Lcs0;->i:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p0, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 125
    .line 126
    .line 127
    monitor-exit v1

    .line 128
    return-void

    .line 129
    :goto_4
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    throw p0
.end method

.method private final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lhc8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/zzcea;

    .line 4
    .line 5
    iget-object p0, p0, Lhc8;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/graphics/Bitmap;

    .line 8
    .line 9
    sget-object v1, Lcom/google/android/gms/internal/ads/zziei;->a:Lcom/google/android/gms/internal/ads/zziei;

    .line 10
    .line 11
    new-instance v1, Lcom/google/android/gms/internal/ads/zzieh;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzieh;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {p0, v2, v3, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 20
    .line 21
    .line 22
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzcea;->h:Ljava/lang/Object;

    .line 23
    .line 24
    monitor-enter p0

    .line 25
    :try_start_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzcea;->a:Lcom/google/android/gms/internal/ads/zzijq;

    .line 26
    .line 27
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzikv;->aa()Lcom/google/android/gms/internal/ads/zzikt;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzieh;->a()Lcom/google/android/gms/internal/ads/zziei;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzifg;->m()V

    .line 36
    .line 37
    .line 38
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzifg;->b:Lcom/google/android/gms/internal/ads/zzifm;

    .line 39
    .line 40
    check-cast v3, Lcom/google/android/gms/internal/ads/zzikv;

    .line 41
    .line 42
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzikv;->ba(Lcom/google/android/gms/internal/ads/zziei;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzifg;->m()V

    .line 46
    .line 47
    .line 48
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzifg;->b:Lcom/google/android/gms/internal/ads/zzifm;

    .line 49
    .line 50
    check-cast v1, Lcom/google/android/gms/internal/ads/zzikv;

    .line 51
    .line 52
    const-string v3, "image/png"

    .line 53
    .line 54
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzikv;->ab(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzifg;->m()V

    .line 58
    .line 59
    .line 60
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzifg;->b:Lcom/google/android/gms/internal/ads/zzifm;

    .line 61
    .line 62
    check-cast v1, Lcom/google/android/gms/internal/ads/zzikv;

    .line 63
    .line 64
    const/4 v3, 0x2

    .line 65
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzikv;->bb(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzifg;->n()Lcom/google/android/gms/internal/ads/zzifm;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lcom/google/android/gms/internal/ads/zzikv;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzifg;->m()V

    .line 75
    .line 76
    .line 77
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzifg;->b:Lcom/google/android/gms/internal/ads/zzifm;

    .line 78
    .line 79
    check-cast v0, Lcom/google/android/gms/internal/ads/zzilp;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzilp;->ii(Lcom/google/android/gms/internal/ads/zzikv;)V

    .line 82
    .line 83
    .line 84
    monitor-exit p0

    .line 85
    return-void

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget v0, p0, Lhc8;->a:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget v0, Lcom/google/android/gms/internal/ads/zzcku;->w:I

    .line 12
    .line 13
    iget-object v0, p0, Lhc8;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lcom/google/android/gms/internal/ads/zzcif;

    .line 16
    .line 17
    const-string v1, "onGcacheInfoEvent"

    .line 18
    .line 19
    iget-object p0, p0, Lhc8;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-interface {v0, v1, p0}, Lcom/google/android/gms/internal/ads/zzbte;->m(Ljava/lang/String;Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    iget-object v0, p0, Lhc8;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Landroid/content/Context;

    .line 30
    .line 31
    iget-object p0, p0, Lhc8;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lcom/google/android/gms/internal/ads/zzdt;

    .line 34
    .line 35
    const-string v1, "audio"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/media/AudioManager;

    .line 42
    .line 43
    sput-object v0, Lcom/google/android/gms/internal/ads/zzcj;->a:Landroid/media/AudioManager;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzdt;->a()Z

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_1
    invoke-direct {p0}, Lhc8;->b()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_2
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzb()Lcom/google/android/gms/ads/internal/overlay/zzn;

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lhc8;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lcom/google/android/gms/internal/ads/zzbym;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzbym;->a:Landroid/app/Activity;

    .line 61
    .line 62
    iget-object p0, p0, Lhc8;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 65
    .line 66
    invoke-static {v0, p0, v4, v3}, Lcom/google/android/gms/ads/internal/overlay/zzn;->zza(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;ZLcom/google/android/gms/internal/ads/zzeaj;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_3
    iget-object v0, p0, Lhc8;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lcom/google/android/gms/internal/ads/zzbtp;

    .line 73
    .line 74
    iget-object p0, p0, Lhc8;->c:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Ljava/lang/String;

    .line 77
    .line 78
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzbtp;->a:Lcom/google/android/gms/internal/ads/zzclm;

    .line 79
    .line 80
    if-eqz v0, :cond_0

    .line 81
    .line 82
    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/ads/zzclm;->loadUrl(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_0
    return-void

    .line 86
    :pswitch_4
    invoke-direct {p0}, Lhc8;->a()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_5
    iget-object v0, p0, Lhc8;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Lcom/google/android/gms/internal/ads/zzbgg;

    .line 93
    .line 94
    iget-object p0, p0, Lhc8;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Landroid/view/View;

    .line 97
    .line 98
    :try_start_0
    new-instance v4, Lcom/google/android/gms/internal/ads/zzbfw;

    .line 99
    .line 100
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzbgg;->f:I

    .line 101
    .line 102
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzbgg;->g:I

    .line 103
    .line 104
    iget v7, v0, Lcom/google/android/gms/internal/ads/zzbgg;->h:I

    .line 105
    .line 106
    iget v8, v0, Lcom/google/android/gms/internal/ads/zzbgg;->i:I

    .line 107
    .line 108
    iget v9, v0, Lcom/google/android/gms/internal/ads/zzbgg;->j:I

    .line 109
    .line 110
    iget v10, v0, Lcom/google/android/gms/internal/ads/zzbgg;->k:I

    .line 111
    .line 112
    iget v11, v0, Lcom/google/android/gms/internal/ads/zzbgg;->l:I

    .line 113
    .line 114
    iget-boolean v12, v0, Lcom/google/android/gms/internal/ads/zzbgg;->o:Z

    .line 115
    .line 116
    invoke-direct/range {v4 .. v12}, Lcom/google/android/gms/internal/ads/zzbfw;-><init>(IIIIIIIZ)V

    .line 117
    .line 118
    .line 119
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzg()Lcom/google/android/gms/internal/ads/zzbgb;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzbgb;->a:Ljava/lang/Object;

    .line 124
    .line 125
    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    :try_start_1
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzbgb;->b:Lcom/google/android/gms/internal/ads/h;

    .line 127
    .line 128
    if-eqz v1, :cond_1

    .line 129
    .line 130
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/h;->b:Landroid/app/Application;

    .line 131
    .line 132
    monitor-exit v2

    .line 133
    goto :goto_0

    .line 134
    :catchall_0
    move-exception v0

    .line 135
    move-object p0, v0

    .line 136
    goto/16 :goto_3

    .line 137
    .line 138
    :cond_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 139
    :goto_0
    if-eqz v3, :cond_2

    .line 140
    .line 141
    :try_start_2
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzbgg;->m:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-nez v2, :cond_2

    .line 148
    .line 149
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    sget-object v5, Lcom/google/android/gms/internal/ads/zzbjg;->G:Lxr7;

    .line 154
    .line 155
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    check-cast v5, Ljava/lang/String;

    .line 164
    .line 165
    const-string v6, "id"

    .line 166
    .line 167
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {v2, v5, v6, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    invoke-virtual {p0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    check-cast v2, Ljava/lang/String;

    .line 180
    .line 181
    if-eqz v2, :cond_2

    .line 182
    .line 183
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_2

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_2
    invoke-virtual {v0, p0, v4}, Lcom/google/android/gms/internal/ads/zzbgg;->a(Landroid/view/View;Lcom/google/android/gms/internal/ads/zzbfw;)Ljp4;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzbfw;->b()V

    .line 195
    .line 196
    .line 197
    iget v1, p0, Ljp4;->b:I

    .line 198
    .line 199
    if-nez v1, :cond_3

    .line 200
    .line 201
    iget v1, p0, Ljp4;->c:I

    .line 202
    .line 203
    if-eqz v1, :cond_7

    .line 204
    .line 205
    :cond_3
    iget p0, p0, Ljp4;->c:I

    .line 206
    .line 207
    if-nez p0, :cond_4

    .line 208
    .line 209
    iget v1, v4, Lcom/google/android/gms/internal/ads/zzbfw;->k:I

    .line 210
    .line 211
    if-eqz v1, :cond_7

    .line 212
    .line 213
    :cond_4
    if-nez p0, :cond_6

    .line 214
    .line 215
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzbgg;->d:Lcom/google/android/gms/internal/ads/zzbfx;

    .line 216
    .line 217
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbfx;->a:Ljava/lang/Object;

    .line 218
    .line 219
    monitor-enter v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 220
    :try_start_3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbfx;->c:Ljava/util/LinkedList;

    .line 221
    .line 222
    invoke-virtual {p0, v4}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result p0

    .line 226
    if-eqz p0, :cond_5

    .line 227
    .line 228
    monitor-exit v1

    .line 229
    goto :goto_4

    .line 230
    :catchall_1
    move-exception v0

    .line 231
    move-object p0, v0

    .line 232
    goto :goto_1

    .line 233
    :cond_5
    monitor-exit v1

    .line 234
    goto :goto_2

    .line 235
    :goto_1
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 236
    :try_start_4
    throw p0

    .line 237
    :cond_6
    :goto_2
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzbgg;->d:Lcom/google/android/gms/internal/ads/zzbfx;

    .line 238
    .line 239
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/zzbfx;->b(Lcom/google/android/gms/internal/ads/zzbfw;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 240
    .line 241
    .line 242
    goto :goto_4

    .line 243
    :goto_3
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 244
    :try_start_6
    throw p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 245
    :catch_0
    move-exception v0

    .line 246
    move-object p0, v0

    .line 247
    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 248
    .line 249
    const-string v0, "Exception in fetchContentOnUIThread"

    .line 250
    .line 251
    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 252
    .line 253
    .line 254
    const-string v0, "ContentFetchTask.fetchContent"

    .line 255
    .line 256
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Lcom/google/android/gms/internal/ads/zzcfv;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-virtual {v1, v0, p0}, Lcom/google/android/gms/internal/ads/zzcfv;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 261
    .line 262
    .line 263
    :cond_7
    :goto_4
    return-void

    .line 264
    :pswitch_6
    iget-object v0, p0, Lhc8;->b:Ljava/lang/Object;

    .line 265
    .line 266
    move-object v1, v0

    .line 267
    check-cast v1, Lke4;

    .line 268
    .line 269
    iget-object p0, p0, Lhc8;->c:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast p0, Landroid/view/View;

    .line 272
    .line 273
    :try_start_7
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    if-eqz v0, :cond_8

    .line 278
    .line 279
    iget-object v0, v1, Lke4;->d:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v0, Landroid/view/WindowManager;

    .line 282
    .line 283
    invoke-interface {v0, p0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_1

    .line 284
    .line 285
    .line 286
    goto :goto_5

    .line 287
    :catch_1
    move-exception v0

    .line 288
    move-object p0, v0

    .line 289
    const-string v0, "HsdpLoadingPanel"

    .line 290
    .line 291
    const-string v2, "Error removing view from WindowManager"

    .line 292
    .line 293
    invoke-static {v0, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 294
    .line 295
    .line 296
    :cond_8
    :goto_5
    iput-object v3, v1, Lke4;->b:Ljava/lang/Object;

    .line 297
    .line 298
    return-void

    .line 299
    :pswitch_7
    iget-object v0, p0, Lhc8;->b:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v0, Lcom/google/android/gms/internal/ads/zzaex;

    .line 302
    .line 303
    iget-object p0, p0, Lhc8;->c:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast p0, Lcom/google/android/gms/internal/ads/zzje;

    .line 306
    .line 307
    monitor-enter p0

    .line 308
    monitor-exit p0

    .line 309
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfm;->a:Ljava/lang/String;

    .line 310
    .line 311
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzaex;->b:Lcom/google/android/gms/internal/ads/zzaey;

    .line 312
    .line 313
    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/ads/zzaey;->b(Lcom/google/android/gms/internal/ads/zzje;)V

    .line 314
    .line 315
    .line 316
    return-void

    .line 317
    :pswitch_8
    iget-object v0, p0, Lhc8;->b:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v0, Ldd7;

    .line 320
    .line 321
    iget-object v0, v0, Ldd7;->c:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v0, Lul7;

    .line 324
    .line 325
    iget-object v0, v0, Lul7;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 326
    .line 327
    iget-object p0, p0, Lhc8;->c:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast p0, Ljava/lang/String;

    .line 330
    .line 331
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :pswitch_9
    const-string v0, ""

    .line 336
    .line 337
    iget-object v1, p0, Lhc8;->c:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v1, Lio/bidmachine/internal/q;

    .line 340
    .line 341
    :try_start_8
    sget-object v2, Lk87;->c:Lcom/iab/omid/library/appodeal/adsession/Partner;

    .line 342
    .line 343
    if-eqz v2, :cond_a

    .line 344
    .line 345
    invoke-virtual {v1}, Lio/bidmachine/internal/r;->k()Z

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    if-eqz v3, :cond_9

    .line 350
    .line 351
    goto :goto_6

    .line 352
    :cond_9
    sget-object v3, Lcom/iab/omid/library/appodeal/adsession/CreativeType;->HTML_DISPLAY:Lcom/iab/omid/library/appodeal/adsession/CreativeType;

    .line 353
    .line 354
    sget-object v4, Lcom/iab/omid/library/appodeal/adsession/ImpressionType;->BEGIN_TO_RENDER:Lcom/iab/omid/library/appodeal/adsession/ImpressionType;

    .line 355
    .line 356
    sget-object v6, Lcom/iab/omid/library/appodeal/adsession/Owner;->NATIVE:Lcom/iab/omid/library/appodeal/adsession/Owner;

    .line 357
    .line 358
    invoke-static {v3, v4, v6, v6, v5}, Lcom/iab/omid/library/appodeal/adsession/AdSessionConfiguration;->createAdSessionConfiguration(Lcom/iab/omid/library/appodeal/adsession/CreativeType;Lcom/iab/omid/library/appodeal/adsession/ImpressionType;Lcom/iab/omid/library/appodeal/adsession/Owner;Lcom/iab/omid/library/appodeal/adsession/Owner;Z)Lcom/iab/omid/library/appodeal/adsession/AdSessionConfiguration;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    iget-object p0, p0, Lhc8;->b:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast p0, Landroid/webkit/WebView;

    .line 365
    .line 366
    invoke-static {v2, p0, v0, v0}, Lcom/iab/omid/library/appodeal/adsession/AdSessionContext;->createHtmlAdSessionContext(Lcom/iab/omid/library/appodeal/adsession/Partner;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)Lcom/iab/omid/library/appodeal/adsession/AdSessionContext;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    invoke-virtual {v1, v3, p0}, Lio/bidmachine/internal/r;->d(Lcom/iab/omid/library/appodeal/adsession/AdSessionConfiguration;Lcom/iab/omid/library/appodeal/adsession/AdSessionContext;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 371
    .line 372
    .line 373
    goto :goto_6

    .line 374
    :catchall_2
    move-exception v0

    .line 375
    move-object p0, v0

    .line 376
    invoke-static {p0}, Lb93;->i(Ljava/lang/Throwable;)V

    .line 377
    .line 378
    .line 379
    :cond_a
    :goto_6
    return-void

    .line 380
    :pswitch_a
    iget-object v0, p0, Lhc8;->c:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v0, La37;

    .line 383
    .line 384
    invoke-static {v0}, La37;->jc(La37;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v0}, La37;->fby(La37;)Lcom/bytedance/sdk/component/utils/tru;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    if-eqz v1, :cond_b

    .line 392
    .line 393
    invoke-static {v0}, La37;->fby(La37;)Lcom/bytedance/sdk/component/utils/tru;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    iget-object p0, p0, Lhc8;->b:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast p0, Landroid/graphics/SurfaceTexture;

    .line 400
    .line 401
    const/16 v1, 0x6f

    .line 402
    .line 403
    invoke-virtual {v0, v1, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 408
    .line 409
    .line 410
    :cond_b
    return-void

    .line 411
    :pswitch_b
    iget-object v0, p0, Lhc8;->c:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v0, Lpg6;

    .line 414
    .line 415
    iget-object v1, v0, Lpg6;->f:Lld;

    .line 416
    .line 417
    if-eqz v1, :cond_d

    .line 418
    .line 419
    iget-object p0, p0, Lhc8;->b:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast p0, Lnk2;

    .line 422
    .line 423
    iget-object v2, v1, Lld;->c:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v2, Lio/bidmachine/iab/vast/activity/VastView;

    .line 426
    .line 427
    iget-object v2, v2, Lio/bidmachine/iab/vast/activity/VastView;->v:Lbh6;

    .line 428
    .line 429
    iget-object v1, v1, Lld;->b:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v1, Lio/bidmachine/iab/CacheControl;

    .line 432
    .line 433
    new-instance v3, Ljava/lang/StringBuilder;

    .line 434
    .line 435
    const-string v4, "Error loading video after showing with "

    .line 436
    .line 437
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    const-string v1, " - "

    .line 444
    .line 445
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object p0

    .line 455
    if-eqz v2, :cond_c

    .line 456
    .line 457
    move-object v1, v2

    .line 458
    check-cast v1, Lmn3;

    .line 459
    .line 460
    iget-object v1, v1, Lmn3;->b:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v1, Lio/bidmachine/iab/vast/activity/VastActivity;

    .line 463
    .line 464
    sget-object v3, Lio/bidmachine/iab/vast/activity/VastActivity;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 465
    .line 466
    iget-object v1, v1, Lio/bidmachine/iab/vast/activity/VastActivity;->e:Lig6;

    .line 467
    .line 468
    if-eqz v1, :cond_c

    .line 469
    .line 470
    iget-object v1, v1, Lig6;->a:Lvc6;

    .line 471
    .line 472
    sget-object v3, Lut;->o:Lut;

    .line 473
    .line 474
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    new-instance v4, Lut;

    .line 478
    .line 479
    const/4 v5, 0x5

    .line 480
    invoke-direct {v4, v3, v5, p0}, Lut;-><init>(Lut;ILjava/lang/String;)V

    .line 481
    .line 482
    .line 483
    check-cast v1, Lcv;

    .line 484
    .line 485
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    iget-object p0, v1, Lcv;->b:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast p0, Lio/bidmachine/AdProcessCallback;

    .line 491
    .line 492
    invoke-interface {p0, v4}, Lio/bidmachine/AdProcessCallback;->processShowFail(Lut;)V

    .line 493
    .line 494
    .line 495
    :cond_c
    if-eqz v2, :cond_d

    .line 496
    .line 497
    check-cast v2, Lmn3;

    .line 498
    .line 499
    iget-object p0, v2, Lmn3;->b:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast p0, Lio/bidmachine/iab/vast/activity/VastActivity;

    .line 502
    .line 503
    sget-object v1, Lio/bidmachine/iab/vast/activity/VastActivity;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 504
    .line 505
    invoke-virtual {p0, v0}, Lio/bidmachine/iab/vast/activity/VastActivity;->c(Lpg6;)V

    .line 506
    .line 507
    .line 508
    :cond_d
    return-void

    .line 509
    :pswitch_c
    iget-object v0, p0, Lhc8;->b:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v0, Lk43;

    .line 512
    .line 513
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    iget-object p0, p0, Lhc8;->c:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast p0, Lu60;

    .line 520
    .line 521
    if-eqz v1, :cond_e

    .line 522
    .line 523
    invoke-virtual {p0, v3}, Lu60;->o(Ljava/lang/Throwable;)Z

    .line 524
    .line 525
    .line 526
    goto :goto_7

    .line 527
    :cond_e
    :try_start_9
    invoke-static {v0}, Lx0;->f(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    invoke-virtual {p0, v0}, Lu60;->resumeWith(Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_9 .. :try_end_9} :catch_2

    .line 532
    .line 533
    .line 534
    goto :goto_7

    .line 535
    :catch_2
    move-exception v0

    .line 536
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    new-instance v1, Lkotlin/Result$Failure;

    .line 544
    .line 545
    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {p0, v1}, Lu60;->resumeWith(Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    :goto_7
    return-void

    .line 552
    :pswitch_d
    iget-object v0, p0, Lhc8;->b:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v0, Luq5;

    .line 555
    .line 556
    iget-object p0, p0, Lhc8;->c:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast p0, Ljava/util/List;

    .line 559
    .line 560
    invoke-static {p0}, Lvq5;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 561
    .line 562
    .line 563
    move-result-object p0

    .line 564
    invoke-interface {v0, p0}, Luq5;->c(Ljava/util/ArrayList;)V

    .line 565
    .line 566
    .line 567
    return-void

    .line 568
    :pswitch_e
    iget-object v0, p0, Lhc8;->c:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v0, Lcom/bixmax/global/SearchRealTimeActivity;

    .line 571
    .line 572
    iput-object v3, v0, Lcom/bixmax/global/SearchRealTimeActivity;->S:Lhc8;

    .line 573
    .line 574
    iget-object p0, p0, Lhc8;->b:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast p0, Ljava/lang/String;

    .line 577
    .line 578
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 579
    .line 580
    .line 581
    move-result v3

    .line 582
    if-nez v3, :cond_10

    .line 583
    .line 584
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 585
    .line 586
    .line 587
    move-result v3

    .line 588
    if-nez v3, :cond_10

    .line 589
    .line 590
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 591
    .line 592
    .line 593
    move-result v3

    .line 594
    if-lt v3, v2, :cond_10

    .line 595
    .line 596
    iget-object v2, v0, Lcom/bixmax/global/SearchRealTimeActivity;->W:Ljava/lang/String;

    .line 597
    .line 598
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v2

    .line 602
    if-nez v2, :cond_f

    .line 603
    .line 604
    goto :goto_8

    .line 605
    :cond_f
    iget v2, v0, Lcom/bixmax/global/SearchRealTimeActivity;->V:I

    .line 606
    .line 607
    add-int/2addr v2, v4

    .line 608
    iput v2, v0, Lcom/bixmax/global/SearchRealTimeActivity;->V:I

    .line 609
    .line 610
    iput-boolean v4, v0, Lcom/bixmax/global/SearchRealTimeActivity;->a0:Z

    .line 611
    .line 612
    iput-boolean v5, v0, Lcom/bixmax/global/SearchRealTimeActivity;->c0:Z

    .line 613
    .line 614
    iput v5, v0, Lcom/bixmax/global/SearchRealTimeActivity;->f0:I

    .line 615
    .line 616
    iput-boolean v4, v0, Lcom/bixmax/global/SearchRealTimeActivity;->e0:Z

    .line 617
    .line 618
    iput v1, v0, Lcom/bixmax/global/SearchRealTimeActivity;->g0:I

    .line 619
    .line 620
    iget-object v1, v0, Lcom/bixmax/global/SearchRealTimeActivity;->ab:Landroid/widget/LinearLayout;

    .line 621
    .line 622
    const/16 v3, 0x8

    .line 623
    .line 624
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 625
    .line 626
    .line 627
    iget-object v1, v0, Lcom/bixmax/global/SearchRealTimeActivity;->uu:Landroid/widget/LinearLayout;

    .line 628
    .line 629
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 630
    .line 631
    .line 632
    iget-object v1, v0, Lcom/bixmax/global/SearchRealTimeActivity;->H:Landroid/widget/TextView;

    .line 633
    .line 634
    sget v6, Lkt4;->search_loading_title:I

    .line 635
    .line 636
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v6

    .line 640
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 641
    .line 642
    .line 643
    iget-object v1, v0, Lcom/bixmax/global/SearchRealTimeActivity;->z:Landroid/view/View;

    .line 644
    .line 645
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 646
    .line 647
    .line 648
    iget-object v1, v0, Lcom/bixmax/global/SearchRealTimeActivity;->x:Landroid/view/View;

    .line 649
    .line 650
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 651
    .line 652
    .line 653
    iget-object v1, v0, Lcom/bixmax/global/SearchRealTimeActivity;->y:Landroid/view/View;

    .line 654
    .line 655
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 656
    .line 657
    .line 658
    iget-object v1, v0, Lcom/bixmax/global/SearchRealTimeActivity;->G:Landroid/widget/TextView;

    .line 659
    .line 660
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 661
    .line 662
    .line 663
    iget-object v1, v0, Lcom/bixmax/global/SearchRealTimeActivity;->I:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 664
    .line 665
    invoke-virtual {v1, v3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 666
    .line 667
    .line 668
    iget-object v1, v0, Lcom/bixmax/global/SearchRealTimeActivity;->uu:Landroid/widget/LinearLayout;

    .line 669
    .line 670
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 671
    .line 672
    .line 673
    iget-object v1, v0, Lcom/bixmax/global/SearchRealTimeActivity;->E:Landroid/widget/RelativeLayout;

    .line 674
    .line 675
    invoke-static {v1, v5}, Lcom/bixmax/global/utils/ads/a;->q(Landroid/widget/RelativeLayout;Z)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v0, v2, v4, p0, v5}, Lcom/bixmax/global/SearchRealTimeActivity;->bb(IILjava/lang/String;Z)V

    .line 679
    .line 680
    .line 681
    iget-object v1, v0, Lcom/bixmax/global/SearchRealTimeActivity;->N:Lvq5;

    .line 682
    .line 683
    new-instance v3, Lab5;

    .line 684
    .line 685
    invoke-direct {v3, v2, p0, v0, v4}, Lab5;-><init>(ILjava/lang/String;Ljava/lang/Object;I)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v1, v5, v3}, Lvq5;->d(ZLuq5;)V

    .line 689
    .line 690
    .line 691
    :cond_10
    :goto_8
    return-void

    .line 692
    :pswitch_f
    iget-object v0, p0, Lhc8;->c:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast v0, Lu60;

    .line 695
    .line 696
    iget-object p0, p0, Lhc8;->b:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast p0, Laq1;

    .line 699
    .line 700
    invoke-virtual {v0, p0}, Lu60;->bb(Lbp0;)V

    .line 701
    .line 702
    .line 703
    return-void

    .line 704
    :pswitch_10
    const-string v0, ""

    .line 705
    .line 706
    iget-object v1, p0, Lhc8;->c:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast v1, Lio/bidmachine/internal/P;

    .line 709
    .line 710
    :try_start_a
    sget-object v2, Lk87;->c:Lcom/iab/omid/library/appodeal/adsession/Partner;

    .line 711
    .line 712
    if-eqz v2, :cond_12

    .line 713
    .line 714
    invoke-virtual {v1}, Lio/bidmachine/internal/r;->k()Z

    .line 715
    .line 716
    .line 717
    move-result v3

    .line 718
    if-eqz v3, :cond_11

    .line 719
    .line 720
    goto :goto_9

    .line 721
    :cond_11
    sget-object v3, Lcom/iab/omid/library/appodeal/adsession/CreativeType;->VIDEO:Lcom/iab/omid/library/appodeal/adsession/CreativeType;

    .line 722
    .line 723
    sget-object v4, Lcom/iab/omid/library/appodeal/adsession/ImpressionType;->BEGIN_TO_RENDER:Lcom/iab/omid/library/appodeal/adsession/ImpressionType;

    .line 724
    .line 725
    sget-object v6, Lcom/iab/omid/library/appodeal/adsession/Owner;->NATIVE:Lcom/iab/omid/library/appodeal/adsession/Owner;

    .line 726
    .line 727
    invoke-static {v3, v4, v6, v6, v5}, Lcom/iab/omid/library/appodeal/adsession/AdSessionConfiguration;->createAdSessionConfiguration(Lcom/iab/omid/library/appodeal/adsession/CreativeType;Lcom/iab/omid/library/appodeal/adsession/ImpressionType;Lcom/iab/omid/library/appodeal/adsession/Owner;Lcom/iab/omid/library/appodeal/adsession/Owner;Z)Lcom/iab/omid/library/appodeal/adsession/AdSessionConfiguration;

    .line 728
    .line 729
    .line 730
    move-result-object v3

    .line 731
    const-string v4, ";(function(omidGlobal) {\n  var n;function aa(a){var b=0;return function(){return b<a.length?{done:!1,value:a[b++]}:{done:!0}}}function p(a){var b=\'undefined\'!=typeof Symbol&&Symbol.iterator&&a[Symbol.iterator];if(b)return b.call(a);if(\'number\'==typeof a.length)return{next:aa(a)};throw Error(String(a)+\' is not an iterable or ArrayLike\');}function q(a){if(!(a instanceof Array)){a=p(a);for(var b,c=[];!(b=a.next()).done;)c.push(b.value);a=c}return a}\nvar ba=\'function\'==typeof Object.create?Object.create:function(a){function b(){}b.prototype=a;return new b},t=\'function\'==typeof Object.defineProperties?Object.defineProperty:function(a,b,c){if(a==Array.prototype||a==Object.prototype)return a;a[b]=c.value;return a};\nfunction da(a){a=[\'object\'==typeof globalThis&&globalThis,a,\'object\'==typeof window&&window,\'object\'==typeof self&&self,\'object\'==typeof global&&global];for(var b=0;b<a.length;++b){var c=a[b];if(c&&c.Math==Math)return c}throw Error(\'Cannot find global object\');}var ea=da(this);function u(a,b){if(b)a:{var c=ea;a=a.split(\'.\');for(var d=0;d<a.length-1;d++){var e=a[d];if(!(e in c))break a;c=c[e]}a=a[a.length-1];d=c[a];b=b(d);b!=d&&null!=b&&t(c,a,{configurable:!0,writable:!0,value:b})}}var fa;\nif(\'function\'==typeof Object.setPrototypeOf)fa=Object.setPrototypeOf;else{var ha;a:{var ia={a:!0},ja={};try{ja.__proto__=ia;ha=ja.a;break a}catch(a){}ha=!1}fa=ha?function(a,b){a.__proto__=b;if(a.__proto__!==b)throw new TypeError(a+\' is not extensible\');return a}:null}var ka=fa;\nfunction v(a,b){a.prototype=ba(b.prototype);a.prototype.constructor=a;if(ka)ka(a,b);else for(var c in b)if(\'prototype\'!=c)if(Object.defineProperties){var d=Object.getOwnPropertyDescriptor(b,c);d&&Object.defineProperty(a,c,d)}else a[c]=b[c];a.Na=b.prototype}function w(){for(var a=Number(this),b=[],c=a;c<arguments.length;c++)b[c-a]=arguments[c];return b}function x(a,b){return Object.prototype.hasOwnProperty.call(a,b)}\nvar la=\'function\'==typeof Object.assign?Object.assign:function(a,b){for(var c=1;c<arguments.length;c++){var d=arguments[c];if(d)for(var e in d)x(d,e)&&(a[e]=d[e])}return a};u(\'Object.assign\',function(a){return a||la});u(\'Object.is\',function(a){return a?a:function(b,c){return b===c?0!==b||1/b===1/c:b!==b&&c!==c}});\nu(\'Array.prototype.includes\',function(a){return a?a:function(b,c){var d=this;d instanceof String&&(d=String(d));var e=d.length;c=c||0;for(0>c&&(c=Math.max(c+e,0));c<e;c++){var f=d[c];if(f===b||Object.is(f,b))return!0}return!1}});function ma(a,b,c){if(null==a)throw new TypeError(\"The \'this\' value for String.prototype.\"+c+\' must not be null or undefined\');if(b instanceof RegExp)throw new TypeError(\'First argument to String.prototype.\'+c+\' must not be a regular expression\');return a+\'\'}\nu(\'String.prototype.includes\',function(a){return a?a:function(b,c){return-1!==ma(this,b,\'includes\').indexOf(b,c||0)}});u(\'Symbol\',function(a){function b(f){if(this instanceof b)throw new TypeError(\'Symbol is not a constructor\');return new c(d+(f||\'\')+\'_\'+e++,f)}function c(f,h){this.g=f;t(this,\'description\',{configurable:!0,writable:!0,value:h})}if(a)return a;c.prototype.toString=function(){return this.g};var d=\'jscomp_symbol_\'+(1E9*Math.random()>>>0)+\'_\',e=0;return b});\nu(\'Symbol.iterator\',function(a){if(a)return a;a=Symbol(\'Symbol.iterator\');for(var b=\'Array Int8Array Uint8Array Uint8ClampedArray Int16Array Uint16Array Int32Array Uint32Array Float32Array Float64Array\'.split(\' \'),c=0;c<b.length;c++){var d=ea[b[c]];\'function\'===typeof d&&\'function\'!=typeof d.prototype[a]&&t(d.prototype,a,{configurable:!0,writable:!0,value:function(){return na(aa(this))}})}return a});function na(a){a={next:a};a[Symbol.iterator]=function(){return this};return a}\nu(\'WeakMap\',function(a){function b(g){this.g=(k+=Math.random()+1).toString();if(g){g=p(g);for(var l;!(l=g.next()).done;)l=l.value,this.set(l[0],l[1])}}function c(){}function d(g){var l=typeof g;return\'object\'===l&&null!==g||\'function\'===l}function e(g){if(!x(g,h)){var l=new c;t(g,h,{value:l})}}function f(g){var l=Object[g];l&&(Object[g]=function(m){if(m instanceof c)return m;Object.isExtensible(m)&&e(m);return l(m)})}if(function(){if(!a||!Object.seal)return!1;try{var g=Object.seal({}),l=Object.seal({}),\nm=new a([[g,2],[l,3]]);if(2!=m.get(g)||3!=m.get(l))return!1;m.delete(g);m.set(l,4);return!m.has(g)&&4==m.get(l)}catch(r){return!1}}())return a;var h=\'$jscomp_hidden_\'+Math.random();f(\'freeze\');f(\'preventExtensions\');f(\'seal\');var k=0;b.prototype.set=function(g,l){if(!d(g))throw Error(\'Invalid WeakMap key\');e(g);if(!x(g,h))throw Error(\'WeakMap key fail: \'+g);g[h][this.g]=l;return this};b.prototype.get=function(g){return d(g)&&x(g,h)?g[h][this.g]:void 0};b.prototype.has=function(g){return d(g)&&x(g,\nh)&&x(g[h],this.g)};b.prototype.delete=function(g){return d(g)&&x(g,h)&&x(g[h],this.g)?delete g[h][this.g]:!1};return b});\nu(\'Map\',function(a){function b(){var k={};return k.H=k.next=k.head=k}function c(k,g){var l=k.g;return na(function(){if(l){for(;l.head!=k.g;)l=l.H;for(;l.next!=l.head;)return l=l.next,{done:!1,value:g(l)};l=null}return{done:!0,value:void 0}})}function d(k,g){var l=g&&typeof g;\'object\'==l||\'function\'==l?f.has(g)?l=f.get(g):(l=\'\'+ ++h,f.set(g,l)):l=\'p_\'+g;var m=k.h[l];if(m&&x(k.h,l))for(k=0;k<m.length;k++){var r=m[k];if(g!==g&&r.key!==r.key||g===r.key)return{id:l,list:m,index:k,B:r}}return{id:l,list:m,\nindex:-1,B:void 0}}function e(k){this.h={};this.g=b();this.size=0;if(k){k=p(k);for(var g;!(g=k.next()).done;)g=g.value,this.set(g[0],g[1])}}if(function(){if(!a||\'function\'!=typeof a||!a.prototype.entries||\'function\'!=typeof Object.seal)return!1;try{var k=Object.seal({x:4}),g=new a(p([[k,\'s\']]));if(\'s\'!=g.get(k)||1!=g.size||g.get({x:4})||g.set({x:4},\'t\')!=g||2!=g.size)return!1;var l=g.entries(),m=l.next();if(m.done||m.value[0]!=k||\'s\'!=m.value[1])return!1;m=l.next();return m.done||4!=m.value[0].x||\n\'t\'!=m.value[1]||!l.next().done?!1:!0}catch(r){return!1}}())return a;var f=new WeakMap;e.prototype.set=function(k,g){k=0===k?0:k;var l=d(this,k);l.list||(l.list=this.h[l.id]=[]);l.B?l.B.value=g:(l.B={next:this.g,H:this.g.H,head:this.g,key:k,value:g},l.list.push(l.B),this.g.H.next=l.B,this.g.H=l.B,this.size++);return this};e.prototype.delete=function(k){k=d(this,k);return k.B&&k.list?(k.list.splice(k.index,1),k.list.length||delete this.h[k.id],k.B.H.next=k.B.next,k.B.next.H=k.B.H,k.B.head=null,this.size--,\n!0):!1};e.prototype.clear=function(){this.h={};this.g=this.g.H=b();this.size=0};e.prototype.has=function(k){return!!d(this,k).B};e.prototype.get=function(k){return(k=d(this,k).B)&&k.value};e.prototype.entries=function(){return c(this,function(k){return[k.key,k.value]})};e.prototype.keys=function(){return c(this,function(k){return k.key})};e.prototype.values=function(){return c(this,function(k){return k.value})};e.prototype.forEach=function(k,g){for(var l=this.entries(),m;!(m=l.next()).done;)m=m.value,\nk.call(g,m[1],m[0],this)};e.prototype[Symbol.iterator]=e.prototype.entries;var h=0;return e});\nu(\'Set\',function(a){function b(c){this.g=new Map;if(c){c=p(c);for(var d;!(d=c.next()).done;)this.add(d.value)}this.size=this.g.size}if(function(){if(!a||\'function\'!=typeof a||!a.prototype.entries||\'function\'!=typeof Object.seal)return!1;try{var c=Object.seal({x:4}),d=new a(p([c]));if(!d.has(c)||1!=d.size||d.add(c)!=d||1!=d.size||d.add({x:4})!=d||2!=d.size)return!1;var e=d.entries(),f=e.next();if(f.done||f.value[0]!=c||f.value[1]!=c)return!1;f=e.next();return f.done||f.value[0]==c||4!=f.value[0].x||\nf.value[1]!=f.value[0]?!1:e.next().done}catch(h){return!1}}())return a;b.prototype.add=function(c){c=0===c?0:c;this.g.set(c,c);this.size=this.g.size;return this};b.prototype.delete=function(c){c=this.g.delete(c);this.size=this.g.size;return c};b.prototype.clear=function(){this.g.clear();this.size=0};b.prototype.has=function(c){return this.g.has(c)};b.prototype.entries=function(){return this.g.entries()};b.prototype.values=function(){return this.g.values()};b.prototype.keys=b.prototype.values;b.prototype[Symbol.iterator]=\nb.prototype.values;b.prototype.forEach=function(c,d){var e=this;this.g.forEach(function(f){return c.call(d,f,f,e)})};return b});u(\'Object.values\',function(a){return a?a:function(b){var c=[],d;for(d in b)x(b,d)&&c.push(b[d]);return c}});function oa(a,b){a instanceof String&&(a+=\'\');var c=0,d=!1,e={next:function(){if(!d&&c<a.length){var f=c++;return{value:b(f,a[f]),done:!1}}d=!0;return{done:!0,value:void 0}}};e[Symbol.iterator]=function(){return e};return e}\nu(\'Array.prototype.keys\',function(a){return a?a:function(){return oa(this,function(b){return b})}});u(\'String.prototype.repeat\',function(a){return a?a:function(b){var c=ma(this,null,\'repeat\');if(0>b||1342177279<b)throw new RangeError(\'Invalid count value\');b|=0;for(var d=\'\';b;)if(b&1&&(d+=c),b>>>=1)c+=c;return d}});\nu(\'String.prototype.padStart\',function(a){return a?a:function(b,c){var d=ma(this,null,\'padStart\');b-=d.length;c=void 0!==c?String(c):\' \';return(0<b&&c?c.repeat(Math.ceil(b/c.length)).substring(0,b):\'\')+d}});u(\'Object.entries\',function(a){return a?a:function(b){var c=[],d;for(d in b)x(b,d)&&c.push([d,b[d]]);return c}});u(\'Array.prototype.values\',function(a){return a?a:function(){return oa(this,function(b,c){return c})}});\nvar y={za:\'loaded\',Ha:\'start\',ta:\'firstQuartile\',Ca:\'midpoint\',Ia:\'thirdQuartile\',ra:\'complete\',Da:\'pause\',Fa:\'resume\',qa:\'bufferStart\',pa:\'bufferFinish\',Ga:\'skipped\',La:\'volumeChange\',Ea:\'playerStateChange\',ma:\'adUserInteraction\'},pa={wa:\'generic\',Ka:\'video\',Ba:\'media\'},qa={da:\'native\',xa:\'html\',X:\'javascript\'},ra={da:\'native\',X:\'javascript\',NONE:\'none\'},sa={va:\'full\',sa:\'domain\',ya:\'limited\'},ta={oa:\'backgrounded\',ua:\'foregrounded\'},ua={Aa:\'locked\',Ja:\'unlocked\'},va={na:\'app\',Ma:\'web\'};function z(a,b){this.x=null!=a.x?a.x:a.left;this.y=null!=a.y?a.y:a.top;this.width=a.width;this.height=a.height;this.endX=this.x+this.width;this.endY=this.y+this.height;this.adSessionId=a.adSessionId||void 0;this.isFriendlyObstructionFor=a.isFriendlyObstructionFor||[];this.h=a.friendlyObstructionClass||void 0;this.i=a.friendlyObstructionPurpose||void 0;this.j=a.friendlyObstructionReason||void 0;this.clipsToBounds=void 0!==a.clipsToBounds?!0===a.clipsToBounds:!0;this.m=void 0!==a.hasWindowFocus?!0===\na.hasWindowFocus:!0;this.notVisibleReason=a.notVisibleReason||void 0;this.noOutputDevice=a.noOutputDevice||void 0;this.isPipActive=\'true\'===a.isPipActive||!0===a.isPipActive||!1;this.childViews=a.childViews||[];this.isCreative=a.isCreative||!1;this.g=b}function wa(a){var b={};return b.width=a.width,b.height=a.height,b}function A(a){var b={};return Object.assign({},wa(a),(b.x=a.x,b.y=a.y,b))}function B(a){var b=A(a),c={};return Object.assign({},b,(c.endX=a.endX,c.endY=a.endY,c))}\nfunction xa(a,b,c){a.x+=b;a.y+=c;a.endX+=b;a.endY+=c}z.prototype.O=function(a){if(null==a)return!1;a=A(a);var b=a.y,c=a.width,d=a.height;return this.x===a.x&&this.y===b&&this.width===c&&this.height===d};function ya(a){return a.width*a.height}function C(a){return 0===a.width||0===a.height};function za(a,b){a=A(a);for(var c=[],d=[],e=0;e<b.length;e++){var f=A(b[e]);f=Aa(a,f);D(c,f.x);D(c,f.endX);D(d,f.y);D(d,f.endY)}c=c.sort(function(h,k){return h-k});d=d.sort(function(h,k){return h-k});return{ka:c,la:d}}function Aa(a,b){return{x:Math.max(a.x,b.x),y:Math.max(a.y,b.y),endX:Math.min(a.x+a.width,b.x+b.width),endY:Math.min(a.y+a.height,b.y+b.height)}}function D(a,b){-1===a.indexOf(b)&&a.push(b)};function Ba(){this.h=this.g=this.D=this.u=this.m=this.s=void 0;this.A=0;this.l=[];this.v=[];this.C=0;this.o=[];this.j=[];this.i=[]}Ba.prototype.O=function(a){return null==a?!1:JSON.stringify(Ca(this))===JSON.stringify(Ca(a))};\nfunction Ca(a){var b=[],c=[],d={viewport:a.s,adView:{percentageInView:a.A,pixelsInView:a.C,reasons:a.i},declaredFriendlyObstructions:a.l.length};if(void 0!==a.g){d.adView.geometry=A(a.g);d.adView.geometry.pixels=ya(a.g);d.adView.onScreenGeometry=A(a.h);d.adView.onScreenGeometry.pixels=Da(a);for(var e=0;e<a.j.length;e++)b.push(A(a.j[e]));for(e=0;e<a.v.length;e++){var f=a.v[e],h=f,k={};h.h&&(k.obstructionClass=h.h);h.i&&(k.obstructionPurpose=h.i);h.j&&(k.obstructionReason=h.j);f=Aa(a.g,f);c.push(Object.assign({},\n{x:f.x,y:f.y,width:f.endX-f.x,height:f.endY-f.y},k))}d.adView.onScreenGeometry.obstructions=b;d.adView.onScreenGeometry.friendlyObstructions=c;void 0!==a.u&&void 0!==a.D&&(d.adView.containerGeometry=A(a.u),d.adView.onScreenContainerGeometry=A(a.D),d.adView.measuringElement=!0)}return d}function Ea(a,b){b=wa(b);a.s={};a.s.width=b.width;a.s.height=b.height;a.m={};a.m.x=0;a.m.y=0;a.m.width=b.width;a.m.height=b.height;a.m.endX=b.width;a.m.endY=b.height}\nfunction Fa(){return{x:0,y:0,endX:0,endY:0,width:0,height:0}}function Ga(a,b){var c={};c.x=Math.max(a.x,b.x);c.y=Math.max(a.y,b.y);c.endX=Math.min(a.endX,b.endX);c.endY=Math.min(a.endY,b.endY);c.width=Math.max(0,c.endX-c.x);c.height=Math.max(0,c.endY-c.y);return c}function Ha(a,b){return.01<b.width-a.width||.01<b.height-a.height}function Ia(a){if(-1!==a.i.indexOf(\'backgrounded\'))a.A=0,a.C=0;else{var b=ya(a.g);if(0!==b){var c=Da(a);a.A=Math.round(c/b*100);a.C=c}}}\nfunction Ja(a,b){if(C(b)||!a.h)b=!1;else{var c=B(a.h),d=c.y,e=c.endX;a=c.endY;var f=b.endX;c=c.x;(f=f<c||.01>Math.abs(f-c))||(f=b.x,f=f>e||.01>Math.abs(f-e));(e=f)||(e=b.endY,e=e<d||.01>Math.abs(e-d));(d=e)||(b=b.y,d=b>a||.01>Math.abs(b-a));b=!d}return b}function F(a,b){for(var c=!1,d=0;d<a.i.length;d++)a.i[d]===b&&(c=!0);c||a.i.push(b)}\nfunction Da(a){var b=Math,c=b.max,d=ya(a.h),e=a.j,f=0;if(0<e.length){var h=za(a.h,e);a=h.ka;h=h.la;for(var k=0;k<a.length-1;k++)for(var g=(a[k]+(a[k]+1))/2,l=a[k+1]-a[k],m=0;m<h.length-1;m++){for(var r=(h[m]+(h[m]+1))/2,H=h[m+1]-h[m],ca=!1,I=0;I<e.length;I++){var J=A(e[I]);if(J.x<g&&J.x+J.width>g&&J.y<r&&J.y+J.height>r){ca=!0;break}}ca&&(f+=Math.round(l)*Math.round(H))}}return c.call(b,0,d-f)};function Ka(){};function La(){}\nfunction Ma(a,b,c,d,e,f){var h=new Ba;b=new z(b,!1);Ea(h,b);Na(a,b,h,d);if(!e)return h.i=[\'unmeasurable\'],h.s=void 0,h.A=0,h.j=[],h.g&&(a=h.g,c={},a=new z((c.x=0,c.y=0,c.width=a.width,c.height=a.height,c),a.g),h.g=a),h.h=Fa(),h;\'locked\'===f&&F(h,\'deviceLocked\');if(b.noOutputDevice)F(h,\'backgrounded\'),F(h,\'noOutputDevice\');else if(\'backgrounded\'===c)F(h,\'backgrounded\');else if(void 0!==h.g){for(a=0;a<h.l.length;a++)Ja(h,h.l[a])&&h.v.push(h.l[a]);for(a=0;a<h.o.length;a++){if(c=Ja(h,h.o[a])){a:{c=h.o[a];\nfor(d=0;d<h.j.length;d++)if(h.j[d].O(c)){c=!0;break a}c=!1}c=!c}c&&(F(h,\'obstructed\'),h.j.push(h.o[a]))}Ia(h)}else F(h,\'notFound\');return h}\nfunction Na(a,b,c,d){var e=b.isCreative?!0:b.adSessionId===d;if(e){c.g=b;var f=B(c.g);a=Ga(c.m,f);var h=c.g;\'notAttached\'===h.notVisibleReason||\'noWindowFocus\'===h.notVisibleReason||\'noAdView\'===h.notVisibleReason?(F(c,\'notFound\'),c.h=new z(Fa(),!1)):(h=c.g,\'viewInvisible\'===h.notVisibleReason||\'viewGone\'===h.notVisibleReason||\'viewNotVisible\'===h.notVisibleReason||\'viewAlphaZero\'===h.notVisibleReason||\'viewHidden\'===h.notVisibleReason||void 0!==c.g.notVisibleReason||C(c.g)?(F(c,\'hidden\'),c.h=new z(Fa(),\n!1)):(c.g.isPipActive&&F(c,\'pictureInPicture\'),c.g.m||(F(c,\'backgrounded\'),F(c,\'noWindowFocus\')),Ha(a,f)&&F(c,\'clipped\'),c.h=new z(a,!1)))}else if(f=!0,b.g&&(f=-1!==b.isFriendlyObstructionFor.indexOf(d)?!1:!1===b.clipsToBounds),f){h=b.childViews;for(var k=0;k<h.length;k++)f=void 0!==c.g,Na(a,new z(h[k],f),c,d)}e||void 0===c.g||(b.g?-1!==b.isFriendlyObstructionFor.indexOf(d)?c.l.push(b):c.o.push(b):(e=B(b),d=B(c.h),A(c.h),!C(c.h)&&b.clipsToBounds&&(b=Ga(d,e),Ha(b,d)&&(F(c,\'clipped\'),c.h=new z(b,!1)))))}\n;function G(){var a=w.apply(0,arguments);Oa(function(){throw new (Function.prototype.bind.apply(Error,[null,\'Could not complete the test successfully - \'].concat(q(a))));},function(){return console.error.apply(console,q(a))})}function Pa(){var a=w.apply(0,arguments);Oa(function(){},function(){return console.error.apply(console,q(a))})}function Oa(a,b){\'undefined\'!==typeof jasmine&&jasmine?a():\'undefined\'!==typeof console&&console&&console.error&&b()};function Qa(a){return a&&a.omidNative&&\'function\'===typeof a.omidNative.attest}\nfunction Ra(){var a=K;if(!a||!a.navigator)return!1;a=a.navigator.userAgent;var b=/Safari\\/[\\d.]*$/.test(a)&&!/Chrome|Firefox|Edg|OPR/.test(a),c=/(iPhone|iPad|iPod)/.test(a),d=/(Macintosh)/.test(a);try{if(c){var e=/(iPhone OS|iPad OS|CPU OS) (\\d+[_.]\\d+)/.exec(a);return e?16<=parseInt(e[2],10):!1}if(b&&d){var f=/OS X (\\d+(?:[_.]\\d+)+)/.exec(a);if(!f)return!0;a:{if(f&&f[1]){var h=f[0].includes(\'.\')?\'.\':\'_\',k=f[1].split(h);if(3===k.length){var g=parseInt(k[1],10);break a}if(2===k.length){g=parseInt(k[0],\n10);break a}}g=null}return(e=g)?13<=e:void 0}}catch(l){G(\'Error analyzing the user agent. Contact OM SDK with the user agent.\')}return!1};function Sa(){var a;this.g=a=void 0===a?omidGlobal:a}Sa.prototype.setInterval=function(a,b){return Ta(this,\'setInterval\')(a,b)};Sa.prototype.clearInterval=function(a){Ta(this,\'clearInterval\')(a)};function Ua(a,b){Ta(a,\'clearTimeout\')(b)}function Ta(a,b){return a.g&&a.g[b]?a.g[b]:Va(a,b)}\nfunction Wa(a,b,c,d){if(a.g.document&&a.g.document.body){var e=a.g.document.createElement(\'img\');e.width=1;e.height=1;e.style.display=\'none\';e.src=b;c&&e.addEventListener(\'load\',function(){return c()});d&&e.addEventListener(\'error\',function(){return d()});a.g.document.body.appendChild(e)}else Va(a,\'sendUrl\')(b,c,d)}\nfunction Xa(a,b,c){if(b)try{if(Qa(a.g))a.g.omidNative.attest(b,c);else if(a.g.document&&a.g.document.body){var d=a.g.document.createElement(\'img\');d.width=1;d.height=1;d.style.display=\'none\';d.src=b;c&&d.addEventListener(\'load\',function(){return c()});a.g.document.body.appendChild(d)}}catch(e){}}function Va(a,b){if(a.g&&a.g.omidNative&&a.g.omidNative[b])return a.g.omidNative[b].bind(a.g.omidNative);throw Error(\'Native interface method \"\'+b+\'\" not found.\');};var K=function(){if(\'undefined\'!==typeof omidGlobal&&omidGlobal)return omidGlobal;if(\'undefined\'!==typeof global&&global)return global;if(\'undefined\'!==typeof window&&window)return window;if(\'undefined\'!==typeof globalThis&&globalThis)return globalThis;var a=Function(\'return this\')();if(a)return a;throw Error(\'Could not determine global object context.\');}();function Ya(){this.i=new Map;this.h=null;this.g=[];Qa(K)?this.g.push({mechanism:\'ApplePAT\',version:\'default\',executionEnvironment:\'native\'}):Ra()&&this.g.push({mechanism:\'ApplePAT\',version:\'default\',executionEnvironment:\'web\'})}function L(){Za||(Za=new Ya);return Za}var Za=null;function $a(){this.h=new Set;this.g=0};function ab(a,b){this.y=this.x=0;this.width=a;this.height=b};function bb(){this.adSessionId=null;this.m={apiVersion:\'1.0\',accessMode:\'limited\',environment:\'app\',omidJsInfo:{omidImplementer:\'omsdk\',serviceVersion:\'1.6.3-iab357\'}};this.D=null;this.A=\'foregrounded\';this.N=\'unlocked\';this.u=this.o=\'none\';this.s=this.j=this.i=this.l=this.h=this.g=this.K=this.I=null;this.J=!0;this.C=new Map;this.v=new $a}\nfunction cb(a,b){void 0!==b.contentUrl&&(a.D=b.contentUrl,b.contentUrl=void 0);var c=a.m||{};b.omidJsInfo=Object.assign({},c.omidJsInfo||{},b.omidJsInfo||{});b=Object.assign({},c,b);a.J||(null!=a.j?(b.videoElement=a.j,b.accessMode=\'full\'):null!=a.i&&(b.slotElement=a.i,b.accessMode=\'full\'));a.m=b};function db(a,b){this.g=a;this.h=b}ea.Object.defineProperties(db.prototype,{event:{configurable:!0,enumerable:!0,get:function(){return this.g}},origin:{configurable:!0,enumerable:!0,get:function(){return this.h}}});function eb(a){return{supportedAttestationMechanisms:a.map(function(b){return{mechanism:b.mechanism,version:b.version}})}};function fb(a){this.g=a;this.m=[];this.i=[];this.j=[];this.l=[];this.o={}}function gb(a,b){if(void 0!==a.g&&a.g.adSessionId&&!1!==hb(a,b)){var c=b.event;a.j.filter(function(d){return d.type===c.type}).forEach(function(d){a.h(d.G,c)})}}function ib(a,b){a.m.push(b);gb(a,b)}function jb(a,b,c){void 0!==a.g&&a.g.adSessionId&&a.m.filter(function(d){return d.event.type===b&&hb(a,d)}).map(function(d){return d.event}).forEach(function(d){a.h(c.G,d)})}\nfunction hb(a,b){var c=b.event.type,d=-1!==Object.values(y).indexOf(c)&&\'volumeChange\'!==c;return\'impression\'===c||\'loaded\'===c&&a.g.h?b.origin===a.g.u:d?b.origin===a.g.o:!0}function kb(a,b,c){Object.keys(y).forEach(function(d){d=y[d];var e={type:d,S:c,G:b};a.j.push(e);jb(a,d,e)})}function lb(a,b,c,d){var e={W:c,S:d,G:b};a.l.push(e);a.i.forEach(function(f){var h=mb(f);\'sessionStart\'===f.event.type&&nb(a,h,e);a.h(e.G,h)})}\nfunction ob(a,b,c){var d=M(a,\'sessionError\',\'native\',{errorType:b,message:c});a.i.push(d);a.l.forEach(function(e){a.h(e.G,d.event)})}function pb(a,b){a.o=Object.assign(a.o,b);b=a.g.m;if(void 0!==b){b=Object.assign({},qb(rb(a,sb(a,{context:b}),!0)),{supportsLoadedEvent:!!a.g.h||\'video\'==a.g.g});Object.assign(b,{pageUrl:null,contentUrl:a.g.D});tb(b);var c=M(a,\'sessionStart\',\'native\',b);a.i.push(c);a.l.forEach(function(d){var e=mb(c);nb(a,e,d);a.h(d.G,e)},a);ub(a)}}\nfunction nb(a,b,c){c.W&&(b.data.verificationParameters=a.o[c.W]);c.S&&(c=a.g.C.get(c.S))&&(b.data.verificationParameters=c.verificationParameters,b.data.context.accessMode=c.accessMode,\'full\'===c.accessMode&&(a.g.j&&(b.data.context.videoElement=a.g.j),a.g.i&&(b.data.context.slotElement=a.g.i)))}function vb(a){var b=M(a,\'sessionFinish\',\'native\');a.i.push(b);a.l.forEach(function(c){a.h(c.G,b.event)})}fb.prototype.h=function(a){var b=w.apply(1,arguments);try{a.apply(null,q(b))}catch(c){Pa(c)}};\nfunction wb(a,b){var c=(c=a.g.L)?Ca(c):null;c=rb(a,sb(a,c));ib(a,M(a,\'impression\',b,c))}function xb(a,b,c){if(a.g.h||\'display\'!=a.g.g)b=M(a,\'loaded\',b,rb(a,sb(a,void 0===c?null:c))),ib(a,b)}\nfunction yb(a,b,c,d){\'start\'!==b&&\'volumeChange\'!==b||null!=(d&&d.deviceVolume)||(d.deviceVolume=a.g.I);if(d&&(\'start\'===b||\'volumeChange\'===b)){var e=d.videoPlayerVolume,f=d.mediaPlayerVolume;null!=e?(Object.assign(d,{mediaPlayerVolume:e}),a.g.K=e):null!=f&&(Object.assign(d,{videoPlayerVolume:f}),a.g.K=f)}ib(a,M(a,b,c,d))}\nfunction ub(a){var b=a.m.filter(function(f){return Object.values(y).includes(f.event.type)&&\'video\'==a.g.g&&f.origin===a.g.o||\'loaded\'==f.event.type&&\'display\'==a.g.g&&f.origin===a.g.u?!0:!1}).map(function(f){return f.event}),c=a.g.adSessionId||\'\',d={};b=p(b);for(var e=b.next();!e.done;d={F:d.F},e=b.next()){d.F=e.value;d.F.adSessionId||(d.F.adSessionId=c);if(\'loaded\'==d.F.type){if(!a.g.h&&\'display\'==a.g.g)continue;d.F.data=rb(a,sb(a,d.F.data))}a.j.filter(function(f){return function(h){return h.type===\nf.F.type}}(d)).forEach(function(f){return function(h){return h.G(f.F)}}(d))}}function zb(a,b,c){a:{c=new Set(c);a=p(a.m.concat(a.i));for(var d=a.next();!d.done;d=a.next())if(d=d.value,c.has(d.event.type)&&d.origin!=b){b=!0;break a}b=!1}return b?(G(\'Event owner cannot be registered after its events have already been published.\'),!1):!0}function Ab(a,b){zb(a,b,Object.values(y))&&Bb(a,b)&&(a.g.o=b)}function Cb(a,b){zb(a,b,[\'impression\'])&&Db(a,b)&&(a.g.u=b)}\nfunction Db(a,b){var c=a.g.u;return\'none\'!=c&&c!=b?(G(\'Impression event is owned by \'+(a.g.u+\', not \')+(b+\'.\')),!1):!0}function Bb(a,b){var c=a.g.o;return\'none\'!=c&&c!=b?(G(\'Media events are owned by \'+(a.g.o+\', not \'+b+\'.\')),!1):!0}function rb(a,b,c){c=void 0===c?!1:c;b=Object.assign({},b);a.g.g&&Object.assign(b,{mediaType:a.g.g});a.g.h&&(c||\'definedByJavaScript\'!==a.g.h)&&Object.assign(b,{creativeType:a.g.h});return b}function qb(a){var b=L().h;return b?Object.assign({},a,{lastActivity:b}):a}\nfunction sb(a,b){return a.g.l?Object.assign({},b,{impressionType:a.g.l}):b}function tb(a){var b=L().g;Object.assign(a,eb(b))}function M(a,b,c,d){return new db({adSessionId:a.g.adSessionId||\'\',timestamp:(new Date).getTime(),type:b,data:d},c)}function mb(a){a=a.event;var b=a.data?Object.assign({},a.data):void 0;\'sessionStart\'===a.type&&(b.context=Object.assign({},b.context));return{adSessionId:a.adSessionId,timestamp:a.timestamp,type:a.type,data:b}};function Eb(a,b,c){this.h=a;this.i=b;this.g=c}\nfunction N(a,b,c){\'container\'===b&&void 0!==a.g.M&&void 0!==a.g&&null!=a.g.adSessionId&&(a.g.P=Ma(a.i,a.g.M,a.g.A,a.g.adSessionId,!0,a.g.N));b=a.g;var d=b.P,e=b.U;if(d)if(e){b=new Ba;var f=d.s,h=d.g,k=d.h,g=e.g,l=e.h;f&&h&&k&&g&&l&&(Ea(b,f),b.u=new z(h,!1),b.D=new z(k,!1),b.o=Object.assign([],d.o),b.j=Object.assign([],d.j),b.l=Object.assign([],d.l),b.v=Object.assign([],d.v),b.i=Object.assign([],e.i,d.i),d=b.u.x,e=b.u.y,g=new z(g,!1),l=new z(l,!1),xa(g,d,e),xa(l,d,e),b.g=g,b.h=Ga(l,k),Ia(b))}else b=\nd;else b=null;k=a.g.L;if(b&&!b.O(k)||c)k=Ca(b),c&&(k.adView.reasons=k.adView.reasons||[c]),c=a.h,\'audio\'!=c.g.h&&ib(c,M(c,\'geometryChange\',\'native\',k)),a.g.L=b};function O(a){return\'object\'===typeof a}function P(a){return\'number\'===typeof a&&!isNaN(a)&&0<=a}function Q(a){return\'string\'===typeof a}function R(a,b){return Q(a)&&-1!==Object.values(b).indexOf(a)}function Fb(a){return!(!a||!a.tagName||\'iframe\'!==a.tagName.toLowerCase())};function S(a,b,c,d,e){this.j=a;this.U=b;this.L=c;this.i=d;this.P=e;this.h=null;this.g=this.m=this.D=void 0;this.N=!0;this.J=void 0;Gb(this)}\nfunction Gb(a){if(!a.h){var b;a:{if((b=a.j.document)&&b.getElementsByClassName&&(b=b.getElementsByClassName(\'omid-element\'))){if(1==b.length){b=b[0];break a}1<b.length&&a.N&&(ob(a.L,\'generic\',\"More than one element with \'omid-element\' class name.\"),a.N=!1)}b=null}if(b&&b.tagName&&\'video\'===b.tagName.toLowerCase())a.i.j=b;else if(b&&b.tagName)a.i.i=b;else return;Hb(a)}}function Hb(a){a.i.j?(a.h=a.i.j,a.o()):a.i.i&&(a.h=a.i.i,Fb(a.h)?a.i.s&&a.o():a.o())}\nfunction Ib(a){a.g&&(Fb(a.h)?a.i.s&&(a.K(),Jb(a)):(a.K(),Jb(a)))}S.prototype.A=function(){this.J&&(this.j.document.removeEventListener(\'visibilitychange\',this.J),this.J=void 0)};S.prototype.o=function(){};function Jb(a){a.D&&(a.i.U=a.D,N(a.U,\'creative\'))}function Kb(a){if(a.g&&a.i.s){var b=new z(a.i.s,!1);xa(b,a.g.x,a.g.y);b.clipsToBounds=!0;return b}};function T(a,b,c,d,e,f){S.call(this,a,c,d,e,f);this.s=b;this.l=void 0}v(T,S);T.prototype.A=function(){void 0!==this.l&&(this.P.clearInterval(this.l),this.l=void 0);S.prototype.A.call(this)};T.prototype.o=function(){var a=this;S.prototype.o.call(this);null==this.h?this.l=void 0:void 0===this.l&&(this.l=this.P.setInterval(function(){return Lb(a)},200),Lb(this))};\nT.prototype.K=function(){if(this.m){var a=Kb(this);if(a){this.g.isCreative=!1;a.isCreative=!0;for(var b=!1,c=0;c<this.g.childViews.length;c++)if(this.g.childViews[c].isCreative){this.g.childViews[c]=a;b=!0;break}b||this.g.childViews.push(a)}else this.g.isCreative=!0;this.D=Ma(this.s,this.m,this.i.A,this.i.adSessionId,this.I())}};T.prototype.I=function(){return!0};\nfunction Lb(a){if(void 0!==a.l){b:{try{var b=a.j.top;var c=0<=b.innerHeight&&0<=b.innerWidth;break b}catch(d){}c=!1}c?(c=a.j.top,c=new z(new ab(c.innerWidth,c.innerHeight),!1)):c=new z(new ab(0,0),!1);b=a.h.getBoundingClientRect();if(null==b.x||isNaN(b.x))b.x=b.left;if(null==b.y||isNaN(b.y))b.y=b.top;b=new z(b,!1);c.O(a.m)&&b.O(a.g)||(a.g=b,a.g.clipsToBounds=!0,a.m=c,a.m.childViews.push(a.g),Ib(a))}};function U(a,b,c,d,e,f){S.call(this,a,c,d,e,f);this.v=this.s=this.u=this.l=void 0;this.M=!1;this.C=void 0}v(U,S);U.prototype.A=function(){this.l&&this.l.disconnect();Mb(this);S.prototype.A.call(this)};U.prototype.o=function(){S.prototype.o.call(this);if(this.h&&(this.l||(this.l=Nb(this)),Ob(this),Pb(this.h)&&Qb(this),\'backgrounded\'===this.i.A)){var a=Rb(new ab(0,0));this.C=this.g=this.m=a;Ib(this)}};\nU.prototype.K=function(){if(this.g&&this.C){var a=Kb(this);if(a){var b=a;var c=this.C;var d=Math.max(a.x,c.x);var e=Math.max(a.y,c.y),f=Math.min(a.endX,c.endX);a=Math.min(a.endY,c.endY);f<=d||a<=e?d=null:(c={},d=new z((c.x=d,c.y=e,c.width=Math.abs(f-d),c.height=Math.abs(a-e),c),!1));d||(d=new z({x:0,y:0,width:0,height:0},!1))}else b=this.g,d=this.C;e=new Ba;this.m&&Ea(e,this.m);e.g=b;e.h=d;Ia(e);this.M?C(e.g)?F(e,\'hidden\'):100===e.A||F(e,\'clipped\'):F(e,\'viewport\');this.D=e}};U.prototype.I=function(){return!0};\nfunction Mb(a){a.u&&(a.u.disconnect(),a.u=void 0);a.s&&(a.s.disconnect(),a.s=void 0);a.v&&((0,a.j.removeEventListener)(\'resize\',a.v),a.v=void 0)}function Ob(a){a.l&&a.h&&(a.l.unobserve(a.h),a.l.observe(a.h))}function Pb(a){a=a.getBoundingClientRect();return 0==a.width||0==a.height}\nfunction Nb(a){return new a.j.IntersectionObserver(function(b){try{if(b.length){for(var c,d=b[0],e=1;e<b.length;e++)b[e].time>d.time&&(d=b[e]);c=d;a.m=Rb(c.rootBounds);a.g=Rb(c.boundingClientRect);a.C=Rb(c.intersectionRect);a.M=!!c.isIntersecting;Ib(a)}}catch(f){a.A(),ob(a.L,\'generic\',\'Problem handling IntersectionObserver callback: \'+f.message)}},{root:null,rootMargin:\'0px\',threshold:[0,.1,.2,.3,.4,.5,.6,.7,.8,.9,1]})}\nfunction Qb(a){a.j.ResizeObserver?a.u||(a.u=Sb(a,function(){return Tb(a)}),a.u.observe(a.h)):(a.v||(a.v=function(){return Tb(a)},(0,a.j.addEventListener)(\'resize\',a.v)),a.s||(a.s=new MutationObserver(function(){return Tb(a)}),a.s.observe(a.h,{childList:!1,attributes:!0,subtree:!1})))}function Tb(a){a.h&&!Pb(a.h)&&(Ob(a),Mb(a))}function Sb(a,b){return new a.j.ResizeObserver(b)}function Rb(a){if(a&&null!==a.x&&null!==a.y&&null!==a.width&&null!==a.height)return new z(a,!1)};function Ub(a){if(\'object\'===typeof a&&\'object\'===typeof a.webOSSystem)return a.webOSSystem}function Vb(a){if(\'object\'===typeof a&&\'object\'===typeof a.tizen)return a.tizen}function Yb(a){return\'object\'===typeof Vb(a)};function Zb(a,b){this.h=a;this.g=b};function $b(){return\'undefined\'!==typeof crypto&&\'function\'===typeof crypto.getRandomValues}function ac(){var a=new Uint8Array(16);crypto.getRandomValues(a);a[6]=a[6]&15|64;a[8]=a[8]&63|128;for(var b=[],c=0;16>c;c++)b.push(a[c].toString(16).padStart(2,\'0\'));return b[0]+b[1]+b[2]+b[3]+\'-\'+b[4]+b[5]+\'-\'+b[6]+b[7]+\'-\'+b[8]+b[9]+\'-\'+b[10]+b[11]+b[12]+b[13]+b[14]+b[15]}\nfunction bc(){return\'xxxxxxxx-xxxx-4xxx-yxxx-xxxxxxxxxxxx\'.replace(/[xy]/g,function(a){var b=16*Math.random()|0;return\'y\'===a?(b&3|8).toString(16):b.toString(16)})};function cc(a,b){var c=void 0===c?K:c;this.j=a;this.g=c;this.i=b;this.h=[]}\nfunction dc(a){if(!a.g||!a.g.document)throw Error(\'OMID Service Script is not running within a window.\');var b=a.h;a.h=[];b.forEach(function(c){try{var d=a.i.J?\'limited\':\'full\',e=R(c.accessMode,sa)?c.accessMode:null;var f=e?\'full\'==e&&\'limited\'==d?d:\'domain\'==e?\'limited\':e:d;c.accessMode=f;a:{var h=c.resourceUrl,k=a.g.location.origin;try{var g=new URL(h,k);break a}catch(H){}try{g=new URL(h);break a}catch(H){}g=null}if(d=g){var l=$b()?ac():bc();ec(a,l,d,f);var m=c.vendorKey,r=c.verificationParameters;\nm=void 0===m?\'\':m;r=void 0===r?\'\':r;m&&\'string\'===typeof m&&\'\'!==m&&r&&\'string\'===typeof r&&\'\'!==r&&(a.j.o[m]=r);a.i.C.set(l,c)}}catch(H){Pa(\'OMID verification script \'+c.resourceUrl+\' failed to load: \'+H)}})}\nfunction ec(a,b,c,d){var e=a.g.document,f=e.createElement(\'iframe\');f.id=\'omid-verification-script-frame-\'+b;f.style.display=\'none\';if(\'full\'==d){var h=function(){var k=f.contentWindow;k.omidVerificationProperties={serviceWindow:a.g,injectionSource:\'app\',injectionId:b};k=k.document;var g=k.createElement(\'script\');g.src=c.href;k.head.appendChild(g);f.removeEventListener(\'load\',h)};f.addEventListener(\'load\',h)}else\'limited\'==d&&(f.srcdoc=\"<html><head>\\n<script type=\\\"text/javascript\\\">window[\'omidVerificationProperties\'] = {\\n\'serviceWindow\': window.parent,\\n\'injectionSource\': \'app\',\\n\'injectionId\': \'\"+\n(b+\'\\\',\\n};\\x3c/script>\\n<script type=\"text/javascript\" src=\"\')+c.href+\'\">\\x3c/script>\\n</head><body></body></html>\',f.sandbox=\'allow-scripts\');e.body.appendChild(f);L().i.set(b,f)};function fc(a,b,c,d,e,f){var h=this;this.g=a;this.h=b;this.j=c;this.i=d;this.l=e;this.s=f;this.m=!1;gc(this,function(k){if(\'sessionStart\'===k.type){h.m=!0;try{dc(h.l)}catch(g){G(g.message)}}\'sessionFinish\'===k.type&&(h.m=!1)})}function gc(a,b,c,d){lb(a.h,b,c,d)}n=fc.prototype;n.setSlotElement=function(a){a&&a.tagName?(this.g.i=a,this.i&&Hb(this.i)):G(\'setSlotElement called with a non-HTMLElement.  It will be ignored.\')};n.setElementBounds=function(a){this.g.s=a;this.i&&Hb(this.i);this.i&&Ib(this.i)};\nn.error=function(a,b){ob(this.h,a,b)};n.injectVerificationScriptResources=function(a){var b=this.l;b.h.push.apply(b.h,q(a));if(this.m)try{dc(this.l)}catch(c){G(c.message)}};n.setCreativeType=function(a,b){b=void 0===b?null:b;if(!this.g.g||this.g.h)this.g.h=a,\'video\'==a||\'audio\'==a?this.g.g=\'video\':\'htmlDisplay\'==a||\'nativeDisplay\'==a?this.g.g=\'display\':\'definedByJavaScript\'==a&&b&&(this.g.g=\'none\'==b?\'display\':\'video\')};n.setImpressionType=function(a){if(!this.g.g||this.g.h)this.g.l=a};\nn.setClientInfo=function(a,b,c){var d=this.g.m||{};d.omidJsInfo=Object.assign({},d.omidJsInfo,{sessionClientVersion:a,partnerName:b,partnerVersion:c});this.g.m=d;return this.g.m.omidJsInfo.serviceVersion};function hc(a,b){if(!b)return a.g;for(var c=p(a.h.values()),d=c.next();!d.done;d=c.next())if(d=d.value,d.g.C.has(b))return d;return a.g}function V(a,b){return null==b?a.g:a.h.get(b)||a.g}function ic(a){var b=new bb,c=new fb(b),d=new Ka,e=new La,f=new Eb(c,e,b);a=a.i;var h=omidGlobal;d=h?h.IntersectionObserver&&(h.MutationObserver||h.ResizeObserver)?new U(h,d,f,c,b,a):new T(h,e,f,c,b,a):null;return new fc(b,c,f,d,new cc(c,b),new Zb(c,b))};function jc(a){return a&&O(a)?Object.entries(a).reduce(function(b,c){var d=p(c);c=d.next().value;d=d.next().value;return b&&Q(c)&&null!=d&&O(d)&&Q(d.resourceUrl)},!0):!1}function kc(a){if(!a||!O(a))return!1;a=a.supportedAttestationMechanisms;return Array.isArray(a)?a.every(function(b){return O(b)&&\'mechanism\'in b&&\'version\'in b&&\'executionEnvironment\'in b&&Q(b.mechanism)&&Q(b.version)&&Q(b.executionEnvironment)}):!1};function W(a,b,c,d){this.h=a;this.method=b;this.version=c;this.g=d}function lc(a){return!!a&&void 0!==a.omid_message_guid&&void 0!==a.omid_message_method&&void 0!==a.omid_message_version&&\'string\'===typeof a.omid_message_guid&&\'string\'===typeof a.omid_message_method&&\'string\'===typeof a.omid_message_version&&(void 0===a.omid_message_args||void 0!==a.omid_message_args)}function mc(a){return new W(a.omid_message_guid,a.omid_message_method,a.omid_message_version,a.omid_message_args)}\nfunction nc(a){var b={};b=(b.omid_message_guid=a.h,b.omid_message_method=a.method,b.omid_message_version=a.version,b);void 0!==a.g&&(b.omid_message_args=a.g);return b};function oc(a){this.i=a};function X(a){this.i=a;this.handleExportedMessage=X.prototype.j.bind(this)}v(X,oc);X.prototype.h=function(a,b){b=void 0===b?this.i:b;if(!b)throw Error(\'Message destination must be defined at construction time or when sending the message.\');b.handleExportedMessage(nc(a),this)};X.prototype.j=function(a,b){lc(a)&&this.g&&this.g(mc(a),b)};function pc(a){return qc(a,\'SessionService.\')}function qc(a,b){return(a=a.match(new RegExp(\'^\'+b+\'(.*)\')))&&a[1]};function rc(a,b){this.i=b=void 0===b?K:b;var c=this;a.addEventListener(\'message\',function(d){if(\'object\'===typeof d.data){var e=d.data;lc(e)&&d.source&&c.g&&c.g(mc(e),d.source)}})}v(rc,oc);rc.prototype.h=function(a,b){b=void 0===b?this.i:b;if(!b)throw Error(\'Message destination must be defined at construction time or when sending the message.\');b.postMessage(nc(a),\'*\')};function sc(a,b){b=void 0===b?{}:b;var c=tc(\'omidJsSessionService\');if(!c)return!1;c.postMessage(JSON.stringify({method:a,data:b}));return!0}function tc(a){return K.webkit?K.webkit.messageHandlers[a]:K[a]}\nfunction uc(a){if(K.document){var b=K.document.createElement(\'iframe\');b.style.display=\'none\';b.src=a;a=function(){var c=K.document.body||K.document.documentElement;c&&(c.appendChild(b),setTimeout(function(){b.parentNode&&b.parentNode.removeChild(b)},100))};\'loading\'===K.document.readyState?K.document.addEventListener(\'DOMContentLoaded\',a):a()}};function vc(){this.g=wc}n=vc.prototype;n.registerSessionObserver=function(a,b){gc(V(this.g,a),b)};n.setSlotElement=function(a,b){V(this.g,a).setSlotElement(b)};n.setElementBounds=function(a,b){V(this.g,a).setElementBounds(b)};\nfunction xc(a,b,c,d,e){e=void 0===e?null:e;a=V(a.g,b);var f=a.g.m;f.sessionOwner||(f.sessionOwner=d?\'native\':\'javascript\');d?(b=b||($b()?ac():bc()),a.g.adSessionId=b,c.canMeasureVisibility=a.i.I(),cb(a.g,c),pb(a.h,e),a.i&&Gb(a.i)):b?(cb(a.g,c),sc(\'startSession\',{adSessionId:b})||G(\'On App, the native-layer JS Session Service must be initialized before starting an ad session using the JS API.\')):G(\'Session client must be updated to start an App session from JS.\')}\nfunction yc(a,b,c){c?(b=V(a.g,b),a=a.g,a.g=ic(a),vb(b.h),b.i.A(),b.o&&(b.o.stop(),b.o=null)):b?sc(\'finishSession\',{adSessionId:b})||G(\'On App, the native-layer JS Session Service must be initialized before finishing an ad session using the JS API.\'):G(\'Session client must be updated to finish an App session from JS.\')}n.error=function(a,b,c){V(this.g,a).error(b,c)};\nfunction Y(a,b,c,d){a=V(a.g,b);\'impression\'==c?Db(a.h,\'javascript\')&&(wb(a.h,\'javascript\'),a.i&&Gb(a.i)):(\'loaded\'==c?(d=void 0===d?null:d,Bb(a.h,\'javascript\')&&xb(a.h,\'javascript\',d)):Bb(a.h,\'javascript\')&&yb(a.h,c,\'javascript\',d),[\'loaded\',\'start\'].includes(c)&&a.i&&Gb(a.i))}n.injectVerificationScriptResources=function(a,b){V(this.g,a).injectVerificationScriptResources(b)};n.setCreativeType=function(a,b,c){c=void 0===c?null:c;V(this.g,a).setCreativeType(b,c)};\nn.setImpressionType=function(a,b){V(this.g,a).setImpressionType(b)};n.setClientInfo=function(a,b,c,d){var e=this.g;if(null==a)a=e.g;else{var f=[].concat(q(e.h.values())).includes(e.g)?ic(e):e.g;e.h.set(a,f);a=f}return a.setClientInfo(b,c,d)};function zc(a){a=a.split(\'-\')[0].split(\'.\');for(var b=[\'1\',\'0\',\'3\'],c=0;3>c;c++){var d=parseInt(a[c],10),e=parseInt(b[c],10);if(d>e)break;else if(d<e)return!1}return!0};function Ac(a,b){return/\\d+\\.\\d+\\.\\d+(-.*)?/.test(a)&&zc(a)?b:JSON.stringify(b)}function Bc(a,b){return/\\d+\\.\\d+\\.\\d+(-.*)?/.test(a)&&zc(a)?b?b:[]:b&&\'string\'===typeof b?JSON.parse(b):[]};function Cc(){var a=Dc;var b=void 0===b?omidGlobal:b;this.g=a;this.h=b;this.j=new X;this.h.omid=this.h.omid||{};this.h.omid.v1_SessionServiceCommunication=this.j;this.i=b&&b.addEventListener&&b.postMessage?new rc(b):null;this.j.g=this.m.bind(this);this.i&&(this.i.g=this.l.bind(this))}Cc.prototype.m=function(a,b){null!=pc(a.method)&&Ec(this,a,b,this.j)};Cc.prototype.l=function(a,b){null!=pc(a.method)&&Ec(this,a,b,this.i)};\nfunction Ec(a,b,c,d){function e(){var g=new W(f,\'response\',k,Ac(k,w.apply(0,arguments)));d.h(g,c)}var f=b.h,h=b.method,k=b.version;b=Bc(k,b.g);try{Fc(a,h,e,b)}catch(g){d.h(new W(f,\'error\',k,\'\\n        name: \'+g.name+\'\\n        message: \'+g.message+\'\\n        filename: \'+g.filename+\'\\n        lineNumber: \'+g.lineNumber+\'\\n        columnNumber: \'+g.columnNumber+\'\\n        stack: \'+g.stack+\'\\n        toString(): \'+g.toString()),c)}}\nfunction Fc(a,b,c,d){if(null!=pc(b))switch(pc(b)){case \'registerAdEvents\':c=p(d).next().value;Cb(V(a.g.g,c).h,\'javascript\');break;case \'registerMediaEvents\':c=p(d).next().value;Ab(V(a.g.g,c).h,\'javascript\');break;case \'registerSessionObserver\':var e=p(d).next().value;a.g.registerSessionObserver(e,c);break;case \'setSlotElement\':e=p(d);c=e.next().value;e=e.next().value;a.g.setSlotElement(e,c);break;case \'setVideoElement\':e=p(d);c=e.next().value;e=e.next().value;a=V(a.g.g,e);c&&c.tagName&&\'video\'===\nc.tagName.toLowerCase()?(a.g.j=c,a.i&&Hb(a.i)):G(\'setVideoElement called with a non-HTMLVideoElement. It will be ignored.\');break;case \'setElementBounds\':e=p(d);c=e.next().value;e=e.next().value;a.g.setElementBounds(e,c);break;case \'startSession\':c=p(d);d=c.next().value;c=c.next().value;b=a.h;if(null!=d&&O(d)){var f=d.customReferenceData,h=d.underEvaluation,k=d.universalAdId;Q(f)||(f=void 0);\'boolean\'===typeof h||(h=!1);d={customReferenceData:f,underEvaluation:h};Q(k)&&(d.universalAdId=k);if(\'object\'===\ntypeof Ub(b)){var g=Ub(b),l;\'object\'===typeof g&&(l=g.identifier);d.app={appId:l&&\'string\'===typeof l?l:void 0};b:if(g=Ub(b),\'object\'===typeof g){try{e=JSON.parse(g.deviceInfo)}catch(H){e=void 0;break b}e={deviceType:e.modelName||\'Unknown\',osVersion:e.platformVersion||\'Unknown\',os:\'webOS\'}}else e=void 0;d.deviceInfo=e;d.deviceCategory=\'ctv\'}else if(Yb(b)){b:{if(Yb(b)){try{var m=Vb(b).application.getCurrentApplication().appInfo.id}catch(H){e=void 0;break b}if(\'string\'===typeof m){e=m;break b}}e=void 0}d.app=\n{appId:e};if(Yb(b)){e=Vb(b).systeminfo;if(\'object\'===typeof e&&\'function\'===typeof e.getCapability){g=e.getCapability(\'http://tizen.org/system/model_name\');var r=e.getCapability(\'http://tizen.org/feature/platform.version\')}e={deviceType:g||\'Unknown\',osVersion:r||\'Unknown\',os:\'tizen\'}}else e=void 0;d.deviceInfo=e;Yb(b)&&\'object\'===typeof Vb(b).tvinputdevice&&(d.deviceCategory=\'ctv\')}}else d=null;if(null==d)break;xc(a.g,c,d,!1);break;case \'finishSession\':c=p(d).next().value;yc(a.g,c,!1);break;case \'impressionOccurred\':c=\np(d).next().value;Y(a.g,c,\'impression\');break;case \'loaded\':e=p(d);c=e.next().value;e=e.next().value;c?(g={skippable:c.isSkippable,autoPlay:c.isAutoPlay,position:c.position},c.isSkippable&&(g.skipOffset=c.skipOffset),Y(a.g,e,\'loaded\',g)):Y(a.g,e,\'loaded\');break;case \'start\':g=p(d);c=g.next().value;e=g.next().value;g=g.next().value;Y(a.g,g,\'start\',{duration:c,mediaPlayerVolume:e});break;case \'firstQuartile\':c=p(d).next().value;Y(a.g,c,\'firstQuartile\');break;case \'midpoint\':c=p(d).next().value;Y(a.g,\nc,\'midpoint\');break;case \'thirdQuartile\':c=p(d).next().value;Y(a.g,c,\'thirdQuartile\');break;case \'complete\':c=p(d).next().value;Y(a.g,c,\'complete\');break;case \'pause\':c=p(d).next().value;Y(a.g,c,\'pause\');break;case \'resume\':c=p(d).next().value;Y(a.g,c,\'resume\');break;case \'bufferStart\':c=p(d).next().value;Y(a.g,c,\'bufferStart\');break;case \'bufferFinish\':c=p(d).next().value;Y(a.g,c,\'bufferFinish\');break;case \'skipped\':c=p(d).next().value;Y(a.g,c,\'skipped\');break;case \'volumeChange\':e=p(d);c=e.next().value;\ne=e.next().value;Y(a.g,e,\'volumeChange\',{mediaPlayerVolume:c});break;case \'playerStateChange\':e=p(d);c=e.next().value;e=e.next().value;Y(a.g,e,\'playerStateChange\',{state:c});break;case \'adUserInteraction\':e=p(d);c=e.next().value;e=e.next().value;Y(a.g,e,\'adUserInteraction\',{interactionType:c});break;case \'setClientInfo\':l=p(d);e=l.next().value;g=l.next().value;r=l.next().value;l=l.next().value;a=a.g.setClientInfo(l,e,g,r);c(a);break;case \'injectVerificationScriptResources\':e=p(d);c=e.next().value;\ne=e.next().value;a.g.injectVerificationScriptResources(e,c);break;case \'setCreativeType\':e=p(d);c=e.next().value;e=e.next().value;a.g.setCreativeType(e,c);break;case \'setImpressionType\':e=p(d);c=e.next().value;e=e.next().value;a.g.setImpressionType(e,c);break;case \'setContentUrl\':e=p(d);c=e.next().value;e=e.next().value;V(a.g.g,e).g.D=c;break;case \'sessionError\':g=p(d),c=g.next().value,e=g.next().value,g=g.next().value,a.g.error(g,c,e)}};function Z(){this.g=Dc}n=Z.prototype;\nn.ea=function(a,b){if(!(!(a&&O(a)&&R(a.impressionOwner,ra))||\'videoEventsOwner\'in a&&null!=a.videoEventsOwner&&!R(a.videoEventsOwner,ra)||\'mediaEventsOwner\'in a&&null!=a.mediaEventsOwner&&!R(a.mediaEventsOwner,ra))){b=V(this.g.g,b);if(a.creativeType&&a.impressionType){var c=a.mediaEventsOwner;null==b.g.h&&b.setCreativeType(a.creativeType,c);null==b.g.l&&(b.g.l=a.impressionType);Ab(b.h,c)}else c=a.videoEventsOwner,b.g.g=null==c||\'none\'===c?\'display\':\'video\',b.g.h=null,b.g.l=null,Ab(b.h,c);Cb(b.h,a.impressionOwner);\na&&null!=a.isolateVerificationScripts&&\'boolean\'===typeof a.isolateVerificationScripts&&(b.g.J=a.isolateVerificationScripts)}};\nn.ca=function(a,b,c,d){b&&\'string\'===typeof b.adSessionType&&(b.adSessionType=b.adSessionType.toLowerCase());var e;if(O(b)){if(e=R(b.environment,va)&&R(b.adSessionType,qa))e=b.omidNativeInfo,e=O(e)?Q(e.partnerName)&&Q(e.partnerVersion):!1;e&&(e=b.app,e=O(e)?Q(e.libraryVersion)&&Q(e.appId):!1)}else e=!1;if(e){if(jc(d)){e=p(Object.values(d));for(var f=e.next();!f.done;f=e.next())f.value.accessMode=\'limited\';V(this.g.g,a).g.C=new Map(Object.entries(d))}xc(this.g,a,b,!0,c)}else G(\'Native ad session context invalid; session not started.\')};\nn.Y=function(a){yc(this.g,a,!0)};n.ba=function(a,b){O(a)&&P(a.x)&&P(a.y)&&P(a.width)&&P(a.height)&&(b=V(this.g.g,b),b.g.M=a,N(b.j,\'container\'))};n.ia=function(a,b){R(a,ta)&&(b=V(this.g.g,b),b.g.A=a,\'backgrounded\'===a?N(b.j,\'container\',\'backgrounded\'):N(b.j,\'container\'))};n.$=function(a,b){R(a,ua)&&(b=V(this.g.g,b),b.g.N=a,\'locked\'===a?N(b.j,\'container\',\'deviceLocked\'):N(b.j,\'container\'))};n.fa=function(a){\'impression\'===a&&this.V()};n.V=function(a){a=V(this.g.g,a);Db(a.h,\'native\')&&wb(a.h,\'native\')};\nn.Z=function(a,b){this.T(\'loaded\',void 0===a?null:a,b)};n.error=function(a,b,c){R(a,pa)&&this.g.error(c,a,b)};n.ga=function(a,b,c){this.T(a,b,c)};n.T=function(a,b,c){R(a,y)&&(void 0===b||O(b))&&(c=V(this.g.g,c),Bb(c.h,\'native\')&&(\'loaded\'==a?xb(c.h,\'native\',b):yb(c.h,a,\'native\',b)))};n.aa=function(a,b){b=V(this.g.g,b);\'none\'===b.h.g.o||\'number\'!==typeof a||isNaN(a)||(b.g.I=a,a=b.s,b=a.g.K,null!=b&&yb(a.h,\'volumeChange\',\'native\',{mediaPlayerVolume:b,deviceVolume:a.g.I}))};\nn.ha=function(a){if(a&&O(a)&&P(a.timestamp)){var b=L(),c=(b.h||{}).timestamp;if(!c||c<a.timestamp)b.h=a}};n.ja=function(a){var b=L();kc(a)?b.g=a.supportedAttestationMechanisms:b.g=[]};Z.prototype.startSession=Z.prototype.ca;Z.prototype.error=Z.prototype.error;Z.prototype.finishSession=Z.prototype.Y;Z.prototype.publishAdEvent=Z.prototype.fa;Z.prototype.publishImpressionEvent=Z.prototype.V;Z.prototype.publishVideoEvent=Z.prototype.ga;Z.prototype.publishMediaEvent=Z.prototype.T;\nZ.prototype.publishLoadedEvent=Z.prototype.Z;Z.prototype.setNativeViewHierarchy=Z.prototype.ba;Z.prototype.setState=Z.prototype.ia;Z.prototype.setDeviceLockState=Z.prototype.$;Z.prototype.setDeviceVolume=Z.prototype.aa;Z.prototype.init=Z.prototype.ea;Z.prototype.setLastActivity=Z.prototype.ha;Z.prototype.setSupportedAttestations=Z.prototype.ja;function Gc(){var a=wc,b=Hc,c=this;var d=void 0===d?K:d;this.i=a;this.g=b;this.l={};this.m={};this.j=new X;d.omid=d.omid||{};d.omid.v1_VerificationServiceCommunication=this.j;this.h=null;d&&d.addEventListener&&d.postMessage&&(this.h=new rc(d));this.j.g=function(e,f){Ic(c,e,f,c.j)};this.h&&(this.h.g=function(e,f){c.h&&Ic(c,e,f,c.h)})}function Jc(a,b,c,d){a=hc(a.i,d).h;\'media\'===b||\'video\'===b?kb(a,c,d):(c={type:b,S:d,G:c},a.j.push(c),jb(a,b,c))}function Kc(a,b,c,d){a=hc(a.i,d);gc(a,b,c,d)}\nfunction Lc(a,b,c,d,e,f,h){h=hc(a.i,h);var k=2<=h.g.v.g?{R:!1,reason:\'SESSION_ATTESTATION_LIMIT_EXCEEDED\'}:h.g.v.h.has(f)?{R:!1,reason:\'TOO_MANY_REQUESTS\'}:.5<=Math.random()?{R:!1,reason:\'SAMPLING_REJECTED\'}:{R:!0,reason:null};h.g.v.h.add(f);if(k.R)if(h.g.v.g++,f=h.g.adSessionId,\'ApplePAT\'===b)Xa(a.g,d.Oa,e);else try{a={};for(var g in d)d.hasOwnProperty(g)&&(a[g.toLowerCase()]=d[g]);var l=tc(\'omidJsAttestationListener\');if(l)l.postMessage(JSON.stringify({method:\'attest\',data:{adSessionId:f,mechanism:b,\nversion:c,attestationArgs:a}}));else{d=\'\';for(var m in a)a.hasOwnProperty(m)&&(d+=\'&\'+m+\'=\'+a[m]);uc(\'omid-native://?method=attest&adSessionId=\'+f+\'&mechanism=\'+b+\'&version=\'+c+d)}e(!0,\'SUCCESS\')}catch(r){G(\'Failed to trigger native-layer attestation method: \'+r.message),e(!1,\'FAILED_TO_TRIGGER_ATTESTATION\')}else e(!1,k.reason)}function Mc(a,b,c,d){Wa(a.g,b,c,d)}Gc.prototype.setInterval=function(a,b){return this.g.setInterval(a,b)};Gc.prototype.clearInterval=function(a){this.g.clearInterval(a)};\nfunction Nc(a,b,c,d){Va(a.g,\'downloadJavaScriptResource\')(b,c,d)}\nfunction Ic(a,b,c,d){function e(){var E=new W(f,\'response\',k,Ac(k,w.apply(0,arguments)));d.h(E,c)}var f=b.h,h=b.method,k=b.version;b=Bc(k,b.g);if(null!=qc(h,\'VerificationService.\')){h=qc(h,\'VerificationService.\');try{switch(h){case \'addEventListener\':var g=p(b),l=g.next().value,m=g.next().value||Oc(c);Jc(a,l,e,m);break;case \'addSessionListener\':var r=p(b),H=r.next().value,ca=r.next().value||Oc(c);Kc(a,e,H,ca);break;case \'attest\':var I=p(b),J=I.next().value,Sc=I.next().value,Tc=I.next().value,Uc=I.next().value,\nVc=I.next().value||Oc(c);Lc(a,J,Sc,Tc,e,Uc,Vc);break;case \'sendUrl\':var Wc=p(b).next().value;Mc(a,Wc,function(){return e(!0)},function(){return e(!1)});break;case \'setTimeout\':var Wb=p(b),Xc=Wb.next().value,Yc=Wb.next().value;a.l[Xc]=Ta(a.g,\'setTimeout\')(e,Yc);break;case \'clearTimeout\':var Zc=p(b).next().value;Ua(a.g,a.l[Zc]);break;case \'setInterval\':var Xb=p(b),$c=Xb.next().value,ad=Xb.next().value;a.m[$c]=a.setInterval(e,ad);break;case \'clearInterval\':var bd=p(b).next().value;a.clearInterval(a.m[bd]);\nbreak;case \'injectJavaScriptResource\':var cd=p(b).next().value;Nc(a,cd,function(E){return e(!0,E)},function(){return e(!1)});break;case \'getVersion\':e(\'1.6.3-iab357\')}}catch(E){d.h(new W(f,\'error\',k,\'\\n              name: \'+E.name+\'\\n              message: \'+E.message+\'\\n              filename: \'+E.filename+\'\\n              lineNumber: \'+E.lineNumber+\'\\n              columnNumber: \'+E.columnNumber+\'\\n              stack: \'+E.stack+\'\\n              toString(): \'+E.toString()+\'\\n          \'),c)}}}\nfunction Oc(a){for(var b=L().i,c=p(b.keys()),d=c.next();!d.done;d=c.next()){d=d.value;var e=b.get(d);if(e){if(e.contentWindow===a)return d;try{if(e.contentWindow.Object.prototype.isPrototypeOf(a))return d}catch(f){}}}};function Pc(a){var b={};return(b.app=\'omid_v1_present_app\',b.web=\'omid_v1_present_web\',b)[a]}function Qc(a,b){a.document.write(\'<iframe style=\"display:none\" id=\"\'+(b+\'\" name=\"\'+b+\'\" sandbox></iframe>\'))}function Rc(a,b){var c=a.document.createElement(\'iframe\');c.id=b;c.name=b;c.style.display=\'none\';c.sandbox=\'\';a.document.body.appendChild(c)}\nfunction dd(a,b){var c=new MutationObserver(function(d){d.forEach(function(e){\'BODY\'===e.addedNodes[0].nodeName&&(e=Pc(b),Rc(a,\'omid_v1_present\'),Rc(a,e),c.disconnect())})});c.observe(a.document.documentElement,{childList:!0})};var Hc=new Sa,wc=new function(){this.i=Hc;this.h=new Map;this.g=ic(this)},Dc=new vc;new Gc;K.omidBridge=new Z;new Cc;(function(a,b){a.frames&&a.document&&![\'omid_v1_present\',\'omid_v1_present_web\',\'omid_v1_present_app\'].some(function(c){return!!a.frames[c]})&&(null==a.document.body&&\'MutationObserver\'in a?dd(a,b):(b=Pc(b),a.document.body?(Rc(a,\'omid_v1_present\'),Rc(a,b)):(Qc(a,\'omid_v1_present\'),Qc(a,b))))})(K,\'app\');\n}).call(this, this);\n\n"

    .line 732
    .line 733
    iget-object p0, p0, Lhc8;->b:Ljava/lang/Object;

    .line 734
    .line 735
    check-cast p0, Ljava/util/List;

    .line 736
    .line 737
    invoke-static {v2, v4, p0, v0, v0}, Lcom/iab/omid/library/appodeal/adsession/AdSessionContext;->createNativeAdSessionContext(Lcom/iab/omid/library/appodeal/adsession/Partner;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/iab/omid/library/appodeal/adsession/AdSessionContext;

    .line 738
    .line 739
    .line 740
    move-result-object p0

    .line 741
    invoke-virtual {v1, v3, p0}, Lio/bidmachine/internal/r;->d(Lcom/iab/omid/library/appodeal/adsession/AdSessionConfiguration;Lcom/iab/omid/library/appodeal/adsession/AdSessionContext;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 742
    .line 743
    .line 744
    goto :goto_9

    .line 745
    :catchall_3
    move-exception v0

    .line 746
    move-object p0, v0

    .line 747
    invoke-static {p0}, Lb93;->i(Ljava/lang/Throwable;)V

    .line 748
    .line 749
    .line 750
    :cond_12
    :goto_9
    return-void

    .line 751
    :pswitch_11
    iget-object v0, p0, Lhc8;->c:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast v0, Lio/bidmachine/internal/P;

    .line 754
    .line 755
    :try_start_b
    iget-object p0, p0, Lhc8;->b:Ljava/lang/Object;

    .line 756
    .line 757
    check-cast p0, Lpg6;

    .line 758
    .line 759
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 760
    .line 761
    .line 762
    new-instance v1, Lpu8;

    .line 763
    .line 764
    const/16 v2, 0xb

    .line 765
    .line 766
    invoke-direct {v1, v0, p0, v5, v2}, Lpu8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 767
    .line 768
    .line 769
    invoke-static {v1}, Lof6;->m(Ljava/lang/Runnable;)V

    .line 770
    .line 771
    .line 772
    invoke-static {v0}, Lio/bidmachine/internal/P;->p(Lio/bidmachine/internal/P;)Ljava/util/List;

    .line 773
    .line 774
    .line 775
    move-result-object p0

    .line 776
    new-instance v1, Lhc8;

    .line 777
    .line 778
    const/16 v2, 0xc

    .line 779
    .line 780
    invoke-direct {v1, v0, p0, v5, v2}, Lhc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 781
    .line 782
    .line 783
    invoke-static {v1}, Lof6;->m(Ljava/lang/Runnable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 784
    .line 785
    .line 786
    goto :goto_a

    .line 787
    :catchall_4
    move-exception v0

    .line 788
    move-object p0, v0

    .line 789
    invoke-static {p0}, Lb93;->i(Ljava/lang/Throwable;)V

    .line 790
    .line 791
    .line 792
    :goto_a
    return-void

    .line 793
    :pswitch_12
    iget-object v0, p0, Lhc8;->c:Ljava/lang/Object;

    .line 794
    .line 795
    check-cast v0, Lcom/balysv/materialripple/MaterialRippleLayout;

    .line 796
    .line 797
    iput-boolean v5, v0, Lcom/balysv/materialripple/MaterialRippleLayout;->w:Z

    .line 798
    .line 799
    iget-object v1, v0, Lcom/balysv/materialripple/MaterialRippleLayout;->q:Landroid/view/View;

    .line 800
    .line 801
    invoke-virtual {v1, v5}, Landroid/view/View;->setLongClickable(Z)V

    .line 802
    .line 803
    .line 804
    iget-object v1, v0, Lcom/balysv/materialripple/MaterialRippleLayout;->q:Landroid/view/View;

    .line 805
    .line 806
    iget-object p0, p0, Lhc8;->b:Ljava/lang/Object;

    .line 807
    .line 808
    check-cast p0, Landroid/view/MotionEvent;

    .line 809
    .line 810
    invoke-virtual {v1, p0}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 811
    .line 812
    .line 813
    iget-object p0, v0, Lcom/balysv/materialripple/MaterialRippleLayout;->q:Landroid/view/View;

    .line 814
    .line 815
    invoke-virtual {p0, v4}, Landroid/view/View;->setPressed(Z)V

    .line 816
    .line 817
    .line 818
    iget-boolean p0, v0, Lcom/balysv/materialripple/MaterialRippleLayout;->e:Z

    .line 819
    .line 820
    if-eqz p0, :cond_15

    .line 821
    .line 822
    iget-boolean p0, v0, Lcom/balysv/materialripple/MaterialRippleLayout;->v:Z

    .line 823
    .line 824
    if-eqz p0, :cond_13

    .line 825
    .line 826
    goto :goto_b

    .line 827
    :cond_13
    iget-object p0, v0, Lcom/balysv/materialripple/MaterialRippleLayout;->s:Landroid/animation/ObjectAnimator;

    .line 828
    .line 829
    if-eqz p0, :cond_14

    .line 830
    .line 831
    invoke-virtual {p0}, Landroid/animation/Animator;->cancel()V

    .line 832
    .line 833
    .line 834
    :cond_14
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 835
    .line 836
    .line 837
    move-result p0

    .line 838
    int-to-double v6, p0

    .line 839
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 840
    .line 841
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 842
    .line 843
    .line 844
    move-result-wide v6

    .line 845
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 846
    .line 847
    .line 848
    move-result p0

    .line 849
    int-to-double v10, p0

    .line 850
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 851
    .line 852
    .line 853
    move-result-wide v8

    .line 854
    add-double/2addr v8, v6

    .line 855
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    .line 856
    .line 857
    .line 858
    move-result-wide v6

    .line 859
    const-wide v8, 0x3ff3333340000000L    # 1.2000000476837158

    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    mul-double/2addr v6, v8

    .line 865
    double-to-float p0, v6

    .line 866
    iget-object v1, v0, Lcom/balysv/materialripple/MaterialRippleLayout;->ab:La90;

    .line 867
    .line 868
    iget v3, v0, Lcom/balysv/materialripple/MaterialRippleLayout;->f:I

    .line 869
    .line 870
    int-to-float v3, v3

    .line 871
    new-array v2, v2, [F

    .line 872
    .line 873
    aput v3, v2, v5

    .line 874
    .line 875
    aput p0, v2, v4

    .line 876
    .line 877
    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 878
    .line 879
    .line 880
    move-result-object p0

    .line 881
    const-wide/16 v1, 0x9c4

    .line 882
    .line 883
    invoke-virtual {p0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 884
    .line 885
    .line 886
    move-result-object p0

    .line 887
    iput-object p0, v0, Lcom/balysv/materialripple/MaterialRippleLayout;->s:Landroid/animation/ObjectAnimator;

    .line 888
    .line 889
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 890
    .line 891
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 892
    .line 893
    .line 894
    invoke-virtual {p0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 895
    .line 896
    .line 897
    iget-object p0, v0, Lcom/balysv/materialripple/MaterialRippleLayout;->s:Landroid/animation/ObjectAnimator;

    .line 898
    .line 899
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    .line 900
    .line 901
    .line 902
    :cond_15
    :goto_b
    return-void

    .line 903
    :pswitch_13
    iget-object v0, p0, Lhc8;->b:Ljava/lang/Object;

    .line 904
    .line 905
    check-cast v0, Ly;

    .line 906
    .line 907
    iget-object p0, p0, Lhc8;->c:Ljava/lang/Object;

    .line 908
    .line 909
    check-cast p0, Lcom/androidnetworking/error/ANError;

    .line 910
    .line 911
    invoke-virtual {v0, p0}, Ly;->a(Lcom/androidnetworking/error/ANError;)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v0}, Ly;->e()V

    .line 915
    .line 916
    .line 917
    return-void

    .line 918
    :pswitch_14
    iget-object v0, p0, Lhc8;->b:Ljava/lang/Object;

    .line 919
    .line 920
    check-cast v0, Lcom/facebook/ads/AdListener;

    .line 921
    .line 922
    iget-object p0, p0, Lhc8;->c:Ljava/lang/Object;

    .line 923
    .line 924
    check-cast p0, Lcom/facebook/ads/Ad;

    .line 925
    .line 926
    new-instance v2, Lcom/facebook/ads/AdError;

    .line 927
    .line 928
    const-string v3, "Can\'t load Audience Network Dex. Please, check that audience_network folder is inside of assets folder."

    .line 929
    .line 930
    invoke-direct {v2, v1, v3}, Lcom/facebook/ads/AdError;-><init>(ILjava/lang/String;)V

    .line 931
    .line 932
    .line 933
    invoke-interface {v0, p0, v2}, Lcom/facebook/ads/AdListener;->onError(Lcom/facebook/ads/Ad;Lcom/facebook/ads/AdError;)V

    .line 934
    .line 935
    .line 936
    return-void

    .line 937
    :pswitch_15
    iget-object v0, p0, Lhc8;->b:Ljava/lang/Object;

    .line 938
    .line 939
    check-cast v0, Landroid/view/View;

    .line 940
    .line 941
    iget-object p0, p0, Lhc8;->c:Ljava/lang/Object;

    .line 942
    .line 943
    check-cast p0, Landroid/graphics/Rect;

    .line 944
    .line 945
    invoke-static {p0, v0}, Lp22;->g(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 946
    .line 947
    .line 948
    return-void

    .line 949
    :pswitch_16
    iget-object v0, p0, Lhc8;->c:Ljava/lang/Object;

    .line 950
    .line 951
    move-object v7, v0

    .line 952
    check-cast v7, Lf41;

    .line 953
    .line 954
    iget-object p0, p0, Lhc8;->b:Ljava/lang/Object;

    .line 955
    .line 956
    check-cast p0, Ljava/util/ArrayList;

    .line 957
    .line 958
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 959
    .line 960
    .line 961
    move-result v0

    .line 962
    :goto_c
    if-ge v5, v0, :cond_18

    .line 963
    .line 964
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v1

    .line 968
    add-int/lit8 v5, v5, 0x1

    .line 969
    .line 970
    check-cast v1, Le41;

    .line 971
    .line 972
    iget-object v8, v1, Le41;->a:Landroidx/recyclerview/widget/u;

    .line 973
    .line 974
    iget v2, v1, Le41;->b:I

    .line 975
    .line 976
    iget v3, v1, Le41;->c:I

    .line 977
    .line 978
    iget v4, v1, Le41;->d:I

    .line 979
    .line 980
    iget v1, v1, Le41;->e:I

    .line 981
    .line 982
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 983
    .line 984
    .line 985
    iget-object v10, v8, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    .line 986
    .line 987
    sub-int v9, v4, v2

    .line 988
    .line 989
    sub-int v11, v1, v3

    .line 990
    .line 991
    const/4 v1, 0x0

    .line 992
    if-eqz v9, :cond_16

    .line 993
    .line 994
    invoke-virtual {v10}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 995
    .line 996
    .line 997
    move-result-object v2

    .line 998
    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 999
    .line 1000
    .line 1001
    :cond_16
    if-eqz v11, :cond_17

    .line 1002
    .line 1003
    invoke-virtual {v10}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v2

    .line 1007
    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 1008
    .line 1009
    .line 1010
    :cond_17
    invoke-virtual {v10}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v12

    .line 1014
    iget-object v1, v7, Lf41;->p:Ljava/util/ArrayList;

    .line 1015
    .line 1016
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1017
    .line 1018
    .line 1019
    iget-wide v1, v7, Landroidx/recyclerview/widget/m;->e:J

    .line 1020
    .line 1021
    invoke-virtual {v12, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v1

    .line 1025
    new-instance v6, Lb41;

    .line 1026
    .line 1027
    invoke-direct/range {v6 .. v12}, Lb41;-><init>(Lf41;Landroidx/recyclerview/widget/u;ILandroid/view/View;ILandroid/view/ViewPropertyAnimator;)V

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v1, v6}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v1

    .line 1034
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1035
    .line 1036
    .line 1037
    goto :goto_c

    .line 1038
    :cond_18
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 1039
    .line 1040
    .line 1041
    iget-object v0, v7, Lf41;->m:Ljava/util/ArrayList;

    .line 1042
    .line 1043
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1044
    .line 1045
    .line 1046
    return-void

    .line 1047
    :pswitch_17
    iget-object v0, p0, Lhc8;->c:Ljava/lang/Object;

    .line 1048
    .line 1049
    check-cast v0, Lbv0;

    .line 1050
    .line 1051
    iget-object v0, v0, Lbv0;->b:Lvu0;

    .line 1052
    .line 1053
    iget-object p0, p0, Lhc8;->b:Ljava/lang/Object;

    .line 1054
    .line 1055
    check-cast p0, Landroid/os/Bundle;

    .line 1056
    .line 1057
    invoke-virtual {v0, p0}, Lvu0;->onMessageChannelReady(Landroid/os/Bundle;)V

    .line 1058
    .line 1059
    .line 1060
    return-void

    .line 1061
    :pswitch_18
    iget-object v0, p0, Lhc8;->b:Ljava/lang/Object;

    .line 1062
    .line 1063
    check-cast v0, Lmn3;

    .line 1064
    .line 1065
    iget-object p0, p0, Lhc8;->c:Ljava/lang/Object;

    .line 1066
    .line 1067
    check-cast p0, Landroid/graphics/Typeface;

    .line 1068
    .line 1069
    iget-object v0, v0, Lmn3;->b:Ljava/lang/Object;

    .line 1070
    .line 1071
    check-cast v0, Le25;

    .line 1072
    .line 1073
    if-eqz v0, :cond_19

    .line 1074
    .line 1075
    invoke-virtual {v0, p0}, Le25;->nn(Landroid/graphics/Typeface;)V

    .line 1076
    .line 1077
    .line 1078
    :cond_19
    return-void

    .line 1079
    :pswitch_19
    iget-object v0, p0, Lhc8;->c:Ljava/lang/Object;

    .line 1080
    .line 1081
    check-cast v0, Lfj;

    .line 1082
    .line 1083
    iget-object v1, v0, Lfj;->f:Ljava/lang/Object;

    .line 1084
    .line 1085
    check-cast v1, Lgj;

    .line 1086
    .line 1087
    iget v2, v1, Lgj;->g:I

    .line 1088
    .line 1089
    iget v3, v0, Lfj;->b:I

    .line 1090
    .line 1091
    if-ne v2, v3, :cond_1a

    .line 1092
    .line 1093
    iget-object v2, v0, Lfj;->d:Ljava/lang/Object;

    .line 1094
    .line 1095
    check-cast v2, Ljava/util/List;

    .line 1096
    .line 1097
    iget-object p0, p0, Lhc8;->b:Ljava/lang/Object;

    .line 1098
    .line 1099
    check-cast p0, Lic1;

    .line 1100
    .line 1101
    iget-object v0, v0, Lfj;->e:Ljava/lang/Object;

    .line 1102
    .line 1103
    check-cast v0, Ljava/lang/Runnable;

    .line 1104
    .line 1105
    iget-object v3, v1, Lgj;->f:Ljava/util/List;

    .line 1106
    .line 1107
    iput-object v2, v1, Lgj;->e:Ljava/util/List;

    .line 1108
    .line 1109
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v2

    .line 1113
    iput-object v2, v1, Lgj;->f:Ljava/util/List;

    .line 1114
    .line 1115
    iget-object v2, v1, Lgj;->a:Ln14;

    .line 1116
    .line 1117
    invoke-virtual {p0, v2}, Lic1;->a(Ln14;)V

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v1, v3, v0}, Lgj;->a(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 1121
    .line 1122
    .line 1123
    :cond_1a
    return-void

    .line 1124
    :pswitch_1a
    iget-object v0, p0, Lhc8;->b:Ljava/lang/Object;

    .line 1125
    .line 1126
    check-cast v0, Lv3;

    .line 1127
    .line 1128
    iget-object p0, p0, Lhc8;->c:Ljava/lang/Object;

    .line 1129
    .line 1130
    iput-object p0, v0, Lv3;->a:Ljava/lang/Object;

    .line 1131
    .line 1132
    return-void

    .line 1133
    :pswitch_1b
    iget-object v0, p0, Lhc8;->c:Ljava/lang/Object;

    .line 1134
    .line 1135
    check-cast v0, Ly;

    .line 1136
    .line 1137
    iget-object p0, p0, Lhc8;->b:Ljava/lang/Object;

    .line 1138
    .line 1139
    check-cast p0, Lz;

    .line 1140
    .line 1141
    iget-object v1, v0, Ly;->p:Lws2;

    .line 1142
    .line 1143
    if-eqz v1, :cond_1b

    .line 1144
    .line 1145
    iget-object p0, p0, Lz;->b:Ljava/lang/Object;

    .line 1146
    .line 1147
    check-cast p0, Lorg/json/JSONObject;

    .line 1148
    .line 1149
    invoke-interface {v1, p0}, Lws2;->n(Lorg/json/JSONObject;)V

    .line 1150
    .line 1151
    .line 1152
    goto/16 :goto_13

    .line 1153
    .line 1154
    :cond_1b
    iget-object v1, v0, Ly;->q:Lwt5;

    .line 1155
    .line 1156
    if-eqz v1, :cond_1c

    .line 1157
    .line 1158
    iget-object p0, p0, Lz;->b:Ljava/lang/Object;

    .line 1159
    .line 1160
    check-cast p0, Ljava/lang/String;

    .line 1161
    .line 1162
    invoke-interface {v1, p0}, Lwt5;->ba(Ljava/lang/String;)V

    .line 1163
    .line 1164
    .line 1165
    goto/16 :goto_13

    .line 1166
    .line 1167
    :cond_1c
    iget-object v1, v0, Ly;->s:Lcg9;

    .line 1168
    .line 1169
    if-eqz v1, :cond_23

    .line 1170
    .line 1171
    iget-object p0, p0, Lz;->b:Ljava/lang/Object;

    .line 1172
    .line 1173
    check-cast p0, Landroid/graphics/Bitmap;

    .line 1174
    .line 1175
    iget-object v2, v1, Lcg9;->c:Ljava/lang/Object;

    .line 1176
    .line 1177
    check-cast v2, Lu;

    .line 1178
    .line 1179
    iget-object v1, v1, Lcg9;->b:Ljava/lang/Object;

    .line 1180
    .line 1181
    check-cast v1, Ljava/lang/String;

    .line 1182
    .line 1183
    iget-object v3, v2, Lu;->a:Lza3;

    .line 1184
    .line 1185
    if-eqz p0, :cond_22

    .line 1186
    .line 1187
    monitor-enter v3

    .line 1188
    :try_start_c
    iget v4, v3, Lza3;->b:I

    .line 1189
    .line 1190
    invoke-static {v1, p0}, Lza3;->e(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 1191
    .line 1192
    .line 1193
    move-result v6

    .line 1194
    add-int/2addr v4, v6

    .line 1195
    iput v4, v3, Lza3;->b:I

    .line 1196
    .line 1197
    iget-object v4, v3, Lza3;->f:Ljava/lang/Object;

    .line 1198
    .line 1199
    check-cast v4, Ljava/util/LinkedHashMap;

    .line 1200
    .line 1201
    invoke-virtual {v4, v1, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v4

    .line 1205
    if-eqz v4, :cond_1d

    .line 1206
    .line 1207
    iget v6, v3, Lza3;->b:I

    .line 1208
    .line 1209
    invoke-static {v1, v4}, Lza3;->e(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 1210
    .line 1211
    .line 1212
    move-result v4

    .line 1213
    sub-int/2addr v6, v4

    .line 1214
    iput v6, v3, Lza3;->b:I

    .line 1215
    .line 1216
    goto :goto_d

    .line 1217
    :catchall_5
    move-exception v0

    .line 1218
    move-object p0, v0

    .line 1219
    goto/16 :goto_12

    .line 1220
    .line 1221
    :cond_1d
    :goto_d
    monitor-exit v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 1222
    iget v4, v3, Lza3;->c:I

    .line 1223
    .line 1224
    :goto_e
    monitor-enter v3

    .line 1225
    :try_start_d
    iget v6, v3, Lza3;->b:I

    .line 1226
    .line 1227
    if-ltz v6, :cond_21

    .line 1228
    .line 1229
    iget-object v6, v3, Lza3;->f:Ljava/lang/Object;

    .line 1230
    .line 1231
    check-cast v6, Ljava/util/LinkedHashMap;

    .line 1232
    .line 1233
    invoke-virtual {v6}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 1234
    .line 1235
    .line 1236
    move-result v6

    .line 1237
    if-eqz v6, :cond_1e

    .line 1238
    .line 1239
    iget v6, v3, Lza3;->b:I

    .line 1240
    .line 1241
    if-nez v6, :cond_21

    .line 1242
    .line 1243
    goto :goto_f

    .line 1244
    :catchall_6
    move-exception v0

    .line 1245
    move-object p0, v0

    .line 1246
    goto/16 :goto_11

    .line 1247
    .line 1248
    :cond_1e
    :goto_f
    iget v6, v3, Lza3;->b:I

    .line 1249
    .line 1250
    if-le v6, v4, :cond_20

    .line 1251
    .line 1252
    iget-object v6, v3, Lza3;->f:Ljava/lang/Object;

    .line 1253
    .line 1254
    check-cast v6, Ljava/util/LinkedHashMap;

    .line 1255
    .line 1256
    invoke-virtual {v6}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 1257
    .line 1258
    .line 1259
    move-result v6

    .line 1260
    if-eqz v6, :cond_1f

    .line 1261
    .line 1262
    goto :goto_10

    .line 1263
    :cond_1f
    iget-object v6, v3, Lza3;->f:Ljava/lang/Object;

    .line 1264
    .line 1265
    check-cast v6, Ljava/util/LinkedHashMap;

    .line 1266
    .line 1267
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v6

    .line 1271
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v6

    .line 1275
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v6

    .line 1279
    check-cast v6, Ljava/util/Map$Entry;

    .line 1280
    .line 1281
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v7

    .line 1285
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v6

    .line 1289
    iget-object v8, v3, Lza3;->f:Ljava/lang/Object;

    .line 1290
    .line 1291
    check-cast v8, Ljava/util/LinkedHashMap;

    .line 1292
    .line 1293
    invoke-virtual {v8, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1294
    .line 1295
    .line 1296
    iget v8, v3, Lza3;->b:I

    .line 1297
    .line 1298
    invoke-static {v7, v6}, Lza3;->e(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 1299
    .line 1300
    .line 1301
    move-result v6

    .line 1302
    sub-int/2addr v8, v6

    .line 1303
    iput v8, v3, Lza3;->b:I

    .line 1304
    .line 1305
    monitor-exit v3

    .line 1306
    goto :goto_e

    .line 1307
    :cond_20
    :goto_10
    monitor-exit v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 1308
    iget-object v3, v2, Lu;->b:Ljava/util/HashMap;

    .line 1309
    .line 1310
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v3

    .line 1314
    check-cast v3, Ls;

    .line 1315
    .line 1316
    if-eqz v3, :cond_23

    .line 1317
    .line 1318
    iput-object p0, v3, Ls;->b:Landroid/graphics/Bitmap;

    .line 1319
    .line 1320
    iget-object p0, v2, Lu;->c:Ljava/util/HashMap;

    .line 1321
    .line 1322
    invoke-virtual {p0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1323
    .line 1324
    .line 1325
    iget-object p0, v2, Lu;->e:Lr;

    .line 1326
    .line 1327
    if-nez p0, :cond_23

    .line 1328
    .line 1329
    new-instance p0, Lr;

    .line 1330
    .line 1331
    invoke-direct {p0, v2, v5}, Lr;-><init>(Ljava/lang/Object;I)V

    .line 1332
    .line 1333
    .line 1334
    iput-object p0, v2, Lu;->e:Lr;

    .line 1335
    .line 1336
    iget-object v1, v2, Lu;->d:Landroid/os/Handler;

    .line 1337
    .line 1338
    const-wide/16 v2, 0x64

    .line 1339
    .line 1340
    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1341
    .line 1342
    .line 1343
    goto :goto_13

    .line 1344
    :cond_21
    :try_start_e
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 1345
    .line 1346
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1347
    .line 1348
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1349
    .line 1350
    .line 1351
    const-class v1, Lza3;

    .line 1352
    .line 1353
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v1

    .line 1357
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1358
    .line 1359
    .line 1360
    const-string v1, ".sizeOf() is reporting inconsistent results!"

    .line 1361
    .line 1362
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1363
    .line 1364
    .line 1365
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v0

    .line 1369
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1370
    .line 1371
    .line 1372
    throw p0

    .line 1373
    :goto_11
    monitor-exit v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 1374
    throw p0

    .line 1375
    :goto_12
    :try_start_f
    monitor-exit v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 1376
    throw p0

    .line 1377
    :cond_22
    const-string p0, "key == null || value == null"

    .line 1378
    .line 1379
    invoke-static {p0}, Lvt6;->q(Ljava/lang/String;)V

    .line 1380
    .line 1381
    .line 1382
    goto :goto_14

    .line 1383
    :cond_23
    :goto_13
    invoke-virtual {v0}, Ly;->e()V

    .line 1384
    .line 1385
    .line 1386
    :goto_14
    return-void

    .line 1387
    :pswitch_1c
    iget-object v0, p0, Lhc8;->c:Ljava/lang/Object;

    .line 1388
    .line 1389
    move-object v1, v0

    .line 1390
    check-cast v1, Lcom/google/android/gms/internal/ads/zzhcv;

    .line 1391
    .line 1392
    iget-object p0, p0, Lhc8;->b:Ljava/lang/Object;

    .line 1393
    .line 1394
    check-cast p0, Lk43;

    .line 1395
    .line 1396
    instance-of v0, p0, Lcom/google/android/gms/internal/ads/zzhea;

    .line 1397
    .line 1398
    if-eqz v0, :cond_25

    .line 1399
    .line 1400
    move-object v0, p0

    .line 1401
    check-cast v0, Lcom/google/android/gms/internal/ads/zzhea;

    .line 1402
    .line 1403
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhea;->a()Ljava/lang/Throwable;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v0

    .line 1407
    if-nez v0, :cond_24

    .line 1408
    .line 1409
    goto :goto_15

    .line 1410
    :cond_24
    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzhcv;->zza(Ljava/lang/Throwable;)V

    .line 1411
    .line 1412
    .line 1413
    goto :goto_16

    .line 1414
    :cond_25
    :goto_15
    :try_start_10
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzhcy;->j(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 1415
    .line 1416
    .line 1417
    move-result-object p0
    :try_end_10
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_10 .. :try_end_10} :catch_3
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 1418
    invoke-interface {v1, p0}, Lcom/google/android/gms/internal/ads/zzhcv;->zzb(Ljava/lang/Object;)V

    .line 1419
    .line 1420
    .line 1421
    goto :goto_16

    .line 1422
    :catchall_7
    move-exception v0

    .line 1423
    move-object p0, v0

    .line 1424
    invoke-interface {v1, p0}, Lcom/google/android/gms/internal/ads/zzhcv;->zza(Ljava/lang/Throwable;)V

    .line 1425
    .line 1426
    .line 1427
    goto :goto_16

    .line 1428
    :catch_3
    move-exception v0

    .line 1429
    move-object p0, v0

    .line 1430
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1431
    .line 1432
    .line 1433
    move-result-object p0

    .line 1434
    invoke-interface {v1, p0}, Lcom/google/android/gms/internal/ads/zzhcv;->zza(Ljava/lang/Throwable;)V

    .line 1435
    .line 1436
    .line 1437
    :goto_16
    return-void

    .line 1438
    nop

    .line 1439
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

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lhc8;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgug;

    .line 12
    .line 13
    const-class v1, Lhc8;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzgug;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lhc8;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lcom/google/android/gms/internal/ads/zzhcv;

    .line 25
    .line 26
    new-instance v1, Lcw7;

    .line 27
    .line 28
    const/16 v2, 0x9

    .line 29
    .line 30
    invoke-direct {v1, v2}, Lcw7;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzgug;->c:Lcw7;

    .line 34
    .line 35
    iput-object v1, v2, Lcw7;->c:Ljava/lang/Object;

    .line 36
    .line 37
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzgug;->c:Lcw7;

    .line 38
    .line 39
    iput-object p0, v1, Lcw7;->b:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgug;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
