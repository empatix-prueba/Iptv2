.class public final Lcm8;
.super Lcom/google/android/gms/internal/cast/zzv;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/cast/zzp;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/cast/zzp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcm8;->a:Lcom/google/android/gms/internal/cast/zzp;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lcm8;->a:Lcom/google/android/gms/internal/cast/zzp;

    .line 2
    .line 3
    sget-object v0, Lcom/google/android/gms/internal/cast/zzp;->n:Lcom/google/android/gms/cast/internal/Logger;

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget v0, p0, Lcom/google/android/gms/internal/cast/zzp;->m:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    if-ge v1, v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    check-cast v2, Lvn3;

    .line 27
    .line 28
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/cast/zzp;->a(Lvn3;)Lmn8;

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget-wide v0, p0, Lcom/google/android/gms/internal/cast/zzp;->i:J

    .line 35
    .line 36
    const-wide/16 v2, 0x0

    .line 37
    .line 38
    cmp-long p1, v0, v2

    .line 39
    .line 40
    if-gez p1, :cond_2

    .line 41
    .line 42
    iget-object p1, p0, Lcom/google/android/gms/internal/cast/zzp;->e:Lcom/google/android/gms/common/util/Clock;

    .line 43
    .line 44
    invoke-interface {p1}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    iput-wide v0, p0, Lcom/google/android/gms/internal/cast/zzp;->i:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    monitor-exit p0

    .line 51
    return-void

    .line 52
    :cond_2
    monitor-exit p0

    .line 53
    return-void

    .line 54
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    throw p1
.end method

.method public final b(Lvn3;)V
    .locals 8

    .line 1
    iget-object p0, p0, Lcm8;->a:Lcom/google/android/gms/internal/cast/zzp;

    .line 2
    .line 3
    sget-object v0, Lcom/google/android/gms/internal/cast/zzp;->n:Lcom/google/android/gms/cast/internal/Logger;

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget v0, p0, Lcom/google/android/gms/internal/cast/zzp;->m:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/16 v2, 0x161

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/google/android/gms/internal/cast/zzp;->a:Lcom/google/android/gms/internal/cast/zzf;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/cast/zzp;->b(Lcom/google/android/gms/internal/cast/zzmt;)Lcom/google/android/gms/internal/cast/zzmq;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1, v0, v2}, Lcom/google/android/gms/internal/cast/zzf;->a(Lcom/google/android/gms/internal/cast/zzmq;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :cond_0
    const/4 v0, 0x4

    .line 29
    :try_start_1
    iput v0, p0, Lcom/google/android/gms/internal/cast/zzp;->m:I

    .line 30
    .line 31
    invoke-static {}, Lcom/google/android/gms/internal/cast/zzmu;->k()Lcom/google/android/gms/internal/cast/zzmt;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/zzp;->f:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/zzse;->d()V

    .line 38
    .line 39
    .line 40
    iget-object v3, v0, Lcom/google/android/gms/internal/cast/zzse;->b:Lcom/google/android/gms/internal/cast/zzsh;

    .line 41
    .line 42
    check-cast v3, Lcom/google/android/gms/internal/cast/zzmu;

    .line 43
    .line 44
    invoke-static {v3, v1}, Lcom/google/android/gms/internal/cast/zzmu;->l(Lcom/google/android/gms/internal/cast/zzmu;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-wide v3, p0, Lcom/google/android/gms/internal/cast/zzp;->g:J

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/zzse;->d()V

    .line 50
    .line 51
    .line 52
    iget-object v1, v0, Lcom/google/android/gms/internal/cast/zzse;->b:Lcom/google/android/gms/internal/cast/zzsh;

    .line 53
    .line 54
    check-cast v1, Lcom/google/android/gms/internal/cast/zzmu;

    .line 55
    .line 56
    invoke-static {v1, v3, v4}, Lcom/google/android/gms/internal/cast/zzmu;->m(Lcom/google/android/gms/internal/cast/zzmu;J)V

    .line 57
    .line 58
    .line 59
    iget-wide v3, p0, Lcom/google/android/gms/internal/cast/zzp;->h:J

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/zzse;->d()V

    .line 62
    .line 63
    .line 64
    iget-object v1, v0, Lcom/google/android/gms/internal/cast/zzse;->b:Lcom/google/android/gms/internal/cast/zzsh;

    .line 65
    .line 66
    check-cast v1, Lcom/google/android/gms/internal/cast/zzmu;

    .line 67
    .line 68
    invoke-static {v1, v3, v4}, Lcom/google/android/gms/internal/cast/zzmu;->s(Lcom/google/android/gms/internal/cast/zzmu;J)V

    .line 69
    .line 70
    .line 71
    iget-wide v3, p0, Lcom/google/android/gms/internal/cast/zzp;->i:J

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/zzse;->d()V

    .line 74
    .line 75
    .line 76
    iget-object v1, v0, Lcom/google/android/gms/internal/cast/zzse;->b:Lcom/google/android/gms/internal/cast/zzsh;

    .line 77
    .line 78
    check-cast v1, Lcom/google/android/gms/internal/cast/zzmu;

    .line 79
    .line 80
    invoke-static {v1, v3, v4}, Lcom/google/android/gms/internal/cast/zzmu;->n(Lcom/google/android/gms/internal/cast/zzmu;J)V

    .line 81
    .line 82
    .line 83
    iget v1, p0, Lcom/google/android/gms/internal/cast/zzp;->j:I

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/zzse;->d()V

    .line 86
    .line 87
    .line 88
    iget-object v3, v0, Lcom/google/android/gms/internal/cast/zzse;->b:Lcom/google/android/gms/internal/cast/zzsh;

    .line 89
    .line 90
    check-cast v3, Lcom/google/android/gms/internal/cast/zzmu;

    .line 91
    .line 92
    invoke-static {v3, v1}, Lcom/google/android/gms/internal/cast/zzmu;->p(Lcom/google/android/gms/internal/cast/zzmu;I)V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/zzp;->e:Lcom/google/android/gms/common/util/Clock;

    .line 96
    .line 97
    invoke-interface {v1}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 98
    .line 99
    .line 100
    move-result-wide v3

    .line 101
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/zzse;->d()V

    .line 102
    .line 103
    .line 104
    iget-object v1, v0, Lcom/google/android/gms/internal/cast/zzse;->b:Lcom/google/android/gms/internal/cast/zzsh;

    .line 105
    .line 106
    check-cast v1, Lcom/google/android/gms/internal/cast/zzmu;

    .line 107
    .line 108
    invoke-static {v1, v3, v4}, Lcom/google/android/gms/internal/cast/zzmu;->t(Lcom/google/android/gms/internal/cast/zzmu;J)V

    .line 109
    .line 110
    .line 111
    new-instance v1, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    iget-object v3, p0, Lcom/google/android/gms/internal/cast/zzp;->d:Ljava/util/Map;

    .line 117
    .line 118
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_1

    .line 131
    .line 132
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    check-cast v4, Lmn8;

    .line 137
    .line 138
    invoke-static {}, Lcom/google/android/gms/internal/cast/zzms;->k()Lcom/google/android/gms/internal/cast/zzmr;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    iget-object v6, v4, Lmn8;->a:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v5}, Lcom/google/android/gms/internal/cast/zzse;->d()V

    .line 145
    .line 146
    .line 147
    iget-object v7, v5, Lcom/google/android/gms/internal/cast/zzse;->b:Lcom/google/android/gms/internal/cast/zzsh;

    .line 148
    .line 149
    check-cast v7, Lcom/google/android/gms/internal/cast/zzms;

    .line 150
    .line 151
    invoke-static {v7, v6}, Lcom/google/android/gms/internal/cast/zzms;->l(Lcom/google/android/gms/internal/cast/zzms;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-wide v6, v4, Lmn8;->b:J

    .line 155
    .line 156
    invoke-virtual {v5}, Lcom/google/android/gms/internal/cast/zzse;->d()V

    .line 157
    .line 158
    .line 159
    iget-object v4, v5, Lcom/google/android/gms/internal/cast/zzse;->b:Lcom/google/android/gms/internal/cast/zzsh;

    .line 160
    .line 161
    check-cast v4, Lcom/google/android/gms/internal/cast/zzms;

    .line 162
    .line 163
    invoke-static {v4, v6, v7}, Lcom/google/android/gms/internal/cast/zzms;->m(Lcom/google/android/gms/internal/cast/zzms;J)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5}, Lcom/google/android/gms/internal/cast/zzse;->b()Lcom/google/android/gms/internal/cast/zzsh;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    check-cast v4, Lcom/google/android/gms/internal/cast/zzms;

    .line 171
    .line 172
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/zzse;->d()V

    .line 177
    .line 178
    .line 179
    iget-object v3, v0, Lcom/google/android/gms/internal/cast/zzse;->b:Lcom/google/android/gms/internal/cast/zzsh;

    .line 180
    .line 181
    check-cast v3, Lcom/google/android/gms/internal/cast/zzmu;

    .line 182
    .line 183
    invoke-static {v3, v1}, Lcom/google/android/gms/internal/cast/zzmu;->o(Lcom/google/android/gms/internal/cast/zzmu;Ljava/util/ArrayList;)V

    .line 184
    .line 185
    .line 186
    if-eqz p1, :cond_2

    .line 187
    .line 188
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/cast/zzp;->a(Lvn3;)Lmn8;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    iget-object p1, p1, Lmn8;->a:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/zzse;->d()V

    .line 195
    .line 196
    .line 197
    iget-object v1, v0, Lcom/google/android/gms/internal/cast/zzse;->b:Lcom/google/android/gms/internal/cast/zzsh;

    .line 198
    .line 199
    check-cast v1, Lcom/google/android/gms/internal/cast/zzmu;

    .line 200
    .line 201
    invoke-static {v1, p1}, Lcom/google/android/gms/internal/cast/zzmu;->r(Lcom/google/android/gms/internal/cast/zzmu;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :cond_2
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/cast/zzp;->b(Lcom/google/android/gms/internal/cast/zzmt;)Lcom/google/android/gms/internal/cast/zzmq;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/zzp;->c()V

    .line 209
    .line 210
    .line 211
    sget-object v0, Lcom/google/android/gms/internal/cast/zzp;->n:Lcom/google/android/gms/cast/internal/Logger;

    .line 212
    .line 213
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/zzp;->d:Ljava/util/Map;

    .line 214
    .line 215
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    new-instance v3, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    const-string v4, "logging ClientDiscoverySessionSummary. Device Count: "

    .line 225
    .line 226
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    const/4 v3, 0x0

    .line 237
    new-array v3, v3, [Ljava/lang/Object;

    .line 238
    .line 239
    invoke-virtual {v0, v1, v3}, Lcom/google/android/gms/cast/internal/Logger;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzp;->a:Lcom/google/android/gms/internal/cast/zzf;

    .line 243
    .line 244
    invoke-virtual {v0, p1, v2}, Lcom/google/android/gms/internal/cast/zzf;->a(Lcom/google/android/gms/internal/cast/zzmq;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 245
    .line 246
    .line 247
    monitor-exit p0

    .line 248
    return-void

    .line 249
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 250
    throw p1
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object p0, p0, Lcm8;->a:Lcom/google/android/gms/internal/cast/zzp;

    .line 2
    .line 3
    sget-object v0, Lcom/google/android/gms/internal/cast/zzp;->n:Lcom/google/android/gms/cast/internal/Logger;

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/zzp;->c()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/zzp;->f:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzp;->e:Lcom/google/android/gms/common/util/Clock;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    iput-wide v0, p0, Lcom/google/android/gms/internal/cast/zzp;->g:J

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    iput v0, p0, Lcom/google/android/gms/internal/cast/zzp;->j:I

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    iput v1, p0, Lcom/google/android/gms/internal/cast/zzp;->m:I

    .line 32
    .line 33
    invoke-static {}, Lcom/google/android/gms/internal/cast/zzmu;->k()Lcom/google/android/gms/internal/cast/zzmt;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v2, p0, Lcom/google/android/gms/internal/cast/zzp;->f:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/google/android/gms/internal/cast/zzse;->d()V

    .line 40
    .line 41
    .line 42
    iget-object v3, v1, Lcom/google/android/gms/internal/cast/zzse;->b:Lcom/google/android/gms/internal/cast/zzsh;

    .line 43
    .line 44
    check-cast v3, Lcom/google/android/gms/internal/cast/zzmu;

    .line 45
    .line 46
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/cast/zzmu;->l(Lcom/google/android/gms/internal/cast/zzmu;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-wide v2, p0, Lcom/google/android/gms/internal/cast/zzp;->g:J

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/google/android/gms/internal/cast/zzse;->d()V

    .line 52
    .line 53
    .line 54
    iget-object v4, v1, Lcom/google/android/gms/internal/cast/zzse;->b:Lcom/google/android/gms/internal/cast/zzsh;

    .line 55
    .line 56
    check-cast v4, Lcom/google/android/gms/internal/cast/zzmu;

    .line 57
    .line 58
    invoke-static {v4, v2, v3}, Lcom/google/android/gms/internal/cast/zzmu;->m(Lcom/google/android/gms/internal/cast/zzmu;J)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/google/android/gms/internal/cast/zzse;->d()V

    .line 62
    .line 63
    .line 64
    iget-object v2, v1, Lcom/google/android/gms/internal/cast/zzse;->b:Lcom/google/android/gms/internal/cast/zzsh;

    .line 65
    .line 66
    check-cast v2, Lcom/google/android/gms/internal/cast/zzmu;

    .line 67
    .line 68
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/cast/zzmu;->p(Lcom/google/android/gms/internal/cast/zzmu;I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzp;->a:Lcom/google/android/gms/internal/cast/zzf;

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/cast/zzp;->b(Lcom/google/android/gms/internal/cast/zzmt;)Lcom/google/android/gms/internal/cast/zzmq;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const/16 v2, 0x15f

    .line 78
    .line 79
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/cast/zzf;->a(Lcom/google/android/gms/internal/cast/zzmq;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    monitor-exit p0

    .line 83
    return-void

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    throw v0
.end method

.method public final d()V
    .locals 5

    .line 1
    iget-object p0, p0, Lcm8;->a:Lcom/google/android/gms/internal/cast/zzp;

    .line 2
    .line 3
    sget-object v0, Lcom/google/android/gms/internal/cast/zzp;->n:Lcom/google/android/gms/cast/internal/Logger;

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget v0, p0, Lcom/google/android/gms/internal/cast/zzp;->m:I

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    const/16 v2, 0x160

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzp;->a:Lcom/google/android/gms/internal/cast/zzf;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/cast/zzp;->b(Lcom/google/android/gms/internal/cast/zzmt;)Lcom/google/android/gms/internal/cast/zzmq;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/cast/zzf;->a(Lcom/google/android/gms/internal/cast/zzmq;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzp;->e:Lcom/google/android/gms/common/util/Clock;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iput-wide v0, p0, Lcom/google/android/gms/internal/cast/zzp;->h:J

    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    iput v0, p0, Lcom/google/android/gms/internal/cast/zzp;->m:I

    .line 37
    .line 38
    invoke-static {}, Lcom/google/android/gms/internal/cast/zzmu;->k()Lcom/google/android/gms/internal/cast/zzmt;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/zzp;->f:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/zzse;->d()V

    .line 45
    .line 46
    .line 47
    iget-object v3, v0, Lcom/google/android/gms/internal/cast/zzse;->b:Lcom/google/android/gms/internal/cast/zzsh;

    .line 48
    .line 49
    check-cast v3, Lcom/google/android/gms/internal/cast/zzmu;

    .line 50
    .line 51
    invoke-static {v3, v1}, Lcom/google/android/gms/internal/cast/zzmu;->l(Lcom/google/android/gms/internal/cast/zzmu;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-wide v3, p0, Lcom/google/android/gms/internal/cast/zzp;->h:J

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/zzse;->d()V

    .line 57
    .line 58
    .line 59
    iget-object v1, v0, Lcom/google/android/gms/internal/cast/zzse;->b:Lcom/google/android/gms/internal/cast/zzsh;

    .line 60
    .line 61
    check-cast v1, Lcom/google/android/gms/internal/cast/zzmu;

    .line 62
    .line 63
    invoke-static {v1, v3, v4}, Lcom/google/android/gms/internal/cast/zzmu;->s(Lcom/google/android/gms/internal/cast/zzmu;J)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/zzp;->a:Lcom/google/android/gms/internal/cast/zzf;

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/cast/zzp;->b(Lcom/google/android/gms/internal/cast/zzmt;)Lcom/google/android/gms/internal/cast/zzmq;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/cast/zzf;->a(Lcom/google/android/gms/internal/cast/zzmq;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    .line 74
    .line 75
    monitor-exit p0

    .line 76
    return-void

    .line 77
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 78
    throw v0
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcm8;->a:Lcom/google/android/gms/internal/cast/zzp;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzp;->a:Lcom/google/android/gms/internal/cast/zzf;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/cast/zzp;->b(Lcom/google/android/gms/internal/cast/zzmt;)Lcom/google/android/gms/internal/cast/zzmq;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/16 v1, 0x162

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lcom/google/android/gms/internal/cast/zzf;->a(Lcom/google/android/gms/internal/cast/zzmq;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
