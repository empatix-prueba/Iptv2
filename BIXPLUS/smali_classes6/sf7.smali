.class public final synthetic Lsf7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzem;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzaby;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzaby;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsf7;->a:Lcom/google/android/gms/internal/ads/zzaby;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 8

    .line 1
    iget-object v1, p0, Lsf7;->a:Lcom/google/android/gms/internal/ads/zzaby;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget p0, v1, Lcom/google/android/gms/internal/ads/zzaby;->l:I

    .line 5
    .line 6
    if-ne p0, p1, :cond_0

    .line 7
    .line 8
    iget-object p0, v1, Lcom/google/android/gms/internal/ads/zzaby;->m:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_2

    .line 13
    .line 14
    :catchall_0
    move-exception v0

    .line 15
    move-object p0, v0

    .line 16
    goto/16 :goto_3

    .line 17
    .line 18
    :cond_0
    iput p1, v1, Lcom/google/android/gms/internal/ads/zzaby;->l:I

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    if-eq p1, p0, :cond_4

    .line 22
    .line 23
    if-eqz p1, :cond_4

    .line 24
    .line 25
    const/16 p0, 0x8

    .line 26
    .line 27
    if-eq p1, p0, :cond_4

    .line 28
    .line 29
    iget-object p0, v1, Lcom/google/android/gms/internal/ads/zzaby;->m:Ljava/lang/String;

    .line 30
    .line 31
    if-nez p0, :cond_2

    .line 32
    .line 33
    iget-object p0, v1, Lcom/google/android/gms/internal/ads/zzaby;->a:Landroid/content/Context;

    .line 34
    .line 35
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfm;->a:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    const-string v0, "phone"

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Landroid/telephony/TelephonyManager;

    .line 46
    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzgts;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzgts;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    :goto_0
    iput-object p0, v1, Lcom/google/android/gms/internal/ads/zzaby;->m:Ljava/lang/String;

    .line 77
    .line 78
    :cond_2
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/zzaby;->d(I)J

    .line 79
    .line 80
    .line 81
    move-result-wide p0

    .line 82
    iput-wide p0, v1, Lcom/google/android/gms/internal/ads/zzaby;->j:J

    .line 83
    .line 84
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 85
    .line 86
    .line 87
    move-result-wide p0

    .line 88
    iget v0, v1, Lcom/google/android/gms/internal/ads/zzaby;->e:I

    .line 89
    .line 90
    const/4 v7, 0x0

    .line 91
    if-lez v0, :cond_3

    .line 92
    .line 93
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/zzaby;->f:J

    .line 94
    .line 95
    sub-long v2, p0, v2

    .line 96
    .line 97
    long-to-int v0, v2

    .line 98
    move v2, v0

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    move v2, v7

    .line 101
    :goto_1
    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/zzaby;->g:J

    .line 102
    .line 103
    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/zzaby;->j:J

    .line 104
    .line 105
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzaby;->c(IJJ)V

    .line 106
    .line 107
    .line 108
    iput-wide p0, v1, Lcom/google/android/gms/internal/ads/zzaby;->f:J

    .line 109
    .line 110
    const-wide/16 p0, 0x0

    .line 111
    .line 112
    iput-wide p0, v1, Lcom/google/android/gms/internal/ads/zzaby;->g:J

    .line 113
    .line 114
    iput-wide p0, v1, Lcom/google/android/gms/internal/ads/zzaby;->i:J

    .line 115
    .line 116
    iput-wide p0, v1, Lcom/google/android/gms/internal/ads/zzaby;->h:J

    .line 117
    .line 118
    iget-object p0, v1, Lcom/google/android/gms/internal/ads/zzaby;->d:Lcom/google/android/gms/internal/ads/zzacm;

    .line 119
    .line 120
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzacm;->a:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 123
    .line 124
    .line 125
    const/4 p1, -0x1

    .line 126
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzacm;->c:I

    .line 127
    .line 128
    iput v7, p0, Lcom/google/android/gms/internal/ads/zzacm;->d:I

    .line 129
    .line 130
    iput v7, p0, Lcom/google/android/gms/internal/ads/zzacm;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    .line 132
    monitor-exit v1

    .line 133
    return-void

    .line 134
    :cond_4
    :goto_2
    monitor-exit v1

    .line 135
    return-void

    .line 136
    :goto_3
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 137
    throw p0
.end method
