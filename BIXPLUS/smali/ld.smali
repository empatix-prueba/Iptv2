.class public final Lld;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhi3;
.implements Lmj5;
.implements Lix0;
.implements Lx50;
.implements Lb97;
.implements Lcom/google/android/gms/internal/ads/zzdey;
.implements Lcom/google/android/gms/internal/ads/zzhcv;


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lld;->b:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lld;->c:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 19
    iput-object p1, p0, Lld;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lld;->a:Z

    iput-object p2, p0, Lld;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lsf;)Lnj;
    .locals 6

    .line 1
    const-string v0, "createCodec:"

    .line 2
    .line 3
    iget-object v1, p1, Lsf;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lpi3;

    .line 6
    .line 7
    iget-object v1, v1, Lpi3;->a:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 26
    .line 27
    .line 28
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 29
    :try_start_1
    iget-boolean v1, p0, Lld;->a:Z

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34
    .line 35
    const/16 v3, 0x24

    .line 36
    .line 37
    if-lt v1, v3, :cond_0

    .line 38
    .line 39
    new-instance v1, Ldq3;

    .line 40
    .line 41
    const/16 v3, 0xe

    .line 42
    .line 43
    invoke-direct {v1, v0, v3}, Ldq3;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x4

    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception p0

    .line 49
    goto :goto_2

    .line 50
    :cond_0
    new-instance v1, Lsj;

    .line 51
    .line 52
    iget-object v3, p0, Lld;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v3, Lmj;

    .line 55
    .line 56
    invoke-virtual {v3}, Lmj;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Landroid/os/HandlerThread;

    .line 61
    .line 62
    invoke-direct {v1, v0, v3}, Lsj;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;)V

    .line 63
    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    :goto_0
    new-instance v4, Lnj;

    .line 67
    .line 68
    iget-object p0, p0, Lld;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lmj;

    .line 71
    .line 72
    invoke-virtual {p0}, Lmj;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Landroid/os/HandlerThread;

    .line 77
    .line 78
    iget-object v5, p1, Lsf;->g:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v5, Lya3;

    .line 81
    .line 82
    invoke-direct {v4, v0, p0, v1, v5}, Lnj;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Lni3;Lya3;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 83
    .line 84
    .line 85
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 86
    .line 87
    .line 88
    iget-object p0, p1, Lsf;->e:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p0, Landroid/view/Surface;

    .line 91
    .line 92
    if-nez p0, :cond_1

    .line 93
    .line 94
    iget-object v1, p1, Lsf;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v1, Lpi3;

    .line 97
    .line 98
    iget-boolean v1, v1, Lpi3;->h:Z

    .line 99
    .line 100
    if-eqz v1, :cond_1

    .line 101
    .line 102
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 103
    .line 104
    const/16 v2, 0x23

    .line 105
    .line 106
    if-lt v1, v2, :cond_1

    .line 107
    .line 108
    or-int/lit8 v3, v3, 0x8

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :catch_1
    move-exception p0

    .line 112
    move-object v2, v4

    .line 113
    goto :goto_2

    .line 114
    :cond_1
    :goto_1
    iget-object v1, p1, Lsf;->c:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v1, Landroid/media/MediaFormat;

    .line 117
    .line 118
    iget-object p1, p1, Lsf;->f:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p1, Landroid/media/MediaCrypto;

    .line 121
    .line 122
    invoke-virtual {v4, v1, p0, p1, v3}, Lnj;->gg(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 123
    .line 124
    .line 125
    return-object v4

    .line 126
    :catch_2
    move-exception p0

    .line 127
    move-object v0, v2

    .line 128
    :goto_2
    if-nez v2, :cond_2

    .line 129
    .line 130
    if-eqz v0, :cond_3

    .line 131
    .line 132
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_2
    invoke-virtual {v2}, Lnj;->release()V

    .line 137
    .line 138
    .line 139
    :cond_3
    :goto_3
    throw p0
.end method

.method public b(ZLac0;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lld;->a:Z

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    instance-of p1, p2, Lpa4;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    check-cast p2, Lpa4;

    .line 10
    .line 11
    iget-object p1, p2, Lpa4;->a:Ljava/security/SecureRandom;

    .line 12
    .line 13
    iput-object p1, p0, Lld;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object p1, p2, Lpa4;->b:Lac0;

    .line 16
    .line 17
    check-cast p1, Ldk1;

    .line 18
    .line 19
    :goto_0
    iput-object p1, p0, Lld;->b:Ljava/lang/Object;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-static {}, Lot0;->b()Ljava/security/SecureRandom;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lld;->c:Ljava/lang/Object;

    .line 27
    .line 28
    move-object p1, p2

    .line 29
    check-cast p1, Ldk1;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object p1, p2

    .line 33
    check-cast p1, Lfk1;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :goto_1
    iget-object p0, p1, Lrj1;->b:Lhj1;

    .line 37
    .line 38
    iget-object p0, p0, Lhj1;->a:Lcj1;

    .line 39
    .line 40
    invoke-static {p0}, Lb30;->n(Lcj1;)I

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lot0;->a()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public declared-synchronized c()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lld;->c:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lcom/google/android/gms/internal/ads/zzcgo;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzcgo;->zzc(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v0
.end method

.method public cc(Lr50;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lld;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/bixmax/global/LoginActivity;

    .line 4
    .line 5
    iget-boolean p0, p0, Lld;->a:Z

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget p0, Lcom/bixmax/global/LoginActivity;->x:I

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/bixmax/global/LoginActivity;->z()V

    .line 12
    .line 13
    .line 14
    const-string p0, "layout_inflater"

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Landroid/view/LayoutInflater;

    .line 21
    .line 22
    sget p2, Lkt4;->error_toast:I

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    new-instance v0, Landroid/widget/Toast;

    .line 29
    .line 30
    invoke-direct {v0, p1}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/Toast;->setDuration(I)V

    .line 35
    .line 36
    .line 37
    sget v1, Lws4;->toast_icon_text:I

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {p0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sget v1, Lyr4;->message:I

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    sget p2, Lyr4;->icon:I

    .line 56
    .line 57
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    check-cast p2, Landroid/widget/ImageView;

    .line 62
    .line 63
    sget v1, Llr4;->ic_close:I

    .line 64
    .line 65
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 66
    .line 67
    .line 68
    sget p2, Lyr4;->parent_view:I

    .line 69
    .line 70
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    check-cast p2, Landroidx/cardview/widget/CardView;

    .line 75
    .line 76
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    sget v2, Lqq4;->red_600:I

    .line 81
    .line 82
    invoke-static {v1, v2, p2, v0, p0}, Ld80;->x(Landroid/content/res/Resources;ILandroidx/cardview/widget/CardView;Landroid/widget/Toast;Landroid/view/View;)V

    .line 83
    .line 84
    .line 85
    :cond_0
    iget-object p0, p1, Lcom/bixmax/global/LoginActivity;->t:Landroid/widget/LinearLayout;

    .line 86
    .line 87
    const/16 p1, 0x8

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public bridge synthetic d(Lsf;)Lji3;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lld;->a(Lsf;)Lnj;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public declared-synchronized e(I)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lld;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :try_start_1
    iput-boolean v0, p0, Lld;->a:Z

    .line 10
    .line 11
    iget-object v0, p0, Lld;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lcom/google/android/gms/internal/ads/zzemt;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzemt;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzers;->c(ILjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-string v4, "undefined"

    .line 22
    .line 23
    new-instance v1, Lcom/google/android/gms/ads/internal/client/zze;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    move v2, p1

    .line 28
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/ads/internal/client/zze;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;Landroid/os/IBinder;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lld;->g(Lcom/google/android/gms/ads/internal/client/zze;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    .line 34
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    move-object p1, v0

    .line 38
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    throw p1
.end method

.method public f(Z)Landroid/graphics/Shader;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lld;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lld;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lfz;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object p0, p0, Lld;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lez;

    .line 17
    .line 18
    return-object p0
.end method

.method public declared-synchronized g(Lcom/google/android/gms/ads/internal/client/zze;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjg;->C5:Lxr7;

    .line 3
    .line 4
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-eq v1, v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x3

    .line 23
    :goto_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzemu;

    .line 24
    .line 25
    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzemu;-><init>(ILcom/google/android/gms/ads/internal/client/zze;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lld;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lcom/google/android/gms/internal/ads/zzcgo;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzcgo;->zzd(Ljava/lang/Throwable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw p1
.end method

.method public getOrder()Ljava/math/BigInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lld;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lrj1;

    .line 4
    .line 5
    iget-object p0, p0, Lrj1;->b:Lhj1;

    .line 6
    .line 7
    iget-object p0, p0, Lhj1;->d:Ljava/math/BigInteger;

    .line 8
    .line 9
    return-object p0
.end method

.method public h(Ljava/util/ArrayList;Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lld;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lda7;

    .line 4
    .line 5
    iput-boolean p2, v0, Lda7;->n:Z

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lld;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lda7;

    .line 14
    .line 15
    iget-boolean v2, p0, Lld;->a:Z

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    iget-wide v1, v1, Lda7;->m:J

    .line 22
    .line 23
    iget-object v5, p0, Lld;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v5, Lda7;

    .line 26
    .line 27
    iget-wide v5, v5, Lda7;->l:J

    .line 28
    .line 29
    cmp-long v1, v1, v5

    .line 30
    .line 31
    if-lez v1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    move v1, v3

    .line 37
    :goto_1
    iget-object v2, p0, Lld;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Lda7;

    .line 40
    .line 41
    iget-object v2, v2, Lda7;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 42
    .line 43
    if-eqz p2, :cond_6

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-lez v2, :cond_2

    .line 50
    .line 51
    move v2, v3

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v2, v4

    .line 54
    :goto_2
    iget-object v5, p0, Lld;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v5, Lda7;

    .line 57
    .line 58
    iget-object v5, v5, Lda7;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 59
    .line 60
    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 61
    .line 62
    .line 63
    iget-object v5, p0, Lld;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v5, Lda7;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_3

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_3
    iget-object v6, v5, Lda7;->f:Ljava/util/HashSet;

    .line 75
    .line 76
    monitor-enter v6

    .line 77
    :goto_3
    :try_start_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-ge v4, v7, :cond_4

    .line 82
    .line 83
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    check-cast v7, Lib7;

    .line 88
    .line 89
    iget-object v8, v5, Lda7;->f:Ljava/util/HashSet;

    .line 90
    .line 91
    invoke-virtual {v7}, Lib7;->lt()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-virtual {v8, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    add-int/lit8 v4, v4, 0x1

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :catchall_0
    move-exception p0

    .line 102
    goto :goto_5

    .line 103
    :cond_4
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    iget-object v4, v5, Lda7;->b:Ljc7;

    .line 105
    .line 106
    iget-object v6, v4, Ljc7;->e:Landroid/os/Handler;

    .line 107
    .line 108
    const/16 v7, 0x3eb

    .line 109
    .line 110
    invoke-virtual {v6, v7, v5}, Landroid/os/Handler;->hasMessages(ILjava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_5

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_5
    iget-object v6, v4, Ljc7;->e:Landroid/os/Handler;

    .line 118
    .line 119
    iget-object v8, v4, Ljc7;->e:Landroid/os/Handler;

    .line 120
    .line 121
    invoke-virtual {v8, v7, v5}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    iget-object v4, v4, Ljc7;->b:Lr87;

    .line 126
    .line 127
    invoke-virtual {v4}, Lr87;->ul()J

    .line 128
    .line 129
    .line 130
    move-result-wide v7

    .line 131
    invoke-virtual {v6, v5, v7, v8}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 132
    .line 133
    .line 134
    :goto_4
    iget-object v4, p0, Lld;->c:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v4, Lda7;

    .line 137
    .line 138
    iget-object v5, v4, Lda7;->b:Ljc7;

    .line 139
    .line 140
    invoke-virtual {v5, v4, v1, v3, v2}, Ljc7;->e(Lda7;ZZZ)V

    .line 141
    .line 142
    .line 143
    goto :goto_8

    .line 144
    :goto_5
    monitor-exit v6

    .line 145
    throw p0

    .line 146
    :cond_6
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    .line 147
    .line 148
    .line 149
    iget-object v2, p0, Lld;->c:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v2, Lda7;

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-eqz v3, :cond_7

    .line 158
    .line 159
    goto :goto_7

    .line 160
    :cond_7
    iget-object v3, v2, Lda7;->g:Ljava/util/HashSet;

    .line 161
    .line 162
    monitor-enter v3

    .line 163
    move v5, v4

    .line 164
    :goto_6
    :try_start_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    if-ge v5, v6, :cond_8

    .line 169
    .line 170
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    check-cast v6, Lib7;

    .line 175
    .line 176
    iget-object v7, v2, Lda7;->g:Ljava/util/HashSet;

    .line 177
    .line 178
    invoke-virtual {v6}, Lib7;->lt()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    invoke-virtual {v7, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    add-int/lit8 v5, v5, 0x1

    .line 186
    .line 187
    goto :goto_6

    .line 188
    :catchall_1
    move-exception p0

    .line 189
    goto :goto_9

    .line 190
    :cond_8
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 191
    iget-object v3, v2, Lda7;->b:Ljc7;

    .line 192
    .line 193
    iget-object v5, v3, Ljc7;->e:Landroid/os/Handler;

    .line 194
    .line 195
    const/16 v6, 0x3ec

    .line 196
    .line 197
    invoke-virtual {v5, v6, v2}, Landroid/os/Handler;->hasMessages(ILjava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-eqz v5, :cond_9

    .line 202
    .line 203
    goto :goto_7

    .line 204
    :cond_9
    iget-object v5, v3, Ljc7;->e:Landroid/os/Handler;

    .line 205
    .line 206
    iget-object v7, v3, Ljc7;->e:Landroid/os/Handler;

    .line 207
    .line 208
    invoke-virtual {v7, v6, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    iget-object v3, v3, Ljc7;->b:Lr87;

    .line 213
    .line 214
    invoke-virtual {v3}, Lr87;->ul()J

    .line 215
    .line 216
    .line 217
    move-result-wide v6

    .line 218
    invoke-virtual {v5, v2, v6, v7}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 219
    .line 220
    .line 221
    :goto_7
    iget-object v2, p0, Lld;->c:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v2, Lda7;

    .line 224
    .line 225
    iget-object v3, v2, Lda7;->b:Ljc7;

    .line 226
    .line 227
    invoke-virtual {v3, v2, v1, v4, v4}, Ljc7;->e(Lda7;ZZZ)V

    .line 228
    .line 229
    .line 230
    :goto_8
    iget-object v1, p0, Lld;->b:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v1, Lb97;

    .line 233
    .line 234
    if-eqz v1, :cond_a

    .line 235
    .line 236
    invoke-interface {v1, p1, p2}, Lb97;->h(Ljava/util/ArrayList;Z)V

    .line 237
    .line 238
    .line 239
    :cond_a
    if-eqz p2, :cond_b

    .line 240
    .line 241
    iget-object p0, p0, Lld;->c:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast p0, Lda7;

    .line 244
    .line 245
    iget-object p0, p0, Lda7;->j:Ljb7;

    .line 246
    .line 247
    if-eqz p0, :cond_b

    .line 248
    .line 249
    const/4 p1, 0x2

    .line 250
    invoke-virtual {p0, p1, v0}, Ljb7;->b(II)V

    .line 251
    .line 252
    .line 253
    :cond_b
    return-void

    .line 254
    :goto_9
    monitor-exit v3

    .line 255
    throw p0
.end method

.method public k([B)[Ljava/math/BigInteger;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lld;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-virtual {p0}, Lld;->getOrder()Ljava/math/BigInteger;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ljava/math/BigInteger;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v1, v2, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lld;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Lrj1;

    .line 19
    .line 20
    check-cast p1, Ldk1;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-gez v2, :cond_2

    .line 27
    .line 28
    :cond_0
    new-instance v2, Lqj1;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v3, p1, Lrj1;->b:Lhj1;

    .line 34
    .line 35
    iget-object v4, p0, Lld;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v4, Ljava/security/SecureRandom;

    .line 38
    .line 39
    iget-object v5, v3, Lhj1;->d:Ljava/math/BigInteger;

    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/math/BigInteger;->bitLength()I

    .line 42
    .line 43
    .line 44
    if-nez v4, :cond_1

    .line 45
    .line 46
    invoke-static {}, Lot0;->b()Ljava/security/SecureRandom;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    sget-object v5, Lot0;->a:Lnt0;

    .line 52
    .line 53
    :goto_0
    iput-object v4, v2, Lqj1;->b:Ljava/security/SecureRandom;

    .line 54
    .line 55
    iput-object v3, v2, Lqj1;->a:Lhj1;

    .line 56
    .line 57
    iget-object v3, v3, Lhj1;->a:Lcj1;

    .line 58
    .line 59
    invoke-static {v3}, Lb30;->n(Lcj1;)I

    .line 60
    .line 61
    .line 62
    sget-object v3, Lot0;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lmt0;

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Lqj1;->k()Lkb5;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget-object v3, v2, Lkb5;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v3, Laj;

    .line 80
    .line 81
    check-cast v3, Lfk1;

    .line 82
    .line 83
    iget-object v3, v3, Lfk1;->c:Lbk1;

    .line 84
    .line 85
    invoke-virtual {v3}, Lbk1;->b()V

    .line 86
    .line 87
    .line 88
    iget-object v3, v3, Lbk1;->b:Le25;

    .line 89
    .line 90
    invoke-virtual {v3}, Le25;->O0()Ljava/math/BigInteger;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v3, v1}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v3, v0}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    sget-object v4, Lvi1;->dd:Ljava/math/BigInteger;

    .line 103
    .line 104
    invoke-virtual {v3, v4}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-nez v4, :cond_0

    .line 109
    .line 110
    iget-object p0, p1, Ldk1;->c:Ljava/math/BigInteger;

    .line 111
    .line 112
    iget-object p1, v2, Lkb5;->c:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p1, Laj;

    .line 115
    .line 116
    check-cast p1, Ldk1;

    .line 117
    .line 118
    iget-object p1, p1, Ldk1;->c:Ljava/math/BigInteger;

    .line 119
    .line 120
    invoke-virtual {v3, p0}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p1, p0}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p0, v0}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    filled-new-array {v3, p0}, [Ljava/math/BigInteger;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :cond_2
    new-instance p0, Lorg/bouncycastle/crypto/DataLengthException;

    .line 138
    .line 139
    const-string p1, "input too large for ECNR key"

    .line 140
    .line 141
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw p0

    .line 145
    :cond_3
    const-string p0, "not initialised for signing"

    .line 146
    .line 147
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-object v1
.end method

.method public m(Ljava/math/BigInteger;Ljava/math/BigInteger;[B)Z
    .locals 7

    .line 1
    iget-boolean v0, p0, Lld;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_6

    .line 5
    .line 6
    iget-object p0, p0, Lld;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lrj1;

    .line 9
    .line 10
    check-cast p0, Lfk1;

    .line 11
    .line 12
    iget-object v0, p0, Lrj1;->b:Lhj1;

    .line 13
    .line 14
    iget-object v2, v0, Lhj1;->d:Ljava/math/BigInteger;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/math/BigInteger;->bitLength()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    new-instance v4, Ljava/math/BigInteger;

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    invoke-direct {v4, v5, p3}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/math/BigInteger;->bitLength()I

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    if-gt p3, v3, :cond_5

    .line 31
    .line 32
    iget-object p3, v0, Lhj1;->d:Ljava/math/BigInteger;

    .line 33
    .line 34
    sget-object v3, Lvi1;->ee:Ljava/math/BigInteger;

    .line 35
    .line 36
    invoke-virtual {p1, v3}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/4 v6, 0x0

    .line 41
    if-ltz v3, :cond_3

    .line 42
    .line 43
    invoke-virtual {p1, p3}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-ltz v3, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    sget-object v3, Lvi1;->dd:Ljava/math/BigInteger;

    .line 51
    .line 52
    invoke-virtual {p2, v3}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-ltz v3, :cond_3

    .line 57
    .line 58
    invoke-virtual {p2, p3}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-ltz v3, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object v0, v0, Lhj1;->c:Lbk1;

    .line 66
    .line 67
    iget-object p0, p0, Lfk1;->c:Lbk1;

    .line 68
    .line 69
    invoke-static {v0, p2, p0, p1}, Ld25;->H(Lbk1;Ljava/math/BigInteger;Lbk1;Ljava/math/BigInteger;)Lbk1;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Lbk1;->p()Lbk1;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Lbk1;->l()Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-eqz p2, :cond_2

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    invoke-virtual {p0}, Lbk1;->b()V

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Lbk1;->b:Le25;

    .line 88
    .line 89
    invoke-virtual {p0}, Le25;->O0()Ljava/math/BigInteger;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p1, p0}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0, p3}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    :cond_3
    :goto_0
    if-eqz v6, :cond_4

    .line 102
    .line 103
    invoke-virtual {v4, v2}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {v6, p0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-eqz p0, :cond_4

    .line 112
    .line 113
    return v5

    .line 114
    :cond_4
    return v1

    .line 115
    :cond_5
    new-instance p0, Lorg/bouncycastle/crypto/DataLengthException;

    .line 116
    .line 117
    const-string p1, "input too large for ECNR key."

    .line 118
    .line 119
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p0

    .line 123
    :cond_6
    const-string p0, "not initialised for verifying"

    .line 124
    .line 125
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return v1
.end method

.method public o(Lr50;Lp15;)V
    .locals 4

    .line 1
    iget-object p1, p2, Lp15;->a:Lo15;

    .line 2
    .line 3
    iget p1, p1, Lo15;->d:I

    .line 4
    .line 5
    const/16 v0, 0xc8

    .line 6
    .line 7
    if-ne p1, v0, :cond_3

    .line 8
    .line 9
    iget-object p1, p2, Lp15;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lze6;

    .line 12
    .line 13
    invoke-virtual {p1}, Lze6;->i()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "success"

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v0, 0x1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p2, Lp15;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Lze6;

    .line 29
    .line 30
    new-instance p2, Lh01;

    .line 31
    .line 32
    iget-object v1, p0, Lld;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lcom/bixmax/global/LoginActivity;

    .line 35
    .line 36
    invoke-direct {p2, v1}, Lh01;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v2, "delete from user_table"

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p1}, Lh01;->j(Lze6;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lze6;->h()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    sput-object p1, Lme;->a:Ljava/lang/String;

    .line 59
    .line 60
    iget-object p1, p0, Lld;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Lcom/bixmax/global/LoginActivity;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-static {p1, v1}, Lel0;->l(Landroid/content/Context;Z)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lld;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Lcom/bixmax/global/LoginActivity;

    .line 71
    .line 72
    const-string v2, "login_status"

    .line 73
    .line 74
    invoke-virtual {p1, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-interface {p1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 83
    .line 84
    .line 85
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 86
    .line 87
    .line 88
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lld;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p1, Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    const/16 v0, 0x12

    .line 100
    .line 101
    if-eqz p1, :cond_0

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    :try_start_0
    iget-object p1, p0, Lld;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p1, Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    :catch_0
    :goto_0
    iget-object p1, p0, Lld;->c:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p1, Lcom/bixmax/global/LoginActivity;

    .line 115
    .line 116
    const-string v2, "AdultModePrefs"

    .line 117
    .line 118
    invoke-virtual {p1, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    const-string v1, "edad"

    .line 127
    .line 128
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 129
    .line 130
    .line 131
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 132
    .line 133
    .line 134
    iget-object p0, p0, Lld;->c:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p0, Lcom/bixmax/global/LoginActivity;

    .line 137
    .line 138
    invoke-virtual {p2}, Lh01;->g()Lze6;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1}, Lze6;->j()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {}, Lc25;->Oo()Lb25;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    const-class v0, Lcom/bixmax/global/network/apis/SubscriptionApi;

    .line 151
    .line 152
    invoke-virtual {p2, v0}, Lb25;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    check-cast p2, Lcom/bixmax/global/network/apis/SubscriptionApi;

    .line 157
    .line 158
    sget-object v0, Lhj0;->b:Ljava/lang/String;

    .line 159
    .line 160
    invoke-interface {p2, v0, p1}, Lcom/bixmax/global/network/apis/SubscriptionApi;->getActiveStatus(Ljava/lang/String;Ljava/lang/String;)Lr50;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    new-instance p2, Ln14;

    .line 165
    .line 166
    const/16 v0, 0x18

    .line 167
    .line 168
    invoke-direct {p2, p0, v0}, Ln14;-><init>(Ljava/lang/Object;I)V

    .line 169
    .line 170
    .line 171
    invoke-interface {p1, p2}, Lr50;->oo(Lx50;)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_1
    iget-boolean p1, p0, Lld;->a:Z

    .line 176
    .line 177
    if-nez p1, :cond_2

    .line 178
    .line 179
    iget-object p1, p0, Lld;->c:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p1, Lcom/bixmax/global/LoginActivity;

    .line 182
    .line 183
    const-string v1, "layout_inflater"

    .line 184
    .line 185
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    check-cast v1, Landroid/view/LayoutInflater;

    .line 190
    .line 191
    iget-object p2, p2, Lp15;->b:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast p2, Lze6;

    .line 194
    .line 195
    invoke-virtual {p2}, Lze6;->a()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    new-instance v2, Landroid/widget/Toast;

    .line 200
    .line 201
    invoke-direct {v2, p1}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, v0}, Landroid/widget/Toast;->setDuration(I)V

    .line 205
    .line 206
    .line 207
    sget v0, Lws4;->toast_icon_text:I

    .line 208
    .line 209
    const/4 v3, 0x0

    .line 210
    invoke-virtual {v1, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    sget v1, Lyr4;->message:I

    .line 215
    .line 216
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, Landroid/widget/TextView;

    .line 221
    .line 222
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 223
    .line 224
    .line 225
    sget p2, Lyr4;->icon:I

    .line 226
    .line 227
    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    check-cast p2, Landroid/widget/ImageView;

    .line 232
    .line 233
    sget v1, Llr4;->ic_close:I

    .line 234
    .line 235
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 236
    .line 237
    .line 238
    sget p2, Lyr4;->parent_view:I

    .line 239
    .line 240
    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    check-cast p2, Landroidx/cardview/widget/CardView;

    .line 245
    .line 246
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    sget v1, Lqq4;->red_600:I

    .line 251
    .line 252
    invoke-static {p1, v1, p2, v2, v0}, Ld80;->x(Landroid/content/res/Resources;ILandroidx/cardview/widget/CardView;Landroid/widget/Toast;Landroid/view/View;)V

    .line 253
    .line 254
    .line 255
    iget-object p1, p0, Lld;->c:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast p1, Lcom/bixmax/global/LoginActivity;

    .line 258
    .line 259
    sget p2, Lcom/bixmax/global/LoginActivity;->x:I

    .line 260
    .line 261
    invoke-virtual {p1}, Lcom/bixmax/global/LoginActivity;->z()V

    .line 262
    .line 263
    .line 264
    :cond_2
    iget-object p0, p0, Lld;->c:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast p0, Lcom/bixmax/global/LoginActivity;

    .line 267
    .line 268
    iget-object p0, p0, Lcom/bixmax/global/LoginActivity;->t:Landroid/widget/LinearLayout;

    .line 269
    .line 270
    const/16 p1, 0x8

    .line 271
    .line 272
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 273
    .line 274
    .line 275
    :cond_3
    return-void
.end method

.method public zza(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lld;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfqw;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzfqw;->zzb()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lld;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lcom/google/android/gms/internal/ads/zzfrg;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzfqw;->a(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzfqw;

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzfqw;->zzd(Z)Lcom/google/android/gms/internal/ads/zzfqw;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzfrg;->a(Lcom/google/android/gms/internal/ads/zzfqw;)V

    .line 23
    .line 24
    .line 25
    iget-boolean p0, p0, Lld;->a:Z

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfrg;->j()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public zzb(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lld;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/google/android/gms/internal/ads/zzfqw;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzfqw;->zzd(Z)Lcom/google/android/gms/internal/ads/zzfqw;

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lld;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfrg;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzfrg;->a(Lcom/google/android/gms/internal/ads/zzfqw;)V

    .line 14
    .line 15
    .line 16
    iget-boolean p0, p0, Lld;->a:Z

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfrg;->j()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
