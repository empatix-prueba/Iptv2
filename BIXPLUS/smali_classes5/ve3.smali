.class public final Lve3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo42;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lve3;->a:I

    iput-object p1, p0, Lve3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lve3;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lve3;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzrf;

    .line 10
    .line 11
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzno;

    .line 12
    .line 13
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzse;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v3, Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 23
    .line 24
    invoke-direct {v3, v2}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskWrites()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v3}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 36
    .line 37
    .line 38
    :try_start_0
    sget-object v3, Lcom/google/android/gms/internal/measurement/zzrf;->j:Ljava/lang/Object;

    .line 39
    .line 40
    monitor-enter v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 41
    :try_start_1
    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/zzrf;->d:Lrw5;

    .line 42
    .line 43
    invoke-interface {v4}, Lrw5;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Lcom/google/android/gms/internal/measurement/zzru;

    .line 48
    .line 49
    iget-object v5, p0, Lcom/google/android/gms/internal/measurement/zzrf;->g:Landroid/net/Uri;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzno;->y()Lcom/google/android/gms/internal/measurement/zzni;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    new-instance v7, Lcom/google/android/gms/internal/measurement/zzsv;

    .line 56
    .line 57
    invoke-direct {v7, v6}, Lcom/google/android/gms/internal/measurement/zzsv;-><init>(Lcom/google/android/gms/internal/measurement/zzafc;)V

    .line 58
    .line 59
    .line 60
    const/4 v6, 0x1

    .line 61
    new-array v8, v6, [Lcom/google/android/gms/internal/measurement/zzro;

    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    aput-object v0, v8, v9

    .line 65
    .line 66
    iput-object v8, v7, Lcom/google/android/gms/internal/measurement/zzsv;->b:[Lcom/google/android/gms/internal/measurement/zzro;

    .line 67
    .line 68
    invoke-virtual {v4, v5, v7}, Lcom/google/android/gms/internal/measurement/zzru;->a(Landroid/net/Uri;Lcom/google/android/gms/internal/measurement/zzrt;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzno;->y()Lcom/google/android/gms/internal/measurement/zzni;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    iput-object v4, p0, Lcom/google/android/gms/internal/measurement/zzrf;->h:Lcom/google/android/gms/internal/measurement/zzni;

    .line 76
    .line 77
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 78
    :try_start_2
    sget-object v3, Lcom/google/android/gms/internal/measurement/zzrf;->k:Ljava/lang/Object;

    .line 79
    .line 80
    monitor-enter v3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 81
    :try_start_3
    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/zzrf;->d:Lrw5;

    .line 82
    .line 83
    invoke-interface {v4}, Lrw5;->get()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Lcom/google/android/gms/internal/measurement/zzru;

    .line 88
    .line 89
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzrf;->i:Landroid/net/Uri;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzno;->z()Lcom/google/android/gms/internal/measurement/zznk;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    new-instance v7, Lcom/google/android/gms/internal/measurement/zzsv;

    .line 96
    .line 97
    invoke-direct {v7, v5}, Lcom/google/android/gms/internal/measurement/zzsv;-><init>(Lcom/google/android/gms/internal/measurement/zzafc;)V

    .line 98
    .line 99
    .line 100
    new-array v5, v6, [Lcom/google/android/gms/internal/measurement/zzro;

    .line 101
    .line 102
    aput-object v0, v5, v9

    .line 103
    .line 104
    iput-object v5, v7, Lcom/google/android/gms/internal/measurement/zzsv;->b:[Lcom/google/android/gms/internal/measurement/zzro;

    .line 105
    .line 106
    invoke-virtual {v4, p0, v7}, Lcom/google/android/gms/internal/measurement/zzru;->a(Landroid/net/Uri;Lcom/google/android/gms/internal/measurement/zzrt;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzno;->z()Lcom/google/android/gms/internal/measurement/zznk;

    .line 110
    .line 111
    .line 112
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 113
    invoke-static {v2}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 114
    .line 115
    .line 116
    return-object v1

    .line 117
    :catchall_0
    move-exception p0

    .line 118
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 119
    :try_start_5
    throw p0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 120
    :catchall_1
    move-exception p0

    .line 121
    goto :goto_1

    .line 122
    :catch_0
    move-exception p0

    .line 123
    goto :goto_0

    .line 124
    :catchall_2
    move-exception p0

    .line 125
    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 126
    :try_start_7
    throw p0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 127
    :goto_0
    :try_start_8
    new-instance p1, Ljava/lang/RuntimeException;

    .line 128
    .line 129
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 133
    :goto_1
    invoke-static {v2}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 134
    .line 135
    .line 136
    throw p0

    .line 137
    :pswitch_0
    iget-object p0, p0, Lve3;->b:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzpg;

    .line 140
    .line 141
    check-cast p1, Ljava/lang/Throwable;

    .line 142
    .line 143
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzpg;->c:Ljava/lang/String;

    .line 144
    .line 145
    const-string v0, "Failed to commit to updated flags for "

    .line 146
    .line 147
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    const-string v2, "FlagStore"

    .line 152
    .line 153
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-static {v2, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 158
    .line 159
    .line 160
    return-object v1

    .line 161
    :pswitch_1
    check-cast p1, Ljava/util/Map$Entry;

    .line 162
    .line 163
    iget-object p0, p0, Lve3;->b:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p0, Lze3;

    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    new-instance v0, Lwe3;

    .line 171
    .line 172
    invoke-direct {v0, p1, p0}, Lwe3;-><init>(Ljava/util/Map$Entry;Lze3;)V

    .line 173
    .line 174
    .line 175
    return-object v0

    .line 176
    :pswitch_2
    check-cast p1, Ljava/util/Map$Entry;

    .line 177
    .line 178
    iget-object p0, p0, Lve3;->b:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p0, Ln14;

    .line 181
    .line 182
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    iget-object p0, p0, Ln14;->b:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast p0, Lo42;

    .line 192
    .line 193
    invoke-interface {p0, p1}, Lo42;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    return-object p0

    .line 198
    nop

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
