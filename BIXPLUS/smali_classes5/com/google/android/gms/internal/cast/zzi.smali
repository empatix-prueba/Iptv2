.class public final Lcom/google/android/gms/internal/cast/zzi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/cast/framework/SessionManagerListener;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/cast/zzk;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/cast/zzk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/cast/zzi;->a:Lcom/google/android/gms/internal/cast/zzk;

    return-void
.end method


# virtual methods
.method public final bb(Lcom/google/android/gms/cast/framework/Session;Ljava/lang/String;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    sget-object v0, Lcom/google/android/gms/internal/cast/zzk;->k:Lcom/google/android/gms/cast/internal/Logger;

    .line 4
    .line 5
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "onSessionStarted with sessionId = %s"

    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/cast/internal/Logger;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/google/android/gms/internal/cast/zzi;->a:Lcom/google/android/gms/internal/cast/zzk;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/zzk;->h:Lcom/google/android/gms/cast/framework/CastSession;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/zzk;->c()V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/google/android/gms/internal/cast/zzk;->g:Lcom/google/android/gms/internal/cast/zzl;

    .line 22
    .line 23
    iput-object p2, p1, Lcom/google/android/gms/internal/cast/zzl;->e:Ljava/lang/String;

    .line 24
    .line 25
    iget-object p2, p0, Lcom/google/android/gms/internal/cast/zzk;->b:Lcom/google/android/gms/internal/cast/zzm;

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/cast/zzm;->b(Lcom/google/android/gms/internal/cast/zzl;)Lcom/google/android/gms/internal/cast/zzmp;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/zzse;->b()Lcom/google/android/gms/internal/cast/zzsh;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/google/android/gms/internal/cast/zzmq;

    .line 36
    .line 37
    iget-object p2, p0, Lcom/google/android/gms/internal/cast/zzk;->a:Lcom/google/android/gms/internal/cast/zzf;

    .line 38
    .line 39
    const/16 v0, 0xde

    .line 40
    .line 41
    invoke-virtual {p2, p1, v0}, Lcom/google/android/gms/internal/cast/zzf;->a(Lcom/google/android/gms/internal/cast/zzmq;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {p0}, Lcom/google/android/gms/internal/cast/zzk;->b(Lcom/google/android/gms/internal/cast/zzk;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/zzk;->e()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final gg(Lcom/google/android/gms/cast/framework/Session;Z)V
    .locals 3

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    sget-object v0, Lcom/google/android/gms/internal/cast/zzk;->k:Lcom/google/android/gms/cast/internal/Logger;

    .line 4
    .line 5
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "onSessionResumed with wasSuspended = %b"

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/cast/internal/Logger;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/google/android/gms/internal/cast/zzi;->a:Lcom/google/android/gms/internal/cast/zzk;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/zzk;->h:Lcom/google/android/gms/cast/framework/CastSession;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/zzk;->c()V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/google/android/gms/internal/cast/zzk;->g:Lcom/google/android/gms/internal/cast/zzl;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/google/android/gms/internal/cast/zzk;->b:Lcom/google/android/gms/internal/cast/zzm;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzk;->g:Lcom/google/android/gms/internal/cast/zzl;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/cast/zzm;->b(Lcom/google/android/gms/internal/cast/zzl;)Lcom/google/android/gms/internal/cast/zzmp;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/zzmp;->e()Lcom/google/android/gms/internal/cast/zzmi;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lcom/google/android/gms/internal/cast/zzmi;->l(Lcom/google/android/gms/internal/cast/zzmi;)Lcom/google/android/gms/internal/cast/zzmh;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/zzse;->d()V

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, Lcom/google/android/gms/internal/cast/zzse;->b:Lcom/google/android/gms/internal/cast/zzsh;

    .line 50
    .line 51
    check-cast v1, Lcom/google/android/gms/internal/cast/zzmi;

    .line 52
    .line 53
    invoke-static {v1, p2}, Lcom/google/android/gms/internal/cast/zzmi;->o(Lcom/google/android/gms/internal/cast/zzmi;Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/zzse;->d()V

    .line 57
    .line 58
    .line 59
    iget-object p2, p1, Lcom/google/android/gms/internal/cast/zzse;->b:Lcom/google/android/gms/internal/cast/zzsh;

    .line 60
    .line 61
    check-cast p2, Lcom/google/android/gms/internal/cast/zzmq;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/zzse;->b()Lcom/google/android/gms/internal/cast/zzsh;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/google/android/gms/internal/cast/zzmi;

    .line 68
    .line 69
    invoke-static {p2, v0}, Lcom/google/android/gms/internal/cast/zzmq;->o(Lcom/google/android/gms/internal/cast/zzmq;Lcom/google/android/gms/internal/cast/zzmi;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/zzse;->b()Lcom/google/android/gms/internal/cast/zzsh;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lcom/google/android/gms/internal/cast/zzmq;

    .line 77
    .line 78
    iget-object p2, p0, Lcom/google/android/gms/internal/cast/zzk;->a:Lcom/google/android/gms/internal/cast/zzf;

    .line 79
    .line 80
    const/16 v0, 0xe3

    .line 81
    .line 82
    invoke-virtual {p2, p1, v0}, Lcom/google/android/gms/internal/cast/zzf;->a(Lcom/google/android/gms/internal/cast/zzmq;I)V

    .line 83
    .line 84
    .line 85
    invoke-static {p0}, Lcom/google/android/gms/internal/cast/zzk;->b(Lcom/google/android/gms/internal/cast/zzk;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/zzk;->e()V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final i(Lcom/google/android/gms/cast/framework/Session;I)V
    .locals 3

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    sget-object v0, Lcom/google/android/gms/internal/cast/zzk;->k:Lcom/google/android/gms/cast/internal/Logger;

    .line 4
    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "onSessionSuspended with reason = %d"

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/cast/internal/Logger;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/google/android/gms/internal/cast/zzi;->a:Lcom/google/android/gms/internal/cast/zzk;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/zzk;->h:Lcom/google/android/gms/cast/framework/CastSession;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/zzk;->c()V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/google/android/gms/internal/cast/zzk;->g:Lcom/google/android/gms/internal/cast/zzl;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/google/android/gms/internal/cast/zzk;->b:Lcom/google/android/gms/internal/cast/zzm;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzk;->g:Lcom/google/android/gms/internal/cast/zzl;

    .line 33
    .line 34
    invoke-virtual {p1, v0, p2}, Lcom/google/android/gms/internal/cast/zzm;->a(Lcom/google/android/gms/internal/cast/zzl;I)Lcom/google/android/gms/internal/cast/zzmq;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p2, p0, Lcom/google/android/gms/internal/cast/zzk;->a:Lcom/google/android/gms/internal/cast/zzf;

    .line 39
    .line 40
    const/16 v0, 0xe1

    .line 41
    .line 42
    invoke-virtual {p2, p1, v0}, Lcom/google/android/gms/internal/cast/zzf;->a(Lcom/google/android/gms/internal/cast/zzmq;I)V

    .line 43
    .line 44
    .line 45
    invoke-static {p0}, Lcom/google/android/gms/internal/cast/zzk;->b(Lcom/google/android/gms/internal/cast/zzk;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/google/android/gms/internal/cast/zzk;->e:Lcom/google/android/gms/internal/cast/zzdy;

    .line 49
    .line 50
    iget-object p0, p0, Lcom/google/android/gms/internal/cast/zzk;->d:Lcom/google/android/gms/internal/cast/zzg;

    .line 51
    .line 52
    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final bridge synthetic ii(Lcom/google/android/gms/cast/framework/Session;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/internal/cast/zzi;->a:Lcom/google/android/gms/internal/cast/zzk;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/zzk;->h:Lcom/google/android/gms/cast/framework/CastSession;

    .line 6
    .line 7
    invoke-static {p0, p2}, Lcom/google/android/gms/internal/cast/zzk;->a(Lcom/google/android/gms/internal/cast/zzk;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final synthetic jj(Lcom/google/android/gms/cast/framework/Session;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/internal/cast/zzi;->a:Lcom/google/android/gms/internal/cast/zzk;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/zzk;->h:Lcom/google/android/gms/cast/framework/CastSession;

    .line 6
    .line 7
    return-void
.end method

.method public final l(Lcom/google/android/gms/cast/framework/Session;Ljava/lang/String;)V
    .locals 9

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    sget-object v0, Lcom/google/android/gms/internal/cast/zzk;->k:Lcom/google/android/gms/cast/internal/Logger;

    .line 4
    .line 5
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "onSessionResuming with sessionId = %s"

    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/cast/internal/Logger;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/google/android/gms/internal/cast/zzi;->a:Lcom/google/android/gms/internal/cast/zzk;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/zzk;->h:Lcom/google/android/gms/cast/framework/CastSession;

    .line 17
    .line 18
    iget-object p1, p0, Lcom/google/android/gms/internal/cast/zzk;->f:Landroid/content/SharedPreferences;

    .line 19
    .line 20
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/cast/zzk;->g(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x1

    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    new-array p1, v3, [Ljava/lang/Object;

    .line 29
    .line 30
    const-string p2, "Use the existing ApplicationAnalyticsSession if it is available and valid."

    .line 31
    .line 32
    invoke-virtual {v0, p2, p1}, Lcom/google/android/gms/cast/internal/Logger;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/google/android/gms/internal/cast/zzk;->g:Lcom/google/android/gms/internal/cast/zzl;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/cast/zzl;->k:Lcom/google/android/gms/cast/internal/Logger;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_1
    const-string v4, "is_app_backgrounded"

    .line 50
    .line 51
    invoke-interface {p1, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    new-instance v5, Lcom/google/android/gms/internal/cast/zzl;

    .line 56
    .line 57
    invoke-direct {v5, v4}, Lcom/google/android/gms/internal/cast/zzl;-><init>(Z)V

    .line 58
    .line 59
    .line 60
    const-string v4, "is_output_switcher_enabled"

    .line 61
    .line 62
    invoke-interface {p1, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    iput-boolean v4, v5, Lcom/google/android/gms/internal/cast/zzl;->i:Z

    .line 67
    .line 68
    const-string v4, "application_id"

    .line 69
    .line 70
    invoke-interface {p1, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-nez v6, :cond_2

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    const-string v6, ""

    .line 78
    .line 79
    invoke-interface {p1, v4, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    iput-object v4, v5, Lcom/google/android/gms/internal/cast/zzl;->a:Ljava/lang/String;

    .line 84
    .line 85
    const-string v4, "receiver_metrics_id"

    .line 86
    .line 87
    invoke-interface {p1, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-nez v7, :cond_3

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    invoke-interface {p1, v4, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    iput-object v4, v5, Lcom/google/android/gms/internal/cast/zzl;->b:Ljava/lang/String;

    .line 99
    .line 100
    const-string v4, "analytics_session_id"

    .line 101
    .line 102
    invoke-interface {p1, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-nez v7, :cond_4

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_4
    const-wide/16 v7, 0x0

    .line 110
    .line 111
    invoke-interface {p1, v4, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 112
    .line 113
    .line 114
    move-result-wide v7

    .line 115
    iput-wide v7, v5, Lcom/google/android/gms/internal/cast/zzl;->c:J

    .line 116
    .line 117
    const-string v4, "event_sequence_number"

    .line 118
    .line 119
    invoke-interface {p1, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-nez v7, :cond_5

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_5
    invoke-interface {p1, v4, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    iput v4, v5, Lcom/google/android/gms/internal/cast/zzl;->d:I

    .line 131
    .line 132
    const-string v4, "receiver_session_id"

    .line 133
    .line 134
    invoke-interface {p1, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    if-nez v7, :cond_6

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_6
    invoke-interface {p1, v4, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    iput-object v1, v5, Lcom/google/android/gms/internal/cast/zzl;->e:Ljava/lang/String;

    .line 146
    .line 147
    const-string v1, "device_capabilities"

    .line 148
    .line 149
    invoke-interface {p1, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    iput v1, v5, Lcom/google/android/gms/internal/cast/zzl;->f:I

    .line 154
    .line 155
    const-string v1, "device_model_name"

    .line 156
    .line 157
    invoke-interface {p1, v1, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    iput-object v1, v5, Lcom/google/android/gms/internal/cast/zzl;->g:Ljava/lang/String;

    .line 162
    .line 163
    const-string v1, "analytics_session_start_type"

    .line 164
    .line 165
    invoke-interface {p1, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    iput p1, v5, Lcom/google/android/gms/internal/cast/zzl;->j:I

    .line 170
    .line 171
    move-object v1, v5

    .line 172
    :goto_0
    iput-object v1, p0, Lcom/google/android/gms/internal/cast/zzk;->g:Lcom/google/android/gms/internal/cast/zzl;

    .line 173
    .line 174
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/cast/zzk;->g(Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    const-wide/16 v4, 0x1

    .line 179
    .line 180
    if-eqz p1, :cond_7

    .line 181
    .line 182
    new-array p1, v3, [Ljava/lang/Object;

    .line 183
    .line 184
    const-string p2, "Use the restored ApplicationAnalyticsSession if it is valid."

    .line 185
    .line 186
    invoke-virtual {v0, p2, p1}, Lcom/google/android/gms/cast/internal/Logger;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    iget-object p1, p0, Lcom/google/android/gms/internal/cast/zzk;->g:Lcom/google/android/gms/internal/cast/zzl;

    .line 190
    .line 191
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    iget-object p1, p0, Lcom/google/android/gms/internal/cast/zzk;->g:Lcom/google/android/gms/internal/cast/zzl;

    .line 195
    .line 196
    iget-wide p1, p1, Lcom/google/android/gms/internal/cast/zzl;->c:J

    .line 197
    .line 198
    add-long/2addr p1, v4

    .line 199
    sput-wide p1, Lcom/google/android/gms/internal/cast/zzl;->l:J

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_7
    new-array p1, v3, [Ljava/lang/Object;

    .line 203
    .line 204
    const-string v1, "The restored ApplicationAnalyticsSession is not valid, create a new one."

    .line 205
    .line 206
    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/cast/internal/Logger;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    iget-boolean p1, p0, Lcom/google/android/gms/internal/cast/zzk;->i:Z

    .line 210
    .line 211
    new-instance v0, Lcom/google/android/gms/internal/cast/zzl;

    .line 212
    .line 213
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/cast/zzl;-><init>(Z)V

    .line 214
    .line 215
    .line 216
    sget-wide v6, Lcom/google/android/gms/internal/cast/zzl;->l:J

    .line 217
    .line 218
    add-long/2addr v6, v4

    .line 219
    sput-wide v6, Lcom/google/android/gms/internal/cast/zzl;->l:J

    .line 220
    .line 221
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/zzk;->g:Lcom/google/android/gms/internal/cast/zzl;

    .line 222
    .line 223
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    check-cast p1, Lcom/google/android/gms/internal/cast/zzl;

    .line 228
    .line 229
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzk;->h:Lcom/google/android/gms/cast/framework/CastSession;

    .line 230
    .line 231
    if-eqz v0, :cond_8

    .line 232
    .line 233
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/CastSession;->g:Lcom/google/android/gms/internal/cast/zzbf;

    .line 234
    .line 235
    iget-boolean v0, v0, Lcom/google/android/gms/internal/cast/zzbf;->e:Z

    .line 236
    .line 237
    if-eqz v0, :cond_8

    .line 238
    .line 239
    move v3, v2

    .line 240
    :cond_8
    iput-boolean v3, p1, Lcom/google/android/gms/internal/cast/zzl;->i:Z

    .line 241
    .line 242
    iget-object p1, p0, Lcom/google/android/gms/internal/cast/zzk;->g:Lcom/google/android/gms/internal/cast/zzl;

    .line 243
    .line 244
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    check-cast p1, Lcom/google/android/gms/internal/cast/zzl;

    .line 249
    .line 250
    sget-object v0, Lcom/google/android/gms/cast/framework/CastContext;->m:Lcom/google/android/gms/cast/internal/Logger;

    .line 251
    .line 252
    const-string v0, "Must be called from the main thread."

    .line 253
    .line 254
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    sget-object v0, Lcom/google/android/gms/cast/framework/CastContext;->o:Lcom/google/android/gms/cast/framework/CastContext;

    .line 258
    .line 259
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    check-cast v0, Lcom/google/android/gms/cast/framework/CastContext;

    .line 264
    .line 265
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/CastContext;->a()Lcom/google/android/gms/cast/framework/CastOptions;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/CastOptions;->a:Ljava/lang/String;

    .line 270
    .line 271
    iput-object v0, p1, Lcom/google/android/gms/internal/cast/zzl;->a:Ljava/lang/String;

    .line 272
    .line 273
    iget-object p1, p0, Lcom/google/android/gms/internal/cast/zzk;->g:Lcom/google/android/gms/internal/cast/zzl;

    .line 274
    .line 275
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    check-cast p1, Lcom/google/android/gms/internal/cast/zzl;

    .line 280
    .line 281
    iput-object p2, p1, Lcom/google/android/gms/internal/cast/zzl;->e:Ljava/lang/String;

    .line 282
    .line 283
    :goto_1
    iget-object p1, p0, Lcom/google/android/gms/internal/cast/zzk;->g:Lcom/google/android/gms/internal/cast/zzl;

    .line 284
    .line 285
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    iget-object p1, p0, Lcom/google/android/gms/internal/cast/zzk;->b:Lcom/google/android/gms/internal/cast/zzm;

    .line 289
    .line 290
    iget-object p2, p0, Lcom/google/android/gms/internal/cast/zzk;->g:Lcom/google/android/gms/internal/cast/zzl;

    .line 291
    .line 292
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/cast/zzm;->b(Lcom/google/android/gms/internal/cast/zzl;)Lcom/google/android/gms/internal/cast/zzmp;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/zzmp;->e()Lcom/google/android/gms/internal/cast/zzmi;

    .line 297
    .line 298
    .line 299
    move-result-object p2

    .line 300
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/zzmi;->l(Lcom/google/android/gms/internal/cast/zzmi;)Lcom/google/android/gms/internal/cast/zzmh;

    .line 301
    .line 302
    .line 303
    move-result-object p2

    .line 304
    invoke-virtual {p2}, Lcom/google/android/gms/internal/cast/zzse;->d()V

    .line 305
    .line 306
    .line 307
    iget-object v0, p2, Lcom/google/android/gms/internal/cast/zzse;->b:Lcom/google/android/gms/internal/cast/zzsh;

    .line 308
    .line 309
    check-cast v0, Lcom/google/android/gms/internal/cast/zzmi;

    .line 310
    .line 311
    const/16 v1, 0xa

    .line 312
    .line 313
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/cast/zzmi;->q(Lcom/google/android/gms/internal/cast/zzmi;I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p2}, Lcom/google/android/gms/internal/cast/zzse;->b()Lcom/google/android/gms/internal/cast/zzsh;

    .line 317
    .line 318
    .line 319
    move-result-object p2

    .line 320
    check-cast p2, Lcom/google/android/gms/internal/cast/zzmi;

    .line 321
    .line 322
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/cast/zzmp;->f(Lcom/google/android/gms/internal/cast/zzmi;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/zzmp;->e()Lcom/google/android/gms/internal/cast/zzmi;

    .line 326
    .line 327
    .line 328
    move-result-object p2

    .line 329
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/zzmi;->l(Lcom/google/android/gms/internal/cast/zzmi;)Lcom/google/android/gms/internal/cast/zzmh;

    .line 330
    .line 331
    .line 332
    move-result-object p2

    .line 333
    invoke-virtual {p2}, Lcom/google/android/gms/internal/cast/zzse;->d()V

    .line 334
    .line 335
    .line 336
    iget-object v0, p2, Lcom/google/android/gms/internal/cast/zzse;->b:Lcom/google/android/gms/internal/cast/zzsh;

    .line 337
    .line 338
    check-cast v0, Lcom/google/android/gms/internal/cast/zzmi;

    .line 339
    .line 340
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/cast/zzmi;->o(Lcom/google/android/gms/internal/cast/zzmi;Z)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/zzse;->d()V

    .line 344
    .line 345
    .line 346
    iget-object v0, p1, Lcom/google/android/gms/internal/cast/zzse;->b:Lcom/google/android/gms/internal/cast/zzsh;

    .line 347
    .line 348
    check-cast v0, Lcom/google/android/gms/internal/cast/zzmq;

    .line 349
    .line 350
    invoke-virtual {p2}, Lcom/google/android/gms/internal/cast/zzse;->b()Lcom/google/android/gms/internal/cast/zzsh;

    .line 351
    .line 352
    .line 353
    move-result-object p2

    .line 354
    check-cast p2, Lcom/google/android/gms/internal/cast/zzmi;

    .line 355
    .line 356
    invoke-static {v0, p2}, Lcom/google/android/gms/internal/cast/zzmq;->o(Lcom/google/android/gms/internal/cast/zzmq;Lcom/google/android/gms/internal/cast/zzmi;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/zzse;->b()Lcom/google/android/gms/internal/cast/zzsh;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    check-cast p1, Lcom/google/android/gms/internal/cast/zzmq;

    .line 364
    .line 365
    iget-object p0, p0, Lcom/google/android/gms/internal/cast/zzk;->a:Lcom/google/android/gms/internal/cast/zzf;

    .line 366
    .line 367
    const/16 p2, 0xe2

    .line 368
    .line 369
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/cast/zzf;->a(Lcom/google/android/gms/internal/cast/zzmq;I)V

    .line 370
    .line 371
    .line 372
    return-void
.end method

.method public final bridge synthetic r(Lcom/google/android/gms/cast/framework/Session;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/internal/cast/zzi;->a:Lcom/google/android/gms/internal/cast/zzk;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/zzk;->h:Lcom/google/android/gms/cast/framework/CastSession;

    .line 6
    .line 7
    invoke-static {p0, p2}, Lcom/google/android/gms/internal/cast/zzk;->a(Lcom/google/android/gms/internal/cast/zzk;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final bridge synthetic w(Lcom/google/android/gms/cast/framework/Session;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/internal/cast/zzi;->a:Lcom/google/android/gms/internal/cast/zzk;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/zzk;->h:Lcom/google/android/gms/cast/framework/CastSession;

    .line 6
    .line 7
    invoke-static {p0, p2}, Lcom/google/android/gms/internal/cast/zzk;->a(Lcom/google/android/gms/internal/cast/zzk;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final y(Lcom/google/android/gms/cast/framework/Session;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    sget-object v0, Lcom/google/android/gms/internal/cast/zzk;->k:Lcom/google/android/gms/cast/internal/Logger;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v2, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string v3, "onSessionStarting"

    .line 9
    .line 10
    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/cast/internal/Logger;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/google/android/gms/internal/cast/zzi;->a:Lcom/google/android/gms/internal/cast/zzk;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/zzk;->h:Lcom/google/android/gms/cast/framework/CastSession;

    .line 16
    .line 17
    iget-object p1, p0, Lcom/google/android/gms/internal/cast/zzk;->g:Lcom/google/android/gms/internal/cast/zzl;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    new-array p1, v1, [Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v1, v0, Lcom/google/android/gms/cast/internal/Logger;->a:Ljava/lang/String;

    .line 24
    .line 25
    const-string v2, "Start a session while there\'s already an active session. Create a new one."

    .line 26
    .line 27
    invoke-virtual {v0, v2, p1}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/zzk;->d()V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/google/android/gms/internal/cast/zzk;->b:Lcom/google/android/gms/internal/cast/zzm;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzk;->g:Lcom/google/android/gms/internal/cast/zzl;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/cast/zzm;->b(Lcom/google/android/gms/internal/cast/zzl;)Lcom/google/android/gms/internal/cast/zzmp;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget v0, v0, Lcom/google/android/gms/internal/cast/zzl;->j:I

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    if-ne v0, v1, :cond_1

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/zzmp;->e()Lcom/google/android/gms/internal/cast/zzmi;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lcom/google/android/gms/internal/cast/zzmi;->l(Lcom/google/android/gms/internal/cast/zzmi;)Lcom/google/android/gms/internal/cast/zzmh;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/zzse;->d()V

    .line 59
    .line 60
    .line 61
    iget-object v1, v0, Lcom/google/android/gms/internal/cast/zzse;->b:Lcom/google/android/gms/internal/cast/zzsh;

    .line 62
    .line 63
    check-cast v1, Lcom/google/android/gms/internal/cast/zzmi;

    .line 64
    .line 65
    const/16 v2, 0x11

    .line 66
    .line 67
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/cast/zzmi;->q(Lcom/google/android/gms/internal/cast/zzmi;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/zzse;->b()Lcom/google/android/gms/internal/cast/zzsh;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lcom/google/android/gms/internal/cast/zzmi;

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/cast/zzmp;->f(Lcom/google/android/gms/internal/cast/zzmi;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/zzse;->b()Lcom/google/android/gms/internal/cast/zzsh;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lcom/google/android/gms/internal/cast/zzmq;

    .line 84
    .line 85
    iget-object p0, p0, Lcom/google/android/gms/internal/cast/zzk;->a:Lcom/google/android/gms/internal/cast/zzf;

    .line 86
    .line 87
    const/16 v0, 0xdd

    .line 88
    .line 89
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/cast/zzf;->a(Lcom/google/android/gms/internal/cast/zzmq;I)V

    .line 90
    .line 91
    .line 92
    return-void
.end method
