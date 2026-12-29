.class public final Lp41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lei3;
.implements Lcom/google/android/gms/internal/ads/zzhcf;
.implements Lcom/google/android/gms/internal/ads/zzmf;


# instance fields
.field public a:Z

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/d0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp41;->d:Ljava/lang/Object;

    .line 5
    .line 6
    new-instance p1, Lcom/google/android/gms/internal/ads/zznp;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/google/android/gms/internal/ads/zzav;->d:Lcom/google/android/gms/internal/ads/zzav;

    .line 12
    .line 13
    iput-object v0, p1, Lcom/google/android/gms/internal/ads/zznp;->d:Lcom/google/android/gms/internal/ads/zzav;

    .line 14
    .line 15
    iput-object p1, p0, Lp41;->c:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lp41;->a:Z

    .line 19
    .line 20
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzfco;Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;ZZ)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp41;->c:Ljava/lang/Object;

    iput-object p2, p0, Lp41;->d:Ljava/lang/Object;

    iput-object p3, p0, Lp41;->e:Ljava/lang/Object;

    iput-object p4, p0, Lp41;->f:Ljava/lang/Object;

    iput-boolean p5, p0, Lp41;->a:Z

    iput-boolean p6, p0, Lp41;->b:Z

    return-void
.end method

.method public constructor <init>(Lio/bidmachine/media3/exoplayer/a;Lly5;)V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lp41;->d:Ljava/lang/Object;

    .line 24
    new-instance p1, Lxn3;

    invoke-direct {p1, p2}, Lxn3;-><init>(Lly5;)V

    iput-object p1, p0, Lp41;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 25
    iput-boolean p1, p0, Lp41;->a:Z

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lp41;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object p0, p0, Lp41;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lei3;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Lei3;->a()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public b(Lnw;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lnw;->i()Lei3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lp41;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lei3;

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iput-object v0, p0, Lp41;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p1, p0, Lp41;->e:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object p0, p0, Lp41;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lxn3;

    .line 22
    .line 23
    iget-object p0, p0, Lxn3;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lad4;

    .line 26
    .line 27
    check-cast v0, Lli3;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Lli3;->e(Lad4;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string p1, "Multiple renderer media clocks enabled."

    .line 36
    .line 37
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lio/bidmachine/media3/exoplayer/ExoPlaybackException;

    .line 41
    .line 42
    const/4 v0, 0x2

    .line 43
    const/16 v1, 0x3e8

    .line 44
    .line 45
    invoke-direct {p1, v0, v1, p0}, Lio/bidmachine/media3/exoplayer/ExoPlaybackException;-><init>(IILjava/lang/Exception;)V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :cond_1
    return-void
.end method

.method public c()Lad4;
    .locals 1

    .line 1
    iget-object v0, p0, Lp41;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lei3;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lei3;->c()Lad4;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Lp41;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lxn3;

    .line 15
    .line 16
    iget-object p0, p0, Lxn3;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lad4;

    .line 19
    .line 20
    return-object p0
.end method

.method public d()J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lp41;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lp41;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lxn3;

    .line 8
    .line 9
    invoke-virtual {p0}, Lxn3;->d()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0

    .line 14
    :cond_0
    iget-object p0, p0, Lp41;->f:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lei3;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Lei3;->d()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    return-wide v0
.end method

.method public e(Lad4;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp41;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lei3;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lei3;->e(Lad4;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lp41;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lei3;

    .line 13
    .line 14
    invoke-interface {p1}, Lei3;->c()Lad4;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :cond_0
    iget-object p0, p0, Lp41;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lxn3;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lxn3;->e(Lad4;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public f(Lcom/google/android/gms/internal/ads/zzne;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzne;->zzd()Lcom/google/android/gms/internal/ads/zzmf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lp41;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lcom/google/android/gms/internal/ads/zzmf;

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iput-object v0, p0, Lp41;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p1, p0, Lp41;->e:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object p0, p0, Lp41;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lcom/google/android/gms/internal/ads/zznp;

    .line 22
    .line 23
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zznp;->d:Lcom/google/android/gms/internal/ads/zzav;

    .line 24
    .line 25
    check-cast v0, Lcom/google/android/gms/internal/ads/zzuc;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzuc;->p(Lcom/google/android/gms/internal/ads/zzav;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string p1, "Multiple renderer media clocks enabled."

    .line 34
    .line 35
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Lcom/google/android/gms/internal/ads/zzjn;

    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    const/16 v1, 0x3e8

    .line 42
    .line 43
    invoke-direct {p1, v0, v1, p0}, Lcom/google/android/gms/internal/ads/zzjn;-><init>(IILjava/lang/Exception;)V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :cond_1
    return-void
.end method

.method public p(Lcom/google/android/gms/internal/ads/zzav;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp41;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/zzmf;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzmf;->p(Lcom/google/android/gms/internal/ads/zzav;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lp41;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lcom/google/android/gms/internal/ads/zzmf;

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzmf;->zzj()Lcom/google/android/gms/internal/ads/zzav;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :cond_0
    iget-object p0, p0, Lp41;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lcom/google/android/gms/internal/ads/zznp;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zznp;->p(Lcom/google/android/gms/internal/ads/zzav;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public zza()Lk43;
    .locals 12

    .line 1
    iget-object v0, p0, Lp41;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lcom/google/android/gms/internal/ads/zzfco;

    .line 5
    .line 6
    iget-object v0, p0, Lp41;->d:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v4, v0

    .line 9
    check-cast v4, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Lp41;->e:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v1, v0

    .line 14
    check-cast v1, Ljava/util/List;

    .line 15
    .line 16
    iget-object v0, p0, Lp41;->f:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v9, v0

    .line 19
    check-cast v9, Landroid/os/Bundle;

    .line 20
    .line 21
    iget-boolean v10, p0, Lp41;->a:Z

    .line 22
    .line 23
    iget-boolean p0, p0, Lp41;->b:Z

    .line 24
    .line 25
    new-instance v6, Lcom/google/android/gms/internal/ads/zzcgo;

    .line 26
    .line 27
    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/zzcgo;-><init>()V

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    sget-object p0, Lcom/google/android/gms/internal/ads/zzbjg;->r1:Lxr7;

    .line 34
    .line 35
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-nez p0, :cond_1

    .line 50
    .line 51
    iget-object p0, v2, Lcom/google/android/gms/internal/ads/zzfco;->f:Lcom/google/android/gms/internal/ads/zzesp;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzesp;->b:Lcom/google/android/gms/internal/ads/zzdya;

    .line 57
    .line 58
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzdya;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbxt;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzesp;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 63
    .line 64
    invoke-virtual {v5, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catch_0
    move-exception v0

    .line 69
    const-string v5, "Couldn\'t create RTB adapter : "

    .line 70
    .line 71
    invoke-static {v5, v0}, Lcom/google/android/gms/ads/internal/util/zze;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzesp;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 75
    .line 76
    invoke-virtual {p0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_0

    .line 81
    .line 82
    invoke-virtual {p0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Lcom/google/android/gms/internal/ads/zzbxt;

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_0
    move-object p0, v3

    .line 90
    :goto_1
    move-object v5, p0

    .line 91
    goto :goto_2

    .line 92
    :cond_1
    :try_start_1
    iget-object p0, v2, Lcom/google/android/gms/internal/ads/zzfco;->g:Lcom/google/android/gms/internal/ads/zzdya;

    .line 93
    .line 94
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/zzdya;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbxt;

    .line 95
    .line 96
    .line 97
    move-result-object p0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 98
    goto :goto_1

    .line 99
    :catch_1
    move-exception v0

    .line 100
    move-object p0, v0

    .line 101
    const-string v0, "Couldn\'t create RTB adapter : "

    .line 102
    .line 103
    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/zze;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    move-object v5, v3

    .line 107
    :goto_2
    const/4 p0, 0x1

    .line 108
    if-nez v5, :cond_4

    .line 109
    .line 110
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjg;->h1:Lxr7;

    .line 111
    .line 112
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_3

    .line 127
    .line 128
    sget v0, Lcom/google/android/gms/internal/ads/zzesx;->f:I

    .line 129
    .line 130
    const-class v1, Lcom/google/android/gms/internal/ads/zzesx;

    .line 131
    .line 132
    monitor-enter v1

    .line 133
    :try_start_2
    new-instance v0, Lorg/json/JSONObject;

    .line 134
    .line 135
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 136
    .line 137
    .line 138
    :try_start_3
    const-string v2, "name"

    .line 139
    .line 140
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 141
    .line 142
    .line 143
    const-string v2, "signal_error"

    .line 144
    .line 145
    const-string v3, "Adapter failed to instantiate"

    .line 146
    .line 147
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 148
    .line 149
    .line 150
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbjg;->n1:Lxr7;

    .line 151
    .line 152
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Ljava/lang/Boolean;

    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_2

    .line 167
    .line 168
    const-string v2, "signal_error_code"

    .line 169
    .line 170
    invoke-virtual {v0, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :catchall_0
    move-exception v0

    .line 175
    move-object p0, v0

    .line 176
    goto :goto_4

    .line 177
    :cond_2
    :goto_3
    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/ads/zzcgo;->zzc(Ljava/lang/Object;)Z
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 178
    .line 179
    .line 180
    :catch_2
    monitor-exit v1

    .line 181
    move-object v1, v6

    .line 182
    goto/16 :goto_6

    .line 183
    .line 184
    :goto_4
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 185
    throw p0

    .line 186
    :cond_3
    throw v3

    .line 187
    :cond_4
    new-instance v3, Lcom/google/android/gms/internal/ads/zzesx;

    .line 188
    .line 189
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/Clock;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 194
    .line 195
    .line 196
    move-result-wide v7

    .line 197
    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/zzesx;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbxt;Lcom/google/android/gms/internal/ads/zzcgo;J)V

    .line 198
    .line 199
    .line 200
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjg;->m1:Lxr7;

    .line 201
    .line 202
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Ljava/lang/Boolean;

    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_5

    .line 217
    .line 218
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzfco;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 219
    .line 220
    new-instance v4, Lrw7;

    .line 221
    .line 222
    const/16 v7, 0x1c

    .line 223
    .line 224
    invoke-direct {v4, v3, v7}, Lrw7;-><init>(Ljava/lang/Object;I)V

    .line 225
    .line 226
    .line 227
    sget-object v7, Lcom/google/android/gms/internal/ads/zzbjg;->f1:Lxr7;

    .line 228
    .line 229
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    check-cast v7, Ljava/lang/Long;

    .line 238
    .line 239
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 240
    .line 241
    .line 242
    move-result-wide v7

    .line 243
    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 244
    .line 245
    invoke-interface {v0, v4, v7, v8, v11}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 246
    .line 247
    .line 248
    :cond_5
    const/4 v0, 0x0

    .line 249
    if-eqz v10, :cond_7

    .line 250
    .line 251
    sget-object p0, Lcom/google/android/gms/internal/ads/zzbjg;->t1:Lxr7;

    .line 252
    .line 253
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    invoke-virtual {v4, p0}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    check-cast p0, Ljava/lang/Boolean;

    .line 262
    .line 263
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 264
    .line 265
    .line 266
    move-result p0

    .line 267
    if-eqz p0, :cond_6

    .line 268
    .line 269
    iget-object p0, v2, Lcom/google/android/gms/internal/ads/zzfco;->a:Lcom/google/android/gms/internal/ads/zzhdi;

    .line 270
    .line 271
    move-object v11, v3

    .line 272
    move-object v3, v5

    .line 273
    move-object v5, v1

    .line 274
    new-instance v1, Lum7;

    .line 275
    .line 276
    const/4 v8, 0x1

    .line 277
    move-object v7, v6

    .line 278
    move-object v4, v9

    .line 279
    move-object v6, v11

    .line 280
    invoke-direct/range {v1 .. v8}, Lum7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 281
    .line 282
    .line 283
    move-object v0, v1

    .line 284
    move-object v1, v7

    .line 285
    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/ads/zzhdi;->kk(Ljava/lang/Runnable;)Lk43;

    .line 286
    .line 287
    .line 288
    goto :goto_6

    .line 289
    :cond_6
    move-object v11, v3

    .line 290
    move-object v3, v5

    .line 291
    move-object v4, v9

    .line 292
    move-object v5, v1

    .line 293
    move-object v1, v6

    .line 294
    iget-object p0, v2, Lcom/google/android/gms/internal/ads/zzfco;->d:Landroid/content/Context;

    .line 295
    .line 296
    new-instance v6, Lcom/google/android/gms/dynamic/ObjectWrapper;

    .line 297
    .line 298
    invoke-direct {v6, p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    move-object v9, p0

    .line 306
    check-cast v9, Landroid/os/Bundle;

    .line 307
    .line 308
    iget-object v7, v2, Lcom/google/android/gms/internal/ads/zzfco;->i:Ljava/lang/String;

    .line 309
    .line 310
    iget-object p0, v2, Lcom/google/android/gms/internal/ads/zzfco;->e:Lcom/google/android/gms/internal/ads/zzflw;

    .line 311
    .line 312
    iget-object v10, p0, Lcom/google/android/gms/internal/ads/zzflw;->f:Lcom/google/android/gms/ads/internal/client/zzr;

    .line 313
    .line 314
    move-object v5, v3

    .line 315
    move-object v8, v4

    .line 316
    invoke-interface/range {v5 .. v11}, Lcom/google/android/gms/internal/ads/zzbxt;->Ol0l(Lcom/google/android/gms/dynamic/IObjectWrapper;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Lcom/google/android/gms/ads/internal/client/zzr;Lcom/google/android/gms/internal/ads/zzbxw;)V

    .line 317
    .line 318
    .line 319
    goto :goto_6

    .line 320
    :cond_7
    move-object v11, v3

    .line 321
    move-object v1, v6

    .line 322
    monitor-enter v11

    .line 323
    :try_start_5
    iget-boolean v2, v11, Lcom/google/android/gms/internal/ads/zzesx;->e:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 324
    .line 325
    if-eqz v2, :cond_8

    .line 326
    .line 327
    monitor-exit v11

    .line 328
    goto :goto_6

    .line 329
    :cond_8
    :try_start_6
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbjg;->n1:Lxr7;

    .line 330
    .line 331
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    check-cast v2, Ljava/lang/Boolean;

    .line 340
    .line 341
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    if-eqz v2, :cond_9

    .line 346
    .line 347
    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzesx;->c:Lorg/json/JSONObject;

    .line 348
    .line 349
    const-string v3, "signal_error_code"

    .line 350
    .line 351
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 352
    .line 353
    .line 354
    goto :goto_5

    .line 355
    :catchall_1
    move-exception v0

    .line 356
    move-object p0, v0

    .line 357
    goto :goto_7

    .line 358
    :catch_3
    :cond_9
    :goto_5
    :try_start_7
    iget-object v0, v11, Lcom/google/android/gms/internal/ads/zzesx;->b:Lcom/google/android/gms/internal/ads/zzcgo;

    .line 359
    .line 360
    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzesx;->c:Lorg/json/JSONObject;

    .line 361
    .line 362
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzcgo;->zzc(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    iput-boolean p0, v11, Lcom/google/android/gms/internal/ads/zzesx;->e:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 366
    .line 367
    monitor-exit v11

    .line 368
    :goto_6
    return-object v1

    .line 369
    :goto_7
    :try_start_8
    monitor-exit v11
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 370
    throw p0
.end method

.method public zzg()J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lp41;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lp41;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcom/google/android/gms/internal/ads/zznp;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zznp;->zzg()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0

    .line 14
    :cond_0
    iget-object p0, p0, Lp41;->f:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lcom/google/android/gms/internal/ads/zzmf;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzmf;->zzg()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    return-wide v0
.end method

.method public zzh()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lp41;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object p0, p0, Lp41;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lcom/google/android/gms/internal/ads/zzmf;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzmf;->zzh()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public zzj()Lcom/google/android/gms/internal/ads/zzav;
    .locals 1

    .line 1
    iget-object v0, p0, Lp41;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/zzmf;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzmf;->zzj()Lcom/google/android/gms/internal/ads/zzav;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Lp41;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lcom/google/android/gms/internal/ads/zznp;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zznp;->d:Lcom/google/android/gms/internal/ads/zzav;

    .line 17
    .line 18
    return-object p0
.end method
