.class public final Lcom/google/android/gms/internal/ads/zzgbk;
.super Lcom/google/android/gms/internal/ads/zzgay;
.source "SourceFile"


# instance fields
.field public a:Lcom/google/android/gms/internal/ads/zzgvc;

.field public b:Lcom/google/android/gms/internal/ads/zzgvc;

.field public c:Lgy5;

.field public d:Ljava/net/HttpURLConnection;


# virtual methods
.method public final a(Lgy5;)Ljava/net/HttpURLConnection;
    .locals 9

    .line 1
    new-instance v0, La68;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, La68;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzgbk;->a:Lcom/google/android/gms/internal/ads/zzgvc;

    .line 8
    .line 9
    new-instance v0, Ld68;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v0, v1, v2}, Ld68;-><init>(IB)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzgbk;->b:Lcom/google/android/gms/internal/ads/zzgvc;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgbk;->c:Lgy5;

    .line 18
    .line 19
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzgbk;->b:Lcom/google/android/gms/internal/ads/zzgvc;

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzgvc;->zza()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzgbk;->c:Lgy5;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    sget-object v0, Lcom/google/android/gms/internal/ads/zzcjv;->f:Ljava/util/Set;

    .line 36
    .line 37
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzq()Lcom/google/android/gms/internal/ads/zzcgp;

    .line 38
    .line 39
    .line 40
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjg;->lOIl:Lxr7;

    .line 41
    .line 42
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    new-instance v3, Ljava/net/URL;

    .line 57
    .line 58
    iget-object p1, p1, Lgy5;->b:Ljava/lang/String;

    .line 59
    .line 60
    invoke-direct {v3, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    move p1, v2

    .line 64
    :goto_0
    add-int/lit8 p1, p1, 0x1

    .line 65
    .line 66
    const/16 v4, 0x14

    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    if-gt p1, v4, :cond_6

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v4, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 79
    .line 80
    .line 81
    instance-of v6, v4, Ljava/net/HttpURLConnection;

    .line 82
    .line 83
    if-eqz v6, :cond_5

    .line 84
    .line 85
    check-cast v4, Ljava/net/HttpURLConnection;

    .line 86
    .line 87
    new-instance v6, Lcom/google/android/gms/ads/internal/util/client/zzl;

    .line 88
    .line 89
    invoke-direct {v6, v5}, Lcom/google/android/gms/ads/internal/util/client/zzl;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6, v4, v5}, Lcom/google/android/gms/ads/internal/util/client/zzl;->zza(Ljava/net/HttpURLConnection;[B)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v2}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    invoke-virtual {v6, v4, v7}, Lcom/google/android/gms/ads/internal/util/client/zzl;->zzc(Ljava/net/HttpURLConnection;I)V

    .line 103
    .line 104
    .line 105
    div-int/lit8 v7, v7, 0x64

    .line 106
    .line 107
    if-ne v7, v1, :cond_4

    .line 108
    .line 109
    const-string v6, "Location"

    .line 110
    .line 111
    invoke-virtual {v4, v6}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    if-eqz v6, :cond_3

    .line 116
    .line 117
    new-instance v7, Ljava/net/URL;

    .line 118
    .line 119
    invoke-direct {v7, v3, v6}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    if-eqz v3, :cond_2

    .line 127
    .line 128
    const-string v8, "http"

    .line 129
    .line 130
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    if-nez v8, :cond_1

    .line 135
    .line 136
    const-string v8, "https"

    .line 137
    .line 138
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    if-eqz v8, :cond_0

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_0
    const-string p0, "Unsupported scheme: "

    .line 146
    .line 147
    invoke-virtual {p0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-static {p0}, Ldy1;->p(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-object v5

    .line 155
    :cond_1
    :goto_1
    const-string v3, "Redirecting to "

    .line 156
    .line 157
    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    sget v5, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 162
    .line 163
    invoke-static {v3}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 167
    .line 168
    .line 169
    move-object v3, v7

    .line 170
    goto :goto_0

    .line 171
    :cond_2
    const-string p0, "Protocol is null"

    .line 172
    .line 173
    invoke-static {p0}, Ldy1;->p(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return-object v5

    .line 177
    :cond_3
    const-string p0, "Missing Location header in redirect"

    .line 178
    .line 179
    invoke-static {p0}, Ldy1;->p(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    return-object v5

    .line 183
    :cond_4
    iput-object v4, p0, Lcom/google/android/gms/internal/ads/zzgbk;->d:Ljava/net/HttpURLConnection;

    .line 184
    .line 185
    return-object v4

    .line 186
    :cond_5
    const-string p0, "Invalid protocol."

    .line 187
    .line 188
    invoke-static {p0}, Ldy1;->p(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    return-object v5

    .line 192
    :cond_6
    const-string p0, "Too many redirects (20)"

    .line 193
    .line 194
    invoke-static {p0}, Ldy1;->p(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return-object v5
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzgbk;->d:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
