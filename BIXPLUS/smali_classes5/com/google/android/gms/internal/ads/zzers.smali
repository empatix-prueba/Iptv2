.class public final Lcom/google/android/gms/internal/ads/zzers;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzemq;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzems;

.field public final b:Lcom/google/android/gms/internal/ads/zzemw;

.field public final c:Lcom/google/android/gms/internal/ads/zzfqi;

.field public final d:Lcom/google/android/gms/internal/ads/zzhdi;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfqi;Lcom/google/android/gms/internal/ads/zzhdi;Lcom/google/android/gms/internal/ads/zzems;Lcom/google/android/gms/internal/ads/zzemw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzers;->c:Lcom/google/android/gms/internal/ads/zzfqi;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzers;->d:Lcom/google/android/gms/internal/ads/zzhdi;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzers;->b:Lcom/google/android/gms/internal/ads/zzemw;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzers;->a:Lcom/google/android/gms/internal/ads/zzems;

    return-void
.end method

.method public static final c(ILjava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x14

    .line 20
    .line 21
    add-int/2addr v0, v1

    .line 22
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 23
    .line 24
    .line 25
    const-string v0, "Error from: "

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p1, ", code: "

    .line 34
    .line 35
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzflo;Lcom/google/android/gms/internal/ads/zzfld;)Lk43;
    .locals 13

    .line 1
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzfld;->t:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :catch_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzers;->a:Lcom/google/android/gms/internal/ads/zzems;

    .line 20
    .line 21
    iget-object v3, p2, Lcom/google/android/gms/internal/ads/zzfld;->v:Lorg/json/JSONObject;

    .line 22
    .line 23
    invoke-interface {v2, v1, v3}, Lcom/google/android/gms/internal/ads/zzems;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/google/android/gms/internal/ads/zzemt;

    .line 24
    .line 25
    .line 26
    move-result-object v0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzfmd; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    if-nez v0, :cond_1

    .line 30
    .line 31
    new-instance p0, Lcom/google/android/gms/internal/ads/zzepj;

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    const-string p2, "Unable to instantiate mediation adapter class."

    .line 35
    .line 36
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzefb;-><init>(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzhcy;->b(Ljava/lang/Throwable;)Lic8;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_1
    new-instance v1, Lcom/google/android/gms/internal/ads/zzcgo;

    .line 45
    .line 46
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzcgo;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v2, Lld;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, v2, Lld;->b:Ljava/lang/Object;

    .line 55
    .line 56
    iput-object v1, v2, Lld;->c:Ljava/lang/Object;

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    iput-boolean v3, v2, Lld;->a:Z

    .line 60
    .line 61
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzemt;->c:Lcom/google/android/gms/internal/ads/zzdez;

    .line 62
    .line 63
    invoke-interface {v3, v2}, Lcom/google/android/gms/internal/ads/zzdez;->i1(Lld;)V

    .line 64
    .line 65
    .line 66
    iget-boolean v2, p2, Lcom/google/android/gms/internal/ads/zzfld;->ii:Z

    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zzflo;->a:Lcom/google/android/gms/internal/ads/zzfll;

    .line 72
    .line 73
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzfll;->a:Lcom/google/android/gms/internal/ads/zzflw;

    .line 74
    .line 75
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzflw;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    .line 76
    .line 77
    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/zzm;->zzm:Landroid/os/Bundle;

    .line 78
    .line 79
    const-class v4, Lcom/google/ads/mediation/admob/AdMobAdapter;

    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    if-nez v5, :cond_2

    .line 90
    .line 91
    new-instance v5, Landroid/os/Bundle;

    .line 92
    .line 93
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v2, v4, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    const-string v2, "render_test_ad_label"

    .line 104
    .line 105
    invoke-virtual {v5, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    :cond_3
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzers;->c:Lcom/google/android/gms/internal/ads/zzfqi;

    .line 109
    .line 110
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    new-instance v2, Lt38;

    .line 114
    .line 115
    invoke-direct {v2, p0, p1, p2, v0}, Lt38;-><init>(Lcom/google/android/gms/internal/ads/zzers;Lcom/google/android/gms/internal/ads/zzflo;Lcom/google/android/gms/internal/ads/zzfld;Lcom/google/android/gms/internal/ads/zzemt;)V

    .line 116
    .line 117
    .line 118
    new-instance v4, Lt48;

    .line 119
    .line 120
    const/4 v5, 0x4

    .line 121
    invoke-direct {v4, v2, v5}, Lt48;-><init>(Ljava/lang/Object;I)V

    .line 122
    .line 123
    .line 124
    new-instance v6, Lcom/google/android/gms/internal/ads/zzfpz;

    .line 125
    .line 126
    sget-object v10, Lcom/google/android/gms/internal/ads/zzfqa;->d:Ljc8;

    .line 127
    .line 128
    sget-object v11, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 129
    .line 130
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzers;->d:Lcom/google/android/gms/internal/ads/zzhdi;

    .line 131
    .line 132
    invoke-interface {v2, v4}, Lcom/google/android/gms/internal/ads/zzhdi;->jj(Ljava/util/concurrent/Callable;)Lk43;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    const/4 v9, 0x0

    .line 137
    sget-object v8, Lcom/google/android/gms/internal/ads/zzfqc;->m:Lcom/google/android/gms/internal/ads/zzfqc;

    .line 138
    .line 139
    invoke-direct/range {v6 .. v12}, Lcom/google/android/gms/internal/ads/zzfpz;-><init>(Lcom/google/android/gms/internal/ads/zzfqa;Ljava/lang/Object;Ljava/lang/String;Lk43;Ljava/util/List;Lk43;)V

    .line 140
    .line 141
    .line 142
    iget-object v2, v6, Lcom/google/android/gms/internal/ads/zzfpz;->f:Lcom/google/android/gms/internal/ads/zzfqa;

    .line 143
    .line 144
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfpz;->d()Lcom/google/android/gms/internal/ads/zzfpp;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    sget-object v5, Lcom/google/android/gms/internal/ads/zzfqc;->n:Lcom/google/android/gms/internal/ads/zzfqc;

    .line 149
    .line 150
    invoke-virtual {v2, v4, v5}, Lcom/google/android/gms/internal/ads/zzfqa;->a(Lk43;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfpz;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    new-instance v4, Lo08;

    .line 155
    .line 156
    invoke-direct {v4, v3, v1}, Lo08;-><init>(ILk43;)V

    .line 157
    .line 158
    .line 159
    sget-object v1, Lcom/google/android/gms/internal/ads/zzcgj;->h:Lbv7;

    .line 160
    .line 161
    new-instance v5, Lcom/google/android/gms/internal/ads/zzfpz;

    .line 162
    .line 163
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzfpz;->e:Lk43;

    .line 164
    .line 165
    iget-object v6, v2, Lcom/google/android/gms/internal/ads/zzfpz;->f:Lcom/google/android/gms/internal/ads/zzfqa;

    .line 166
    .line 167
    iget-object v7, v2, Lcom/google/android/gms/internal/ads/zzfpz;->a:Ljava/lang/Object;

    .line 168
    .line 169
    iget-object v8, v2, Lcom/google/android/gms/internal/ads/zzfpz;->b:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v9, v2, Lcom/google/android/gms/internal/ads/zzfpz;->c:Lk43;

    .line 172
    .line 173
    iget-object v10, v2, Lcom/google/android/gms/internal/ads/zzfpz;->d:Ljava/util/List;

    .line 174
    .line 175
    invoke-static {v3, v4, v1}, Lcom/google/android/gms/internal/ads/zzhcy;->h(Lk43;Lcom/google/android/gms/internal/ads/zzhcg;Ljava/util/concurrent/Executor;)Lyb8;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    invoke-direct/range {v5 .. v11}, Lcom/google/android/gms/internal/ads/zzfpz;-><init>(Lcom/google/android/gms/internal/ads/zzfqa;Ljava/lang/Object;Ljava/lang/String;Lk43;Ljava/util/List;Lk43;)V

    .line 180
    .line 181
    .line 182
    iget-object v1, v5, Lcom/google/android/gms/internal/ads/zzfpz;->f:Lcom/google/android/gms/internal/ads/zzfqa;

    .line 183
    .line 184
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzfpz;->d()Lcom/google/android/gms/internal/ads/zzfpp;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    sget-object v3, Lcom/google/android/gms/internal/ads/zzfqc;->o:Lcom/google/android/gms/internal/ads/zzfqc;

    .line 189
    .line 190
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzfqa;->a(Lk43;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfpz;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    new-instance v2, Lt38;

    .line 195
    .line 196
    invoke-direct {v2, p0, p1, p2, v0}, Lt38;-><init>(Lcom/google/android/gms/internal/ads/zzers;Lcom/google/android/gms/internal/ads/zzflo;Lcom/google/android/gms/internal/ads/zzfld;Lcom/google/android/gms/internal/ads/zzemt;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzfpz;->a(Lcom/google/android/gms/internal/ads/zzfpi;)Lcom/google/android/gms/internal/ads/zzfpz;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfpz;->d()Lcom/google/android/gms/internal/ads/zzfpp;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    return-object p0
.end method

.method public final b(Lcom/google/android/gms/internal/ads/zzflo;Lcom/google/android/gms/internal/ads/zzfld;)Z
    .locals 0

    .line 1
    iget-object p0, p2, Lcom/google/android/gms/internal/ads/zzfld;->t:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method
