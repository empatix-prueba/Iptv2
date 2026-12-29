.class public final Lcom/google/android/gms/internal/measurement/zzaaj;
.super Lcom/google/android/gms/internal/measurement/zzaad;
.source "SourceFile"


# static fields
.field public static final b:Lod7;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    :try_start_0
    const-string v0, "dalvik.system.VMStack"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getStackClass2"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzaaj;->d()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-class v1, Lpd7;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    :catchall_0
    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const-string v1, "robolectric"

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    new-instance v0, Lod7;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/google/android/gms/internal/measurement/zzaaj;->b:Lod7;

    .line 41
    .line 42
    return-void
.end method

.method public static d()Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Ldalvik/system/VMStack;->getStackClass2()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    return-object v0

    .line 10
    :catchall_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method


# virtual methods
.method public final a()Lod7;
    .locals 0

    .line 1
    sget-object p0, Lcom/google/android/gms/internal/measurement/zzaaj;->b:Lod7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lcom/google/android/gms/internal/measurement/zzzf;
    .locals 6

    .line 1
    sget-object p0, Lzd7;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "Phlogger"

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzaai;

    .line 16
    .line 17
    invoke-interface {p0, v1}, Lcom/google/android/gms/internal/measurement/zzaai;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzzf;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    new-instance v0, Lzd7;

    .line 23
    .line 24
    const/4 v2, 0x7

    .line 25
    :goto_0
    if-ltz v2, :cond_2

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/16 v4, 0x2e

    .line 32
    .line 33
    const/16 v5, 0x24

    .line 34
    .line 35
    if-ne v3, v5, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1, v5, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    if-eq v3, v4, :cond_2

    .line 43
    .line 44
    add-int/lit8 v2, v2, -0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    :goto_1
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/zzaag;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget-boolean v2, Lzd7;->c:Z

    .line 51
    .line 52
    if-nez v2, :cond_5

    .line 53
    .line 54
    sget-boolean v2, Lzd7;->d:Z

    .line 55
    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    sget-boolean v2, Lzd7;->e:Z

    .line 60
    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    sget-object v2, Lcom/google/android/gms/internal/measurement/zzaas;->h:Lcom/google/android/gms/internal/measurement/zzaaq;

    .line 64
    .line 65
    new-instance v3, Lcom/google/android/gms/internal/measurement/zzaaq;

    .line 66
    .line 67
    iget-object v4, v2, Lcom/google/android/gms/internal/measurement/zzaaq;->b:Ljava/util/Set;

    .line 68
    .line 69
    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/zzaaq;->c:Lcom/google/android/gms/internal/measurement/zzzq;

    .line 70
    .line 71
    sget-object v5, Ljava/util/logging/Level;->OFF:Ljava/util/logging/Level;

    .line 72
    .line 73
    invoke-direct {v3, v5, v4, v2}, Lcom/google/android/gms/internal/measurement/zzaaq;-><init>(Ljava/util/logging/Level;Ljava/util/Set;Lcom/google/android/gms/internal/measurement/zzzq;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/measurement/zzaaq;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzzf;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    :goto_2
    iput-object v1, v0, Lzd7;->b:Lcom/google/android/gms/internal/measurement/zzzf;

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    const/4 v1, 0x0

    .line 84
    goto :goto_2

    .line 85
    :cond_5
    :goto_3
    new-instance v2, Lee7;

    .line 86
    .line 87
    invoke-direct {v2, v1}, Lee7;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iput-object v2, v0, Lzd7;->b:Lcom/google/android/gms/internal/measurement/zzzf;

    .line 91
    .line 92
    :goto_4
    sget-object v1, Ltd7;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 93
    .line 94
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-eqz v2, :cond_7

    .line 102
    .line 103
    :goto_5
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Lzd7;

    .line 108
    .line 109
    if-eqz v2, :cond_6

    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Lcom/google/android/gms/internal/measurement/zzaai;

    .line 116
    .line 117
    iget-object v4, v2, Lcom/google/android/gms/internal/measurement/zzaag;->a:Ljava/lang/String;

    .line 118
    .line 119
    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/measurement/zzaai;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzzf;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    iput-object v3, v2, Lzd7;->b:Lcom/google/android/gms/internal/measurement/zzzf;

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_6
    invoke-static {}, Lzd7;->e()V

    .line 127
    .line 128
    .line 129
    :cond_7
    return-object v0
.end method

.method public final c()Lcom/google/android/gms/internal/measurement/zzaat;
    .locals 0

    .line 1
    sget-object p0, Lbe7;->b:Lbe7;

    .line 2
    .line 3
    return-object p0
.end method
