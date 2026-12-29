.class public final Lcom/google/android/gms/internal/measurement/zzpg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Lcom/google/android/gms/internal/measurement/zzpe;

.field public static final i:Ldo8;


# instance fields
.field public volatile a:Lpt9;

.field public final b:Lcom/google/android/gms/internal/measurement/zzlk;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Lcom/google/common/collect/ImmutableSet;

.field public final f:Lcom/google/android/gms/internal/measurement/zzps;

.field public final g:Lcom/google/android/gms/internal/measurement/zzqt;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzpe;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/zzpe;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/measurement/zzpg;->h:Lcom/google/android/gms/internal/measurement/zzpe;

    .line 7
    .line 8
    new-instance v0, Ldo8;

    .line 9
    .line 10
    sget-object v1, Lel7;->c:Lel7;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {}, Lcom/google/common/collect/ImmutableSet;->gg()Lcom/google/common/collect/ImmutableSet;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-direct {v0, v1, v2, v3}, Ldo8;-><init>(Lo42;ZLcom/google/common/collect/ImmutableSet;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/google/android/gms/internal/measurement/zzpg;->i:Ldo8;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/zzlk;Ldo8;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzpg;->b:Lcom/google/android/gms/internal/measurement/zzlk;

    .line 5
    .line 6
    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/zzlk;->b:Landroid/content/Context;

    .line 7
    .line 8
    iget-object v1, p2, Ldo8;->d:Ljava/lang/String;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p2, Ldo8;->a:Lo42;

    .line 13
    .line 14
    invoke-interface {v1, v0}, Lo42;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v1, v0

    .line 19
    check-cast v1, Ljava/lang/String;

    .line 20
    .line 21
    iput-object v1, p2, Ldo8;->d:Ljava/lang/String;

    .line 22
    .line 23
    :cond_0
    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/zzpg;->c:Ljava/lang/String;

    .line 24
    .line 25
    iget-boolean v0, p2, Ldo8;->b:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/zzpg;->d:Z

    .line 28
    .line 29
    iget-object p2, p2, Ldo8;->c:Lcom/google/common/collect/ImmutableSet;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/zzpg;->e:Lcom/google/common/collect/ImmutableSet;

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/zzpg;->a:Lpt9;

    .line 35
    .line 36
    new-instance p2, Lcom/google/android/gms/internal/measurement/zzps;

    .line 37
    .line 38
    invoke-direct {p2}, Lcom/google/android/gms/internal/measurement/zzps;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/zzpg;->f:Lcom/google/android/gms/internal/measurement/zzps;

    .line 42
    .line 43
    new-instance p2, Lcom/google/android/gms/internal/measurement/zzqt;

    .line 44
    .line 45
    invoke-direct {p2, p1, v1}, Lcom/google/android/gms/internal/measurement/zzqt;-><init>(Lcom/google/android/gms/internal/measurement/zzlk;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/zzpg;->g:Lcom/google/android/gms/internal/measurement/zzqt;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a()Lpt9;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzpg;->a:Lpt9;

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzpg;->a:Lpt9;

    .line 7
    .line 8
    if-nez v0, :cond_3

    .line 9
    .line 10
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    :try_start_1
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzpg;->g:Lcom/google/android/gms/internal/measurement/zzqt;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzqt;->a()Lpt9;

    .line 17
    .line 18
    .line 19
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20
    :try_start_2
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v1, Lpt9;->f:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ljp4;

    .line 26
    .line 27
    iget v0, v0, Ljp4;->c:I

    .line 28
    .line 29
    add-int/lit8 v0, v0, -0x2

    .line 30
    .line 31
    const/16 v2, 0xf

    .line 32
    .line 33
    if-eq v0, v2, :cond_1

    .line 34
    .line 35
    const/16 v2, 0x10

    .line 36
    .line 37
    if-eq v0, v2, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzpg;->b:Lcom/google/android/gms/internal/measurement/zzlk;

    .line 40
    .line 41
    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/zzlk;->g:Lcom/google/android/gms/internal/measurement/zzrf;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzrf;->a()V

    .line 44
    .line 45
    .line 46
    iget-boolean v2, p0, Lcom/google/android/gms/internal/measurement/zzpg;->d:Z

    .line 47
    .line 48
    if-nez v2, :cond_0

    .line 49
    .line 50
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/zzpg;->g:Lcom/google/android/gms/internal/measurement/zzqt;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzqt;->b()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_0

    .line 57
    .line 58
    iget-object v2, v1, Lpt9;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_0

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzlk;->a()Lxt3;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v2, Lgo8;

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-direct {v2, p0, v3}, Lgo8;-><init>(Lcom/google/android/gms/internal/measurement/zzpg;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Lxt3;->execute(Ljava/lang/Runnable;)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzqv;->bb()Lcom/google/android/gms/internal/measurement/zzqv;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v1, v1, Lpt9;->f:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v1, Ljp4;

    .line 88
    .line 89
    new-instance v2, Lpt9;

    .line 90
    .line 91
    invoke-direct {v2, v0, v1}, Lpt9;-><init>(Lcom/google/android/gms/internal/measurement/zzqv;Ljp4;)V

    .line 92
    .line 93
    .line 94
    move-object v0, v2

    .line 95
    goto :goto_0

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    goto :goto_2

    .line 98
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzlk;->a()Lxt3;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    new-instance v3, Lgo8;

    .line 103
    .line 104
    const/4 v4, 0x2

    .line 105
    invoke-direct {v3, p0, v4}, Lgo8;-><init>(Lcom/google/android/gms/internal/measurement/zzpg;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v3}, Lxt3;->execute(Ljava/lang/Runnable;)V

    .line 109
    .line 110
    .line 111
    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/zzlk;->a:Lcom/google/android/gms/internal/measurement/zzol;

    .line 112
    .line 113
    iget-object v3, v1, Lpt9;->d:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v3, Lcom/google/android/gms/internal/measurement/zzacr;

    .line 116
    .line 117
    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/zzpg;->e:Lcom/google/common/collect/ImmutableSet;

    .line 118
    .line 119
    iget-object v5, p0, Lcom/google/android/gms/internal/measurement/zzpg;->c:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v2, v3, v4, v5}, Lcom/google/android/gms/internal/measurement/zzol;->a(Lcom/google/android/gms/internal/measurement/zzacr;Ljava/util/Set;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/zzpg;->g:Lcom/google/android/gms/internal/measurement/zzqt;

    .line 125
    .line 126
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzqt;->b()Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_1

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzlk;->a()Lxt3;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    new-instance v2, Lgo8;

    .line 137
    .line 138
    const/4 v3, 0x1

    .line 139
    invoke-direct {v2, p0, v3}, Lgo8;-><init>(Lcom/google/android/gms/internal/measurement/zzpg;I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v2}, Lxt3;->execute(Ljava/lang/Runnable;)V

    .line 143
    .line 144
    .line 145
    :cond_1
    move-object v0, v1

    .line 146
    :goto_0
    iget-boolean v1, p0, Lcom/google/android/gms/internal/measurement/zzpg;->d:Z

    .line 147
    .line 148
    if-eqz v1, :cond_2

    .line 149
    .line 150
    iget-object v1, v0, Lpt9;->f:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v1, Ljp4;

    .line 153
    .line 154
    iget v1, v1, Ljp4;->c:I

    .line 155
    .line 156
    const/16 v2, 0x11

    .line 157
    .line 158
    if-ne v1, v2, :cond_2

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_2
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzpg;->a:Lpt9;

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :catchall_1
    move-exception v1

    .line 165
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 166
    .line 167
    .line 168
    throw v1

    .line 169
    :cond_3
    :goto_1
    monitor-exit p0

    .line 170
    return-object v0

    .line 171
    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 172
    throw v0

    .line 173
    :cond_4
    return-object v0
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzpg;->g:Lcom/google/android/gms/internal/measurement/zzqt;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/zzqt;->a:Lcom/google/android/gms/internal/measurement/zzlk;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/zzlk;->d:Lrw5;

    .line 6
    .line 7
    invoke-interface {v2}, Lrw5;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lcom/google/android/gms/internal/measurement/zzmj;

    .line 12
    .line 13
    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/zzqt;->c:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/measurement/zzmj;->zza(Ljava/lang/String;)LO0;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sget-object v3, Lel7;->d:Lel7;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzlk;->a()Lxt3;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget v4, Lc1;->k:I

    .line 26
    .line 27
    new-instance v4, Lb1;

    .line 28
    .line 29
    invoke-direct {v4, v2, v3}, Lc1;-><init>(Lk43;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v4}, Lcom/google/common/util/concurrent/f;->d(Ljava/util/concurrent/Executor;Lsz1;)Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v2, v4, v1}, Lcom/google/common/util/concurrent/b;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Ljo8;

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-direct {v1, v0, v2}, Ljo8;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzpg;->b:Lcom/google/android/gms/internal/measurement/zzlk;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzlk;->a()Lxt3;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v4, v1, v2}, Lc1;->r(Lk43;Lcj;Ljava/util/concurrent/Executor;)La1;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v2, Ldy7;

    .line 56
    .line 57
    const/16 v3, 0x13

    .line 58
    .line 59
    invoke-direct {v2, v3, p0, v4}, Ldy7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzlk;->a()Lxt3;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {v1, v2, p0}, Lcom/google/common/util/concurrent/b;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
