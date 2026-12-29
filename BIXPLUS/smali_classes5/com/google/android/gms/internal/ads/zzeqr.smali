.class public final Lcom/google/android/gms/internal/ads/zzeqr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzemw;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/internal/ads/zzdwp;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzdwp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzeqr;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzeqr;->b:Lcom/google/android/gms/internal/ads/zzdwp;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzflo;Lcom/google/android/gms/internal/ads/zzfld;Lcom/google/android/gms/internal/ads/zzemt;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p3, Lcom/google/android/gms/internal/ads/zzemt;->b:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v1, Lx17;

    .line 4
    .line 5
    check-cast v0, Lcom/google/android/gms/internal/ads/zzbxt;

    .line 6
    .line 7
    sget-object v2, Lcom/google/android/gms/ads/AdFormat;->REWARDED:Lcom/google/android/gms/ads/AdFormat;

    .line 8
    .line 9
    invoke-direct {v1, p2, v0, v2}, Lx17;-><init>(Lcom/google/android/gms/internal/ads/zzfld;Lcom/google/android/gms/internal/ads/zzbxt;Lcom/google/android/gms/ads/AdFormat;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p3, Lcom/google/android/gms/internal/ads/zzemt;->a:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v2, Lcom/google/android/gms/internal/ads/zzczb;

    .line 15
    .line 16
    invoke-direct {v2, p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzczb;-><init>(Lcom/google/android/gms/internal/ads/zzflo;Lcom/google/android/gms/internal/ads/zzfld;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lcom/google/android/gms/internal/ads/zzdwm;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-direct {p1, v1, p2}, Lcom/google/android/gms/internal/ads/zzdnb;-><init>(Lcom/google/android/gms/internal/ads/zzdom;Lcom/google/android/gms/internal/ads/zzclm;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzeqr;->b:Lcom/google/android/gms/internal/ads/zzdwp;

    .line 26
    .line 27
    invoke-virtual {p0, v2, p1}, Lcom/google/android/gms/internal/ads/zzdwp;->a(Lcom/google/android/gms/internal/ads/zzczb;Lcom/google/android/gms/internal/ads/zzdwm;)Lrx7;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Lrx7;->b()Lcom/google/android/gms/internal/ads/zzdeh;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, v1, Lx17;->e:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object p1, p3, Lcom/google/android/gms/internal/ads/zzemt;->c:Lcom/google/android/gms/internal/ads/zzdez;

    .line 38
    .line 39
    check-cast p1, Lcom/google/android/gms/internal/ads/zzeof;

    .line 40
    .line 41
    iget-object p2, p0, Lrx7;->m:Lcom/google/android/gms/internal/ads/zzinv;

    .line 42
    .line 43
    new-instance v0, Lcom/google/android/gms/internal/ads/zzern;

    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzinv;->zzb()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    move-object v1, p2

    .line 50
    check-cast v1, Lcom/google/android/gms/internal/ads/zzddn;

    .line 51
    .line 52
    iget-object p2, p0, Lrx7;->o:Lcom/google/android/gms/internal/ads/zzinv;

    .line 53
    .line 54
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzinv;->zzb()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    move-object v2, p2

    .line 59
    check-cast v2, Lcom/google/android/gms/internal/ads/zzdlu;

    .line 60
    .line 61
    iget-object p2, p0, Lrx7;->i:Lcom/google/android/gms/internal/ads/zzinv;

    .line 62
    .line 63
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzinv;->zzb()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    move-object v3, p2

    .line 68
    check-cast v3, Lcom/google/android/gms/internal/ads/zzdeh;

    .line 69
    .line 70
    iget-object p2, p0, Lrx7;->l:Lcom/google/android/gms/internal/ads/zzinv;

    .line 71
    .line 72
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzinv;->zzb()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    move-object v4, p2

    .line 77
    check-cast v4, Lcom/google/android/gms/internal/ads/zzdew;

    .line 78
    .line 79
    iget-object p2, p0, Lrx7;->p:Lcom/google/android/gms/internal/ads/zzinv;

    .line 80
    .line 81
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzinv;->zzb()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    move-object v5, p2

    .line 86
    check-cast v5, Lcom/google/android/gms/internal/ads/zzdfb;

    .line 87
    .line 88
    iget-object p2, p0, Lrx7;->v:Lcom/google/android/gms/internal/ads/zzinv;

    .line 89
    .line 90
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzinv;->zzb()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    move-object v6, p2

    .line 95
    check-cast v6, Lcom/google/android/gms/internal/ads/zzdec;

    .line 96
    .line 97
    iget-object p2, p0, Lrx7;->d:Lcom/google/android/gms/internal/ads/aa;

    .line 98
    .line 99
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/aa;->uu:Lcom/google/android/gms/internal/ads/zzinv;

    .line 100
    .line 101
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzinv;->zzb()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    move-object v7, p2

    .line 106
    check-cast v7, Lcom/google/android/gms/internal/ads/zzdit;

    .line 107
    .line 108
    iget-object p2, p0, Lrx7;->s:Lcom/google/android/gms/internal/ads/zzinv;

    .line 109
    .line 110
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzinv;->zzb()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    move-object v8, p2

    .line 115
    check-cast v8, Lcom/google/android/gms/internal/ads/zzdms;

    .line 116
    .line 117
    iget-object p2, p0, Lrx7;->r:Lcom/google/android/gms/internal/ads/zzinv;

    .line 118
    .line 119
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzinv;->zzb()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    move-object v9, p2

    .line 124
    check-cast v9, Lcom/google/android/gms/internal/ads/zzdga;

    .line 125
    .line 126
    iget-object p2, p0, Lrx7;->x:Lcom/google/android/gms/internal/ads/zzinv;

    .line 127
    .line 128
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzinv;->zzb()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    move-object v10, p2

    .line 133
    check-cast v10, Lcom/google/android/gms/internal/ads/zzdmf;

    .line 134
    .line 135
    iget-object p2, p0, Lrx7;->t:Lcom/google/android/gms/internal/ads/zzinv;

    .line 136
    .line 137
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzinv;->zzb()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    move-object v11, p2

    .line 142
    check-cast v11, Lcom/google/android/gms/internal/ads/zzdip;

    .line 143
    .line 144
    invoke-direct/range {v0 .. v11}, Lcom/google/android/gms/internal/ads/zzern;-><init>(Lcom/google/android/gms/internal/ads/zzddn;Lcom/google/android/gms/internal/ads/zzdlu;Lcom/google/android/gms/internal/ads/zzdeh;Lcom/google/android/gms/internal/ads/zzdew;Lcom/google/android/gms/internal/ads/zzdfb;Lcom/google/android/gms/internal/ads/zzdec;Lcom/google/android/gms/internal/ads/zzdit;Lcom/google/android/gms/internal/ads/zzdms;Lcom/google/android/gms/internal/ads/zzdga;Lcom/google/android/gms/internal/ads/zzdmf;Lcom/google/android/gms/internal/ads/zzdip;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzeof;->V1(Lcom/google/android/gms/internal/ads/zzeru;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Lrx7;->d()Lcom/google/android/gms/internal/ads/zzdwk;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0
.end method

.method public final b(Lcom/google/android/gms/internal/ads/zzflo;Lcom/google/android/gms/internal/ads/zzfld;Lcom/google/android/gms/internal/ads/zzemt;)V
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p3, Lcom/google/android/gms/internal/ads/zzemt;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p3, Lcom/google/android/gms/internal/ads/zzemt;->c:Lcom/google/android/gms/internal/ads/zzdez;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lcom/google/android/gms/internal/ads/zzbxt;

    .line 7
    .line 8
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzfld;->ww:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v3, p2, Lcom/google/android/gms/internal/ads/zzfld;->v:Lorg/json/JSONObject;

    .line 11
    .line 12
    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/zzbxt;->zzo(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzflo;->a:Lcom/google/android/gms/internal/ads/zzfll;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzfll;->a:Lcom/google/android/gms/internal/ads/zzflw;

    .line 18
    .line 19
    iget-object v5, p1, Lcom/google/android/gms/internal/ads/zzflw;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzflw;->p:Lcom/google/android/gms/internal/ads/zzflk;

    .line 22
    .line 23
    iget p1, p1, Lcom/google/android/gms/internal/ads/zzflk;->a:I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzfld;->rr:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzeqr;->a:Landroid/content/Context;

    .line 28
    .line 29
    const/4 v4, 0x3

    .line 30
    if-ne p1, v4, :cond_0

    .line 31
    .line 32
    :try_start_1
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    new-instance v6, Lcom/google/android/gms/dynamic/ObjectWrapper;

    .line 37
    .line 38
    invoke-direct {v6, v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    new-instance v7, Lr38;

    .line 42
    .line 43
    invoke-direct {v7, p0, p3}, Lr38;-><init>(Lcom/google/android/gms/internal/ads/zzeqr;Lcom/google/android/gms/internal/ads/zzemt;)V

    .line 44
    .line 45
    .line 46
    move-object v8, v1

    .line 47
    check-cast v8, Lcom/google/android/gms/internal/ads/zzbwa;

    .line 48
    .line 49
    move-object v3, p2

    .line 50
    invoke-interface/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/zzbxt;->h0(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzm;Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/internal/ads/zzbxq;Lcom/google/android/gms/internal/ads/zzbwa;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    move-object p1, v3

    .line 55
    move-object v3, p2

    .line 56
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    new-instance v6, Lcom/google/android/gms/dynamic/ObjectWrapper;

    .line 61
    .line 62
    invoke-direct {v6, v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance v7, Lr38;

    .line 66
    .line 67
    invoke-direct {v7, p0, p3}, Lr38;-><init>(Lcom/google/android/gms/internal/ads/zzeqr;Lcom/google/android/gms/internal/ads/zzemt;)V

    .line 68
    .line 69
    .line 70
    move-object v8, v1

    .line 71
    check-cast v8, Lcom/google/android/gms/internal/ads/zzbwa;

    .line 72
    .line 73
    invoke-interface/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/zzbxt;->e1(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzm;Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/internal/ads/zzbxq;Lcom/google/android/gms/internal/ads/zzbwa;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :catch_0
    move-exception v0

    .line 78
    move-object p0, v0

    .line 79
    const-string p1, "Remote exception loading a rewarded RTB ad"

    .line 80
    .line 81
    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/zze;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method
