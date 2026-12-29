.class public final Lcom/google/firebase/installations/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbx1;


# static fields
.field public static final l:Ljava/lang/Object;


# instance fields
.field public final a:Lvw1;

.field public final b:Lzw1;

.field public final c:Lhe2;

.field public final d:Lnf6;

.field public final e:Ly03;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/util/concurrent/ExecutorService;

.field public final h:Lcom/google/firebase/concurrent/c;

.field public i:Ljava/lang/String;

.field public final j:Ljava/util/HashSet;

.field public final k:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/firebase/installations/a;->l:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lvw1;Lfo4;Ljava/util/concurrent/ExecutorService;Lcom/google/firebase/concurrent/c;)V
    .locals 5

    .line 1
    new-instance v0, Lzw1;

    .line 2
    .line 3
    invoke-virtual {p1}, Lvw1;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lvw1;->a:Landroid/content/Context;

    .line 7
    .line 8
    invoke-direct {v0, v1, p2}, Lzw1;-><init>(Landroid/content/Context;Lfo4;)V

    .line 9
    .line 10
    .line 11
    new-instance p2, Lhe2;

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-direct {p2, p1, v1}, Lhe2;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lyi3;->b:Lyi3;

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    new-instance v1, Lyi3;

    .line 23
    .line 24
    const/16 v2, 0xb

    .line 25
    .line 26
    invoke-direct {v1, v2}, Lyi3;-><init>(I)V

    .line 27
    .line 28
    .line 29
    sput-object v1, Lyi3;->b:Lyi3;

    .line 30
    .line 31
    :cond_0
    sget-object v2, Lnf6;->b:Lnf6;

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    new-instance v2, Lnf6;

    .line 36
    .line 37
    invoke-direct {v2, v1}, Lnf6;-><init>(Lyi3;)V

    .line 38
    .line 39
    .line 40
    sput-object v2, Lnf6;->b:Lnf6;

    .line 41
    .line 42
    :cond_1
    new-instance v1, Ly03;

    .line 43
    .line 44
    new-instance v3, Lzh0;

    .line 45
    .line 46
    const/4 v4, 0x2

    .line 47
    invoke-direct {v3, p1, v4}, Lzh0;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v1, v3}, Ly03;-><init>(Lfo4;)V

    .line 51
    .line 52
    .line 53
    new-instance v3, Lcv4;

    .line 54
    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v3, Ljava/lang/Object;

    .line 59
    .line 60
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v3, p0, Lcom/google/firebase/installations/a;->f:Ljava/lang/Object;

    .line 64
    .line 65
    new-instance v3, Ljava/util/HashSet;

    .line 66
    .line 67
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v3, p0, Lcom/google/firebase/installations/a;->j:Ljava/util/HashSet;

    .line 71
    .line 72
    new-instance v3, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v3, p0, Lcom/google/firebase/installations/a;->k:Ljava/util/ArrayList;

    .line 78
    .line 79
    iput-object p1, p0, Lcom/google/firebase/installations/a;->a:Lvw1;

    .line 80
    .line 81
    iput-object v0, p0, Lcom/google/firebase/installations/a;->b:Lzw1;

    .line 82
    .line 83
    iput-object p2, p0, Lcom/google/firebase/installations/a;->c:Lhe2;

    .line 84
    .line 85
    iput-object v2, p0, Lcom/google/firebase/installations/a;->d:Lnf6;

    .line 86
    .line 87
    iput-object v1, p0, Lcom/google/firebase/installations/a;->e:Ly03;

    .line 88
    .line 89
    iput-object p3, p0, Lcom/google/firebase/installations/a;->g:Ljava/util/concurrent/ExecutorService;

    .line 90
    .line 91
    iput-object p4, p0, Lcom/google/firebase/installations/a;->h:Lcom/google/firebase/concurrent/c;

    .line 92
    .line 93
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    sget-object v0, Lcom/google/firebase/installations/a;->l:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/firebase/installations/a;->a:Lvw1;

    .line 5
    .line 6
    invoke-virtual {v1}, Lvw1;->a()V

    .line 7
    .line 8
    .line 9
    iget-object v1, v1, Lvw1;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v1}, Lxb7;->i(Landroid/content/Context;)Lxb7;

    .line 12
    .line 13
    .line 14
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    :try_start_1
    iget-object v2, p0, Lcom/google/firebase/installations/a;->c:Lhe2;

    .line 16
    .line 17
    invoke-virtual {v2}, Lhe2;->r()Llr;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v3, v2, Llr;->b:Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    .line 22
    .line 23
    sget-object v4, Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;->b:Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    .line 24
    .line 25
    if-eq v3, v4, :cond_1

    .line 26
    .line 27
    sget-object v4, Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;->a:Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    .line 28
    .line 29
    if-ne v3, v4, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v3, 0x0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    const/4 v3, 0x1

    .line 35
    :goto_1
    if-eqz v3, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0, v2}, Lcom/google/firebase/installations/a;->f(Llr;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-object v4, p0, Lcom/google/firebase/installations/a;->c:Lhe2;

    .line 42
    .line 43
    invoke-virtual {v2}, Llr;->a()Lkr;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object v3, v2, Lkr;->a:Ljava/lang/String;

    .line 48
    .line 49
    sget-object v3, Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;->c:Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    .line 50
    .line 51
    iput-object v3, v2, Lkr;->b:Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    .line 52
    .line 53
    invoke-virtual {v2}, Lkr;->a()Llr;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v4, v2}, Lhe2;->n(Llr;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    goto :goto_4

    .line 63
    :cond_2
    :goto_2
    if-eqz v1, :cond_3

    .line 64
    .line 65
    :try_start_2
    invoke-virtual {v1}, Lxb7;->gg()V

    .line 66
    .line 67
    .line 68
    goto :goto_3

    .line 69
    :catchall_1
    move-exception p0

    .line 70
    goto :goto_5

    .line 71
    :cond_3
    :goto_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 72
    invoke-virtual {p0, v2}, Lcom/google/firebase/installations/a;->i(Llr;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/google/firebase/installations/a;->h:Lcom/google/firebase/concurrent/c;

    .line 76
    .line 77
    new-instance v1, Lax1;

    .line 78
    .line 79
    const/4 v2, 0x2

    .line 80
    invoke-direct {v1, p0, v2}, Lax1;-><init>(Lcom/google/firebase/installations/a;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lcom/google/firebase/concurrent/c;->execute(Ljava/lang/Runnable;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :goto_4
    if-eqz v1, :cond_4

    .line 88
    .line 89
    :try_start_3
    invoke-virtual {v1}, Lxb7;->gg()V

    .line 90
    .line 91
    .line 92
    :cond_4
    throw p0

    .line 93
    :goto_5
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 94
    throw p0
.end method

.method public final b(Llr;)Llr;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lcom/google/firebase/installations/a;->b:Lzw1;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/google/firebase/installations/a;->a:Lvw1;

    .line 8
    .line 9
    invoke-virtual {v3}, Lvw1;->a()V

    .line 10
    .line 11
    .line 12
    iget-object v3, v3, Lvw1;->c:Lfx1;

    .line 13
    .line 14
    iget-object v3, v3, Lfx1;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v4, v0, Llr;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v5, v1, Lcom/google/firebase/installations/a;->a:Lvw1;

    .line 19
    .line 20
    invoke-virtual {v5}, Lvw1;->a()V

    .line 21
    .line 22
    .line 23
    iget-object v5, v5, Lvw1;->c:Lfx1;

    .line 24
    .line 25
    iget-object v5, v5, Lfx1;->g:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v6, v0, Llr;->d:Ljava/lang/String;

    .line 28
    .line 29
    sget-object v7, Lcom/google/firebase/installations/FirebaseInstallationsException$Status;->b:Lcom/google/firebase/installations/FirebaseInstallationsException$Status;

    .line 30
    .line 31
    const-string v8, "Firebase Installations Service is unavailable. Please try again later."

    .line 32
    .line 33
    iget-object v9, v2, Lzw1;->c:Liq2;

    .line 34
    .line 35
    invoke-virtual {v9}, Liq2;->a()Z

    .line 36
    .line 37
    .line 38
    move-result v10

    .line 39
    if-eqz v10, :cond_c

    .line 40
    .line 41
    new-instance v10, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v11, "projects/"

    .line 44
    .line 45
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v11, "/installations/"

    .line 52
    .line 53
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v4, "/authTokens:generate"

    .line 60
    .line 61
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-static {v4}, Lzw1;->a(Ljava/lang/String;)Ljava/net/URL;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    const/4 v11, 0x0

    .line 73
    :goto_0
    const/4 v12, 0x1

    .line 74
    if-gt v11, v12, :cond_b

    .line 75
    .line 76
    const v13, 0x8003

    .line 77
    .line 78
    .line 79
    invoke-static {v13}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v4, v3}, Lzw1;->c(Ljava/net/URL;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 83
    .line 84
    .line 85
    move-result-object v13

    .line 86
    :try_start_0
    const-string v14, "POST"

    .line 87
    .line 88
    invoke-virtual {v13, v14}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string v14, "Authorization"

    .line 92
    .line 93
    new-instance v15, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string v10, "FIS_v2 "

    .line 99
    .line 100
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    invoke-virtual {v13, v14, v10}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v13, v12}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 114
    .line 115
    .line 116
    invoke-static {v13}, Lzw1;->h(Ljava/net/HttpURLConnection;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    invoke-virtual {v9, v10}, Liq2;->f(I)V

    .line 124
    .line 125
    .line 126
    const/16 v14, 0xc8

    .line 127
    .line 128
    if-lt v10, v14, :cond_0

    .line 129
    .line 130
    const/16 v14, 0x12c

    .line 131
    .line 132
    if-ge v10, v14, :cond_0

    .line 133
    .line 134
    move v14, v12

    .line 135
    goto :goto_1

    .line 136
    :cond_0
    const/4 v14, 0x0

    .line 137
    :goto_1
    const/4 v15, 0x0

    .line 138
    if-eqz v14, :cond_1

    .line 139
    .line 140
    invoke-static {v13}, Lzw1;->f(Ljava/net/HttpURLConnection;)Lzr;

    .line 141
    .line 142
    .line 143
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 145
    .line 146
    .line 147
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_4

    .line 151
    .line 152
    :catchall_0
    move-exception v0

    .line 153
    move-object/from16 v16, v13

    .line 154
    .line 155
    goto/16 :goto_5

    .line 156
    .line 157
    :catch_0
    move-object v12, v2

    .line 158
    move-object v14, v3

    .line 159
    move-object/from16 v16, v13

    .line 160
    .line 161
    goto/16 :goto_6

    .line 162
    .line 163
    :cond_1
    :try_start_1
    invoke-static {v13, v15, v3, v5}, Lzw1;->b(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 164
    .line 165
    .line 166
    const/16 v14, 0x191

    .line 167
    .line 168
    move/from16 v17, v12

    .line 169
    .line 170
    move-object/from16 v16, v13

    .line 171
    .line 172
    if-eq v10, v14, :cond_6

    .line 173
    .line 174
    const/16 v14, 0x194

    .line 175
    .line 176
    if-ne v10, v14, :cond_2

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_2
    const/16 v14, 0x1ad

    .line 180
    .line 181
    if-eq v10, v14, :cond_5

    .line 182
    .line 183
    const/16 v14, 0x1f4

    .line 184
    .line 185
    if-lt v10, v14, :cond_3

    .line 186
    .line 187
    const/16 v14, 0x258

    .line 188
    .line 189
    if-ge v10, v14, :cond_3

    .line 190
    .line 191
    invoke-virtual/range {v16 .. v16}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 192
    .line 193
    .line 194
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 195
    .line 196
    .line 197
    move-object v12, v2

    .line 198
    move-object v14, v3

    .line 199
    goto/16 :goto_7

    .line 200
    .line 201
    :cond_3
    :try_start_2
    const-string v10, "Firebase-Installations"

    .line 202
    .line 203
    const-string v14, "Firebase Installations can not communicate with Firebase server APIs due to invalid configuration. Please update your Firebase initialization process and set valid Firebase options (API key, Project ID, Application ID) when initializing Firebase."

    .line 204
    .line 205
    invoke-static {v10, v14}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    const/4 v10, 0x0

    .line 209
    or-int/lit8 v10, v10, 0x1

    .line 210
    .line 211
    int-to-byte v10, v10

    .line 212
    sget-object v14, Lcom/google/firebase/installations/remote/TokenResult$ResponseCode;->b:Lcom/google/firebase/installations/remote/TokenResult$ResponseCode;

    .line 213
    .line 214
    move/from16 v12, v17

    .line 215
    .line 216
    if-ne v10, v12, :cond_4

    .line 217
    .line 218
    new-instance v10, Lzr;

    .line 219
    .line 220
    const-wide/16 v12, 0x0

    .line 221
    .line 222
    invoke-direct {v10, v15, v12, v13, v14}, Lzr;-><init>(Ljava/lang/String;JLcom/google/firebase/installations/remote/TokenResult$ResponseCode;)V
    :try_end_2
    .catch Ljava/lang/AssertionError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 223
    .line 224
    .line 225
    :goto_2
    invoke-virtual/range {v16 .. v16}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 226
    .line 227
    .line 228
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 229
    .line 230
    .line 231
    move-object v2, v10

    .line 232
    goto :goto_4

    .line 233
    :cond_4
    :try_start_3
    new-instance v10, Ljava/lang/IllegalStateException;

    .line 234
    .line 235
    const-string v12, "Missing required properties: tokenExpirationTimestamp"

    .line 236
    .line 237
    invoke-direct {v10, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    throw v10

    .line 241
    :catch_1
    move-object v12, v2

    .line 242
    move-object v14, v3

    .line 243
    goto/16 :goto_6

    .line 244
    .line 245
    :catchall_1
    move-exception v0

    .line 246
    goto/16 :goto_5

    .line 247
    .line 248
    :cond_5
    new-instance v10, Lcom/google/firebase/installations/FirebaseInstallationsException;

    .line 249
    .line 250
    const-string v12, "Firebase servers have received too many requests from this client in a short period of time. Please try again later."

    .line 251
    .line 252
    sget-object v13, Lcom/google/firebase/installations/FirebaseInstallationsException$Status;->c:Lcom/google/firebase/installations/FirebaseInstallationsException$Status;

    .line 253
    .line 254
    invoke-direct {v10, v12, v13}, Lcom/google/firebase/installations/FirebaseInstallationsException;-><init>(Ljava/lang/String;Lcom/google/firebase/installations/FirebaseInstallationsException$Status;)V

    .line 255
    .line 256
    .line 257
    throw v10

    .line 258
    :cond_6
    :goto_3
    const/4 v10, 0x0

    .line 259
    const/4 v12, 0x1

    .line 260
    or-int/2addr v10, v12

    .line 261
    int-to-byte v10, v10

    .line 262
    sget-object v13, Lcom/google/firebase/installations/remote/TokenResult$ResponseCode;->c:Lcom/google/firebase/installations/remote/TokenResult$ResponseCode;

    .line 263
    .line 264
    if-ne v10, v12, :cond_a

    .line 265
    .line 266
    new-instance v10, Lzr;
    :try_end_3
    .catch Ljava/lang/AssertionError; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 267
    .line 268
    move-object v12, v2

    .line 269
    move-object v14, v3

    .line 270
    const-wide/16 v2, 0x0

    .line 271
    .line 272
    :try_start_4
    invoke-direct {v10, v15, v2, v3, v13}, Lzr;-><init>(Ljava/lang/String;JLcom/google/firebase/installations/remote/TokenResult$ResponseCode;)V
    :try_end_4
    .catch Ljava/lang/AssertionError; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 273
    .line 274
    .line 275
    goto :goto_2

    .line 276
    :goto_4
    iget-object v3, v2, Lzr;->c:Lcom/google/firebase/installations/remote/TokenResult$ResponseCode;

    .line 277
    .line 278
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    const/4 v4, 0x2

    .line 283
    if-eqz v3, :cond_9

    .line 284
    .line 285
    const/4 v12, 0x1

    .line 286
    if-eq v3, v12, :cond_8

    .line 287
    .line 288
    if-ne v3, v4, :cond_7

    .line 289
    .line 290
    monitor-enter p0

    .line 291
    :try_start_5
    iput-object v15, v1, Lcom/google/firebase/installations/a;->i:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 292
    .line 293
    monitor-exit p0

    .line 294
    invoke-virtual {v0}, Llr;->a()Lkr;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    sget-object v1, Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;->b:Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    .line 299
    .line 300
    iput-object v1, v0, Lkr;->b:Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    .line 301
    .line 302
    invoke-virtual {v0}, Lkr;->a()Llr;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    return-object v0

    .line 307
    :catchall_2
    move-exception v0

    .line 308
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 309
    throw v0

    .line 310
    :cond_7
    new-instance v0, Lcom/google/firebase/installations/FirebaseInstallationsException;

    .line 311
    .line 312
    invoke-direct {v0, v8, v7}, Lcom/google/firebase/installations/FirebaseInstallationsException;-><init>(Ljava/lang/String;Lcom/google/firebase/installations/FirebaseInstallationsException$Status;)V

    .line 313
    .line 314
    .line 315
    throw v0

    .line 316
    :cond_8
    const-string v1, "BAD CONFIG"

    .line 317
    .line 318
    invoke-virtual {v0}, Llr;->a()Lkr;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    iput-object v1, v0, Lkr;->g:Ljava/lang/String;

    .line 323
    .line 324
    sget-object v1, Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;->e:Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    .line 325
    .line 326
    iput-object v1, v0, Lkr;->b:Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    .line 327
    .line 328
    invoke-virtual {v0}, Lkr;->a()Llr;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    return-object v0

    .line 333
    :cond_9
    iget-object v1, v2, Lzr;->a:Ljava/lang/String;

    .line 334
    .line 335
    iget-wide v2, v2, Lzr;->b:J

    .line 336
    .line 337
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 338
    .line 339
    .line 340
    move-result-wide v5

    .line 341
    const-wide/16 v7, 0x3e8

    .line 342
    .line 343
    div-long/2addr v5, v7

    .line 344
    invoke-virtual {v0}, Llr;->a()Lkr;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    iput-object v1, v0, Lkr;->c:Ljava/lang/String;

    .line 349
    .line 350
    iput-wide v2, v0, Lkr;->e:J

    .line 351
    .line 352
    iget-byte v1, v0, Lkr;->h:B

    .line 353
    .line 354
    const/16 v17, 0x1

    .line 355
    .line 356
    or-int/lit8 v1, v1, 0x1

    .line 357
    .line 358
    int-to-byte v1, v1

    .line 359
    iput-wide v5, v0, Lkr;->f:J

    .line 360
    .line 361
    or-int/2addr v1, v4

    .line 362
    int-to-byte v1, v1

    .line 363
    iput-byte v1, v0, Lkr;->h:B

    .line 364
    .line 365
    invoke-virtual {v0}, Lkr;->a()Llr;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    return-object v0

    .line 370
    :cond_a
    move-object v12, v2

    .line 371
    move-object v14, v3

    .line 372
    :try_start_7
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 373
    .line 374
    const-string v3, "Missing required properties: tokenExpirationTimestamp"

    .line 375
    .line 376
    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    throw v2
    :try_end_7
    .catch Ljava/lang/AssertionError; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 380
    :goto_5
    invoke-virtual/range {v16 .. v16}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 381
    .line 382
    .line 383
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 384
    .line 385
    .line 386
    throw v0

    .line 387
    :catch_2
    :goto_6
    invoke-virtual/range {v16 .. v16}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 388
    .line 389
    .line 390
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 391
    .line 392
    .line 393
    :goto_7
    add-int/lit8 v11, v11, 0x1

    .line 394
    .line 395
    move-object v2, v12

    .line 396
    move-object v3, v14

    .line 397
    goto/16 :goto_0

    .line 398
    .line 399
    :cond_b
    new-instance v0, Lcom/google/firebase/installations/FirebaseInstallationsException;

    .line 400
    .line 401
    invoke-direct {v0, v8, v7}, Lcom/google/firebase/installations/FirebaseInstallationsException;-><init>(Ljava/lang/String;Lcom/google/firebase/installations/FirebaseInstallationsException$Status;)V

    .line 402
    .line 403
    .line 404
    throw v0

    .line 405
    :cond_c
    new-instance v0, Lcom/google/firebase/installations/FirebaseInstallationsException;

    .line 406
    .line 407
    invoke-direct {v0, v8, v7}, Lcom/google/firebase/installations/FirebaseInstallationsException;-><init>(Ljava/lang/String;Lcom/google/firebase/installations/FirebaseInstallationsException$Status;)V

    .line 408
    .line 409
    .line 410
    throw v0
.end method

.method public final c()Lcom/google/android/gms/tasks/Task;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/installations/a;->e()V

    .line 2
    .line 3
    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/google/firebase/installations/a;->i:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lz72;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lz72;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/google/firebase/installations/a;->f:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter v2

    .line 28
    :try_start_1
    iget-object v3, p0, Lcom/google/firebase/installations/a;->k:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/google/firebase/installations/a;->g:Ljava/util/concurrent/ExecutorService;

    .line 39
    .line 40
    new-instance v2, Lax1;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-direct {v2, p0, v3}, Lax1;-><init>(Lcom/google/firebase/installations/a;I)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    throw p0

    .line 53
    :catchall_1
    move-exception v0

    .line 54
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 55
    throw v0
.end method

.method public final d()Lcom/google/android/gms/tasks/Task;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/installations/a;->e()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lx72;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/google/firebase/installations/a;->d:Lnf6;

    .line 12
    .line 13
    invoke-direct {v1, v2, v0}, Lx72;-><init>(Lnf6;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/google/firebase/installations/a;->f:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v2

    .line 19
    :try_start_0
    iget-object v3, p0, Lcom/google/firebase/installations/a;->k:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/google/firebase/installations/a;->g:Ljava/util/concurrent/ExecutorService;

    .line 30
    .line 31
    new-instance v2, Lax1;

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-direct {v2, p0, v3}, Lax1;-><init>(Lcom/google/firebase/installations/a;I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw p0
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/google/firebase/installations/a;->a:Lvw1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvw1;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lvw1;->c:Lfx1;

    .line 7
    .line 8
    iget-object v0, v0, Lfx1;->b:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "Please set your Application ID. A valid Firebase App ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options."

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lvw1;->a()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lvw1;->c:Lfx1;

    .line 19
    .line 20
    iget-object v0, v0, Lfx1;->g:Ljava/lang/String;

    .line 21
    .line 22
    const-string v2, "Please set your Project ID. A valid Firebase Project ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options."

    .line 23
    .line 24
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lvw1;->a()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lvw1;->c:Lfx1;

    .line 31
    .line 32
    iget-object v0, v0, Lfx1;->a:Ljava/lang/String;

    .line 33
    .line 34
    const-string v2, "Please set a valid API key. A Firebase API key is required to communicate with Firebase server APIs: It authenticates your project with Google.Please refer to https://firebase.google.com/support/privacy/init-options."

    .line 35
    .line 36
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lvw1;->a()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lvw1;->c:Lfx1;

    .line 43
    .line 44
    iget-object v0, v0, Lfx1;->b:Ljava/lang/String;

    .line 45
    .line 46
    sget-object v3, Lnf6;->a:Ljava/util/regex/Pattern;

    .line 47
    .line 48
    const-string v3, ":"

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lvw1;->a()V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lvw1;->c:Lfx1;

    .line 61
    .line 62
    iget-object p0, p0, Lfx1;->a:Ljava/lang/String;

    .line 63
    .line 64
    sget-object v0, Lnf6;->a:Ljava/util/regex/Pattern;

    .line 65
    .line 66
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    invoke-static {p0, v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final f(Llr;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/firebase/installations/a;->a:Lvw1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lvw1;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lvw1;->b:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, "CHIME_ANDROID_SDK"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/firebase/installations/a;->a:Lvw1;

    .line 17
    .line 18
    const-string v1, "[DEFAULT]"

    .line 19
    .line 20
    invoke-virtual {v0}, Lvw1;->a()V

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Lvw1;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    :cond_0
    iget-object p1, p1, Llr;->b:Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    .line 32
    .line 33
    sget-object v0, Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;->a:Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    .line 34
    .line 35
    if-ne p1, v0, :cond_3

    .line 36
    .line 37
    iget-object p0, p0, Lcom/google/firebase/installations/a;->e:Ly03;

    .line 38
    .line 39
    invoke-virtual {p0}, Ly03;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lpl2;

    .line 44
    .line 45
    iget-object p1, p0, Lpl2;->a:Landroid/content/SharedPreferences;

    .line 46
    .line 47
    monitor-enter p1

    .line 48
    :try_start_0
    iget-object v0, p0, Lpl2;->a:Landroid/content/SharedPreferences;

    .line 49
    .line 50
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    :try_start_1
    iget-object v1, p0, Lpl2;->a:Landroid/content/SharedPreferences;

    .line 52
    .line 53
    const-string v2, "|S|id"

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    :try_start_2
    monitor-exit p1

    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-virtual {p0}, Lpl2;->a()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_2

    .line 77
    .line 78
    invoke-static {}, Lcv4;->a()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :cond_2
    return-object v1

    .line 84
    :catchall_1
    move-exception p0

    .line 85
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 86
    :try_start_4
    throw p0

    .line 87
    :goto_1
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 88
    throw p0

    .line 89
    :cond_3
    invoke-static {}, Lcv4;->a()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0
.end method

.method public final g(Llr;)Llr;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Llr;->a:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v2, :cond_3

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/16 v5, 0xb

    .line 15
    .line 16
    if-ne v2, v5, :cond_3

    .line 17
    .line 18
    iget-object v2, v0, Lcom/google/firebase/installations/a;->e:Ly03;

    .line 19
    .line 20
    invoke-virtual {v2}, Ly03;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lpl2;

    .line 25
    .line 26
    iget-object v5, v2, Lpl2;->a:Landroid/content/SharedPreferences;

    .line 27
    .line 28
    monitor-enter v5

    .line 29
    :try_start_0
    sget-object v6, Lpl2;->c:[Ljava/lang/String;

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    :goto_0
    const/4 v8, 0x4

    .line 33
    if-ge v7, v8, :cond_2

    .line 34
    .line 35
    aget-object v8, v6, v7

    .line 36
    .line 37
    iget-object v9, v2, Lpl2;->b:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v10, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v11, "|T|"

    .line 42
    .line 43
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v9, "|"

    .line 50
    .line 51
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    iget-object v9, v2, Lpl2;->a:Landroid/content/SharedPreferences;

    .line 62
    .line 63
    invoke-interface {v9, v8, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    if-eqz v8, :cond_1

    .line 68
    .line 69
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    if-nez v9, :cond_1

    .line 74
    .line 75
    const-string v2, "{"

    .line 76
    .line 77
    invoke-virtual {v8, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    if-eqz v2, :cond_0

    .line 82
    .line 83
    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    .line 84
    .line 85
    invoke-direct {v2, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string v6, "token"

    .line 89
    .line 90
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    goto :goto_1

    .line 95
    :cond_0
    move-object v4, v8

    .line 96
    :catch_0
    :goto_1
    :try_start_2
    monitor-exit v5

    .line 97
    goto :goto_3

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    goto :goto_2

    .line 100
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    monitor-exit v5

    .line 104
    goto :goto_3

    .line 105
    :goto_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 106
    throw v0

    .line 107
    :cond_3
    :goto_3
    iget-object v2, v0, Lcom/google/firebase/installations/a;->b:Lzw1;

    .line 108
    .line 109
    iget-object v5, v0, Lcom/google/firebase/installations/a;->a:Lvw1;

    .line 110
    .line 111
    invoke-virtual {v5}, Lvw1;->a()V

    .line 112
    .line 113
    .line 114
    iget-object v5, v5, Lvw1;->c:Lfx1;

    .line 115
    .line 116
    iget-object v5, v5, Lfx1;->a:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v6, v1, Llr;->a:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v7, v0, Lcom/google/firebase/installations/a;->a:Lvw1;

    .line 121
    .line 122
    invoke-virtual {v7}, Lvw1;->a()V

    .line 123
    .line 124
    .line 125
    iget-object v7, v7, Lvw1;->c:Lfx1;

    .line 126
    .line 127
    iget-object v7, v7, Lfx1;->g:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v0, v0, Lcom/google/firebase/installations/a;->a:Lvw1;

    .line 130
    .line 131
    invoke-virtual {v0}, Lvw1;->a()V

    .line 132
    .line 133
    .line 134
    iget-object v0, v0, Lvw1;->c:Lfx1;

    .line 135
    .line 136
    iget-object v0, v0, Lfx1;->b:Ljava/lang/String;

    .line 137
    .line 138
    sget-object v8, Lcom/google/firebase/installations/FirebaseInstallationsException$Status;->b:Lcom/google/firebase/installations/FirebaseInstallationsException$Status;

    .line 139
    .line 140
    const-string v9, "Firebase Installations Service is unavailable. Please try again later."

    .line 141
    .line 142
    iget-object v10, v2, Lzw1;->c:Liq2;

    .line 143
    .line 144
    invoke-virtual {v10}, Liq2;->a()Z

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    if-eqz v11, :cond_c

    .line 149
    .line 150
    new-instance v11, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    const-string v12, "projects/"

    .line 153
    .line 154
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v12, "/installations"

    .line 161
    .line 162
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    invoke-static {v11}, Lzw1;->a(Ljava/lang/String;)Ljava/net/URL;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    const/4 v12, 0x0

    .line 174
    :goto_4
    const/4 v13, 0x1

    .line 175
    if-gt v12, v13, :cond_b

    .line 176
    .line 177
    const v14, 0x8001

    .line 178
    .line 179
    .line 180
    invoke-static {v14}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, v11, v5}, Lzw1;->c(Ljava/net/URL;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 184
    .line 185
    .line 186
    move-result-object v14

    .line 187
    :try_start_3
    const-string v15, "POST"

    .line 188
    .line 189
    invoke-virtual {v14, v15}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v14, v13}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 193
    .line 194
    .line 195
    if-eqz v4, :cond_4

    .line 196
    .line 197
    const-string v15, "x-goog-fis-android-iid-migration-auth"

    .line 198
    .line 199
    invoke-virtual {v14, v15, v4}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    goto :goto_5

    .line 203
    :catchall_1
    move-exception v0

    .line 204
    goto/16 :goto_8

    .line 205
    .line 206
    :cond_4
    :goto_5
    invoke-static {v14, v6, v0}, Lzw1;->g(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 210
    .line 211
    .line 212
    move-result v15

    .line 213
    invoke-virtual {v10, v15}, Liq2;->f(I)V

    .line 214
    .line 215
    .line 216
    const/16 v3, 0xc8

    .line 217
    .line 218
    if-lt v15, v3, :cond_5

    .line 219
    .line 220
    const/16 v3, 0x12c

    .line 221
    .line 222
    if-ge v15, v3, :cond_5

    .line 223
    .line 224
    move v3, v13

    .line 225
    goto :goto_6

    .line 226
    :cond_5
    const/4 v3, 0x0

    .line 227
    :goto_6
    if-eqz v3, :cond_6

    .line 228
    .line 229
    invoke-static {v14}, Lzw1;->e(Ljava/net/HttpURLConnection;)Lcr;

    .line 230
    .line 231
    .line 232
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/AssertionError; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 233
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 234
    .line 235
    .line 236
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 237
    .line 238
    .line 239
    goto :goto_7

    .line 240
    :cond_6
    :try_start_4
    invoke-static {v14, v0, v5, v7}, Lzw1;->b(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/AssertionError; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 241
    .line 242
    .line 243
    const/16 v3, 0x1ad

    .line 244
    .line 245
    if-eq v15, v3, :cond_a

    .line 246
    .line 247
    const/16 v3, 0x1f4

    .line 248
    .line 249
    if-lt v15, v3, :cond_7

    .line 250
    .line 251
    const/16 v3, 0x258

    .line 252
    .line 253
    if-ge v15, v3, :cond_7

    .line 254
    .line 255
    :catch_1
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 256
    .line 257
    .line 258
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 259
    .line 260
    .line 261
    goto/16 :goto_9

    .line 262
    .line 263
    :cond_7
    :try_start_5
    const-string v3, "Firebase-Installations"

    .line 264
    .line 265
    const-string v15, "Firebase Installations can not communicate with Firebase server APIs due to invalid configuration. Please update your Firebase initialization process and set valid Firebase options (API key, Project ID, Application ID) when initializing Firebase."

    .line 266
    .line 267
    invoke-static {v3, v15}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 268
    .line 269
    .line 270
    sget-object v21, Lcom/google/firebase/installations/remote/InstallationResponse$ResponseCode;->b:Lcom/google/firebase/installations/remote/InstallationResponse$ResponseCode;

    .line 271
    .line 272
    new-instance v16, Lcr;

    .line 273
    .line 274
    const/16 v20, 0x0

    .line 275
    .line 276
    const/16 v19, 0x0

    .line 277
    .line 278
    const/16 v18, 0x0

    .line 279
    .line 280
    const/16 v17, 0x0

    .line 281
    .line 282
    invoke-direct/range {v16 .. v21}, Lcr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzr;Lcom/google/firebase/installations/remote/InstallationResponse$ResponseCode;)V
    :try_end_5
    .catch Ljava/lang/AssertionError; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 283
    .line 284
    .line 285
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 286
    .line 287
    .line 288
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 289
    .line 290
    .line 291
    move-object/from16 v0, v16

    .line 292
    .line 293
    :goto_7
    iget-object v2, v0, Lcr;->e:Lcom/google/firebase/installations/remote/InstallationResponse$ResponseCode;

    .line 294
    .line 295
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    if-eqz v2, :cond_9

    .line 300
    .line 301
    if-ne v2, v13, :cond_8

    .line 302
    .line 303
    const-string v0, "BAD CONFIG"

    .line 304
    .line 305
    invoke-virtual {v1}, Llr;->a()Lkr;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    iput-object v0, v1, Lkr;->g:Ljava/lang/String;

    .line 310
    .line 311
    sget-object v0, Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;->e:Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    .line 312
    .line 313
    iput-object v0, v1, Lkr;->b:Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    .line 314
    .line 315
    invoke-virtual {v1}, Lkr;->a()Llr;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    return-object v0

    .line 320
    :cond_8
    new-instance v0, Lcom/google/firebase/installations/FirebaseInstallationsException;

    .line 321
    .line 322
    const-string v1, "Firebase Installations Service is unavailable. Please try again later."

    .line 323
    .line 324
    sget-object v2, Lcom/google/firebase/installations/FirebaseInstallationsException$Status;->b:Lcom/google/firebase/installations/FirebaseInstallationsException$Status;

    .line 325
    .line 326
    invoke-direct {v0, v1, v2}, Lcom/google/firebase/installations/FirebaseInstallationsException;-><init>(Ljava/lang/String;Lcom/google/firebase/installations/FirebaseInstallationsException$Status;)V

    .line 327
    .line 328
    .line 329
    throw v0

    .line 330
    :cond_9
    iget-object v2, v0, Lcr;->b:Ljava/lang/String;

    .line 331
    .line 332
    iget-object v3, v0, Lcr;->c:Ljava/lang/String;

    .line 333
    .line 334
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 335
    .line 336
    .line 337
    move-result-wide v4

    .line 338
    const-wide/16 v6, 0x3e8

    .line 339
    .line 340
    div-long/2addr v4, v6

    .line 341
    iget-object v0, v0, Lcr;->d:Lzr;

    .line 342
    .line 343
    iget-object v6, v0, Lzr;->a:Ljava/lang/String;

    .line 344
    .line 345
    iget-wide v7, v0, Lzr;->b:J

    .line 346
    .line 347
    invoke-virtual {v1}, Llr;->a()Lkr;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    iput-object v2, v0, Lkr;->a:Ljava/lang/String;

    .line 352
    .line 353
    sget-object v1, Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;->d:Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    .line 354
    .line 355
    iput-object v1, v0, Lkr;->b:Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    .line 356
    .line 357
    iput-object v6, v0, Lkr;->c:Ljava/lang/String;

    .line 358
    .line 359
    iput-object v3, v0, Lkr;->d:Ljava/lang/String;

    .line 360
    .line 361
    iput-wide v7, v0, Lkr;->e:J

    .line 362
    .line 363
    iget-byte v1, v0, Lkr;->h:B

    .line 364
    .line 365
    or-int/2addr v1, v13

    .line 366
    int-to-byte v1, v1

    .line 367
    iput-wide v4, v0, Lkr;->f:J

    .line 368
    .line 369
    or-int/lit8 v1, v1, 0x2

    .line 370
    .line 371
    int-to-byte v1, v1

    .line 372
    iput-byte v1, v0, Lkr;->h:B

    .line 373
    .line 374
    invoke-virtual {v0}, Lkr;->a()Llr;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    return-object v0

    .line 379
    :cond_a
    :try_start_6
    new-instance v3, Lcom/google/firebase/installations/FirebaseInstallationsException;

    .line 380
    .line 381
    const-string v13, "Firebase servers have received too many requests from this client in a short period of time. Please try again later."

    .line 382
    .line 383
    sget-object v15, Lcom/google/firebase/installations/FirebaseInstallationsException$Status;->c:Lcom/google/firebase/installations/FirebaseInstallationsException$Status;

    .line 384
    .line 385
    invoke-direct {v3, v13, v15}, Lcom/google/firebase/installations/FirebaseInstallationsException;-><init>(Ljava/lang/String;Lcom/google/firebase/installations/FirebaseInstallationsException$Status;)V

    .line 386
    .line 387
    .line 388
    throw v3
    :try_end_6
    .catch Ljava/lang/AssertionError; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 389
    :goto_8
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 390
    .line 391
    .line 392
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 393
    .line 394
    .line 395
    throw v0

    .line 396
    :goto_9
    add-int/lit8 v12, v12, 0x1

    .line 397
    .line 398
    goto/16 :goto_4

    .line 399
    .line 400
    :cond_b
    new-instance v0, Lcom/google/firebase/installations/FirebaseInstallationsException;

    .line 401
    .line 402
    invoke-direct {v0, v9, v8}, Lcom/google/firebase/installations/FirebaseInstallationsException;-><init>(Ljava/lang/String;Lcom/google/firebase/installations/FirebaseInstallationsException$Status;)V

    .line 403
    .line 404
    .line 405
    throw v0

    .line 406
    :cond_c
    new-instance v0, Lcom/google/firebase/installations/FirebaseInstallationsException;

    .line 407
    .line 408
    invoke-direct {v0, v9, v8}, Lcom/google/firebase/installations/FirebaseInstallationsException;-><init>(Ljava/lang/String;Lcom/google/firebase/installations/FirebaseInstallationsException$Status;)V

    .line 409
    .line 410
    .line 411
    throw v0
.end method

.method public final h(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/installations/a;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lcom/google/firebase/installations/a;->k:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lls5;

    .line 21
    .line 22
    invoke-interface {v1, p1}, Lls5;->a(Ljava/lang/Exception;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p0
.end method

.method public final i(Llr;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/installations/a;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lcom/google/firebase/installations/a;->k:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lls5;

    .line 21
    .line 22
    invoke-interface {v1, p1}, Lls5;->b(Llr;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p0
.end method
