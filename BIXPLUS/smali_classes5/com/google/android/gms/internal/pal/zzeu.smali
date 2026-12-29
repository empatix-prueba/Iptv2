.class public final Lcom/google/android/gms/internal/pal/zzeu;
.super Lcom/google/android/gms/internal/pal/zzfg;
.source "SourceFile"


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    sget-object p0, Lcom/google/android/gms/internal/pal/zzgk;->a:Lr68;

    .line 2
    .line 3
    sget-object v0, Lcom/google/android/gms/internal/pal/zzfv;->d:Lcom/google/android/gms/internal/pal/zzfv;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/gms/internal/pal/zzfv;->c:Lcom/google/android/gms/internal/pal/zzgi;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/google/android/gms/internal/pal/zzgi;->b:Landroid/os/ConditionVariable;

    .line 8
    .line 9
    const-wide/16 v2, 0x1388

    .line 10
    .line 11
    invoke-virtual {v1, v2, v3}, Landroid/os/ConditionVariable;->block(J)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    iget-object v1, v0, Lcom/google/android/gms/internal/pal/zzgi;->a:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v1

    .line 20
    :try_start_0
    iget-boolean v2, v0, Lcom/google/android/gms/internal/pal/zzgi;->d:Z

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    monitor-exit v1

    .line 25
    goto :goto_1

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "Flags.initialize() was not called!"

    .line 31
    .line 32
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0

    .line 36
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p0

    .line 38
    :cond_1
    :goto_1
    iget-boolean v1, v0, Lcom/google/android/gms/internal/pal/zzgi;->c:Z

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    iget-object v1, v0, Lcom/google/android/gms/internal/pal/zzgi;->e:Landroid/content/SharedPreferences;

    .line 43
    .line 44
    if-nez v1, :cond_3

    .line 45
    .line 46
    :cond_2
    iget-object v1, v0, Lcom/google/android/gms/internal/pal/zzgi;->a:Ljava/lang/Object;

    .line 47
    .line 48
    monitor-enter v1

    .line 49
    :try_start_1
    iget-boolean v2, v0, Lcom/google/android/gms/internal/pal/zzgi;->c:Z

    .line 50
    .line 51
    if-eqz v2, :cond_7

    .line 52
    .line 53
    iget-object v2, v0, Lcom/google/android/gms/internal/pal/zzgi;->e:Landroid/content/SharedPreferences;

    .line 54
    .line 55
    if-eqz v2, :cond_7

    .line 56
    .line 57
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 58
    :cond_3
    iget v1, p0, Lcom/google/android/gms/internal/pal/zzgc;->a:I

    .line 59
    .line 60
    const/4 v2, 0x2

    .line 61
    if-ne v1, v2, :cond_5

    .line 62
    .line 63
    iget-object v0, v0, Lcom/google/android/gms/internal/pal/zzgi;->f:Landroid/os/Bundle;

    .line 64
    .line 65
    if-nez v0, :cond_4

    .line 66
    .line 67
    iget-object p0, p0, Lcom/google/android/gms/internal/pal/zzgc;->c:Ljava/lang/Object;

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/pal/zzgc;->b(Landroid/os/Bundle;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    goto :goto_2

    .line 75
    :cond_5
    const/4 v2, 0x1

    .line 76
    if-ne v1, v2, :cond_6

    .line 77
    .line 78
    iget-object v1, v0, Lcom/google/android/gms/internal/pal/zzgi;->h:Lorg/json/JSONObject;

    .line 79
    .line 80
    iget-object v2, p0, Lcom/google/android/gms/internal/pal/zzgc;->b:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_6

    .line 87
    .line 88
    iget-object v0, v0, Lcom/google/android/gms/internal/pal/zzgi;->h:Lorg/json/JSONObject;

    .line 89
    .line 90
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/pal/zzgc;->a(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    goto :goto_2

    .line 95
    :cond_6
    new-instance v1, Lcom/google/android/gms/internal/pal/zzgf;

    .line 96
    .line 97
    invoke-direct {v1, v0, p0}, Lcom/google/android/gms/internal/pal/zzgf;-><init>(Lcom/google/android/gms/internal/pal/zzgi;Lcom/google/android/gms/internal/pal/zzgc;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v1}, Lcom/google/android/gms/internal/pal/zzgl;->a(Lcom/google/android/gms/internal/pal/zzis;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    goto :goto_2

    .line 105
    :catchall_1
    move-exception p0

    .line 106
    goto :goto_3

    .line 107
    :cond_7
    :try_start_2
    iget-object p0, p0, Lcom/google/android/gms/internal/pal/zzgc;->c:Ljava/lang/Object;

    .line 108
    .line 109
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 110
    :goto_2
    check-cast p0, Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    const/4 p0, 0x0

    .line 116
    throw p0

    .line 117
    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 118
    throw p0
.end method
