.class public final Lcom/google/android/gms/internal/ads/zzeph;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzemw;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/internal/ads/zzdpa;

.field public c:Lcom/google/android/gms/internal/ads/zzbwj;

.field public final d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzdpa;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzeph;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzeph;->b:Lcom/google/android/gms/internal/ads/zzdpa;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzeph;->d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzflo;Lcom/google/android/gms/internal/ads/zzfld;Lcom/google/android/gms/internal/ads/zzemt;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzflo;->a:Lcom/google/android/gms/internal/ads/zzfll;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfll;->a:Lcom/google/android/gms/internal/ads/zzflw;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzflw;->h:Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v1, 0x6

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzeph;->c:Lcom/google/android/gms/internal/ads/zzbwj;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzdqr;->l(Lcom/google/android/gms/internal/ads/zzbwj;)Lcom/google/android/gms/internal/ads/zzdqr;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzdqr;->q()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object v0, p3, Lcom/google/android/gms/internal/ads/zzemt;->a:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v2, Lcom/google/android/gms/internal/ads/zzczb;

    .line 41
    .line 42
    invoke-direct {v2, p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzczb;-><init>(Lcom/google/android/gms/internal/ads/zzflo;Lcom/google/android/gms/internal/ads/zzfld;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance p1, Lcom/google/android/gms/internal/ads/zzdrc;

    .line 46
    .line 47
    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/ads/zzdrc;-><init>(Lcom/google/android/gms/internal/ads/zzdqr;)V

    .line 48
    .line 49
    .line 50
    new-instance p2, Lcom/google/android/gms/internal/ads/zzdsv;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzeph;->c:Lcom/google/android/gms/internal/ads/zzbwj;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-direct {p2, v1, v1, v0}, Lcom/google/android/gms/internal/ads/zzdsv;-><init>(Lcom/google/android/gms/internal/ads/zzbwg;Lcom/google/android/gms/internal/ads/zzbwf;Lcom/google/android/gms/internal/ads/zzbwj;)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzeph;->b:Lcom/google/android/gms/internal/ads/zzdpa;

    .line 59
    .line 60
    invoke-virtual {p0, v2, p1, p2}, Lcom/google/android/gms/internal/ads/zzdpa;->d(Lcom/google/android/gms/internal/ads/zzczb;Lcom/google/android/gms/internal/ads/zzdrc;Lcom/google/android/gms/internal/ads/zzdsv;)Ltx7;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    iget-object p1, p3, Lcom/google/android/gms/internal/ads/zzemt;->c:Lcom/google/android/gms/internal/ads/zzdez;

    .line 65
    .line 66
    check-cast p1, Lcom/google/android/gms/internal/ads/zzeof;

    .line 67
    .line 68
    iget-object p2, p0, Ltx7;->d:Lcom/google/android/gms/internal/ads/zzinv;

    .line 69
    .line 70
    new-instance v0, Lcom/google/android/gms/internal/ads/zzero;

    .line 71
    .line 72
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzinv;->zzb()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    move-object v1, p2

    .line 77
    check-cast v1, Lcom/google/android/gms/internal/ads/zzddn;

    .line 78
    .line 79
    iget-object p2, p0, Ltx7;->f:Lcom/google/android/gms/internal/ads/zzinv;

    .line 80
    .line 81
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzinv;->zzb()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    move-object v2, p2

    .line 86
    check-cast v2, Lcom/google/android/gms/internal/ads/zzdlu;

    .line 87
    .line 88
    iget-object p2, p0, Ltx7;->e:Lcom/google/android/gms/internal/ads/zzinv;

    .line 89
    .line 90
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzinv;->zzb()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    move-object v3, p2

    .line 95
    check-cast v3, Lcom/google/android/gms/internal/ads/zzdeh;

    .line 96
    .line 97
    iget-object p2, p0, Ltx7;->c:Lcom/google/android/gms/internal/ads/zzinv;

    .line 98
    .line 99
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzinv;->zzb()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    move-object v4, p2

    .line 104
    check-cast v4, Lcom/google/android/gms/internal/ads/zzdew;

    .line 105
    .line 106
    iget-object p2, p0, Ltx7;->g:Lcom/google/android/gms/internal/ads/zzinv;

    .line 107
    .line 108
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzinv;->zzb()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    move-object v5, p2

    .line 113
    check-cast v5, Lcom/google/android/gms/internal/ads/zzdfb;

    .line 114
    .line 115
    iget-object p2, p0, Ltx7;->a:Lbx7;

    .line 116
    .line 117
    iget-object p2, p2, Lbx7;->rr:Lcom/google/android/gms/internal/ads/zzinv;

    .line 118
    .line 119
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzinv;->zzb()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    move-object v6, p2

    .line 124
    check-cast v6, Lcom/google/android/gms/internal/ads/zzdit;

    .line 125
    .line 126
    iget-object p2, p0, Ltx7;->h:Lcom/google/android/gms/internal/ads/zzinv;

    .line 127
    .line 128
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzinv;->zzb()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    move-object v7, p2

    .line 133
    check-cast v7, Lcom/google/android/gms/internal/ads/zzdga;

    .line 134
    .line 135
    iget-object p2, p0, Ltx7;->i:Lcom/google/android/gms/internal/ads/zzinv;

    .line 136
    .line 137
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzinv;->zzb()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    move-object v8, p2

    .line 142
    check-cast v8, Lcom/google/android/gms/internal/ads/zzdms;

    .line 143
    .line 144
    iget-object p2, p0, Ltx7;->j:Lcom/google/android/gms/internal/ads/zzinv;

    .line 145
    .line 146
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzinv;->zzb()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    move-object v9, p2

    .line 151
    check-cast v9, Lcom/google/android/gms/internal/ads/zzdip;

    .line 152
    .line 153
    iget-object p2, p0, Ltx7;->k:Lcom/google/android/gms/internal/ads/zzinv;

    .line 154
    .line 155
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzinv;->zzb()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    move-object v10, p2

    .line 160
    check-cast v10, Lcom/google/android/gms/internal/ads/zzdec;

    .line 161
    .line 162
    invoke-direct/range {v0 .. v10}, Lcom/google/android/gms/internal/ads/zzero;-><init>(Lcom/google/android/gms/internal/ads/zzddn;Lcom/google/android/gms/internal/ads/zzdlu;Lcom/google/android/gms/internal/ads/zzdeh;Lcom/google/android/gms/internal/ads/zzdew;Lcom/google/android/gms/internal/ads/zzdfb;Lcom/google/android/gms/internal/ads/zzdit;Lcom/google/android/gms/internal/ads/zzdga;Lcom/google/android/gms/internal/ads/zzdms;Lcom/google/android/gms/internal/ads/zzdip;Lcom/google/android/gms/internal/ads/zzdec;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzeof;->V1(Lcom/google/android/gms/internal/ads/zzeru;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Ltx7;->d()Lcom/google/android/gms/internal/ads/zzdqm;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :cond_0
    new-instance p0, Lcom/google/android/gms/internal/ads/zzeqf;

    .line 174
    .line 175
    const/4 p1, 0x1

    .line 176
    const-string p2, "No corresponding native ad listener"

    .line 177
    .line 178
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzefb;-><init>(ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw p0

    .line 182
    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/ads/zzeqf;

    .line 183
    .line 184
    const/4 p1, 0x2

    .line 185
    const-string p2, "Unified must be used for RTB."

    .line 186
    .line 187
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzefb;-><init>(ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw p0
.end method

.method public final b(Lcom/google/android/gms/internal/ads/zzflo;Lcom/google/android/gms/internal/ads/zzfld;Lcom/google/android/gms/internal/ads/zzemt;)V
    .locals 11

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
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzeph;->d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 16
    .line 17
    iget v0, v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->clientJarVersion:I

    .line 18
    .line 19
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbjg;->u1:Lxr7;

    .line 20
    .line 21
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v4
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzfld;->rr:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzeph;->a:Landroid/content/Context;

    .line 38
    .line 39
    if-ge v0, v4, :cond_0

    .line 40
    .line 41
    :try_start_1
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzflo;->a:Lcom/google/android/gms/internal/ads/zzfll;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzfll;->a:Lcom/google/android/gms/internal/ads/zzflw;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzflw;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    .line 50
    .line 51
    new-instance v6, Lcom/google/android/gms/dynamic/ObjectWrapper;

    .line 52
    .line 53
    invoke-direct {v6, v5}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance v7, Lm38;

    .line 57
    .line 58
    invoke-direct {v7, p0, p3}, Lm38;-><init>(Lcom/google/android/gms/internal/ads/zzeph;Lcom/google/android/gms/internal/ads/zzemt;)V

    .line 59
    .line 60
    .line 61
    move-object v8, v1

    .line 62
    check-cast v8, Lcom/google/android/gms/internal/ads/zzbwa;

    .line 63
    .line 64
    move-object v5, p1

    .line 65
    move-object v3, p2

    .line 66
    invoke-interface/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/zzbxt;->N0(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzm;Lcom/google/android/gms/dynamic/ObjectWrapper;Lm38;Lcom/google/android/gms/internal/ads/zzbwa;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_0
    move-object v10, v3

    .line 71
    move-object v3, p2

    .line 72
    move-object p2, v10

    .line 73
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzflo;->a:Lcom/google/android/gms/internal/ads/zzfll;

    .line 78
    .line 79
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzfll;->a:Lcom/google/android/gms/internal/ads/zzflw;

    .line 80
    .line 81
    move-object p2, v5

    .line 82
    iget-object v5, p1, Lcom/google/android/gms/internal/ads/zzflw;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    .line 83
    .line 84
    new-instance v6, Lcom/google/android/gms/dynamic/ObjectWrapper;

    .line 85
    .line 86
    invoke-direct {v6, p2}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    new-instance v7, Lm38;

    .line 90
    .line 91
    invoke-direct {v7, p0, p3}, Lm38;-><init>(Lcom/google/android/gms/internal/ads/zzeph;Lcom/google/android/gms/internal/ads/zzemt;)V

    .line 92
    .line 93
    .line 94
    move-object v8, v1

    .line 95
    check-cast v8, Lcom/google/android/gms/internal/ads/zzbwa;

    .line 96
    .line 97
    iget-object v9, p1, Lcom/google/android/gms/internal/ads/zzflw;->j:Lcom/google/android/gms/internal/ads/zzbmk;

    .line 98
    .line 99
    invoke-interface/range {v2 .. v9}, Lcom/google/android/gms/internal/ads/zzbxt;->X(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzm;Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/internal/ads/zzbxn;Lcom/google/android/gms/internal/ads/zzbwa;Lcom/google/android/gms/internal/ads/zzbmk;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :catch_0
    move-exception v0

    .line 104
    move-object p0, v0

    .line 105
    new-instance p1, Lcom/google/android/gms/internal/ads/zzfmd;

    .line 106
    .line 107
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    throw p1
.end method
