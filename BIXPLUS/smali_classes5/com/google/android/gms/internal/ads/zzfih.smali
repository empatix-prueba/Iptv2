.class public final Lcom/google/android/gms/internal/ads/zzfih;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfiu;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/gg;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lfv7;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/gg;Lbv7;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfv7;

    .line 5
    .line 6
    const/16 v1, 0x1c

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lfv7;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfih;->c:Lfv7;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfih;->a:Lcom/google/android/gms/internal/ads/gg;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfih;->b:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/google/android/gms/internal/ads/zzfiv;Lcom/google/android/gms/internal/ads/zzfit;)Lk43;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzfih;->b(Lcom/google/android/gms/internal/ads/zzdcx;)Lcom/google/android/gms/internal/ads/zzhcq;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final b(Lcom/google/android/gms/internal/ads/zzdcx;)Lcom/google/android/gms/internal/ads/zzhcq;
    .locals 11

    .line 1
    new-instance v0, Lx17;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfih;->a:Lcom/google/android/gms/internal/ads/gg;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/gg;->b:Lcom/google/android/gms/internal/ads/zzfns;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzfih;->b:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    invoke-direct {v0, v1, p1, v3}, Lx17;-><init>(Lcom/google/android/gms/internal/ads/gg;Lcom/google/android/gms/internal/ads/zzdcx;Ljava/util/concurrent/Executor;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lx17;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lcom/google/android/gms/internal/ads/zzfio;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    sget-object v1, Lcom/google/android/gms/internal/ads/zzblo;->a:Lcom/google/android/gms/internal/ads/zzbkq;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbkq;->c()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    new-instance v1, Lcom/google/android/gms/internal/ads/zzfio;

    .line 33
    .line 34
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzdcx;->zzb()Lcom/google/android/gms/internal/ads/zzflw;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iget-object v6, v4, Lcom/google/android/gms/internal/ads/zzflw;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    .line 39
    .line 40
    iget-object v7, v4, Lcom/google/android/gms/internal/ads/zzflw;->g:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v10, v4, Lcom/google/android/gms/internal/ads/zzflw;->k:Lcom/google/android/gms/ads/internal/client/zzx;

    .line 43
    .line 44
    new-instance v4, Lcom/google/android/gms/internal/ads/zzcby;

    .line 45
    .line 46
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzfns;->a:Landroid/content/Context;

    .line 47
    .line 48
    invoke-direct {v4, v5}, Lcom/google/android/gms/internal/ads/zzcby;-><init>(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzcby;->a()Lcom/google/android/gms/internal/ads/zzcbz;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iget v8, v4, Lcom/google/android/gms/internal/ads/zzcbz;->j:I

    .line 56
    .line 57
    new-instance v5, Lcom/google/android/gms/internal/ads/zzfnw;

    .line 58
    .line 59
    iget-object v9, v2, Lcom/google/android/gms/internal/ads/zzfns;->g:Ljava/lang/String;

    .line 60
    .line 61
    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/internal/ads/zzfnw;-><init>(Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zzx;)V

    .line 62
    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-direct {v1, v2, v5}, Lcom/google/android/gms/internal/ads/zzfio;-><init>(Lcom/google/android/gms/internal/ads/zzcbv;Lcom/google/android/gms/internal/ads/zzfnv;)V

    .line 66
    .line 67
    .line 68
    iput-object v1, v0, Lx17;->e:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzhcy;->a(Ljava/lang/Object;)Ljc8;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzdcx;->zza()Lcom/google/android/gms/internal/ads/zzczp;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzczp;->i:Lcom/google/android/gms/internal/ads/zzdcu;

    .line 80
    .line 81
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzczp;->c:Lcom/google/android/gms/internal/ads/zzfqi;

    .line 82
    .line 83
    sget-object v6, Lcom/google/android/gms/internal/ads/zzfqc;->t:Lcom/google/android/gms/internal/ads/zzfqc;

    .line 84
    .line 85
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzdcu;->b()Lcom/google/android/gms/internal/ads/zzfpp;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v5, v4, v6}, Lcom/google/android/gms/internal/ads/zzfqa;->a(Lk43;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfpz;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    new-instance v5, Lmt7;

    .line 94
    .line 95
    const/4 v6, 0x3

    .line 96
    invoke-direct {v5, v6, v1, v2}, Lmt7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzfpz;->b(Lcom/google/android/gms/internal/ads/zzhcg;)Lcom/google/android/gms/internal/ads/zzfpz;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfpz;->d()Lcom/google/android/gms/internal/ads/zzfpp;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    new-instance v4, Ljg3;

    .line 108
    .line 109
    const/16 v5, 0x18

    .line 110
    .line 111
    invoke-direct {v4, v1, v5}, Ljg3;-><init>(Ljava/lang/Object;I)V

    .line 112
    .line 113
    .line 114
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzczp;->j:Lbv7;

    .line 115
    .line 116
    new-instance v5, Lhc8;

    .line 117
    .line 118
    const/4 v6, 0x0

    .line 119
    invoke-direct {v5, v6, v2, v4}, Lhc8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v5, v1}, Lcom/google/android/gms/internal/ads/zzfpp;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzhcq;->s(Lk43;)Lcom/google/android/gms/internal/ads/zzhcq;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    new-instance v2, Ll58;

    .line 130
    .line 131
    const/4 v4, 0x1

    .line 132
    invoke-direct {v2, v0, v4}, Ll58;-><init>(Lx17;I)V

    .line 133
    .line 134
    .line 135
    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzhcy;->i(Lk43;Lcom/google/android/gms/internal/ads/zzgub;Ljava/util/concurrent/Executor;)Lzb8;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    new-instance v2, Ll58;

    .line 140
    .line 141
    invoke-direct {v2, v0, v6}, Ll58;-><init>(Lx17;I)V

    .line 142
    .line 143
    .line 144
    const-class v0, Lcom/google/android/gms/internal/ads/zzehp;

    .line 145
    .line 146
    invoke-static {v1, v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzhcy;->e(Lk43;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgub;Ljava/util/concurrent/Executor;)Lnb8;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    :goto_0
    sget-object v1, Lan7;->q:Lan7;

    .line 151
    .line 152
    invoke-static {v0, v1, v3}, Lcom/google/android/gms/internal/ads/zzhcy;->i(Lk43;Lcom/google/android/gms/internal/ads/zzgub;Ljava/util/concurrent/Executor;)Lzb8;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    goto :goto_1

    .line 157
    :cond_1
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzhcy;->a(Ljava/lang/Object;)Ljc8;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    :goto_1
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhcq;->s(Lk43;)Lcom/google/android/gms/internal/ads/zzhcq;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    new-instance v1, Lmt7;

    .line 166
    .line 167
    const/16 v2, 0xd

    .line 168
    .line 169
    invoke-direct {v1, v2, p0, p1}, Lmt7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v0, v1, v3}, Lcom/google/android/gms/internal/ads/zzhcy;->h(Lk43;Lcom/google/android/gms/internal/ads/zzhcg;Ljava/util/concurrent/Executor;)Lyb8;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    new-instance p1, Lan7;

    .line 177
    .line 178
    const/16 v0, 0x10

    .line 179
    .line 180
    invoke-direct {p1, v0}, Lan7;-><init>(I)V

    .line 181
    .line 182
    .line 183
    const-class v0, Ljava/lang/Exception;

    .line 184
    .line 185
    invoke-static {p0, v0, p1, v3}, Lcom/google/android/gms/internal/ads/zzhcy;->e(Lk43;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgub;Ljava/util/concurrent/Executor;)Lnb8;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    return-object p0
.end method

.method public final bridge synthetic zzd()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
