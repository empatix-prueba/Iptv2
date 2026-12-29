.class public final Lcom/google/android/gms/internal/ads/zzerz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzemq;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/internal/ads/zzcxi;

.field public final c:Lcom/google/android/gms/internal/ads/zzbkb;

.field public final d:Lcom/google/android/gms/internal/ads/zzhdi;

.field public final e:Lcom/google/android/gms/internal/ads/zzfqi;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcxi;Lcom/google/android/gms/internal/ads/zzfqi;Lcom/google/android/gms/internal/ads/zzhdi;Lcom/google/android/gms/internal/ads/zzbkb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzerz;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzerz;->b:Lcom/google/android/gms/internal/ads/zzcxi;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzerz;->e:Lcom/google/android/gms/internal/ads/zzfqi;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzerz;->d:Lcom/google/android/gms/internal/ads/zzhdi;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzerz;->c:Lcom/google/android/gms/internal/ads/zzbkb;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzflo;Lcom/google/android/gms/internal/ads/zzfld;)Lk43;
    .locals 13

    .line 1
    new-instance v0, Lu38;

    .line 2
    .line 3
    new-instance v1, Landroid/view/View;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzerz;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lrv7;->x:Lrv7;

    .line 11
    .line 12
    iget-object v3, p2, Lcom/google/android/gms/internal/ads/zzfld;->u:Ljava/util/List;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lcom/google/android/gms/internal/ads/zzfle;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-direct {v0, v1, v5, v2, v3}, Lcom/google/android/gms/internal/ads/zzcwk;-><init>(Landroid/view/View;Lcom/google/android/gms/internal/ads/zzclm;Lcom/google/android/gms/internal/ads/zzcyj;Lcom/google/android/gms/internal/ads/zzfle;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcom/google/android/gms/internal/ads/zzczb;

    .line 26
    .line 27
    invoke-direct {v1, p1, p2, v5}, Lcom/google/android/gms/internal/ads/zzczb;-><init>(Lcom/google/android/gms/internal/ads/zzflo;Lcom/google/android/gms/internal/ads/zzfld;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzerz;->b:Lcom/google/android/gms/internal/ads/zzcxi;

    .line 31
    .line 32
    invoke-virtual {p1, v1, v0}, Lcom/google/android/gms/internal/ads/zzcxi;->d(Lcom/google/android/gms/internal/ads/zzczb;Lcom/google/android/gms/internal/ads/zzcwk;)Lhx7;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v0, Lcom/google/android/gms/internal/ads/zzbjw;

    .line 37
    .line 38
    iget-object v1, p1, Lhx7;->k:Lcom/google/android/gms/internal/ads/zzinv;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzinv;->zzb()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    move-object v6, v1

    .line 45
    check-cast v6, Lcom/google/android/gms/internal/ads/zzddn;

    .line 46
    .line 47
    iget-object v1, p1, Lhx7;->n:Lcom/google/android/gms/internal/ads/zzinv;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzinv;->zzb()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    move-object v7, v1

    .line 54
    check-cast v7, Lcom/google/android/gms/internal/ads/zzdeh;

    .line 55
    .line 56
    iget-object v1, p1, Lhx7;->p:Lcom/google/android/gms/internal/ads/zzinv;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzinv;->zzb()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    move-object v8, v1

    .line 63
    check-cast v8, Lcom/google/android/gms/internal/ads/zzdly;

    .line 64
    .line 65
    iget-object v1, p1, Lhx7;->y:Lcom/google/android/gms/internal/ads/zzinv;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzinv;->zzb()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    move-object v9, v1

    .line 72
    check-cast v9, Lcom/google/android/gms/internal/ads/zzdlq;

    .line 73
    .line 74
    iget-object v1, p1, Lhx7;->e:Lcom/google/android/gms/internal/ads/zzinv;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzinv;->zzb()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    move-object v10, v1

    .line 81
    check-cast v10, Lcom/google/android/gms/internal/ads/zzcuy;

    .line 82
    .line 83
    new-instance v5, Lcom/google/android/gms/internal/ads/zzery;

    .line 84
    .line 85
    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/internal/ads/zzery;-><init>(Lcom/google/android/gms/internal/ads/zzddn;Lcom/google/android/gms/internal/ads/zzdeh;Lcom/google/android/gms/internal/ads/zzdly;Lcom/google/android/gms/internal/ads/zzdlq;Lcom/google/android/gms/internal/ads/zzcuy;)V

    .line 86
    .line 87
    .line 88
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzfld;->s:Lcom/google/android/gms/internal/ads/zzfli;

    .line 89
    .line 90
    iget-object v1, p2, Lcom/google/android/gms/internal/ads/zzfli;->b:Ljava/lang/String;

    .line 91
    .line 92
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzfli;->a:Ljava/lang/String;

    .line 93
    .line 94
    invoke-direct {v0, v5, v1, p2}, Lcom/google/android/gms/internal/ads/zzbjw;-><init>(Lcom/google/android/gms/ads/internal/zzg;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzerz;->e:Lcom/google/android/gms/internal/ads/zzfqi;

    .line 98
    .line 99
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    new-instance p2, Lzz7;

    .line 103
    .line 104
    const/4 v1, 0x4

    .line 105
    invoke-direct {p2, p0, v0, v4, v1}, Lzz7;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 106
    .line 107
    .line 108
    new-instance v0, Lt48;

    .line 109
    .line 110
    invoke-direct {v0, p2, v1}, Lt48;-><init>(Ljava/lang/Object;I)V

    .line 111
    .line 112
    .line 113
    new-instance v6, Lcom/google/android/gms/internal/ads/zzfpz;

    .line 114
    .line 115
    sget-object v10, Lcom/google/android/gms/internal/ads/zzfqa;->d:Ljc8;

    .line 116
    .line 117
    sget-object v11, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 118
    .line 119
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzerz;->d:Lcom/google/android/gms/internal/ads/zzhdi;

    .line 120
    .line 121
    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/ads/zzhdi;->jj(Ljava/util/concurrent/Callable;)Lk43;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    const/4 v9, 0x0

    .line 126
    sget-object v8, Lcom/google/android/gms/internal/ads/zzfqc;->p:Lcom/google/android/gms/internal/ads/zzfqc;

    .line 127
    .line 128
    invoke-direct/range {v6 .. v12}, Lcom/google/android/gms/internal/ads/zzfpz;-><init>(Lcom/google/android/gms/internal/ads/zzfqa;Ljava/lang/Object;Ljava/lang/String;Lk43;Ljava/util/List;Lk43;)V

    .line 129
    .line 130
    .line 131
    iget-object p0, v6, Lcom/google/android/gms/internal/ads/zzfpz;->f:Lcom/google/android/gms/internal/ads/zzfqa;

    .line 132
    .line 133
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfpz;->d()Lcom/google/android/gms/internal/ads/zzfpp;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfqc;->q:Lcom/google/android/gms/internal/ads/zzfqc;

    .line 138
    .line 139
    invoke-virtual {p0, p2, v0}, Lcom/google/android/gms/internal/ads/zzfqa;->a(Lk43;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfpz;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {p1}, Lhx7;->d()Lly7;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzhcy;->a(Ljava/lang/Object;)Ljc8;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    new-instance p2, Lo08;

    .line 152
    .line 153
    const/4 v0, 0x1

    .line 154
    invoke-direct {p2, v0, p1}, Lo08;-><init>(ILk43;)V

    .line 155
    .line 156
    .line 157
    sget-object p1, Lcom/google/android/gms/internal/ads/zzcgj;->h:Lbv7;

    .line 158
    .line 159
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfpz;

    .line 160
    .line 161
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfpz;->e:Lk43;

    .line 162
    .line 163
    move-object v2, v1

    .line 164
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfpz;->f:Lcom/google/android/gms/internal/ads/zzfqa;

    .line 165
    .line 166
    move-object v3, v2

    .line 167
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfpz;->a:Ljava/lang/Object;

    .line 168
    .line 169
    move-object v4, v3

    .line 170
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzfpz;->b:Ljava/lang/String;

    .line 171
    .line 172
    move-object v5, v4

    .line 173
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzfpz;->c:Lk43;

    .line 174
    .line 175
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfpz;->d:Ljava/util/List;

    .line 176
    .line 177
    invoke-static {v5, p2, p1}, Lcom/google/android/gms/internal/ads/zzhcy;->h(Lk43;Lcom/google/android/gms/internal/ads/zzhcg;Ljava/util/concurrent/Executor;)Lyb8;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    move-object v5, p0

    .line 182
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzfpz;-><init>(Lcom/google/android/gms/internal/ads/zzfqa;Ljava/lang/Object;Ljava/lang/String;Lk43;Ljava/util/List;Lk43;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfpz;->d()Lcom/google/android/gms/internal/ads/zzfpp;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    return-object p0
.end method

.method public final b(Lcom/google/android/gms/internal/ads/zzflo;Lcom/google/android/gms/internal/ads/zzfld;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzerz;->c:Lcom/google/android/gms/internal/ads/zzbkb;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p2, Lcom/google/android/gms/internal/ads/zzfld;->s:Lcom/google/android/gms/internal/ads/zzfli;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfli;->a:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method
