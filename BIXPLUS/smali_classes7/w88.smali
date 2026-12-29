.class public abstract synthetic Lw88;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz50;


# static fields
.field public static final a:Lvm8;

.field public static final b:Lai3;

.field public static final c:Ljava/lang/Object;

.field public static final d:Lcom/google/android/gms/internal/ads/zzdoh;

.field public static final e:Lcom/google/android/gms/internal/ads/zzfpa;

.field public static f:Ljava/util/ArrayList;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvm8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lw88;->a:Lvm8;

    .line 7
    .line 8
    new-instance v0, Lai3;

    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    invoke-direct {v0, v1}, Lai3;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lw88;->b:Lai3;

    .line 15
    .line 16
    new-instance v0, Ljava/lang/Object;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lw88;->c:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance v0, Lcom/google/android/gms/internal/ads/zzdoh;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lw88;->d:Lcom/google/android/gms/internal/ads/zzdoh;

    .line 29
    .line 30
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfpa;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lw88;->e:Lcom/google/android/gms/internal/ads/zzfpa;

    .line 36
    .line 37
    return-void
.end method

.method public static I(Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public static O([I[I[I)V
    .locals 23

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p1, v0

    .line 3
    .line 4
    int-to-long v1, v1

    .line 5
    const-wide v3, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr v1, v3

    .line 11
    const/4 v5, 0x1

    .line 12
    aget v6, p1, v5

    .line 13
    .line 14
    int-to-long v6, v6

    .line 15
    and-long/2addr v6, v3

    .line 16
    const/4 v8, 0x2

    .line 17
    aget v9, p1, v8

    .line 18
    .line 19
    int-to-long v9, v9

    .line 20
    and-long/2addr v9, v3

    .line 21
    const/4 v11, 0x3

    .line 22
    aget v12, p1, v11

    .line 23
    .line 24
    int-to-long v12, v12

    .line 25
    and-long/2addr v12, v3

    .line 26
    aget v14, p0, v0

    .line 27
    .line 28
    int-to-long v14, v14

    .line 29
    and-long/2addr v14, v3

    .line 30
    move/from16 v16, v0

    .line 31
    .line 32
    move-wide/from16 v17, v1

    .line 33
    .line 34
    mul-long v0, v14, v17

    .line 35
    .line 36
    long-to-int v2, v0

    .line 37
    aput v2, p2, v16

    .line 38
    .line 39
    const/16 v2, 0x20

    .line 40
    .line 41
    ushr-long/2addr v0, v2

    .line 42
    mul-long v19, v14, v6

    .line 43
    .line 44
    add-long v0, v19, v0

    .line 45
    .line 46
    move/from16 p1, v2

    .line 47
    .line 48
    long-to-int v2, v0

    .line 49
    aput v2, p2, v5

    .line 50
    .line 51
    ushr-long v0, v0, p1

    .line 52
    .line 53
    mul-long v19, v14, v9

    .line 54
    .line 55
    add-long v0, v19, v0

    .line 56
    .line 57
    long-to-int v2, v0

    .line 58
    aput v2, p2, v8

    .line 59
    .line 60
    ushr-long v0, v0, p1

    .line 61
    .line 62
    mul-long/2addr v14, v12

    .line 63
    add-long/2addr v14, v0

    .line 64
    long-to-int v0, v14

    .line 65
    aput v0, p2, v11

    .line 66
    .line 67
    ushr-long v0, v14, p1

    .line 68
    .line 69
    long-to-int v0, v0

    .line 70
    const/4 v1, 0x4

    .line 71
    aput v0, p2, v1

    .line 72
    .line 73
    :goto_0
    if-ge v5, v1, :cond_0

    .line 74
    .line 75
    aget v0, p0, v5

    .line 76
    .line 77
    int-to-long v14, v0

    .line 78
    and-long/2addr v14, v3

    .line 79
    mul-long v19, v14, v17

    .line 80
    .line 81
    aget v0, p2, v5

    .line 82
    .line 83
    int-to-long v1, v0

    .line 84
    and-long v0, v1, v3

    .line 85
    .line 86
    add-long v0, v19, v0

    .line 87
    .line 88
    long-to-int v2, v0

    .line 89
    aput v2, p2, v5

    .line 90
    .line 91
    ushr-long v0, v0, p1

    .line 92
    .line 93
    mul-long v19, v14, v6

    .line 94
    .line 95
    add-int/lit8 v2, v5, 0x1

    .line 96
    .line 97
    aget v11, p2, v2

    .line 98
    .line 99
    move-wide/from16 v21, v3

    .line 100
    .line 101
    int-to-long v3, v11

    .line 102
    and-long v3, v3, v21

    .line 103
    .line 104
    add-long v19, v19, v3

    .line 105
    .line 106
    add-long v0, v19, v0

    .line 107
    .line 108
    long-to-int v3, v0

    .line 109
    aput v3, p2, v2

    .line 110
    .line 111
    ushr-long v0, v0, p1

    .line 112
    .line 113
    mul-long v3, v14, v9

    .line 114
    .line 115
    add-int/lit8 v11, v5, 0x2

    .line 116
    .line 117
    aget v8, p2, v11

    .line 118
    .line 119
    move-wide/from16 v19, v0

    .line 120
    .line 121
    int-to-long v0, v8

    .line 122
    and-long v0, v0, v21

    .line 123
    .line 124
    add-long/2addr v3, v0

    .line 125
    add-long v3, v3, v19

    .line 126
    .line 127
    long-to-int v0, v3

    .line 128
    aput v0, p2, v11

    .line 129
    .line 130
    ushr-long v0, v3, p1

    .line 131
    .line 132
    mul-long/2addr v14, v12

    .line 133
    add-int/lit8 v3, v5, 0x3

    .line 134
    .line 135
    aget v4, p2, v3

    .line 136
    .line 137
    move-wide/from16 v19, v0

    .line 138
    .line 139
    int-to-long v0, v4

    .line 140
    and-long v0, v0, v21

    .line 141
    .line 142
    add-long/2addr v14, v0

    .line 143
    add-long v14, v14, v19

    .line 144
    .line 145
    long-to-int v0, v14

    .line 146
    aput v0, p2, v3

    .line 147
    .line 148
    ushr-long v0, v14, p1

    .line 149
    .line 150
    add-int/lit8 v5, v5, 0x4

    .line 151
    .line 152
    long-to-int v0, v0

    .line 153
    aput v0, p2, v5

    .line 154
    .line 155
    move v5, v2

    .line 156
    move-wide/from16 v3, v21

    .line 157
    .line 158
    const/4 v1, 0x4

    .line 159
    goto :goto_0

    .line 160
    :cond_0
    return-void
.end method

.method public static aa(Landroid/content/pm/PackageInfo;Ljava/io/File;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    const-string v1, "profileinstaller_profileWrittenFor_lastUpdateTime.dat"

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    new-instance p1, Ljava/io/DataOutputStream;

    .line 9
    .line 10
    new-instance v1, Ljava/io/FileOutputStream;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p1, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    :try_start_1
    iget-wide v0, p0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 19
    .line 20
    invoke-virtual {p1, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    .line 23
    :try_start_2
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    :try_start_3
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_1
    move-exception p1

    .line 33
    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 37
    :catch_0
    return-void
.end method

.method public static final ab(Ljx3;Ls42;)Lmz1;
    .locals 2

    .line 1
    new-instance v0, Lmz1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lmz1;-><init>(Lfz1;Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static b([I[I[I)I
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p0, v0

    .line 3
    .line 4
    int-to-long v1, v1

    .line 5
    const-wide v3, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr v1, v3

    .line 11
    aget v5, p1, v0

    .line 12
    .line 13
    int-to-long v5, v5

    .line 14
    and-long/2addr v5, v3

    .line 15
    add-long/2addr v1, v5

    .line 16
    aget v5, p2, v0

    .line 17
    .line 18
    int-to-long v5, v5

    .line 19
    and-long/2addr v5, v3

    .line 20
    add-long/2addr v1, v5

    .line 21
    long-to-int v5, v1

    .line 22
    aput v5, p2, v0

    .line 23
    .line 24
    const/16 v0, 0x20

    .line 25
    .line 26
    ushr-long/2addr v1, v0

    .line 27
    const/4 v5, 0x1

    .line 28
    aget v6, p0, v5

    .line 29
    .line 30
    int-to-long v6, v6

    .line 31
    and-long/2addr v6, v3

    .line 32
    aget v8, p1, v5

    .line 33
    .line 34
    int-to-long v8, v8

    .line 35
    and-long/2addr v8, v3

    .line 36
    add-long/2addr v6, v8

    .line 37
    aget v8, p2, v5

    .line 38
    .line 39
    int-to-long v8, v8

    .line 40
    and-long/2addr v8, v3

    .line 41
    add-long/2addr v6, v8

    .line 42
    add-long/2addr v6, v1

    .line 43
    long-to-int v1, v6

    .line 44
    aput v1, p2, v5

    .line 45
    .line 46
    ushr-long v1, v6, v0

    .line 47
    .line 48
    const/4 v5, 0x2

    .line 49
    aget v6, p0, v5

    .line 50
    .line 51
    int-to-long v6, v6

    .line 52
    and-long/2addr v6, v3

    .line 53
    aget v8, p1, v5

    .line 54
    .line 55
    int-to-long v8, v8

    .line 56
    and-long/2addr v8, v3

    .line 57
    add-long/2addr v6, v8

    .line 58
    aget v8, p2, v5

    .line 59
    .line 60
    int-to-long v8, v8

    .line 61
    and-long/2addr v8, v3

    .line 62
    add-long/2addr v6, v8

    .line 63
    add-long/2addr v6, v1

    .line 64
    long-to-int v1, v6

    .line 65
    aput v1, p2, v5

    .line 66
    .line 67
    ushr-long v1, v6, v0

    .line 68
    .line 69
    const/4 v5, 0x3

    .line 70
    aget p0, p0, v5

    .line 71
    .line 72
    int-to-long v6, p0

    .line 73
    and-long/2addr v6, v3

    .line 74
    aget p0, p1, v5

    .line 75
    .line 76
    int-to-long p0, p0

    .line 77
    and-long/2addr p0, v3

    .line 78
    add-long/2addr v6, p0

    .line 79
    aget p0, p2, v5

    .line 80
    .line 81
    int-to-long p0, p0

    .line 82
    and-long/2addr p0, v3

    .line 83
    add-long/2addr v6, p0

    .line 84
    add-long/2addr v6, v1

    .line 85
    long-to-int p0, v6

    .line 86
    aput p0, p2, v5

    .line 87
    .line 88
    ushr-long p0, v6, v0

    .line 89
    .line 90
    long-to-int p0, p0

    .line 91
    return p0
.end method

.method public static ba(Landroid/content/Context;Lj94;Ljava/lang/String;)Landroid/app/PendingIntent;
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/bixmax/global/SplashScreenActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "com.bixmax.global.OPEN_PANEL_NOTIFICATION"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Landroid/net/Uri$Builder;

    .line 15
    .line 16
    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v2, "panel-push"

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1, p2}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    sget-object v0, Lj94;->b:Lcom/google/gson/Gson;

    .line 46
    .line 47
    iget-object p1, p1, Lj94;->a:Ljava/util/Map;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string v0, "panel_notification_payload"

    .line 54
    .line 55
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/high16 p2, 0x24000000

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const/high16 p2, 0xc000000

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-static {p0, v0, p1, p2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method

.method public static bb(Landroid/content/Context;Lqo1;)V
    .locals 13

    .line 1
    if-eqz p0, :cond_14

    .line 2
    .line 3
    invoke-static {}, Lel0;->nn()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_10

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    move-object v2, p0

    .line 13
    move v1, v0

    .line 14
    :goto_0
    const/16 v3, 0x10

    .line 15
    .line 16
    if-ge v1, v3, :cond_3

    .line 17
    .line 18
    if-eqz v2, :cond_3

    .line 19
    .line 20
    instance-of v3, v2, Landroid/app/Activity;

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    check-cast v2, Landroid/app/Activity;

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    instance-of v3, v2, Landroid/content/ContextWrapper;

    .line 28
    .line 29
    if-eqz v3, :cond_3

    .line 30
    .line 31
    move-object v3, v2

    .line 32
    check-cast v3, Landroid/content/ContextWrapper;

    .line 33
    .line 34
    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-ne v3, v2, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    move-object v2, v3

    .line 44
    goto :goto_0

    .line 45
    :cond_3
    :goto_1
    const/4 v2, 0x0

    .line 46
    :goto_2
    sget-object v1, Lcom/bixmax/global/utils/ads/d;->n:Lcom/bixmax/global/utils/ads/d;

    .line 47
    .line 48
    if-eqz v2, :cond_4

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_4
    move-object v2, p0

    .line 52
    :goto_3
    invoke-virtual {v1, v2, v0}, Lcom/bixmax/global/utils/ads/d;->s(Landroid/content/Context;Z)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Landroid/app/Dialog;

    .line 56
    .line 57
    sget v2, Ltt4;->BottomDialog:I

    .line 58
    .line 59
    invoke-direct {v1, p0, v2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 60
    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 64
    .line 65
    .line 66
    sget v3, Lws4;->layout_event_servers_dialog:I

    .line 67
    .line 68
    invoke-virtual {v1, v3}, Landroid/app/Dialog;->setContentView(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 75
    .line 76
    .line 77
    invoke-static {v1}, Ly10;->l(Landroid/app/Dialog;)V

    .line 78
    .line 79
    .line 80
    sget v3, Lyr4;->dialog_event_title:I

    .line 81
    .line 82
    invoke-virtual {v1, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Landroid/widget/TextView;

    .line 87
    .line 88
    sget v4, Lyr4;->dialog_event_subtitle:I

    .line 89
    .line 90
    invoke-virtual {v1, v4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Landroid/widget/TextView;

    .line 95
    .line 96
    sget v5, Lyr4;->empty_servers_text:I

    .line 97
    .line 98
    invoke-virtual {v1, v5}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Landroid/widget/TextView;

    .line 103
    .line 104
    sget v6, Lyr4;->close_iv:I

    .line 105
    .line 106
    invoke-virtual {v1, v6}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    check-cast v6, Landroid/widget/ImageButton;

    .line 111
    .line 112
    sget v7, Lyr4;->serverRv:I

    .line 113
    .line 114
    invoke-virtual {v1, v7}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    .line 119
    .line 120
    invoke-virtual {p1}, Lqo1;->j()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    .line 126
    .line 127
    sget-object v3, Lyq5;->a:[I

    .line 128
    .line 129
    invoke-virtual {p1}, Lqo1;->m()Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    if-eqz v3, :cond_5

    .line 134
    .line 135
    invoke-virtual {p1}, Lqo1;->m()Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    goto :goto_4

    .line 144
    :cond_5
    move v3, v0

    .line 145
    :goto_4
    if-lez v3, :cond_6

    .line 146
    .line 147
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    sget v9, Lct4;->servers_count:I

    .line 152
    .line 153
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    invoke-virtual {v8, v9, v3, v10}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    goto :goto_5

    .line 166
    :cond_6
    sget v3, Lkt4;->event_without_servers:I

    .line 167
    .line 168
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    :goto_5
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 173
    .line 174
    .line 175
    sget v3, Lyr4;->dialog_event_meta_row:I

    .line 176
    .line 177
    invoke-virtual {v1, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    sget v8, Lyr4;->dialog_event_meta:I

    .line 182
    .line 183
    invoke-virtual {v1, v8}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    check-cast v8, Landroid/widget/TextView;

    .line 188
    .line 189
    const/16 v9, 0x8

    .line 190
    .line 191
    if-eqz v3, :cond_11

    .line 192
    .line 193
    if-nez v8, :cond_7

    .line 194
    .line 195
    goto/16 :goto_d

    .line 196
    .line 197
    :cond_7
    invoke-virtual {p1}, Lqo1;->g()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    const-string v11, ""

    .line 202
    .line 203
    if-nez v10, :cond_8

    .line 204
    .line 205
    move-object v10, v11

    .line 206
    goto :goto_6

    .line 207
    :cond_8
    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    :goto_6
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 215
    .line 216
    .line 217
    move-result v12

    .line 218
    if-eqz v12, :cond_9

    .line 219
    .line 220
    move v12, v9

    .line 221
    goto :goto_7

    .line 222
    :cond_9
    move v12, v0

    .line 223
    :goto_7
    invoke-virtual {v8, v12}, Landroid/view/View;->setVisibility(I)V

    .line 224
    .line 225
    .line 226
    sget v8, Lyr4;->dialog_event_time:I

    .line 227
    .line 228
    invoke-virtual {v1, v8}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    check-cast v8, Landroid/widget/TextView;

    .line 233
    .line 234
    invoke-virtual {p1}, Lqo1;->r()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v12

    .line 238
    if-nez v12, :cond_a

    .line 239
    .line 240
    move-object v12, v11

    .line 241
    goto :goto_8

    .line 242
    :cond_a
    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    :goto_8
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 247
    .line 248
    .line 249
    move-result v12

    .line 250
    if-eqz v12, :cond_b

    .line 251
    .line 252
    goto :goto_9

    .line 253
    :cond_b
    invoke-virtual {p1}, Lqo1;->r()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v12

    .line 257
    invoke-static {v12}, Lo26;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v12

    .line 261
    if-nez v12, :cond_c

    .line 262
    .line 263
    goto :goto_9

    .line 264
    :cond_c
    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v11

    .line 268
    :goto_9
    if-eqz v8, :cond_e

    .line 269
    .line 270
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 274
    .line 275
    .line 276
    move-result v12

    .line 277
    if-eqz v12, :cond_d

    .line 278
    .line 279
    move v12, v9

    .line 280
    goto :goto_a

    .line 281
    :cond_d
    move v12, v0

    .line 282
    :goto_a
    invoke-virtual {v8, v12}, Landroid/view/View;->setVisibility(I)V

    .line 283
    .line 284
    .line 285
    :cond_e
    sget v8, Lyr4;->dialog_event_live:I

    .line 286
    .line 287
    invoke-virtual {v1, v8}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    check-cast v8, Landroid/widget/TextView;

    .line 292
    .line 293
    invoke-static {v8, p1}, Lyq5;->b(Landroid/widget/TextView;Lqo1;)V

    .line 294
    .line 295
    .line 296
    if-eqz v8, :cond_f

    .line 297
    .line 298
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 299
    .line 300
    .line 301
    move-result v8

    .line 302
    if-nez v8, :cond_f

    .line 303
    .line 304
    goto :goto_b

    .line 305
    :cond_f
    move v2, v0

    .line 306
    :goto_b
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 307
    .line 308
    .line 309
    move-result v8

    .line 310
    if-eqz v8, :cond_10

    .line 311
    .line 312
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 313
    .line 314
    .line 315
    move-result v8

    .line 316
    if-eqz v8, :cond_10

    .line 317
    .line 318
    if-nez v2, :cond_10

    .line 319
    .line 320
    move v2, v9

    .line 321
    goto :goto_c

    .line 322
    :cond_10
    move v2, v0

    .line 323
    :goto_c
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 324
    .line 325
    .line 326
    :cond_11
    :goto_d
    new-instance v2, Lna1;

    .line 327
    .line 328
    const/4 v3, 0x7

    .line 329
    invoke-direct {v2, v1, v3}, Lna1;-><init>(Landroid/app/Dialog;I)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v6, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {p1}, Lqo1;->m()Ljava/util/List;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    if-eqz p1, :cond_13

    .line 340
    .line 341
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    if-eqz v2, :cond_12

    .line 346
    .line 347
    goto :goto_e

    .line 348
    :cond_12
    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v5, v9}, Landroid/view/View;->setVisibility(I)V

    .line 352
    .line 353
    .line 354
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 355
    .line 356
    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    .line 360
    .line 361
    .line 362
    new-instance v0, Le8;

    .line 363
    .line 364
    invoke-direct {v0, p0, p1, v1}, Le8;-><init>(Landroid/content/Context;Ljava/util/List;Landroid/app/Dialog;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    .line 368
    .line 369
    .line 370
    goto :goto_f

    .line 371
    :cond_13
    :goto_e
    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    .line 378
    .line 379
    .line 380
    :goto_f
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 381
    .line 382
    .line 383
    :cond_14
    :goto_10
    return-void
.end method

.method public static c(Lip0;Lzo0;Ls42;I)Le71;
    .locals 2

    .line 1
    sget-object v0, Lkotlinx/coroutines/CoroutineStart;->d:Lkotlinx/coroutines/CoroutineStart;

    .line 2
    .line 3
    and-int/lit8 v1, p3, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object p1, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 8
    .line 9
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 10
    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    sget-object v0, Lkotlinx/coroutines/CoroutineStart;->a:Lkotlinx/coroutines/CoroutineStart;

    .line 14
    .line 15
    :cond_1
    invoke-static {p0, p1}, Lo01;->aa(Lip0;Lzo0;)Lzo0;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object p1, Lkotlinx/coroutines/CoroutineStart;->b:Lkotlinx/coroutines/CoroutineStart;

    .line 20
    .line 21
    if-ne v0, p1, :cond_2

    .line 22
    .line 23
    new-instance p1, Lb13;

    .line 24
    .line 25
    invoke-direct {p1, p0, p2}, Lb13;-><init>(Lzo0;Ls42;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    new-instance p1, Le71;

    .line 30
    .line 31
    const/4 p3, 0x1

    .line 32
    invoke-direct {p1, p0, p3}, LlOI;-><init>(Lzo0;Z)V

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-virtual {p1, v0, p1, p2}, LlOI;->Oo(Lkotlinx/coroutines/CoroutineStart;LlOI;Ls42;)V

    .line 36
    .line 37
    .line 38
    return-object p1
.end method

.method public static cc([I[I)V
    .locals 30

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p0, v0

    .line 3
    .line 4
    int-to-long v1, v1

    .line 5
    const-wide v3, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr v1, v3

    .line 11
    const/4 v5, 0x3

    .line 12
    const/16 v6, 0x8

    .line 13
    .line 14
    move v8, v0

    .line 15
    move v7, v5

    .line 16
    :goto_0
    add-int/lit8 v9, v7, -0x1

    .line 17
    .line 18
    aget v7, p0, v7

    .line 19
    .line 20
    int-to-long v10, v7

    .line 21
    and-long/2addr v10, v3

    .line 22
    mul-long/2addr v10, v10

    .line 23
    add-int/lit8 v7, v6, -0x1

    .line 24
    .line 25
    shl-int/lit8 v8, v8, 0x1f

    .line 26
    .line 27
    const/16 v12, 0x21

    .line 28
    .line 29
    ushr-long v13, v10, v12

    .line 30
    .line 31
    long-to-int v13, v13

    .line 32
    or-int/2addr v8, v13

    .line 33
    aput v8, p1, v7

    .line 34
    .line 35
    add-int/lit8 v6, v6, -0x2

    .line 36
    .line 37
    const/4 v7, 0x1

    .line 38
    ushr-long v13, v10, v7

    .line 39
    .line 40
    long-to-int v8, v13

    .line 41
    aput v8, p1, v6

    .line 42
    .line 43
    long-to-int v8, v10

    .line 44
    if-gtz v9, :cond_0

    .line 45
    .line 46
    mul-long v9, v1, v1

    .line 47
    .line 48
    shl-int/lit8 v6, v8, 0x1f

    .line 49
    .line 50
    int-to-long v13, v6

    .line 51
    and-long/2addr v13, v3

    .line 52
    ushr-long v11, v9, v12

    .line 53
    .line 54
    or-long/2addr v11, v13

    .line 55
    long-to-int v6, v9

    .line 56
    aput v6, p1, v0

    .line 57
    .line 58
    const/16 v0, 0x20

    .line 59
    .line 60
    ushr-long v8, v9, v0

    .line 61
    .line 62
    long-to-int v6, v8

    .line 63
    and-int/2addr v6, v7

    .line 64
    aget v8, p0, v7

    .line 65
    .line 66
    int-to-long v8, v8

    .line 67
    and-long v15, v8, v3

    .line 68
    .line 69
    const/4 v8, 0x2

    .line 70
    aget v9, p1, v8

    .line 71
    .line 72
    int-to-long v9, v9

    .line 73
    and-long/2addr v9, v3

    .line 74
    mul-long v13, v15, v1

    .line 75
    .line 76
    add-long/2addr v13, v11

    .line 77
    long-to-int v11, v13

    .line 78
    shl-int/lit8 v12, v11, 0x1

    .line 79
    .line 80
    or-int/2addr v6, v12

    .line 81
    aput v6, p1, v7

    .line 82
    .line 83
    ushr-int/lit8 v6, v11, 0x1f

    .line 84
    .line 85
    ushr-long v11, v13, v0

    .line 86
    .line 87
    add-long/2addr v9, v11

    .line 88
    aget v11, p0, v8

    .line 89
    .line 90
    int-to-long v11, v11

    .line 91
    and-long v19, v11, v3

    .line 92
    .line 93
    aget v11, p1, v5

    .line 94
    .line 95
    int-to-long v11, v11

    .line 96
    and-long/2addr v11, v3

    .line 97
    const/16 v25, 0x4

    .line 98
    .line 99
    aget v13, p1, v25

    .line 100
    .line 101
    int-to-long v13, v13

    .line 102
    and-long v21, v13, v3

    .line 103
    .line 104
    mul-long v13, v19, v1

    .line 105
    .line 106
    add-long/2addr v13, v9

    .line 107
    long-to-int v9, v13

    .line 108
    shl-int/lit8 v10, v9, 0x1

    .line 109
    .line 110
    or-int/2addr v6, v10

    .line 111
    aput v6, p1, v8

    .line 112
    .line 113
    ushr-int/lit8 v6, v9, 0x1f

    .line 114
    .line 115
    ushr-long v17, v13, v0

    .line 116
    .line 117
    move-wide/from16 v13, v19

    .line 118
    .line 119
    move-wide/from16 v19, v11

    .line 120
    .line 121
    invoke-static/range {v13 .. v20}, Lcg7;->c(JJJJ)J

    .line 122
    .line 123
    .line 124
    move-result-wide v8

    .line 125
    move-wide v10, v13

    .line 126
    ushr-long v12, v8, v0

    .line 127
    .line 128
    add-long v21, v21, v12

    .line 129
    .line 130
    and-long/2addr v8, v3

    .line 131
    aget v12, p0, v5

    .line 132
    .line 133
    int-to-long v12, v12

    .line 134
    and-long v17, v12, v3

    .line 135
    .line 136
    const/4 v12, 0x5

    .line 137
    aget v13, p1, v12

    .line 138
    .line 139
    int-to-long v13, v13

    .line 140
    and-long/2addr v13, v3

    .line 141
    ushr-long v19, v21, v0

    .line 142
    .line 143
    add-long v13, v13, v19

    .line 144
    .line 145
    and-long v19, v21, v3

    .line 146
    .line 147
    const/16 v26, 0x6

    .line 148
    .line 149
    move/from16 v27, v0

    .line 150
    .line 151
    aget v0, p1, v26

    .line 152
    .line 153
    move-wide/from16 v28, v3

    .line 154
    .line 155
    int-to-long v3, v0

    .line 156
    and-long v3, v3, v28

    .line 157
    .line 158
    ushr-long v21, v13, v27

    .line 159
    .line 160
    add-long v3, v3, v21

    .line 161
    .line 162
    and-long v23, v13, v28

    .line 163
    .line 164
    mul-long v1, v1, v17

    .line 165
    .line 166
    add-long/2addr v1, v8

    .line 167
    long-to-int v0, v1

    .line 168
    shl-int/lit8 v8, v0, 0x1

    .line 169
    .line 170
    or-int/2addr v6, v8

    .line 171
    aput v6, p1, v5

    .line 172
    .line 173
    ushr-int/lit8 v0, v0, 0x1f

    .line 174
    .line 175
    ushr-long v1, v1, v27

    .line 176
    .line 177
    move-wide/from16 v13, v17

    .line 178
    .line 179
    move-wide/from16 v17, v1

    .line 180
    .line 181
    invoke-static/range {v13 .. v20}, Lcg7;->c(JJJJ)J

    .line 182
    .line 183
    .line 184
    move-result-wide v1

    .line 185
    move-wide/from16 v17, v13

    .line 186
    .line 187
    ushr-long v21, v1, v27

    .line 188
    .line 189
    move-wide/from16 v19, v10

    .line 190
    .line 191
    invoke-static/range {v17 .. v24}, Lcg7;->c(JJJJ)J

    .line 192
    .line 193
    .line 194
    move-result-wide v5

    .line 195
    ushr-long v8, v5, v27

    .line 196
    .line 197
    add-long/2addr v3, v8

    .line 198
    and-long v5, v5, v28

    .line 199
    .line 200
    long-to-int v1, v1

    .line 201
    shl-int/lit8 v2, v1, 0x1

    .line 202
    .line 203
    or-int/2addr v0, v2

    .line 204
    aput v0, p1, v25

    .line 205
    .line 206
    ushr-int/lit8 v0, v1, 0x1f

    .line 207
    .line 208
    long-to-int v1, v5

    .line 209
    shl-int/lit8 v2, v1, 0x1

    .line 210
    .line 211
    or-int/2addr v0, v2

    .line 212
    aput v0, p1, v12

    .line 213
    .line 214
    ushr-int/lit8 v0, v1, 0x1f

    .line 215
    .line 216
    long-to-int v1, v3

    .line 217
    shl-int/lit8 v2, v1, 0x1

    .line 218
    .line 219
    or-int/2addr v0, v2

    .line 220
    aput v0, p1, v26

    .line 221
    .line 222
    ushr-int/lit8 v0, v1, 0x1f

    .line 223
    .line 224
    const/4 v1, 0x7

    .line 225
    aget v2, p1, v1

    .line 226
    .line 227
    ushr-long v3, v3, v27

    .line 228
    .line 229
    long-to-int v3, v3

    .line 230
    add-int/2addr v2, v3

    .line 231
    shl-int/2addr v2, v7

    .line 232
    or-int/2addr v0, v2

    .line 233
    aput v0, p1, v1

    .line 234
    .line 235
    return-void

    .line 236
    :cond_0
    move v7, v9

    .line 237
    goto/16 :goto_0
.end method

.method public static d(Ljava/math/BigInteger;Ljava/math/BigInteger;I)Ljava/math/BigInteger;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/math/BigInteger;->signum()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-virtual {p1}, Ljava/math/BigInteger;->abs()Ljava/math/BigInteger;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    add-int/lit8 p1, p2, -0x1

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/math/BigInteger;->testBit(I)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {p0, p2}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    sget-object p1, Lvi1;->ee:Ljava/math/BigInteger;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :cond_1
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :cond_2
    return-object p0
.end method

.method public static dd([I[I[I)I
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p0, v0

    .line 3
    .line 4
    int-to-long v1, v1

    .line 5
    const-wide v3, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr v1, v3

    .line 11
    aget v5, p1, v0

    .line 12
    .line 13
    int-to-long v5, v5

    .line 14
    and-long/2addr v5, v3

    .line 15
    sub-long/2addr v1, v5

    .line 16
    long-to-int v5, v1

    .line 17
    aput v5, p2, v0

    .line 18
    .line 19
    const/16 v0, 0x20

    .line 20
    .line 21
    shr-long/2addr v1, v0

    .line 22
    const/4 v5, 0x1

    .line 23
    aget v6, p0, v5

    .line 24
    .line 25
    int-to-long v6, v6

    .line 26
    and-long/2addr v6, v3

    .line 27
    aget v8, p1, v5

    .line 28
    .line 29
    int-to-long v8, v8

    .line 30
    and-long/2addr v8, v3

    .line 31
    sub-long/2addr v6, v8

    .line 32
    add-long/2addr v6, v1

    .line 33
    long-to-int v1, v6

    .line 34
    aput v1, p2, v5

    .line 35
    .line 36
    shr-long v1, v6, v0

    .line 37
    .line 38
    const/4 v5, 0x2

    .line 39
    aget v6, p0, v5

    .line 40
    .line 41
    int-to-long v6, v6

    .line 42
    and-long/2addr v6, v3

    .line 43
    aget v8, p1, v5

    .line 44
    .line 45
    int-to-long v8, v8

    .line 46
    and-long/2addr v8, v3

    .line 47
    sub-long/2addr v6, v8

    .line 48
    add-long/2addr v6, v1

    .line 49
    long-to-int v1, v6

    .line 50
    aput v1, p2, v5

    .line 51
    .line 52
    shr-long v1, v6, v0

    .line 53
    .line 54
    const/4 v5, 0x3

    .line 55
    aget p0, p0, v5

    .line 56
    .line 57
    int-to-long v6, p0

    .line 58
    and-long/2addr v6, v3

    .line 59
    aget p0, p1, v5

    .line 60
    .line 61
    int-to-long p0, p0

    .line 62
    and-long/2addr p0, v3

    .line 63
    sub-long/2addr v6, p0

    .line 64
    add-long/2addr v6, v1

    .line 65
    long-to-int p0, v6

    .line 66
    aput p0, p2, v5

    .line 67
    .line 68
    shr-long p0, v6, v0

    .line 69
    .line 70
    long-to-int p0, p0

    .line 71
    return p0
.end method

.method public static e(Lcom/bixmax/global/SplashScreenActivity;Landroid/content/Intent;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const-string v0, "com.bixmax.global.OPEN_PANEL_NOTIFICATION"

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v0, "panel_notification_payload"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Lj94;->a(Ljava/lang/String;)Lj94;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    const-string p1, "panel_push"

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    sget-object p1, Lj94;->b:Lcom/google/gson/Gson;

    .line 43
    .line 44
    iget-object v0, v1, Lj94;->a:Ljava/util/Map;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string v0, "route"

    .line 51
    .line 52
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const-string p1, "route_time"

    .line 57
    .line 58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    invoke-interface {p0, p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_0
    return-void
.end method

.method public static final ee(Lio/bidmachine/protobuf/rendering/Rendering$Phase$ViewComponent$Layout$Constraint$Anchor;)Lio/bidmachine/rendering/model/SideType;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    sget-object v1, La7;->$EnumSwitchMapping$3:[I

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    aget v1, v1, v2

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance v1, Lu6;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v1, p0, v2}, Lu6;-><init>(Lio/bidmachine/protobuf/rendering/Rendering$Phase$ViewComponent$Layout$Constraint$Anchor;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lb93;->e(Lp13;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    sget-object p0, Lio/bidmachine/rendering/model/SideType;->g:Lio/bidmachine/rendering/model/SideType;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_1
    sget-object p0, Lio/bidmachine/rendering/model/SideType;->f:Lio/bidmachine/rendering/model/SideType;

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_2
    sget-object p0, Lio/bidmachine/rendering/model/SideType;->e:Lio/bidmachine/rendering/model/SideType;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_3
    sget-object p0, Lio/bidmachine/rendering/model/SideType;->c:Lio/bidmachine/rendering/model/SideType;

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_4
    sget-object p0, Lio/bidmachine/rendering/model/SideType;->d:Lio/bidmachine/rendering/model/SideType;

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_5
    sget-object p0, Lio/bidmachine/rendering/model/SideType;->b:Lio/bidmachine/rendering/model/SideType;

    .line 42
    .line 43
    return-object p0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final f(Le65;Ljava/lang/String;)I
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Le65;->getColumnCount()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    const/4 v3, -0x1

    .line 11
    if-ge v2, v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0, v2}, Le65;->getColumnName(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v2, v3

    .line 28
    :goto_1
    if-ltz v2, :cond_2

    .line 29
    .line 30
    return v2

    .line 31
    :cond_2
    const-string v0, "`"

    .line 32
    .line 33
    const/16 v2, 0x60

    .line 34
    .line 35
    invoke-static {v2, v0, p1}, Luu4;->i(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {p0}, Le65;->getColumnCount()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    move v5, v1

    .line 44
    :goto_2
    if-ge v5, v4, :cond_4

    .line 45
    .line 46
    invoke-interface {p0, v5}, Le65;->getColumnName(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_3

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    move v5, v3

    .line 61
    :goto_3
    if-ltz v5, :cond_5

    .line 62
    .line 63
    return v5

    .line 64
    :cond_5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65
    .line 66
    const/16 v4, 0x19

    .line 67
    .line 68
    if-gt v0, v4, :cond_9

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_6

    .line 75
    .line 76
    goto :goto_6

    .line 77
    :cond_6
    invoke-interface {p0}, Le65;->getColumnCount()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    const-string v4, "."

    .line 82
    .line 83
    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-static {v2, v4, p1}, Luu4;->i(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    move v6, v1

    .line 92
    :goto_4
    if-ge v6, v0, :cond_9

    .line 93
    .line 94
    invoke-interface {p0, v6}, Le65;->getColumnName(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    add-int/lit8 v9, v9, 0x2

    .line 107
    .line 108
    if-lt v8, v9, :cond_8

    .line 109
    .line 110
    invoke-static {v7, v5, v1}, Lnu5;->oO(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    if-eqz v8, :cond_7

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_7
    invoke-virtual {v7, v1}, Ljava/lang/String;->charAt(I)C

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-ne v8, v2, :cond_8

    .line 122
    .line 123
    invoke-static {v7, v4, v1}, Lnu5;->oO(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-eqz v7, :cond_8

    .line 128
    .line 129
    :goto_5
    return v6

    .line 130
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_9
    :goto_6
    return v3
.end method

.method public static final ff(Lzo0;Ls42;Lzn0;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-interface {p2}, Lzn0;->getContext()Lzo0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    .line 7
    new-instance v2, Lqd0;

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    invoke-direct {v2, v3}, Lqd0;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v1, v2}, Lzo0;->fold(Ljava/lang/Object;Ls42;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    invoke-interface {v0, p0}, Lzo0;->plus(Lzo0;)Lzo0;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    invoke-static {v0, p0, v1}, Lo01;->r(Lzo0;Lzo0;Z)Lzo0;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :goto_0
    invoke-static {p0}, Lkotlinx/coroutines/a;->d(Lzo0;)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    if-ne p0, v0, :cond_1

    .line 40
    .line 41
    new-instance v0, Lha5;

    .line 42
    .line 43
    invoke-direct {v0, p2, p0}, Lha5;-><init>(Lzn0;Lzo0;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1, v0, p1}, Ls63;->kk(Lha5;ZLjava/lang/Object;Ls42;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    sget-object v2, Lr4;->d:Lr4;

    .line 52
    .line 53
    invoke-interface {p0, v2}, Lzo0;->get(Lyo0;)Lxo0;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-interface {v0, v2}, Lzo0;->get(Lyo0;)Lxo0;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v3, v0}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/4 v2, 0x0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    new-instance v0, Lnc6;

    .line 69
    .line 70
    invoke-direct {v0, p2, p0}, Lnc6;-><init>(Lzn0;Lzo0;)V

    .line 71
    .line 72
    .line 73
    iget-object p0, v0, LlOI;->d:Lzo0;

    .line 74
    .line 75
    invoke-static {p0, v2}, Lb81;->IllI(Lzo0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    :try_start_0
    invoke-static {v0, v1, v0, p1}, Ls63;->kk(Lha5;ZLjava/lang/Object;Ls42;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    invoke-static {p0, p2}, Lb81;->O0(Lzo0;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move-object p0, p1

    .line 87
    goto :goto_1

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    move-object p1, v0

    .line 90
    invoke-static {p0, p2}, Lb81;->O0(Lzo0;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    throw p1

    .line 94
    :cond_2
    new-instance v4, Lkotlinx/coroutines/b;

    .line 95
    .line 96
    invoke-direct {v4, p2, p0}, Lha5;-><init>(Lzn0;Lzo0;)V

    .line 97
    .line 98
    .line 99
    :try_start_1
    invoke-static {v4, v4, p1}, Ls63;->e(Lzn0;Lzn0;Ls42;)Lzn0;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-static {p0}, Ls63;->p(Lzn0;)Lzn0;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    sget-object p1, Lzc6;->a:Lzc6;

    .line 108
    .line 109
    invoke-static {p0, p1}, Lfy6;->ww(Lzn0;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 110
    .line 111
    .line 112
    :cond_3
    sget-object v3, Lqi;->a:Lsun/misc/Unsafe;

    .line 113
    .line 114
    sget-wide v5, Lkotlinx/coroutines/b;->f:J

    .line 115
    .line 116
    invoke-virtual {v3, v4, v5, v6}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-eqz p0, :cond_6

    .line 121
    .line 122
    const/4 p1, 0x2

    .line 123
    if-ne p0, p1, :cond_5

    .line 124
    .line 125
    invoke-virtual {v4}, Lkotlinx/coroutines/d;->hh()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-static {p0}, Lel0;->O0ll(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    instance-of p1, p0, Lgh0;

    .line 134
    .line 135
    if-nez p1, :cond_4

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_4
    check-cast p0, Lgh0;

    .line 139
    .line 140
    iget-object p0, p0, Lgh0;->a:Ljava/lang/Throwable;

    .line 141
    .line 142
    throw p0

    .line 143
    :cond_5
    const-string p0, "Already suspended"

    .line 144
    .line 145
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-object v2

    .line 149
    :cond_6
    const/4 v7, 0x0

    .line 150
    const/4 v8, 0x1

    .line 151
    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    if-eqz p0, :cond_3

    .line 156
    .line 157
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 158
    .line 159
    :goto_1
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 160
    .line 161
    return-object p0

    .line 162
    :catchall_1
    move-exception v0

    .line 163
    move-object p0, v0

    .line 164
    instance-of p1, p0, Lkotlinx/coroutines/DispatchException;

    .line 165
    .line 166
    if-eqz p1, :cond_7

    .line 167
    .line 168
    check-cast p0, Lkotlinx/coroutines/DispatchException;

    .line 169
    .line 170
    invoke-virtual {p0}, Lkotlinx/coroutines/DispatchException;->getCause()Ljava/lang/Throwable;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    :cond_7
    invoke-static {p0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {v4, p1}, LlOI;->resumeWith(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    throw p0
.end method

.method public static final g(Lqp5;I)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lqp5;->a:[I

    .line 5
    .line 6
    iget v1, p0, Lqp5;->c:I

    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lez4;->b(II[I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-ltz p1, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lqp5;->b:[Ljava/lang/Object;

    .line 15
    .line 16
    aget-object p0, p0, p1

    .line 17
    .line 18
    sget-object p1, Lw88;->c:Ljava/lang/Object;

    .line 19
    .line 20
    if-ne p0, p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-object p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public static gg(Landroid/content/Context;Ljava/util/concurrent/Executor;Lfm4;Z)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    new-instance v0, Ljava/io/File;

    .line 22
    .line 23
    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v8, 0x7

    .line 37
    const/4 v9, 0x0

    .line 38
    :try_start_0
    invoke-virtual {v0, v2, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v10
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_12

    .line 42
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 43
    .line 44
    .line 45
    move-result-object v11

    .line 46
    const/4 v12, 0x0

    .line 47
    if-nez p3, :cond_4

    .line 48
    .line 49
    new-instance v0, Ljava/io/File;

    .line 50
    .line 51
    const-string v3, "profileinstaller_profileWrittenFor_lastUpdateTime.dat"

    .line 52
    .line 53
    invoke-direct {v0, v11, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-nez v3, :cond_0

    .line 61
    .line 62
    :catch_0
    move v0, v9

    .line 63
    goto :goto_2

    .line 64
    :cond_0
    :try_start_1
    new-instance v3, Ljava/io/DataInputStream;

    .line 65
    .line 66
    new-instance v7, Ljava/io/FileInputStream;

    .line 67
    .line 68
    invoke-direct {v7, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {v3, v7}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 72
    .line 73
    .line 74
    :try_start_2
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readLong()J

    .line 75
    .line 76
    .line 77
    move-result-wide v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 78
    :try_start_3
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 79
    .line 80
    .line 81
    move-wide/from16 v16, v14

    .line 82
    .line 83
    iget-wide v13, v10, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 84
    .line 85
    cmp-long v0, v16, v13

    .line 86
    .line 87
    if-nez v0, :cond_1

    .line 88
    .line 89
    const/4 v0, 0x1

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    move v0, v9

    .line 92
    :goto_0
    if-eqz v0, :cond_2

    .line 93
    .line 94
    const/4 v3, 0x2

    .line 95
    invoke-interface {v5, v3, v12}, Lfm4;->i(ILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    move-object v7, v0

    .line 101
    :try_start_4
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :catchall_1
    move-exception v0

    .line 106
    :try_start_5
    invoke-virtual {v7, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    :goto_1
    throw v7
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 110
    :cond_2
    :goto_2
    if-nez v0, :cond_3

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_3
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    invoke-static {v1, v9}, Lim4;->c(Landroid/content/Context;Z)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_38

    .line 120
    .line 121
    :cond_4
    :goto_3
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    new-instance v7, Ljava/io/File;

    .line 125
    .line 126
    new-instance v0, Ljava/io/File;

    .line 127
    .line 128
    const-string v3, "/data/misc/profiles/cur/0"

    .line 129
    .line 130
    invoke-direct {v0, v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const-string v2, "primary.prof"

    .line 134
    .line 135
    invoke-direct {v7, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    new-instance v2, Lw41;

    .line 139
    .line 140
    const-string v0, "dexopt/baseline.prof"

    .line 141
    .line 142
    move-object v3, v4

    .line 143
    move-object/from16 v4, p1

    .line 144
    .line 145
    invoke-direct/range {v2 .. v7}, Lw41;-><init>(Landroid/content/res/AssetManager;Ljava/util/concurrent/Executor;Lfm4;Ljava/lang/String;Ljava/io/File;)V

    .line 146
    .line 147
    .line 148
    iget-object v4, v2, Lw41;->d:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v4, [B

    .line 151
    .line 152
    if-nez v4, :cond_5

    .line 153
    .line 154
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 155
    .line 156
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    const/4 v3, 0x3

    .line 161
    invoke-virtual {v2, v3, v0}, Lw41;->h(ILjava/io/Serializable;)V

    .line 162
    .line 163
    .line 164
    :goto_4
    const/4 v7, 0x1

    .line 165
    goto/16 :goto_35

    .line 166
    .line 167
    :cond_5
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    const/4 v13, 0x4

    .line 172
    if-eqz v6, :cond_7

    .line 173
    .line 174
    invoke-virtual {v7}, Ljava/io/File;->canWrite()Z

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    if-nez v6, :cond_6

    .line 179
    .line 180
    invoke-virtual {v2, v13, v12}, Lw41;->h(ILjava/io/Serializable;)V

    .line 181
    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_6
    const/4 v6, 0x1

    .line 185
    goto :goto_5

    .line 186
    :cond_7
    :try_start_6
    invoke-virtual {v7}, Ljava/io/File;->createNewFile()Z

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    if-nez v6, :cond_6

    .line 191
    .line 192
    invoke-virtual {v2, v13, v12}, Lw41;->h(ILjava/io/Serializable;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    .line 193
    .line 194
    .line 195
    goto :goto_4

    .line 196
    :catch_1
    const/4 v7, 0x1

    .line 197
    goto/16 :goto_34

    .line 198
    .line 199
    :goto_5
    iput-boolean v6, v2, Lw41;->a:Z

    .line 200
    .line 201
    const/4 v6, 0x6

    .line 202
    :try_start_7
    invoke-virtual {v2, v3, v0}, Lw41;->f(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 203
    .line 204
    .line 205
    move-result-object v0
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    .line 206
    move-object v7, v0

    .line 207
    goto :goto_7

    .line 208
    :catch_2
    move-exception v0

    .line 209
    invoke-interface {v5, v8, v0}, Lfm4;->i(ILjava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    goto :goto_6

    .line 213
    :catch_3
    move-exception v0

    .line 214
    invoke-interface {v5, v6, v0}, Lfm4;->i(ILjava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :goto_6
    move-object v7, v12

    .line 218
    :goto_7
    const-string v14, "Invalid magic"

    .line 219
    .line 220
    sget-object v15, Landroidx/profileinstaller/a;->a:[B

    .line 221
    .line 222
    const/16 v6, 0x8

    .line 223
    .line 224
    if-eqz v7, :cond_9

    .line 225
    .line 226
    :try_start_8
    invoke-static {v13, v7}, Ll78;->O(ILjava/io/InputStream;)[B

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-static {v15, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_8

    .line 235
    .line 236
    invoke-static {v13, v7}, Ll78;->O(ILjava/io/InputStream;)[B

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    iget-object v9, v2, Lw41;->f:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v9, Ljava/lang/String;

    .line 243
    .line 244
    invoke-static {v7, v0, v9}, Landroidx/profileinstaller/a;->g(Ljava/io/FileInputStream;[BLjava/lang/String;)[Lbc1;

    .line 245
    .line 246
    .line 247
    move-result-object v9
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 248
    :try_start_9
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4

    .line 249
    .line 250
    .line 251
    goto :goto_c

    .line 252
    :catch_4
    move-exception v0

    .line 253
    invoke-interface {v5, v8, v0}, Lfm4;->i(ILjava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    goto :goto_c

    .line 257
    :catchall_2
    move-exception v0

    .line 258
    move-object v1, v0

    .line 259
    goto :goto_d

    .line 260
    :catch_5
    move-exception v0

    .line 261
    goto :goto_8

    .line 262
    :catch_6
    move-exception v0

    .line 263
    goto :goto_a

    .line 264
    :cond_8
    :try_start_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 265
    .line 266
    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    throw v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 270
    :goto_8
    :try_start_b
    invoke-interface {v5, v6, v0}, Lfm4;->i(ILjava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 271
    .line 272
    .line 273
    :goto_9
    :try_start_c
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_7

    .line 274
    .line 275
    .line 276
    goto :goto_b

    .line 277
    :catch_7
    move-exception v0

    .line 278
    invoke-interface {v5, v8, v0}, Lfm4;->i(ILjava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    goto :goto_b

    .line 282
    :goto_a
    :try_start_d
    invoke-interface {v5, v8, v0}, Lfm4;->i(ILjava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 283
    .line 284
    .line 285
    goto :goto_9

    .line 286
    :goto_b
    move-object v9, v12

    .line 287
    :goto_c
    iput-object v9, v2, Lw41;->g:Ljava/lang/Object;

    .line 288
    .line 289
    goto :goto_f

    .line 290
    :goto_d
    :try_start_e
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_8

    .line 291
    .line 292
    .line 293
    goto :goto_e

    .line 294
    :catch_8
    move-exception v0

    .line 295
    invoke-interface {v5, v8, v0}, Lfm4;->i(ILjava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :goto_e
    throw v1

    .line 299
    :cond_9
    :goto_f
    iget-object v0, v2, Lw41;->g:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v0, [Lbc1;

    .line 302
    .line 303
    if-eqz v0, :cond_f

    .line 304
    .line 305
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 306
    .line 307
    const/16 v9, 0x1f

    .line 308
    .line 309
    if-lt v7, v9, :cond_a

    .line 310
    .line 311
    goto :goto_10

    .line 312
    :cond_a
    const/16 v9, 0x18

    .line 313
    .line 314
    if-eq v7, v9, :cond_b

    .line 315
    .line 316
    const/16 v9, 0x19

    .line 317
    .line 318
    if-eq v7, v9, :cond_b

    .line 319
    .line 320
    goto :goto_18

    .line 321
    :cond_b
    :goto_10
    :try_start_f
    const-string v7, "dexopt/baseline.profm"

    .line 322
    .line 323
    invoke-virtual {v2, v3, v7}, Lw41;->f(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 324
    .line 325
    .line 326
    move-result-object v3
    :try_end_f
    .catch Ljava/io/FileNotFoundException; {:try_start_f .. :try_end_f} :catch_b
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_a
    .catch Ljava/lang/IllegalStateException; {:try_start_f .. :try_end_f} :catch_9

    .line 327
    if-eqz v3, :cond_d

    .line 328
    .line 329
    :try_start_10
    sget-object v7, Landroidx/profileinstaller/a;->b:[B

    .line 330
    .line 331
    invoke-static {v13, v3}, Ll78;->O(ILjava/io/InputStream;)[B

    .line 332
    .line 333
    .line 334
    move-result-object v9

    .line 335
    invoke-static {v7, v9}, Ljava/util/Arrays;->equals([B[B)Z

    .line 336
    .line 337
    .line 338
    move-result v7

    .line 339
    if-eqz v7, :cond_c

    .line 340
    .line 341
    invoke-static {v13, v3}, Ll78;->O(ILjava/io/InputStream;)[B

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    invoke-static {v3, v7, v4, v0}, Landroidx/profileinstaller/a;->d(Ljava/io/FileInputStream;[B[B[Lbc1;)[Lbc1;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    iput-object v0, v2, Lw41;->g:Ljava/lang/Object;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 350
    .line 351
    :try_start_11
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_11
    .catch Ljava/io/FileNotFoundException; {:try_start_11 .. :try_end_11} :catch_b
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_a
    .catch Ljava/lang/IllegalStateException; {:try_start_11 .. :try_end_11} :catch_9

    .line 352
    .line 353
    .line 354
    move-object v0, v2

    .line 355
    goto :goto_17

    .line 356
    :catch_9
    move-exception v0

    .line 357
    goto :goto_13

    .line 358
    :catch_a
    move-exception v0

    .line 359
    goto :goto_14

    .line 360
    :catch_b
    move-exception v0

    .line 361
    goto :goto_15

    .line 362
    :catchall_3
    move-exception v0

    .line 363
    move-object v4, v0

    .line 364
    goto :goto_11

    .line 365
    :cond_c
    :try_start_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 366
    .line 367
    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 371
    :goto_11
    :try_start_13
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 372
    .line 373
    .line 374
    goto :goto_12

    .line 375
    :catchall_4
    move-exception v0

    .line 376
    :try_start_14
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 377
    .line 378
    .line 379
    :goto_12
    throw v4

    .line 380
    :cond_d
    if-eqz v3, :cond_e

    .line 381
    .line 382
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_14
    .catch Ljava/io/FileNotFoundException; {:try_start_14 .. :try_end_14} :catch_b
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_a
    .catch Ljava/lang/IllegalStateException; {:try_start_14 .. :try_end_14} :catch_9

    .line 383
    .line 384
    .line 385
    goto :goto_16

    .line 386
    :goto_13
    iput-object v12, v2, Lw41;->g:Ljava/lang/Object;

    .line 387
    .line 388
    invoke-interface {v5, v6, v0}, Lfm4;->i(ILjava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    goto :goto_16

    .line 392
    :goto_14
    invoke-interface {v5, v8, v0}, Lfm4;->i(ILjava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    goto :goto_16

    .line 396
    :goto_15
    const/16 v3, 0x9

    .line 397
    .line 398
    invoke-interface {v5, v3, v0}, Lfm4;->i(ILjava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    :cond_e
    :goto_16
    move-object v0, v12

    .line 402
    :goto_17
    if-eqz v0, :cond_f

    .line 403
    .line 404
    move-object v2, v0

    .line 405
    :cond_f
    :goto_18
    iget-object v0, v2, Lw41;->c:Ljava/lang/Object;

    .line 406
    .line 407
    move-object v3, v0

    .line 408
    check-cast v3, Lfm4;

    .line 409
    .line 410
    iget-object v0, v2, Lw41;->g:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v0, [Lbc1;

    .line 413
    .line 414
    iget-object v4, v2, Lw41;->d:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v4, [B

    .line 417
    .line 418
    const-string v5, "This device doesn\'t support aot. Did you call deviceSupportsAotProfile()?"

    .line 419
    .line 420
    if-eqz v0, :cond_13

    .line 421
    .line 422
    if-nez v4, :cond_10

    .line 423
    .line 424
    goto :goto_1e

    .line 425
    :cond_10
    iget-boolean v7, v2, Lw41;->a:Z

    .line 426
    .line 427
    if-eqz v7, :cond_12

    .line 428
    .line 429
    :try_start_15
    new-instance v7, Ljava/io/ByteArrayOutputStream;

    .line 430
    .line 431
    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_15 .. :try_end_15} :catch_c

    .line 432
    .line 433
    .line 434
    :try_start_16
    invoke-virtual {v7, v15}, Ljava/io/OutputStream;->write([B)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v7, v4}, Ljava/io/OutputStream;->write([B)V

    .line 438
    .line 439
    .line 440
    invoke-static {v7, v4, v0}, Landroidx/profileinstaller/a;->i(Ljava/io/ByteArrayOutputStream;[B[Lbc1;)Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    if-nez v0, :cond_11

    .line 445
    .line 446
    const/4 v0, 0x5

    .line 447
    invoke-interface {v3, v0, v12}, Lfm4;->i(ILjava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    iput-object v12, v2, Lw41;->g:Ljava/lang/Object;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    .line 451
    .line 452
    :try_start_17
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_17 .. :try_end_17} :catch_c

    .line 453
    .line 454
    .line 455
    goto :goto_1e

    .line 456
    :catch_c
    move-exception v0

    .line 457
    goto :goto_1b

    .line 458
    :catch_d
    move-exception v0

    .line 459
    goto :goto_1c

    .line 460
    :catchall_5
    move-exception v0

    .line 461
    move-object v4, v0

    .line 462
    goto :goto_19

    .line 463
    :cond_11
    :try_start_18
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    iput-object v0, v2, Lw41;->h:Ljava/lang/Object;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    .line 468
    .line 469
    :try_start_19
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_19 .. :try_end_19} :catch_c

    .line 470
    .line 471
    .line 472
    goto :goto_1d

    .line 473
    :goto_19
    :try_start_1a
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    .line 474
    .line 475
    .line 476
    goto :goto_1a

    .line 477
    :catchall_6
    move-exception v0

    .line 478
    :try_start_1b
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 479
    .line 480
    .line 481
    :goto_1a
    throw v4
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_1b .. :try_end_1b} :catch_c

    .line 482
    :goto_1b
    invoke-interface {v3, v6, v0}, Lfm4;->i(ILjava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    goto :goto_1d

    .line 486
    :goto_1c
    invoke-interface {v3, v8, v0}, Lfm4;->i(ILjava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    :goto_1d
    iput-object v12, v2, Lw41;->g:Ljava/lang/Object;

    .line 490
    .line 491
    goto :goto_1e

    .line 492
    :cond_12
    invoke-static {v5}, Lrk;->n(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    return-void

    .line 496
    :cond_13
    :goto_1e
    iget-object v0, v2, Lw41;->h:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v0, [B

    .line 499
    .line 500
    if-nez v0, :cond_14

    .line 501
    .line 502
    const/4 v6, 0x0

    .line 503
    const/4 v7, 0x1

    .line 504
    goto/16 :goto_32

    .line 505
    .line 506
    :cond_14
    iget-boolean v3, v2, Lw41;->a:Z

    .line 507
    .line 508
    if-eqz v3, :cond_1a

    .line 509
    .line 510
    :try_start_1c
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 511
    .line 512
    invoke-direct {v3, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_1c
    .catch Ljava/io/FileNotFoundException; {:try_start_1c .. :try_end_1c} :catch_11
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_10
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    .line 513
    .line 514
    .line 515
    :try_start_1d
    new-instance v4, Ljava/io/FileOutputStream;

    .line 516
    .line 517
    iget-object v0, v2, Lw41;->e:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v0, Ljava/io/File;

    .line 520
    .line 521
    invoke-direct {v4, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_12

    .line 522
    .line 523
    .line 524
    :try_start_1e
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 525
    .line 526
    .line 527
    move-result-object v5
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_10

    .line 528
    :try_start_1f
    invoke-virtual {v5}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    .line 529
    .line 530
    .line 531
    move-result-object v6
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_e

    .line 532
    if-eqz v6, :cond_16

    .line 533
    .line 534
    :try_start_20
    invoke-virtual {v6}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    if-eqz v0, :cond_16

    .line 539
    .line 540
    const/16 v0, 0x200

    .line 541
    .line 542
    new-array v0, v0, [B

    .line 543
    .line 544
    :goto_1f
    invoke-virtual {v3, v0}, Ljava/io/InputStream;->read([B)I

    .line 545
    .line 546
    .line 547
    move-result v7

    .line 548
    if-lez v7, :cond_15

    .line 549
    .line 550
    const/4 v9, 0x0

    .line 551
    invoke-virtual {v4, v0, v9, v7}, Ljava/io/OutputStream;->write([BII)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_c

    .line 552
    .line 553
    .line 554
    goto :goto_1f

    .line 555
    :cond_15
    const/4 v7, 0x1

    .line 556
    :try_start_21
    invoke-virtual {v2, v7, v12}, Lw41;->h(ILjava/io/Serializable;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_b

    .line 557
    .line 558
    .line 559
    :try_start_22
    invoke-virtual {v6}, Ljava/nio/channels/FileLock;->close()V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_a

    .line 560
    .line 561
    .line 562
    :try_start_23
    invoke-virtual {v5}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_9

    .line 563
    .line 564
    .line 565
    :try_start_24
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_8

    .line 566
    .line 567
    .line 568
    :try_start_25
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_25
    .catch Ljava/io/FileNotFoundException; {:try_start_25 .. :try_end_25} :catch_f
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_25} :catch_e
    .catchall {:try_start_25 .. :try_end_25} :catchall_7

    .line 569
    .line 570
    .line 571
    iput-object v12, v2, Lw41;->h:Ljava/lang/Object;

    .line 572
    .line 573
    iput-object v12, v2, Lw41;->g:Ljava/lang/Object;

    .line 574
    .line 575
    move v6, v7

    .line 576
    goto/16 :goto_32

    .line 577
    .line 578
    :catchall_7
    move-exception v0

    .line 579
    goto/16 :goto_33

    .line 580
    .line 581
    :catch_e
    move-exception v0

    .line 582
    goto/16 :goto_2e

    .line 583
    .line 584
    :catch_f
    move-exception v0

    .line 585
    :goto_20
    const/4 v3, 0x6

    .line 586
    goto/16 :goto_30

    .line 587
    .line 588
    :catchall_8
    move-exception v0

    .line 589
    :goto_21
    move-object v4, v0

    .line 590
    goto :goto_2c

    .line 591
    :catchall_9
    move-exception v0

    .line 592
    :goto_22
    move-object v5, v0

    .line 593
    goto :goto_2a

    .line 594
    :catchall_a
    move-exception v0

    .line 595
    :goto_23
    move-object v6, v0

    .line 596
    goto :goto_28

    .line 597
    :catchall_b
    move-exception v0

    .line 598
    :goto_24
    move-object v9, v0

    .line 599
    goto :goto_26

    .line 600
    :cond_16
    const/4 v7, 0x1

    .line 601
    goto :goto_25

    .line 602
    :catchall_c
    move-exception v0

    .line 603
    const/4 v7, 0x1

    .line 604
    goto :goto_24

    .line 605
    :goto_25
    :try_start_26
    new-instance v0, Ljava/io/IOException;

    .line 606
    .line 607
    const-string v9, "Unable to acquire a lock on the underlying file channel."

    .line 608
    .line 609
    invoke-direct {v0, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    throw v0
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_b

    .line 613
    :goto_26
    if-eqz v6, :cond_17

    .line 614
    .line 615
    :try_start_27
    invoke-virtual {v6}, Ljava/nio/channels/FileLock;->close()V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_d

    .line 616
    .line 617
    .line 618
    goto :goto_27

    .line 619
    :catchall_d
    move-exception v0

    .line 620
    :try_start_28
    invoke-virtual {v9, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 621
    .line 622
    .line 623
    :cond_17
    :goto_27
    throw v9
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_a

    .line 624
    :catchall_e
    move-exception v0

    .line 625
    const/4 v7, 0x1

    .line 626
    goto :goto_23

    .line 627
    :goto_28
    if-eqz v5, :cond_18

    .line 628
    .line 629
    :try_start_29
    invoke-virtual {v5}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_f

    .line 630
    .line 631
    .line 632
    goto :goto_29

    .line 633
    :catchall_f
    move-exception v0

    .line 634
    :try_start_2a
    invoke-virtual {v6, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 635
    .line 636
    .line 637
    :cond_18
    :goto_29
    throw v6
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_9

    .line 638
    :catchall_10
    move-exception v0

    .line 639
    const/4 v7, 0x1

    .line 640
    goto :goto_22

    .line 641
    :goto_2a
    :try_start_2b
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_11

    .line 642
    .line 643
    .line 644
    goto :goto_2b

    .line 645
    :catchall_11
    move-exception v0

    .line 646
    :try_start_2c
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 647
    .line 648
    .line 649
    :goto_2b
    throw v5
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_8

    .line 650
    :catchall_12
    move-exception v0

    .line 651
    const/4 v7, 0x1

    .line 652
    goto :goto_21

    .line 653
    :goto_2c
    :try_start_2d
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_13

    .line 654
    .line 655
    .line 656
    goto :goto_2d

    .line 657
    :catchall_13
    move-exception v0

    .line 658
    :try_start_2e
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 659
    .line 660
    .line 661
    :goto_2d
    throw v4
    :try_end_2e
    .catch Ljava/io/FileNotFoundException; {:try_start_2e .. :try_end_2e} :catch_f
    .catch Ljava/io/IOException; {:try_start_2e .. :try_end_2e} :catch_e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_7

    .line 662
    :catch_10
    move-exception v0

    .line 663
    const/4 v7, 0x1

    .line 664
    goto :goto_2e

    .line 665
    :catch_11
    move-exception v0

    .line 666
    const/4 v7, 0x1

    .line 667
    goto :goto_20

    .line 668
    :goto_2e
    :try_start_2f
    invoke-virtual {v2, v8, v0}, Lw41;->h(ILjava/io/Serializable;)V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_7

    .line 669
    .line 670
    .line 671
    :goto_2f
    iput-object v12, v2, Lw41;->h:Ljava/lang/Object;

    .line 672
    .line 673
    iput-object v12, v2, Lw41;->g:Ljava/lang/Object;

    .line 674
    .line 675
    goto :goto_31

    .line 676
    :goto_30
    :try_start_30
    invoke-virtual {v2, v3, v0}, Lw41;->h(ILjava/io/Serializable;)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_7

    .line 677
    .line 678
    .line 679
    goto :goto_2f

    .line 680
    :goto_31
    const/4 v6, 0x0

    .line 681
    :goto_32
    if-eqz v6, :cond_19

    .line 682
    .line 683
    invoke-static {v10, v11}, Lw88;->aa(Landroid/content/pm/PackageInfo;Ljava/io/File;)V

    .line 684
    .line 685
    .line 686
    :cond_19
    move v9, v6

    .line 687
    goto :goto_36

    .line 688
    :goto_33
    iput-object v12, v2, Lw41;->h:Ljava/lang/Object;

    .line 689
    .line 690
    iput-object v12, v2, Lw41;->g:Ljava/lang/Object;

    .line 691
    .line 692
    throw v0

    .line 693
    :cond_1a
    invoke-static {v5}, Lrk;->n(Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    return-void

    .line 697
    :goto_34
    invoke-virtual {v2, v13, v12}, Lw41;->h(ILjava/io/Serializable;)V

    .line 698
    .line 699
    .line 700
    :goto_35
    const/4 v9, 0x0

    .line 701
    :goto_36
    if-eqz v9, :cond_1b

    .line 702
    .line 703
    if-eqz p3, :cond_1b

    .line 704
    .line 705
    move v9, v7

    .line 706
    goto :goto_37

    .line 707
    :cond_1b
    const/4 v9, 0x0

    .line 708
    :goto_37
    invoke-static {v1, v9}, Lim4;->c(Landroid/content/Context;Z)V

    .line 709
    .line 710
    .line 711
    :goto_38
    return-void

    .line 712
    :catch_12
    move-exception v0

    .line 713
    invoke-interface {v5, v8, v0}, Lfm4;->i(ILjava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    const/4 v9, 0x0

    .line 717
    invoke-static {v1, v9}, Lim4;->c(Landroid/content/Context;Z)V

    .line 718
    .line 719
    .line 720
    return-void
.end method

.method public static h([I[II)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v0, p0, v0

    .line 3
    .line 4
    aput v0, p1, p2

    .line 5
    .line 6
    add-int/lit8 v0, p2, 0x1

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    aget v1, p0, v1

    .line 10
    .line 11
    aput v1, p1, v0

    .line 12
    .line 13
    add-int/lit8 v0, p2, 0x2

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    aget v1, p0, v1

    .line 17
    .line 18
    aput v1, p1, v0

    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    add-int/2addr p2, v0

    .line 22
    aget p0, p0, v0

    .line 23
    .line 24
    aput p0, p1, p2

    .line 25
    .line 26
    return-void
.end method

.method public static i(I[J[J)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-wide v0, p1, v0

    .line 3
    .line 4
    aput-wide v0, p2, p0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    add-int/2addr p0, v0

    .line 8
    aget-wide v0, p1, v0

    .line 9
    .line 10
    aput-wide v0, p2, p0

    .line 11
    .line 12
    return-void
.end method

.method public static ii(Ljava/lang/String;[Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    goto :goto_3

    .line 5
    :cond_0
    invoke-static {v0, v0}, Ljava/lang/Math;->max(II)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez p0, :cond_2

    .line 10
    .line 11
    :goto_0
    if-gez v1, :cond_4

    .line 12
    .line 13
    aget-object p0, p1, v1

    .line 14
    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    :goto_1
    if-gez v1, :cond_4

    .line 22
    .line 23
    aget-object v2, p1, v1

    .line 24
    .line 25
    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    :goto_2
    const/4 p0, -0x1

    .line 32
    if-eq v1, p0, :cond_4

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_4
    :goto_3
    return v0
.end method

.method public static j(Landroid/content/Context;)Lf02;
    .locals 8

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, La31;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Lum8;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "Package manager required to locate emoji font provider"

    .line 23
    .line 24
    invoke-static {v1, v2}, Lma6;->pp(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Landroid/content/Intent;

    .line 28
    .line 29
    const-string v3, "androidx.content.action.LOAD_EMOJI_FONT"

    .line 30
    .line 31
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->queryIntentContentProviders(Landroid/content/Intent;I)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const/4 v5, 0x0

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Landroid/content/pm/ResolveInfo;

    .line 55
    .line 56
    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->providerInfo:Landroid/content/pm/ProviderInfo;

    .line 57
    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    iget-object v6, v4, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 61
    .line 62
    if-eqz v6, :cond_1

    .line 63
    .line 64
    iget v6, v6, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 65
    .line 66
    const/4 v7, 0x1

    .line 67
    and-int/2addr v6, v7

    .line 68
    if-ne v6, v7, :cond_1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move-object v4, v5

    .line 72
    :goto_1
    if-nez v4, :cond_3

    .line 73
    .line 74
    :goto_2
    move-object v1, v5

    .line 75
    goto :goto_4

    .line 76
    :cond_3
    :try_start_0
    iget-object v2, v4, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v4, v4, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1, v4}, Lum8;->n(Landroid/content/pm/PackageManager;Ljava/lang/String;)[Landroid/content/pm/Signature;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v1, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    array-length v6, v0

    .line 90
    :goto_3
    if-ge v3, v6, :cond_4

    .line 91
    .line 92
    aget-object v7, v0, v3

    .line 93
    .line 94
    invoke-virtual {v7}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    add-int/lit8 v3, v3, 0x1

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_4
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    new-instance v1, Lix5;

    .line 109
    .line 110
    const-string v3, "emojicompat-emoji-font"

    .line 111
    .line 112
    invoke-direct {v1, v2, v4, v3, v0}, Lix5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    .line 115
    goto :goto_4

    .line 116
    :catch_0
    move-exception v0

    .line 117
    const-string v1, "emoji2.text.DefaultEmojiConfig"

    .line 118
    .line 119
    invoke-static {v1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :goto_4
    if-nez v1, :cond_5

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_5
    new-instance v5, Lf02;

    .line 127
    .line 128
    new-instance v0, Le02;

    .line 129
    .line 130
    invoke-direct {v0, v1, p0}, Le02;-><init>(Lix5;Landroid/content/Context;)V

    .line 131
    .line 132
    .line 133
    invoke-direct {v5, v0}, Lf02;-><init>(Lql1;)V

    .line 134
    .line 135
    .line 136
    :goto_5
    return-object v5
.end method

.method public static jj(Ljava/lang/Class;Ljava/util/List;)I
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lyv8;

    .line 16
    .line 17
    check-cast v0, Lwv8;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "android."

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x2

    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    const-string v1, "androidx."

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    const-string v1, "java."

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    const-string v1, "javax."

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move v0, v2

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    :goto_0
    const/4 v0, 0x4

    .line 63
    :goto_1
    if-eq v0, v2, :cond_0

    .line 64
    .line 65
    return v0

    .line 66
    :cond_3
    const/4 p0, 0x1

    .line 67
    return p0
.end method

.method public static k()Lkotlin/collections/builders/ListBuilder;
    .locals 2

    .line 1
    new-instance v0, Lkotlin/collections/builders/ListBuilder;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkotlin/collections/builders/ListBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static l(Laj;Lxx;)Lhl4;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v0, Lap4;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    check-cast v0, Lap4;

    .line 11
    .line 12
    iget v2, v0, Lap4;->b:I

    .line 13
    .line 14
    invoke-static {v2}, Lkf6;->d(I)Lx9;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    new-instance v4, Lhl4;

    .line 19
    .line 20
    new-instance v5, Ljw0;

    .line 21
    .line 22
    iget-object v0, v0, Lap4;->c:[B

    .line 23
    .line 24
    invoke-static {v0}, Lur2;->p([B)[B

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {v5, v0}, Lrr;-><init>([B)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v4, v2, v5, v1, v3}, Lhl4;-><init>(Lx9;Lnn;Lxx;[B)V

    .line 32
    .line 33
    .line 34
    return-object v4

    .line 35
    :cond_0
    instance-of v2, v0, Lw55;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    check-cast v0, Lw55;

    .line 40
    .line 41
    new-instance v1, Lx9;

    .line 42
    .line 43
    sget-object v2, Lr84;->b:Lqq;

    .line 44
    .line 45
    new-instance v4, Lq55;

    .line 46
    .line 47
    iget-object v5, v0, Lch3;->b:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v5}, Lkf6;->f(Ljava/lang/String;)Lx9;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-direct {v4, v5}, Lq55;-><init>(Lx9;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {v1, v2, v4}, Lx9;-><init>(Lqq;Lff;)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lhl4;

    .line 60
    .line 61
    new-instance v4, Ljw0;

    .line 62
    .line 63
    iget-object v0, v0, Lw55;->c:[B

    .line 64
    .line 65
    invoke-static {v0}, Lur2;->p([B)[B

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-direct {v4, v0}, Lrr;-><init>([B)V

    .line 70
    .line 71
    .line 72
    invoke-direct {v2, v1, v4, v3, v3}, Lhl4;-><init>(Lx9;Lnn;Lxx;[B)V

    .line 73
    .line 74
    .line 75
    return-object v2

    .line 76
    :cond_1
    instance-of v2, v0, Lpx3;

    .line 77
    .line 78
    const/4 v4, 0x2

    .line 79
    const/4 v5, 0x1

    .line 80
    const/16 v6, 0x8

    .line 81
    .line 82
    const/4 v7, 0x0

    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    check-cast v0, Lpx3;

    .line 86
    .line 87
    new-instance v1, Lx9;

    .line 88
    .line 89
    sget-object v2, Lr84;->c:Lqq;

    .line 90
    .line 91
    invoke-direct {v1, v2}, Lx9;-><init>(Lqq;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, v0, Lpx3;->b:[S

    .line 95
    .line 96
    invoke-static {v0}, Lur2;->q([S)[S

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    array-length v2, v0

    .line 101
    mul-int/2addr v2, v4

    .line 102
    new-array v2, v2, [B

    .line 103
    .line 104
    :goto_0
    array-length v4, v0

    .line 105
    if-eq v7, v4, :cond_2

    .line 106
    .line 107
    aget-short v4, v0, v7

    .line 108
    .line 109
    mul-int/lit8 v8, v7, 0x2

    .line 110
    .line 111
    int-to-byte v9, v4

    .line 112
    aput-byte v9, v2, v8

    .line 113
    .line 114
    add-int/2addr v8, v5

    .line 115
    ushr-int/2addr v4, v6

    .line 116
    int-to-byte v4, v4

    .line 117
    aput-byte v4, v2, v8

    .line 118
    .line 119
    add-int/lit8 v7, v7, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    new-instance v0, Lhl4;

    .line 123
    .line 124
    new-instance v4, Ljw0;

    .line 125
    .line 126
    invoke-direct {v4, v2}, Lrr;-><init>([B)V

    .line 127
    .line 128
    .line 129
    invoke-direct {v0, v1, v4, v3, v3}, Lhl4;-><init>(Lx9;Lnn;Lxx;[B)V

    .line 130
    .line 131
    .line 132
    return-object v0

    .line 133
    :cond_3
    instance-of v2, v0, Le03;

    .line 134
    .line 135
    if-eqz v2, :cond_4

    .line 136
    .line 137
    check-cast v0, Le03;

    .line 138
    .line 139
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 140
    .line 141
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v7}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v7}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v7}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 154
    .line 155
    .line 156
    :try_start_0
    invoke-virtual {v0}, Le03;->getEncoded()[B

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-virtual {v2, v4}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 168
    .line 169
    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4, v7}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4, v7}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, v7}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Le03;->f()Lf03;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    :try_start_1
    invoke-virtual {v0}, Lf03;->b()[B

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v4, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    new-instance v3, Lx9;

    .line 200
    .line 201
    sget-object v4, Lp84;->m:Lqq;

    .line 202
    .line 203
    invoke-direct {v3, v4}, Lx9;-><init>(Lqq;)V

    .line 204
    .line 205
    .line 206
    new-instance v4, Lhl4;

    .line 207
    .line 208
    new-instance v5, Ljw0;

    .line 209
    .line 210
    invoke-direct {v5, v2}, Lrr;-><init>([B)V

    .line 211
    .line 212
    .line 213
    invoke-direct {v4, v3, v5, v1, v0}, Lhl4;-><init>(Lx9;Lnn;Lxx;[B)V

    .line 214
    .line 215
    .line 216
    return-object v4

    .line 217
    :catch_0
    move-exception v0

    .line 218
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-static {v1, v0}, Ljo4;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 223
    .line 224
    .line 225
    return-object v3

    .line 226
    :catch_1
    move-exception v0

    .line 227
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-static {v1, v0}, Ljo4;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 232
    .line 233
    .line 234
    return-object v3

    .line 235
    :cond_4
    instance-of v2, v0, Loa2;

    .line 236
    .line 237
    if-eqz v2, :cond_6

    .line 238
    .line 239
    move-object v2, v0

    .line 240
    check-cast v2, Loa2;

    .line 241
    .line 242
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 243
    .line 244
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 245
    .line 246
    .line 247
    iget v4, v2, Loa2;->b:I

    .line 248
    .line 249
    ushr-int/lit8 v5, v4, 0x18

    .line 250
    .line 251
    int-to-byte v5, v5

    .line 252
    invoke-virtual {v0, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 253
    .line 254
    .line 255
    ushr-int/lit8 v5, v4, 0x10

    .line 256
    .line 257
    int-to-byte v5, v5

    .line 258
    invoke-virtual {v0, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 259
    .line 260
    .line 261
    ushr-int/lit8 v5, v4, 0x8

    .line 262
    .line 263
    int-to-byte v5, v5

    .line 264
    invoke-virtual {v0, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 265
    .line 266
    .line 267
    int-to-byte v4, v4

    .line 268
    invoke-virtual {v0, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 269
    .line 270
    .line 271
    :try_start_2
    invoke-virtual {v2}, Loa2;->getEncoded()[B

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    invoke-virtual {v0, v4}, Ljava/io/OutputStream;->write([B)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 283
    .line 284
    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 285
    .line 286
    .line 287
    iget v5, v2, Loa2;->b:I

    .line 288
    .line 289
    ushr-int/lit8 v6, v5, 0x18

    .line 290
    .line 291
    int-to-byte v6, v6

    .line 292
    invoke-virtual {v4, v6}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 293
    .line 294
    .line 295
    ushr-int/lit8 v6, v5, 0x10

    .line 296
    .line 297
    int-to-byte v6, v6

    .line 298
    invoke-virtual {v4, v6}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 299
    .line 300
    .line 301
    ushr-int/lit8 v6, v5, 0x8

    .line 302
    .line 303
    int-to-byte v6, v6

    .line 304
    invoke-virtual {v4, v6}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 305
    .line 306
    .line 307
    int-to-byte v5, v5

    .line 308
    invoke-virtual {v4, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 309
    .line 310
    .line 311
    monitor-enter v2

    .line 312
    :try_start_3
    iget-object v5, v2, Loa2;->d:Ljava/util/List;

    .line 313
    .line 314
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    check-cast v5, Le03;

    .line 319
    .line 320
    invoke-virtual {v5}, Le03;->f()Lf03;

    .line 321
    .line 322
    .line 323
    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 324
    if-eqz v5, :cond_5

    .line 325
    .line 326
    monitor-exit v2

    .line 327
    :try_start_4
    invoke-virtual {v5}, Lf03;->b()[B

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-virtual {v4, v2}, Ljava/io/OutputStream;->write([B)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 332
    .line 333
    .line 334
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    new-instance v3, Lx9;

    .line 339
    .line 340
    sget-object v4, Lp84;->m:Lqq;

    .line 341
    .line 342
    invoke-direct {v3, v4}, Lx9;-><init>(Lqq;)V

    .line 343
    .line 344
    .line 345
    new-instance v4, Lhl4;

    .line 346
    .line 347
    new-instance v5, Ljw0;

    .line 348
    .line 349
    invoke-direct {v5, v0}, Lrr;-><init>([B)V

    .line 350
    .line 351
    .line 352
    invoke-direct {v4, v3, v5, v1, v2}, Lhl4;-><init>(Lx9;Lnn;Lxx;[B)V

    .line 353
    .line 354
    .line 355
    return-object v4

    .line 356
    :catch_2
    move-exception v0

    .line 357
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-static {v1, v0}, Ljo4;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 362
    .line 363
    .line 364
    return-object v3

    .line 365
    :cond_5
    :try_start_5
    new-instance v0, Ljava/lang/NullPointerException;

    .line 366
    .line 367
    const-string v1, "lmsPublicKey"

    .line 368
    .line 369
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    throw v0

    .line 373
    :catchall_0
    move-exception v0

    .line 374
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 375
    throw v0

    .line 376
    :catch_3
    move-exception v0

    .line 377
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    invoke-static {v1, v0}, Ljo4;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 382
    .line 383
    .line 384
    return-object v3

    .line 385
    :cond_6
    instance-of v2, v0, Lu55;

    .line 386
    .line 387
    if-eqz v2, :cond_7

    .line 388
    .line 389
    check-cast v0, Lu55;

    .line 390
    .line 391
    new-instance v2, Lx9;

    .line 392
    .line 393
    iget-object v3, v0, Lpt;->b:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v3, Lt55;

    .line 396
    .line 397
    sget-object v4, Lkf6;->r:Ljava/util/HashMap;

    .line 398
    .line 399
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    check-cast v3, Lqq;

    .line 404
    .line 405
    invoke-direct {v2, v3}, Lx9;-><init>(Lqq;)V

    .line 406
    .line 407
    .line 408
    new-instance v3, Lhl4;

    .line 409
    .line 410
    new-instance v4, Ljw0;

    .line 411
    .line 412
    invoke-virtual {v0}, Lu55;->getEncoded()[B

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    invoke-direct {v4, v5}, Lrr;-><init>([B)V

    .line 417
    .line 418
    .line 419
    iget-object v0, v0, Lu55;->d:Ln84;

    .line 420
    .line 421
    iget-object v5, v0, Ln84;->a:[B

    .line 422
    .line 423
    iget-object v0, v0, Ln84;->b:[B

    .line 424
    .line 425
    invoke-static {v5, v0}, Lur2;->r([B[B)[B

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-direct {v3, v2, v4, v1, v0}, Lhl4;-><init>(Lx9;Lnn;Lxx;[B)V

    .line 430
    .line 431
    .line 432
    return-object v3

    .line 433
    :cond_7
    instance-of v2, v0, Lf55;

    .line 434
    .line 435
    if-eqz v2, :cond_8

    .line 436
    .line 437
    check-cast v0, Lf55;

    .line 438
    .line 439
    new-instance v2, Lx9;

    .line 440
    .line 441
    iget-object v3, v0, Lpt;->b:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v3, Le55;

    .line 444
    .line 445
    sget-object v4, Lkf6;->jj:Ljava/util/HashMap;

    .line 446
    .line 447
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    check-cast v3, Lqq;

    .line 452
    .line 453
    invoke-direct {v2, v3}, Lx9;-><init>(Lqq;)V

    .line 454
    .line 455
    .line 456
    new-instance v3, Lhl4;

    .line 457
    .line 458
    iget-object v4, v0, Lf55;->c:Ln84;

    .line 459
    .line 460
    iget-object v5, v4, Ln84;->a:[B

    .line 461
    .line 462
    iget-object v4, v4, Ln84;->b:[B

    .line 463
    .line 464
    iget-object v6, v0, Lf55;->d:Lut2;

    .line 465
    .line 466
    iget-object v7, v6, Lut2;->b:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v7, [B

    .line 469
    .line 470
    iget-object v6, v6, Lut2;->c:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v6, [B

    .line 473
    .line 474
    filled-new-array {v5, v4, v7, v6}, [[B

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    invoke-static {v4}, Lur2;->t([[B)[B

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    iget-object v0, v0, Lf55;->d:Lut2;

    .line 483
    .line 484
    iget-object v5, v0, Lut2;->b:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v5, [B

    .line 487
    .line 488
    iget-object v0, v0, Lut2;->c:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v0, [B

    .line 491
    .line 492
    invoke-static {v5, v0}, Lur2;->r([B[B)[B

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    invoke-direct {v3, v2, v4, v1, v0}, Lhl4;-><init>(Lx9;[BLxx;[B)V

    .line 497
    .line 498
    .line 499
    return-object v3

    .line 500
    :cond_8
    instance-of v2, v0, Lhc4;

    .line 501
    .line 502
    if-eqz v2, :cond_9

    .line 503
    .line 504
    check-cast v0, Lhc4;

    .line 505
    .line 506
    iget-object v2, v0, Lhc4;->c:[B

    .line 507
    .line 508
    invoke-static {v2}, Lur2;->p([B)[B

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    new-instance v4, Lx9;

    .line 513
    .line 514
    iget-object v0, v0, Lpt;->b:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v0, Lgc4;

    .line 517
    .line 518
    sget-object v5, Lkf6;->j:Ljava/util/HashMap;

    .line 519
    .line 520
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    check-cast v0, Lqq;

    .line 525
    .line 526
    invoke-direct {v4, v0}, Lx9;-><init>(Lqq;)V

    .line 527
    .line 528
    .line 529
    new-instance v0, Lhl4;

    .line 530
    .line 531
    new-instance v5, Ljw0;

    .line 532
    .line 533
    invoke-direct {v5, v2}, Lrr;-><init>([B)V

    .line 534
    .line 535
    .line 536
    invoke-direct {v0, v4, v5, v1, v3}, Lhl4;-><init>(Lx9;Lnn;Lxx;[B)V

    .line 537
    .line 538
    .line 539
    return-object v0

    .line 540
    :cond_9
    instance-of v2, v0, Ll40;

    .line 541
    .line 542
    if-eqz v2, :cond_43

    .line 543
    .line 544
    check-cast v0, Ll40;

    .line 545
    .line 546
    new-instance v2, Lx9;

    .line 547
    .line 548
    iget-object v11, v0, Lpt;->b:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v11, Lj40;

    .line 551
    .line 552
    sget-object v12, Lkf6;->p:Ljava/util/HashMap;

    .line 553
    .line 554
    invoke-virtual {v12, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v11

    .line 558
    check-cast v11, Lqq;

    .line 559
    .line 560
    invoke-direct {v2, v11}, Lx9;-><init>(Lqq;)V

    .line 561
    .line 562
    .line 563
    new-instance v11, Lm40;

    .line 564
    .line 565
    iget-object v12, v0, Lpt;->b:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v12, Lj40;

    .line 568
    .line 569
    iget-object v12, v12, Lj40;->c:Li40;

    .line 570
    .line 571
    invoke-virtual {v12}, Li40;->a()I

    .line 572
    .line 573
    .line 574
    move-result v13

    .line 575
    new-array v13, v13, [B

    .line 576
    .line 577
    iget-object v14, v0, Ll40;->c:[B

    .line 578
    .line 579
    invoke-virtual {v12}, Li40;->a()I

    .line 580
    .line 581
    .line 582
    move-result v15

    .line 583
    new-array v15, v15, [B

    .line 584
    .line 585
    const-wide/16 v16, 0x1

    .line 586
    .line 587
    iget v8, v12, Li40;->c:I

    .line 588
    .line 589
    shl-int v9, v5, v8

    .line 590
    .line 591
    const/16 v18, 0x4

    .line 592
    .line 593
    new-array v10, v9, [S

    .line 594
    .line 595
    new-array v3, v9, [I

    .line 596
    .line 597
    move/from16 v20, v5

    .line 598
    .line 599
    iget v5, v12, Li40;->a:I

    .line 600
    .line 601
    move/from16 v21, v6

    .line 602
    .line 603
    div-int/lit8 v6, v5, 0x8

    .line 604
    .line 605
    mul-int/lit8 v22, v9, 0x4

    .line 606
    .line 607
    add-int v4, v22, v6

    .line 608
    .line 609
    new-array v7, v4, [B

    .line 610
    .line 611
    add-int/lit8 v25, v4, -0x20

    .line 612
    .line 613
    move-object/from16 p0, v3

    .line 614
    .line 615
    iget v3, v12, Li40;->d:I

    .line 616
    .line 617
    sub-int v25, v25, v3

    .line 618
    .line 619
    sub-int v25, v25, v22

    .line 620
    .line 621
    new-instance v3, Ld55;

    .line 622
    .line 623
    move-object/from16 v22, v10

    .line 624
    .line 625
    const/16 v10, 0x100

    .line 626
    .line 627
    invoke-direct {v3, v10}, Ld55;-><init>(I)V

    .line 628
    .line 629
    .line 630
    const/16 v10, 0x40

    .line 631
    .line 632
    invoke-virtual {v3, v10}, Lzx2;->d(B)V

    .line 633
    .line 634
    .line 635
    const/16 v10, 0x20

    .line 636
    .line 637
    const/4 v1, 0x0

    .line 638
    invoke-virtual {v3, v1, v10, v14}, Lzx2;->f(II[B)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v3, v1, v4, v7}, Ld55;->k(II[B)V

    .line 642
    .line 643
    .line 644
    const/4 v1, 0x0

    .line 645
    :goto_1
    if-ge v1, v9, :cond_a

    .line 646
    .line 647
    mul-int/lit8 v3, v1, 0x4

    .line 648
    .line 649
    add-int v3, v3, v25

    .line 650
    .line 651
    invoke-static {v3, v7}, Lfs7;->gg(I[B)I

    .line 652
    .line 653
    .line 654
    move-result v3

    .line 655
    aput v3, p0, v1

    .line 656
    .line 657
    add-int/lit8 v1, v1, 0x1

    .line 658
    .line 659
    goto :goto_1

    .line 660
    :cond_a
    iget-boolean v1, v12, Li40;->i:Z

    .line 661
    .line 662
    iget v3, v12, Li40;->g:I

    .line 663
    .line 664
    iget-object v4, v12, Li40;->h:Liq0;

    .line 665
    .line 666
    iget v7, v12, Li40;->e:I

    .line 667
    .line 668
    iget v10, v12, Li40;->b:I

    .line 669
    .line 670
    move/from16 v27, v1

    .line 671
    .line 672
    add-int/lit8 v1, v10, 0x1

    .line 673
    .line 674
    new-array v1, v1, [S

    .line 675
    .line 676
    aput-short v20, v1, v10

    .line 677
    .line 678
    move-object/from16 v28, v1

    .line 679
    .line 680
    const/4 v1, 0x0

    .line 681
    :goto_2
    if-ge v1, v10, :cond_b

    .line 682
    .line 683
    mul-int/lit8 v29, v1, 0x2

    .line 684
    .line 685
    add-int/lit8 v30, v29, 0x28

    .line 686
    .line 687
    move/from16 v31, v1

    .line 688
    .line 689
    aget-byte v1, v14, v30

    .line 690
    .line 691
    and-int/lit16 v1, v1, 0xff

    .line 692
    .line 693
    add-int/lit8 v29, v29, 0x29

    .line 694
    .line 695
    move/from16 v30, v1

    .line 696
    .line 697
    aget-byte v1, v14, v29

    .line 698
    .line 699
    and-int/lit16 v1, v1, 0xff

    .line 700
    .line 701
    shl-int/lit8 v1, v1, 0x8

    .line 702
    .line 703
    or-int v1, v30, v1

    .line 704
    .line 705
    int-to-short v1, v1

    .line 706
    and-int/2addr v1, v3

    .line 707
    int-to-short v1, v1

    .line 708
    aput-short v1, v28, v31

    .line 709
    .line 710
    add-int/lit8 v1, v31, 0x1

    .line 711
    .line 712
    goto :goto_2

    .line 713
    :cond_b
    new-array v1, v9, [J

    .line 714
    .line 715
    const/4 v14, 0x0

    .line 716
    :goto_3
    const/16 v29, 0x1f

    .line 717
    .line 718
    if-ge v14, v9, :cond_c

    .line 719
    .line 720
    move-object/from16 v30, v1

    .line 721
    .line 722
    aget v1, p0, v14

    .line 723
    .line 724
    move-object/from16 v31, v2

    .line 725
    .line 726
    int-to-long v1, v1

    .line 727
    aput-wide v1, v30, v14

    .line 728
    .line 729
    shl-long v1, v1, v29

    .line 730
    .line 731
    aput-wide v1, v30, v14

    .line 732
    .line 733
    move-wide/from16 v32, v1

    .line 734
    .line 735
    int-to-long v1, v14

    .line 736
    or-long v1, v32, v1

    .line 737
    .line 738
    aput-wide v1, v30, v14

    .line 739
    .line 740
    const-wide v32, 0x7fffffffffffffffL

    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    and-long v1, v1, v32

    .line 746
    .line 747
    aput-wide v1, v30, v14

    .line 748
    .line 749
    add-int/lit8 v14, v14, 0x1

    .line 750
    .line 751
    move-object/from16 v1, v30

    .line 752
    .line 753
    move-object/from16 v2, v31

    .line 754
    .line 755
    goto :goto_3

    .line 756
    :cond_c
    move-object/from16 v30, v1

    .line 757
    .line 758
    move-object/from16 v31, v2

    .line 759
    .line 760
    const/4 v2, 0x2

    .line 761
    if-ge v9, v2, :cond_e

    .line 762
    .line 763
    :cond_d
    const/16 p0, 0x3f

    .line 764
    .line 765
    goto/16 :goto_c

    .line 766
    .line 767
    :cond_e
    move/from16 v2, v20

    .line 768
    .line 769
    :goto_4
    sub-int v14, v9, v2

    .line 770
    .line 771
    if-ge v2, v14, :cond_f

    .line 772
    .line 773
    add-int/2addr v2, v2

    .line 774
    goto :goto_4

    .line 775
    :cond_f
    move v14, v2

    .line 776
    :goto_5
    if-lez v14, :cond_d

    .line 777
    .line 778
    move/from16 v32, v2

    .line 779
    .line 780
    const/16 p0, 0x3f

    .line 781
    .line 782
    const/4 v1, 0x0

    .line 783
    :goto_6
    sub-int v2, v9, v14

    .line 784
    .line 785
    if-ge v1, v2, :cond_11

    .line 786
    .line 787
    and-int v2, v1, v14

    .line 788
    .line 789
    if-nez v2, :cond_10

    .line 790
    .line 791
    add-int v2, v1, v14

    .line 792
    .line 793
    aget-wide v33, v30, v2

    .line 794
    .line 795
    aget-wide v35, v30, v1

    .line 796
    .line 797
    sub-long v37, v33, v35

    .line 798
    .line 799
    move/from16 v39, v1

    .line 800
    .line 801
    move/from16 v40, v2

    .line 802
    .line 803
    ushr-long v1, v37, p0

    .line 804
    .line 805
    neg-long v1, v1

    .line 806
    xor-long v33, v35, v33

    .line 807
    .line 808
    and-long v1, v1, v33

    .line 809
    .line 810
    xor-long v33, v35, v1

    .line 811
    .line 812
    aput-wide v33, v30, v39

    .line 813
    .line 814
    aget-wide v33, v30, v40

    .line 815
    .line 816
    xor-long v1, v33, v1

    .line 817
    .line 818
    aput-wide v1, v30, v40

    .line 819
    .line 820
    goto :goto_7

    .line 821
    :cond_10
    move/from16 v39, v1

    .line 822
    .line 823
    :goto_7
    add-int/lit8 v1, v39, 0x1

    .line 824
    .line 825
    goto :goto_6

    .line 826
    :cond_11
    move/from16 v2, v32

    .line 827
    .line 828
    const/4 v1, 0x0

    .line 829
    :goto_8
    if-le v2, v14, :cond_15

    .line 830
    .line 831
    move/from16 v33, v2

    .line 832
    .line 833
    :goto_9
    sub-int v2, v9, v33

    .line 834
    .line 835
    if-ge v1, v2, :cond_14

    .line 836
    .line 837
    and-int v2, v1, v14

    .line 838
    .line 839
    if-nez v2, :cond_13

    .line 840
    .line 841
    add-int v2, v1, v14

    .line 842
    .line 843
    aget-wide v34, v30, v2

    .line 844
    .line 845
    move/from16 v36, v1

    .line 846
    .line 847
    move/from16 v1, v33

    .line 848
    .line 849
    :goto_a
    if-le v1, v14, :cond_12

    .line 850
    .line 851
    add-int v37, v36, v1

    .line 852
    .line 853
    aget-wide v38, v30, v37

    .line 854
    .line 855
    sub-long v40, v38, v34

    .line 856
    .line 857
    move/from16 v43, v1

    .line 858
    .line 859
    move/from16 v42, v2

    .line 860
    .line 861
    ushr-long v1, v40, p0

    .line 862
    .line 863
    neg-long v1, v1

    .line 864
    xor-long v40, v34, v38

    .line 865
    .line 866
    and-long v1, v1, v40

    .line 867
    .line 868
    xor-long v34, v34, v1

    .line 869
    .line 870
    xor-long v1, v38, v1

    .line 871
    .line 872
    aput-wide v1, v30, v37

    .line 873
    .line 874
    ushr-int/lit8 v1, v43, 0x1

    .line 875
    .line 876
    move/from16 v2, v42

    .line 877
    .line 878
    goto :goto_a

    .line 879
    :cond_12
    move/from16 v42, v2

    .line 880
    .line 881
    aput-wide v34, v30, v42

    .line 882
    .line 883
    goto :goto_b

    .line 884
    :cond_13
    move/from16 v36, v1

    .line 885
    .line 886
    :goto_b
    add-int/lit8 v1, v36, 0x1

    .line 887
    .line 888
    goto :goto_9

    .line 889
    :cond_14
    move/from16 v36, v1

    .line 890
    .line 891
    ushr-int/lit8 v2, v33, 0x1

    .line 892
    .line 893
    goto :goto_8

    .line 894
    :cond_15
    ushr-int/lit8 v14, v14, 0x1

    .line 895
    .line 896
    move/from16 v2, v32

    .line 897
    .line 898
    goto :goto_5

    .line 899
    :goto_c
    move/from16 v1, v20

    .line 900
    .line 901
    :goto_d
    if-ge v1, v9, :cond_17

    .line 902
    .line 903
    add-int/lit8 v2, v1, -0x1

    .line 904
    .line 905
    aget-wide v32, v30, v2

    .line 906
    .line 907
    shr-long v32, v32, v29

    .line 908
    .line 909
    aget-wide v34, v30, v1

    .line 910
    .line 911
    shr-long v34, v34, v29

    .line 912
    .line 913
    cmp-long v2, v32, v34

    .line 914
    .line 915
    if-nez v2, :cond_16

    .line 916
    .line 917
    goto/16 :goto_36

    .line 918
    .line 919
    :cond_16
    add-int/lit8 v1, v1, 0x1

    .line 920
    .line 921
    goto :goto_d

    .line 922
    :cond_17
    new-array v1, v5, [S

    .line 923
    .line 924
    const/4 v2, 0x0

    .line 925
    :goto_e
    if-ge v2, v9, :cond_18

    .line 926
    .line 927
    aget-wide v32, v30, v2

    .line 928
    .line 929
    move-object v14, v1

    .line 930
    move/from16 v29, v2

    .line 931
    .line 932
    int-to-long v1, v3

    .line 933
    and-long v1, v32, v1

    .line 934
    .line 935
    long-to-int v1, v1

    .line 936
    int-to-short v1, v1

    .line 937
    aput-short v1, v22, v29

    .line 938
    .line 939
    add-int/lit8 v2, v29, 0x1

    .line 940
    .line 941
    move-object v1, v14

    .line 942
    goto :goto_e

    .line 943
    :cond_18
    move-object v14, v1

    .line 944
    const/4 v1, 0x0

    .line 945
    :goto_f
    if-ge v1, v5, :cond_1a

    .line 946
    .line 947
    aget-short v2, v22, v1

    .line 948
    .line 949
    and-int/lit16 v3, v2, 0xff

    .line 950
    .line 951
    shl-int/lit8 v3, v3, 0x8

    .line 952
    .line 953
    const v9, 0xff00

    .line 954
    .line 955
    .line 956
    and-int/2addr v2, v9

    .line 957
    shr-int/lit8 v2, v2, 0x8

    .line 958
    .line 959
    or-int/2addr v2, v3

    .line 960
    int-to-short v2, v2

    .line 961
    and-int/lit16 v3, v2, 0xf0f

    .line 962
    .line 963
    shl-int/lit8 v3, v3, 0x4

    .line 964
    .line 965
    const v9, 0xf0f0

    .line 966
    .line 967
    .line 968
    and-int/2addr v2, v9

    .line 969
    shr-int/lit8 v2, v2, 0x4

    .line 970
    .line 971
    or-int/2addr v2, v3

    .line 972
    int-to-short v2, v2

    .line 973
    and-int/lit16 v3, v2, 0x3333

    .line 974
    .line 975
    const/16 v23, 0x2

    .line 976
    .line 977
    shl-int/lit8 v3, v3, 0x2

    .line 978
    .line 979
    const v9, 0xcccc

    .line 980
    .line 981
    .line 982
    and-int/2addr v2, v9

    .line 983
    shr-int/lit8 v2, v2, 0x2

    .line 984
    .line 985
    or-int/2addr v2, v3

    .line 986
    int-to-short v2, v2

    .line 987
    and-int/lit16 v3, v2, 0x5555

    .line 988
    .line 989
    shl-int/lit8 v3, v3, 0x1

    .line 990
    .line 991
    const v9, 0xaaaa

    .line 992
    .line 993
    .line 994
    and-int/2addr v2, v9

    .line 995
    shr-int/lit8 v2, v2, 0x1

    .line 996
    .line 997
    or-int/2addr v2, v3

    .line 998
    int-to-short v2, v2

    .line 999
    const/16 v3, 0xc

    .line 1000
    .line 1001
    if-ne v8, v3, :cond_19

    .line 1002
    .line 1003
    shr-int/lit8 v2, v2, 0x4

    .line 1004
    .line 1005
    :goto_10
    int-to-short v2, v2

    .line 1006
    goto :goto_11

    .line 1007
    :cond_19
    shr-int/lit8 v2, v2, 0x3

    .line 1008
    .line 1009
    goto :goto_10

    .line 1010
    :goto_11
    aput-short v2, v14, v1

    .line 1011
    .line 1012
    add-int/lit8 v1, v1, 0x1

    .line 1013
    .line 1014
    goto :goto_f

    .line 1015
    :cond_1a
    new-array v1, v5, [S

    .line 1016
    .line 1017
    const/4 v2, 0x0

    .line 1018
    :goto_12
    if-ge v2, v5, :cond_1c

    .line 1019
    .line 1020
    aget-short v3, v14, v2

    .line 1021
    .line 1022
    aget-short v9, v28, v10

    .line 1023
    .line 1024
    add-int/lit8 v18, v10, -0x1

    .line 1025
    .line 1026
    :goto_13
    if-ltz v18, :cond_1b

    .line 1027
    .line 1028
    invoke-virtual {v4, v9, v3}, Liq0;->jj(SS)S

    .line 1029
    .line 1030
    .line 1031
    move-result v9

    .line 1032
    aget-short v29, v28, v18

    .line 1033
    .line 1034
    xor-int v9, v9, v29

    .line 1035
    .line 1036
    int-to-short v9, v9

    .line 1037
    add-int/lit8 v18, v18, -0x1

    .line 1038
    .line 1039
    goto :goto_13

    .line 1040
    :cond_1b
    aput-short v9, v1, v2

    .line 1041
    .line 1042
    add-int/lit8 v2, v2, 0x1

    .line 1043
    .line 1044
    goto :goto_12

    .line 1045
    :cond_1c
    const/4 v2, 0x0

    .line 1046
    :goto_14
    if-ge v2, v5, :cond_1d

    .line 1047
    .line 1048
    aget-short v3, v1, v2

    .line 1049
    .line 1050
    invoke-virtual {v4, v3}, Liq0;->ii(S)S

    .line 1051
    .line 1052
    .line 1053
    move-result v3

    .line 1054
    aput-short v3, v1, v2

    .line 1055
    .line 1056
    add-int/lit8 v2, v2, 0x1

    .line 1057
    .line 1058
    goto :goto_14

    .line 1059
    :cond_1d
    const/4 v2, 0x2

    .line 1060
    new-array v3, v2, [I

    .line 1061
    .line 1062
    aput v6, v3, v20

    .line 1063
    .line 1064
    const/16 v24, 0x0

    .line 1065
    .line 1066
    aput v7, v3, v24

    .line 1067
    .line 1068
    sget-object v2, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 1069
    .line 1070
    invoke-static {v2, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v2

    .line 1074
    check-cast v2, [[B

    .line 1075
    .line 1076
    move/from16 v3, v24

    .line 1077
    .line 1078
    :goto_15
    if-ge v3, v7, :cond_1f

    .line 1079
    .line 1080
    move/from16 v9, v24

    .line 1081
    .line 1082
    :goto_16
    if-ge v9, v6, :cond_1e

    .line 1083
    .line 1084
    aget-object v18, v2, v3

    .line 1085
    .line 1086
    aput-byte v24, v18, v9

    .line 1087
    .line 1088
    add-int/lit8 v9, v9, 0x1

    .line 1089
    .line 1090
    const/16 v24, 0x0

    .line 1091
    .line 1092
    goto :goto_16

    .line 1093
    :cond_1e
    add-int/lit8 v3, v3, 0x1

    .line 1094
    .line 1095
    const/16 v24, 0x0

    .line 1096
    .line 1097
    goto :goto_15

    .line 1098
    :cond_1f
    const/4 v3, 0x0

    .line 1099
    :goto_17
    if-ge v3, v10, :cond_23

    .line 1100
    .line 1101
    const/4 v9, 0x0

    .line 1102
    :goto_18
    move-object/from16 v18, v1

    .line 1103
    .line 1104
    const/4 v1, 0x0

    .line 1105
    if-ge v9, v5, :cond_21

    .line 1106
    .line 1107
    :goto_19
    if-ge v1, v8, :cond_20

    .line 1108
    .line 1109
    add-int/lit8 v28, v9, 0x7

    .line 1110
    .line 1111
    aget-short v28, v18, v28

    .line 1112
    .line 1113
    ushr-int v28, v28, v1

    .line 1114
    .line 1115
    move/from16 v29, v1

    .line 1116
    .line 1117
    and-int/lit8 v1, v28, 0x1

    .line 1118
    .line 1119
    int-to-byte v1, v1

    .line 1120
    shl-int/lit8 v1, v1, 0x1

    .line 1121
    .line 1122
    int-to-byte v1, v1

    .line 1123
    add-int/lit8 v28, v9, 0x6

    .line 1124
    .line 1125
    aget-short v28, v18, v28

    .line 1126
    .line 1127
    ushr-int v28, v28, v29

    .line 1128
    .line 1129
    and-int/lit8 v28, v28, 0x1

    .line 1130
    .line 1131
    or-int v1, v1, v28

    .line 1132
    .line 1133
    int-to-byte v1, v1

    .line 1134
    shl-int/lit8 v1, v1, 0x1

    .line 1135
    .line 1136
    int-to-byte v1, v1

    .line 1137
    add-int/lit8 v28, v9, 0x5

    .line 1138
    .line 1139
    aget-short v28, v18, v28

    .line 1140
    .line 1141
    ushr-int v28, v28, v29

    .line 1142
    .line 1143
    and-int/lit8 v28, v28, 0x1

    .line 1144
    .line 1145
    or-int v1, v1, v28

    .line 1146
    .line 1147
    int-to-byte v1, v1

    .line 1148
    shl-int/lit8 v1, v1, 0x1

    .line 1149
    .line 1150
    int-to-byte v1, v1

    .line 1151
    add-int/lit8 v28, v9, 0x4

    .line 1152
    .line 1153
    aget-short v28, v18, v28

    .line 1154
    .line 1155
    ushr-int v28, v28, v29

    .line 1156
    .line 1157
    and-int/lit8 v28, v28, 0x1

    .line 1158
    .line 1159
    or-int v1, v1, v28

    .line 1160
    .line 1161
    int-to-byte v1, v1

    .line 1162
    shl-int/lit8 v1, v1, 0x1

    .line 1163
    .line 1164
    int-to-byte v1, v1

    .line 1165
    add-int/lit8 v28, v9, 0x3

    .line 1166
    .line 1167
    aget-short v28, v18, v28

    .line 1168
    .line 1169
    ushr-int v28, v28, v29

    .line 1170
    .line 1171
    and-int/lit8 v28, v28, 0x1

    .line 1172
    .line 1173
    or-int v1, v1, v28

    .line 1174
    .line 1175
    int-to-byte v1, v1

    .line 1176
    shl-int/lit8 v1, v1, 0x1

    .line 1177
    .line 1178
    int-to-byte v1, v1

    .line 1179
    add-int/lit8 v28, v9, 0x2

    .line 1180
    .line 1181
    aget-short v28, v18, v28

    .line 1182
    .line 1183
    ushr-int v28, v28, v29

    .line 1184
    .line 1185
    and-int/lit8 v28, v28, 0x1

    .line 1186
    .line 1187
    or-int v1, v1, v28

    .line 1188
    .line 1189
    int-to-byte v1, v1

    .line 1190
    shl-int/lit8 v1, v1, 0x1

    .line 1191
    .line 1192
    int-to-byte v1, v1

    .line 1193
    add-int/lit8 v28, v9, 0x1

    .line 1194
    .line 1195
    aget-short v28, v18, v28

    .line 1196
    .line 1197
    ushr-int v28, v28, v29

    .line 1198
    .line 1199
    and-int/lit8 v28, v28, 0x1

    .line 1200
    .line 1201
    or-int v1, v1, v28

    .line 1202
    .line 1203
    int-to-byte v1, v1

    .line 1204
    shl-int/lit8 v1, v1, 0x1

    .line 1205
    .line 1206
    int-to-byte v1, v1

    .line 1207
    aget-short v28, v18, v9

    .line 1208
    .line 1209
    ushr-int v28, v28, v29

    .line 1210
    .line 1211
    and-int/lit8 v28, v28, 0x1

    .line 1212
    .line 1213
    or-int v1, v1, v28

    .line 1214
    .line 1215
    int-to-byte v1, v1

    .line 1216
    mul-int v28, v3, v8

    .line 1217
    .line 1218
    add-int v28, v28, v29

    .line 1219
    .line 1220
    aget-object v28, v2, v28

    .line 1221
    .line 1222
    div-int/lit8 v30, v9, 0x8

    .line 1223
    .line 1224
    aput-byte v1, v28, v30

    .line 1225
    .line 1226
    add-int/lit8 v1, v29, 0x1

    .line 1227
    .line 1228
    goto :goto_19

    .line 1229
    :cond_20
    add-int/lit8 v9, v9, 0x8

    .line 1230
    .line 1231
    move-object/from16 v1, v18

    .line 1232
    .line 1233
    goto/16 :goto_18

    .line 1234
    .line 1235
    :cond_21
    :goto_1a
    if-ge v1, v5, :cond_22

    .line 1236
    .line 1237
    aget-short v9, v18, v1

    .line 1238
    .line 1239
    move/from16 v28, v1

    .line 1240
    .line 1241
    aget-short v1, v14, v28

    .line 1242
    .line 1243
    invoke-virtual {v4, v9, v1}, Liq0;->jj(SS)S

    .line 1244
    .line 1245
    .line 1246
    move-result v1

    .line 1247
    aput-short v1, v18, v28

    .line 1248
    .line 1249
    add-int/lit8 v1, v28, 0x1

    .line 1250
    .line 1251
    goto :goto_1a

    .line 1252
    :cond_22
    add-int/lit8 v3, v3, 0x1

    .line 1253
    .line 1254
    move-object/from16 v1, v18

    .line 1255
    .line 1256
    goto/16 :goto_17

    .line 1257
    .line 1258
    :cond_23
    const/4 v1, 0x0

    .line 1259
    :goto_1b
    if-ge v1, v7, :cond_3e

    .line 1260
    .line 1261
    ushr-int/lit8 v3, v1, 0x3

    .line 1262
    .line 1263
    and-int/lit8 v8, v1, 0x7

    .line 1264
    .line 1265
    iget-boolean v9, v12, Li40;->j:Z

    .line 1266
    .line 1267
    if-eqz v9, :cond_37

    .line 1268
    .line 1269
    add-int/lit8 v9, v7, -0x20

    .line 1270
    .line 1271
    if-ne v1, v9, :cond_37

    .line 1272
    .line 1273
    const/16 v10, 0x40

    .line 1274
    .line 1275
    new-array v14, v10, [J

    .line 1276
    .line 1277
    const/16 v10, 0x20

    .line 1278
    .line 1279
    const/16 v18, 0x7

    .line 1280
    .line 1281
    new-array v4, v10, [J

    .line 1282
    .line 1283
    const/16 v10, 0x9

    .line 1284
    .line 1285
    move-object/from16 v28, v2

    .line 1286
    .line 1287
    new-array v2, v10, [B

    .line 1288
    .line 1289
    div-int/lit8 v10, v9, 0x8

    .line 1290
    .line 1291
    rem-int/lit8 v30, v9, 0x8

    .line 1292
    .line 1293
    if-eqz v27, :cond_26

    .line 1294
    .line 1295
    move/from16 v32, v3

    .line 1296
    .line 1297
    move-object/from16 v33, v4

    .line 1298
    .line 1299
    const/4 v3, 0x0

    .line 1300
    :goto_1c
    const/16 v4, 0x20

    .line 1301
    .line 1302
    if-ge v3, v4, :cond_27

    .line 1303
    .line 1304
    move/from16 v34, v3

    .line 1305
    .line 1306
    const/4 v4, 0x0

    .line 1307
    :goto_1d
    const/16 v3, 0x9

    .line 1308
    .line 1309
    if-ge v4, v3, :cond_24

    .line 1310
    .line 1311
    add-int v3, v9, v34

    .line 1312
    .line 1313
    aget-object v3, v28, v3

    .line 1314
    .line 1315
    add-int v35, v10, v4

    .line 1316
    .line 1317
    aget-byte v3, v3, v35

    .line 1318
    .line 1319
    aput-byte v3, v2, v4

    .line 1320
    .line 1321
    add-int/lit8 v4, v4, 0x1

    .line 1322
    .line 1323
    goto :goto_1d

    .line 1324
    :cond_24
    move/from16 v4, v21

    .line 1325
    .line 1326
    const/4 v3, 0x0

    .line 1327
    :goto_1e
    if-ge v3, v4, :cond_25

    .line 1328
    .line 1329
    aget-byte v4, v2, v3

    .line 1330
    .line 1331
    and-int/lit16 v4, v4, 0xff

    .line 1332
    .line 1333
    shr-int v4, v4, v30

    .line 1334
    .line 1335
    add-int/lit8 v35, v3, 0x1

    .line 1336
    .line 1337
    aget-byte v36, v2, v35

    .line 1338
    .line 1339
    rsub-int/lit8 v37, v30, 0x8

    .line 1340
    .line 1341
    shl-int v36, v36, v37

    .line 1342
    .line 1343
    or-int v4, v4, v36

    .line 1344
    .line 1345
    int-to-byte v4, v4

    .line 1346
    aput-byte v4, v2, v3

    .line 1347
    .line 1348
    move/from16 v3, v35

    .line 1349
    .line 1350
    const/16 v4, 0x8

    .line 1351
    .line 1352
    goto :goto_1e

    .line 1353
    :cond_25
    const/4 v3, 0x0

    .line 1354
    invoke-static {v3, v2}, Lfs7;->ii(I[B)J

    .line 1355
    .line 1356
    .line 1357
    move-result-wide v35

    .line 1358
    aput-wide v35, v14, v34

    .line 1359
    .line 1360
    add-int/lit8 v3, v34, 0x1

    .line 1361
    .line 1362
    const/16 v21, 0x8

    .line 1363
    .line 1364
    goto :goto_1c

    .line 1365
    :cond_26
    move/from16 v32, v3

    .line 1366
    .line 1367
    move-object/from16 v33, v4

    .line 1368
    .line 1369
    const/4 v3, 0x0

    .line 1370
    :goto_1f
    const/16 v4, 0x20

    .line 1371
    .line 1372
    if-ge v3, v4, :cond_27

    .line 1373
    .line 1374
    add-int v25, v9, v3

    .line 1375
    .line 1376
    aget-object v4, v28, v25

    .line 1377
    .line 1378
    invoke-static {v10, v4}, Lfs7;->ii(I[B)J

    .line 1379
    .line 1380
    .line 1381
    move-result-wide v35

    .line 1382
    aput-wide v35, v14, v3

    .line 1383
    .line 1384
    add-int/lit8 v3, v3, 0x1

    .line 1385
    .line 1386
    goto :goto_1f

    .line 1387
    :cond_27
    const/4 v3, 0x0

    .line 1388
    const/16 v4, 0x20

    .line 1389
    .line 1390
    :goto_20
    if-ge v3, v4, :cond_2e

    .line 1391
    .line 1392
    aget-wide v34, v14, v3

    .line 1393
    .line 1394
    add-int/lit8 v36, v3, 0x1

    .line 1395
    .line 1396
    move/from16 v37, v8

    .line 1397
    .line 1398
    move/from16 v38, v9

    .line 1399
    .line 1400
    move-wide/from16 v8, v34

    .line 1401
    .line 1402
    move/from16 v34, v3

    .line 1403
    .line 1404
    move/from16 v3, v36

    .line 1405
    .line 1406
    :goto_21
    if-ge v3, v4, :cond_28

    .line 1407
    .line 1408
    aget-wide v39, v14, v3

    .line 1409
    .line 1410
    or-long v8, v8, v39

    .line 1411
    .line 1412
    add-int/lit8 v3, v3, 0x1

    .line 1413
    .line 1414
    const/16 v4, 0x20

    .line 1415
    .line 1416
    goto :goto_21

    .line 1417
    :cond_28
    const-wide/16 v3, 0x0

    .line 1418
    .line 1419
    cmp-long v35, v8, v3

    .line 1420
    .line 1421
    if-nez v35, :cond_29

    .line 1422
    .line 1423
    goto/16 :goto_36

    .line 1424
    .line 1425
    :cond_29
    not-long v8, v8

    .line 1426
    const-wide v39, 0x101010101010101L

    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    move-wide/from16 v41, v39

    .line 1432
    .line 1433
    move-wide/from16 v39, v3

    .line 1434
    .line 1435
    const/4 v3, 0x0

    .line 1436
    :goto_22
    const/16 v4, 0x8

    .line 1437
    .line 1438
    if-ge v3, v4, :cond_2a

    .line 1439
    .line 1440
    ushr-long v43, v8, v3

    .line 1441
    .line 1442
    and-long v41, v41, v43

    .line 1443
    .line 1444
    add-long v39, v39, v41

    .line 1445
    .line 1446
    add-int/lit8 v3, v3, 0x1

    .line 1447
    .line 1448
    goto :goto_22

    .line 1449
    :cond_2a
    const-wide v3, 0x808080808080808L

    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    and-long v3, v39, v3

    .line 1455
    .line 1456
    ushr-long v8, v3, v20

    .line 1457
    .line 1458
    or-long/2addr v3, v8

    .line 1459
    const/16 v23, 0x2

    .line 1460
    .line 1461
    ushr-long v8, v3, v23

    .line 1462
    .line 1463
    or-long/2addr v3, v8

    .line 1464
    const/16 v8, 0x8

    .line 1465
    .line 1466
    ushr-long v41, v39, v8

    .line 1467
    .line 1468
    and-long v43, v41, v3

    .line 1469
    .line 1470
    add-long v39, v39, v43

    .line 1471
    .line 1472
    move-wide/from16 v45, v39

    .line 1473
    .line 1474
    move-wide/from16 v39, v3

    .line 1475
    .line 1476
    move-wide/from16 v3, v45

    .line 1477
    .line 1478
    const/4 v9, 0x2

    .line 1479
    :goto_23
    if-ge v9, v8, :cond_2b

    .line 1480
    .line 1481
    ushr-long v43, v39, v8

    .line 1482
    .line 1483
    and-long v39, v39, v43

    .line 1484
    .line 1485
    ushr-long v41, v41, v8

    .line 1486
    .line 1487
    and-long v43, v41, v39

    .line 1488
    .line 1489
    add-long v3, v3, v43

    .line 1490
    .line 1491
    add-int/lit8 v9, v9, 0x1

    .line 1492
    .line 1493
    const/16 v8, 0x8

    .line 1494
    .line 1495
    goto :goto_23

    .line 1496
    :cond_2b
    long-to-int v3, v3

    .line 1497
    and-int/lit16 v3, v3, 0xff

    .line 1498
    .line 1499
    int-to-long v8, v3

    .line 1500
    aput-wide v8, v33, v34

    .line 1501
    .line 1502
    move/from16 v4, v36

    .line 1503
    .line 1504
    :goto_24
    const/16 v8, 0x20

    .line 1505
    .line 1506
    if-ge v4, v8, :cond_2c

    .line 1507
    .line 1508
    aget-wide v8, v14, v34

    .line 1509
    .line 1510
    shr-long v39, v8, v3

    .line 1511
    .line 1512
    and-long v39, v39, v16

    .line 1513
    .line 1514
    sub-long v39, v39, v16

    .line 1515
    .line 1516
    aget-wide v41, v14, v4

    .line 1517
    .line 1518
    and-long v39, v41, v39

    .line 1519
    .line 1520
    xor-long v8, v8, v39

    .line 1521
    .line 1522
    aput-wide v8, v14, v34

    .line 1523
    .line 1524
    add-int/lit8 v4, v4, 0x1

    .line 1525
    .line 1526
    goto :goto_24

    .line 1527
    :cond_2c
    move/from16 v4, v36

    .line 1528
    .line 1529
    :goto_25
    if-ge v4, v8, :cond_2d

    .line 1530
    .line 1531
    aget-wide v8, v14, v4

    .line 1532
    .line 1533
    shr-long v39, v8, v3

    .line 1534
    .line 1535
    move/from16 v35, v3

    .line 1536
    .line 1537
    move/from16 v41, v4

    .line 1538
    .line 1539
    and-long v3, v39, v16

    .line 1540
    .line 1541
    neg-long v3, v3

    .line 1542
    aget-wide v39, v14, v34

    .line 1543
    .line 1544
    and-long v3, v39, v3

    .line 1545
    .line 1546
    xor-long/2addr v3, v8

    .line 1547
    aput-wide v3, v14, v41

    .line 1548
    .line 1549
    add-int/lit8 v4, v41, 0x1

    .line 1550
    .line 1551
    move/from16 v3, v35

    .line 1552
    .line 1553
    const/16 v8, 0x20

    .line 1554
    .line 1555
    goto :goto_25

    .line 1556
    :cond_2d
    move v4, v8

    .line 1557
    move/from16 v3, v36

    .line 1558
    .line 1559
    move/from16 v8, v37

    .line 1560
    .line 1561
    move/from16 v9, v38

    .line 1562
    .line 1563
    goto/16 :goto_20

    .line 1564
    .line 1565
    :cond_2e
    move/from16 v37, v8

    .line 1566
    .line 1567
    move/from16 v38, v9

    .line 1568
    .line 1569
    const/4 v3, 0x0

    .line 1570
    :goto_26
    if-ge v3, v4, :cond_30

    .line 1571
    .line 1572
    add-int/lit8 v4, v3, 0x1

    .line 1573
    .line 1574
    move v8, v4

    .line 1575
    :goto_27
    const/16 v9, 0x40

    .line 1576
    .line 1577
    if-ge v8, v9, :cond_2f

    .line 1578
    .line 1579
    add-int v14, v38, v3

    .line 1580
    .line 1581
    aget-short v9, v22, v14

    .line 1582
    .line 1583
    add-int v34, v38, v8

    .line 1584
    .line 1585
    aget-short v35, v22, v34

    .line 1586
    .line 1587
    move/from16 v36, v3

    .line 1588
    .line 1589
    xor-int v3, v9, v35

    .line 1590
    .line 1591
    move/from16 v35, v4

    .line 1592
    .line 1593
    int-to-long v3, v3

    .line 1594
    move-wide/from16 v39, v3

    .line 1595
    .line 1596
    int-to-short v3, v8

    .line 1597
    move/from16 v41, v3

    .line 1598
    .line 1599
    aget-wide v3, v33, v36

    .line 1600
    .line 1601
    long-to-int v3, v3

    .line 1602
    int-to-short v3, v3

    .line 1603
    xor-int v3, v41, v3

    .line 1604
    .line 1605
    int-to-long v3, v3

    .line 1606
    sub-long v3, v3, v16

    .line 1607
    .line 1608
    ushr-long v3, v3, p0

    .line 1609
    .line 1610
    neg-long v3, v3

    .line 1611
    and-long v3, v39, v3

    .line 1612
    .line 1613
    move-wide/from16 v39, v3

    .line 1614
    .line 1615
    int-to-long v3, v9

    .line 1616
    xor-long v3, v3, v39

    .line 1617
    .line 1618
    long-to-int v3, v3

    .line 1619
    int-to-short v3, v3

    .line 1620
    aput-short v3, v22, v14

    .line 1621
    .line 1622
    aget-short v3, v22, v34

    .line 1623
    .line 1624
    int-to-long v3, v3

    .line 1625
    xor-long v3, v3, v39

    .line 1626
    .line 1627
    long-to-int v3, v3

    .line 1628
    int-to-short v3, v3

    .line 1629
    aput-short v3, v22, v34

    .line 1630
    .line 1631
    add-int/lit8 v8, v8, 0x1

    .line 1632
    .line 1633
    move/from16 v4, v35

    .line 1634
    .line 1635
    move/from16 v3, v36

    .line 1636
    .line 1637
    goto :goto_27

    .line 1638
    :cond_2f
    move/from16 v35, v4

    .line 1639
    .line 1640
    move/from16 v3, v35

    .line 1641
    .line 1642
    const/16 v4, 0x20

    .line 1643
    .line 1644
    goto :goto_26

    .line 1645
    :cond_30
    const/4 v3, 0x0

    .line 1646
    :goto_28
    if-ge v3, v7, :cond_38

    .line 1647
    .line 1648
    if-eqz v27, :cond_33

    .line 1649
    .line 1650
    const/4 v4, 0x0

    .line 1651
    const/16 v8, 0x9

    .line 1652
    .line 1653
    :goto_29
    if-ge v4, v8, :cond_31

    .line 1654
    .line 1655
    aget-object v9, v28, v3

    .line 1656
    .line 1657
    add-int v14, v10, v4

    .line 1658
    .line 1659
    aget-byte v9, v9, v14

    .line 1660
    .line 1661
    aput-byte v9, v2, v4

    .line 1662
    .line 1663
    add-int/lit8 v4, v4, 0x1

    .line 1664
    .line 1665
    goto :goto_29

    .line 1666
    :cond_31
    const/4 v4, 0x0

    .line 1667
    :goto_2a
    const/16 v9, 0x8

    .line 1668
    .line 1669
    if-ge v4, v9, :cond_32

    .line 1670
    .line 1671
    aget-byte v9, v2, v4

    .line 1672
    .line 1673
    and-int/lit16 v9, v9, 0xff

    .line 1674
    .line 1675
    shr-int v9, v9, v30

    .line 1676
    .line 1677
    add-int/lit8 v14, v4, 0x1

    .line 1678
    .line 1679
    aget-byte v29, v2, v14

    .line 1680
    .line 1681
    rsub-int/lit8 v34, v30, 0x8

    .line 1682
    .line 1683
    shl-int v29, v29, v34

    .line 1684
    .line 1685
    or-int v9, v9, v29

    .line 1686
    .line 1687
    int-to-byte v9, v9

    .line 1688
    aput-byte v9, v2, v4

    .line 1689
    .line 1690
    move v4, v14

    .line 1691
    goto :goto_2a

    .line 1692
    :cond_32
    const/4 v4, 0x0

    .line 1693
    invoke-static {v4, v2}, Lfs7;->ii(I[B)J

    .line 1694
    .line 1695
    .line 1696
    move-result-wide v34

    .line 1697
    goto :goto_2b

    .line 1698
    :cond_33
    const/16 v8, 0x9

    .line 1699
    .line 1700
    aget-object v4, v28, v3

    .line 1701
    .line 1702
    invoke-static {v10, v4}, Lfs7;->ii(I[B)J

    .line 1703
    .line 1704
    .line 1705
    move-result-wide v34

    .line 1706
    :goto_2b
    move-wide/from16 v8, v34

    .line 1707
    .line 1708
    const/4 v4, 0x0

    .line 1709
    :goto_2c
    const/16 v14, 0x20

    .line 1710
    .line 1711
    if-ge v4, v14, :cond_34

    .line 1712
    .line 1713
    shr-long v34, v8, v4

    .line 1714
    .line 1715
    move v14, v3

    .line 1716
    move/from16 v36, v4

    .line 1717
    .line 1718
    aget-wide v3, v33, v36

    .line 1719
    .line 1720
    long-to-int v3, v3

    .line 1721
    shr-long v38, v8, v3

    .line 1722
    .line 1723
    xor-long v34, v34, v38

    .line 1724
    .line 1725
    and-long v34, v34, v16

    .line 1726
    .line 1727
    shl-long v3, v34, v3

    .line 1728
    .line 1729
    xor-long/2addr v3, v8

    .line 1730
    shl-long v8, v34, v36

    .line 1731
    .line 1732
    xor-long/2addr v8, v3

    .line 1733
    add-int/lit8 v4, v36, 0x1

    .line 1734
    .line 1735
    move v3, v14

    .line 1736
    goto :goto_2c

    .line 1737
    :cond_34
    move v14, v3

    .line 1738
    if-eqz v27, :cond_36

    .line 1739
    .line 1740
    const/4 v3, 0x0

    .line 1741
    invoke-static {v8, v9, v2, v3}, Lkb7;->dd(J[BI)V

    .line 1742
    .line 1743
    .line 1744
    aget-object v3, v28, v14

    .line 1745
    .line 1746
    add-int/lit8 v4, v10, 0x8

    .line 1747
    .line 1748
    aget-byte v8, v3, v4

    .line 1749
    .line 1750
    and-int/lit16 v8, v8, 0xff

    .line 1751
    .line 1752
    ushr-int v8, v8, v30

    .line 1753
    .line 1754
    shl-int v8, v8, v30

    .line 1755
    .line 1756
    aget-byte v9, v2, v18

    .line 1757
    .line 1758
    and-int/lit16 v9, v9, 0xff

    .line 1759
    .line 1760
    rsub-int/lit8 v34, v30, 0x8

    .line 1761
    .line 1762
    ushr-int v9, v9, v34

    .line 1763
    .line 1764
    or-int/2addr v8, v9

    .line 1765
    int-to-byte v8, v8

    .line 1766
    aput-byte v8, v3, v4

    .line 1767
    .line 1768
    const/16 v24, 0x0

    .line 1769
    .line 1770
    aget-byte v4, v2, v24

    .line 1771
    .line 1772
    and-int/lit16 v4, v4, 0xff

    .line 1773
    .line 1774
    shl-int v4, v4, v30

    .line 1775
    .line 1776
    aget-byte v8, v3, v10

    .line 1777
    .line 1778
    and-int/lit16 v8, v8, 0xff

    .line 1779
    .line 1780
    shl-int v8, v8, v34

    .line 1781
    .line 1782
    ushr-int v8, v8, v34

    .line 1783
    .line 1784
    or-int/2addr v4, v8

    .line 1785
    int-to-byte v4, v4

    .line 1786
    aput-byte v4, v3, v10

    .line 1787
    .line 1788
    move/from16 v3, v18

    .line 1789
    .line 1790
    move/from16 v4, v20

    .line 1791
    .line 1792
    :goto_2d
    if-lt v3, v4, :cond_35

    .line 1793
    .line 1794
    aget-object v4, v28, v14

    .line 1795
    .line 1796
    add-int v8, v10, v3

    .line 1797
    .line 1798
    aget-byte v9, v2, v3

    .line 1799
    .line 1800
    and-int/lit16 v9, v9, 0xff

    .line 1801
    .line 1802
    shl-int v9, v9, v30

    .line 1803
    .line 1804
    add-int/lit8 v35, v3, -0x1

    .line 1805
    .line 1806
    move-object/from16 v36, v2

    .line 1807
    .line 1808
    aget-byte v2, v36, v35

    .line 1809
    .line 1810
    and-int/lit16 v2, v2, 0xff

    .line 1811
    .line 1812
    ushr-int v2, v2, v34

    .line 1813
    .line 1814
    or-int/2addr v2, v9

    .line 1815
    int-to-byte v2, v2

    .line 1816
    aput-byte v2, v4, v8

    .line 1817
    .line 1818
    add-int/lit8 v3, v3, -0x1

    .line 1819
    .line 1820
    move-object/from16 v2, v36

    .line 1821
    .line 1822
    const/4 v4, 0x1

    .line 1823
    goto :goto_2d

    .line 1824
    :cond_35
    move-object/from16 v36, v2

    .line 1825
    .line 1826
    goto :goto_2e

    .line 1827
    :cond_36
    move-object/from16 v36, v2

    .line 1828
    .line 1829
    aget-object v2, v28, v14

    .line 1830
    .line 1831
    invoke-static {v8, v9, v2, v10}, Lkb7;->dd(J[BI)V

    .line 1832
    .line 1833
    .line 1834
    :goto_2e
    add-int/lit8 v3, v14, 0x1

    .line 1835
    .line 1836
    move-object/from16 v2, v36

    .line 1837
    .line 1838
    const/16 v20, 0x1

    .line 1839
    .line 1840
    goto/16 :goto_28

    .line 1841
    .line 1842
    :cond_37
    move-object/from16 v28, v2

    .line 1843
    .line 1844
    move/from16 v32, v3

    .line 1845
    .line 1846
    move/from16 v37, v8

    .line 1847
    .line 1848
    :cond_38
    add-int/lit8 v2, v1, 0x1

    .line 1849
    .line 1850
    move v3, v2

    .line 1851
    :goto_2f
    if-ge v3, v7, :cond_3a

    .line 1852
    .line 1853
    aget-object v4, v28, v1

    .line 1854
    .line 1855
    aget-byte v4, v4, v32

    .line 1856
    .line 1857
    aget-object v8, v28, v3

    .line 1858
    .line 1859
    aget-byte v8, v8, v32

    .line 1860
    .line 1861
    xor-int/2addr v4, v8

    .line 1862
    int-to-byte v4, v4

    .line 1863
    shr-int v4, v4, v37

    .line 1864
    .line 1865
    int-to-byte v4, v4

    .line 1866
    const/16 v20, 0x1

    .line 1867
    .line 1868
    and-int/lit8 v4, v4, 0x1

    .line 1869
    .line 1870
    int-to-byte v4, v4

    .line 1871
    neg-int v4, v4

    .line 1872
    int-to-byte v4, v4

    .line 1873
    const/4 v8, 0x0

    .line 1874
    :goto_30
    if-ge v8, v6, :cond_39

    .line 1875
    .line 1876
    aget-object v9, v28, v1

    .line 1877
    .line 1878
    aget-byte v10, v9, v8

    .line 1879
    .line 1880
    aget-object v14, v28, v3

    .line 1881
    .line 1882
    aget-byte v14, v14, v8

    .line 1883
    .line 1884
    and-int/2addr v14, v4

    .line 1885
    xor-int/2addr v10, v14

    .line 1886
    int-to-byte v10, v10

    .line 1887
    aput-byte v10, v9, v8

    .line 1888
    .line 1889
    add-int/lit8 v8, v8, 0x1

    .line 1890
    .line 1891
    goto :goto_30

    .line 1892
    :cond_39
    add-int/lit8 v3, v3, 0x1

    .line 1893
    .line 1894
    goto :goto_2f

    .line 1895
    :cond_3a
    aget-object v3, v28, v1

    .line 1896
    .line 1897
    aget-byte v3, v3, v32

    .line 1898
    .line 1899
    shr-int v3, v3, v37

    .line 1900
    .line 1901
    const/16 v20, 0x1

    .line 1902
    .line 1903
    and-int/lit8 v3, v3, 0x1

    .line 1904
    .line 1905
    if-nez v3, :cond_3b

    .line 1906
    .line 1907
    goto/16 :goto_36

    .line 1908
    .line 1909
    :cond_3b
    const/4 v3, 0x0

    .line 1910
    :goto_31
    if-ge v3, v7, :cond_3d

    .line 1911
    .line 1912
    if-eq v3, v1, :cond_3c

    .line 1913
    .line 1914
    aget-object v4, v28, v3

    .line 1915
    .line 1916
    aget-byte v4, v4, v32

    .line 1917
    .line 1918
    shr-int v4, v4, v37

    .line 1919
    .line 1920
    int-to-byte v4, v4

    .line 1921
    and-int/lit8 v4, v4, 0x1

    .line 1922
    .line 1923
    int-to-byte v4, v4

    .line 1924
    neg-int v4, v4

    .line 1925
    int-to-byte v4, v4

    .line 1926
    const/4 v8, 0x0

    .line 1927
    :goto_32
    if-ge v8, v6, :cond_3c

    .line 1928
    .line 1929
    aget-object v9, v28, v3

    .line 1930
    .line 1931
    aget-byte v10, v9, v8

    .line 1932
    .line 1933
    aget-object v14, v28, v1

    .line 1934
    .line 1935
    aget-byte v14, v14, v8

    .line 1936
    .line 1937
    and-int/2addr v14, v4

    .line 1938
    xor-int/2addr v10, v14

    .line 1939
    int-to-byte v10, v10

    .line 1940
    aput-byte v10, v9, v8

    .line 1941
    .line 1942
    add-int/lit8 v8, v8, 0x1

    .line 1943
    .line 1944
    goto :goto_32

    .line 1945
    :cond_3c
    add-int/lit8 v3, v3, 0x1

    .line 1946
    .line 1947
    const/16 v20, 0x1

    .line 1948
    .line 1949
    goto :goto_31

    .line 1950
    :cond_3d
    move v1, v2

    .line 1951
    move-object/from16 v2, v28

    .line 1952
    .line 1953
    move/from16 v3, v32

    .line 1954
    .line 1955
    const/16 v20, 0x1

    .line 1956
    .line 1957
    const/16 v21, 0x8

    .line 1958
    .line 1959
    goto/16 :goto_1b

    .line 1960
    .line 1961
    :cond_3e
    move-object/from16 v28, v2

    .line 1962
    .line 1963
    const/16 v18, 0x7

    .line 1964
    .line 1965
    if-eqz v27, :cond_41

    .line 1966
    .line 1967
    rem-int/lit8 v1, v7, 0x8

    .line 1968
    .line 1969
    if-nez v1, :cond_3f

    .line 1970
    .line 1971
    aget-object v1, v28, v3

    .line 1972
    .line 1973
    const/16 v20, 0x1

    .line 1974
    .line 1975
    add-int/lit8 v7, v7, -0x1

    .line 1976
    .line 1977
    const/16 v21, 0x8

    .line 1978
    .line 1979
    div-int/lit8 v7, v7, 0x8

    .line 1980
    .line 1981
    const/4 v3, 0x0

    .line 1982
    invoke-static {v1, v7, v15, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1983
    .line 1984
    .line 1985
    goto :goto_36

    .line 1986
    :cond_3f
    const/4 v2, 0x0

    .line 1987
    const/4 v3, 0x0

    .line 1988
    :goto_33
    const/16 v20, 0x1

    .line 1989
    .line 1990
    const/16 v21, 0x8

    .line 1991
    .line 1992
    if-ge v2, v7, :cond_42

    .line 1993
    .line 1994
    add-int/lit8 v4, v7, -0x1

    .line 1995
    .line 1996
    div-int/lit8 v4, v4, 0x8

    .line 1997
    .line 1998
    :goto_34
    add-int/lit8 v5, v6, -0x1

    .line 1999
    .line 2000
    if-ge v4, v5, :cond_40

    .line 2001
    .line 2002
    add-int/lit8 v5, v3, 0x1

    .line 2003
    .line 2004
    aget-object v8, v28, v2

    .line 2005
    .line 2006
    aget-byte v9, v8, v4

    .line 2007
    .line 2008
    and-int/lit16 v9, v9, 0xff

    .line 2009
    .line 2010
    ushr-int/2addr v9, v1

    .line 2011
    add-int/lit8 v4, v4, 0x1

    .line 2012
    .line 2013
    aget-byte v8, v8, v4

    .line 2014
    .line 2015
    rsub-int/lit8 v10, v1, 0x8

    .line 2016
    .line 2017
    shl-int/2addr v8, v10

    .line 2018
    or-int/2addr v8, v9

    .line 2019
    int-to-byte v8, v8

    .line 2020
    aput-byte v8, v15, v3

    .line 2021
    .line 2022
    move v3, v5

    .line 2023
    const/16 v20, 0x1

    .line 2024
    .line 2025
    goto :goto_34

    .line 2026
    :cond_40
    add-int/lit8 v5, v3, 0x1

    .line 2027
    .line 2028
    aget-object v8, v28, v2

    .line 2029
    .line 2030
    aget-byte v4, v8, v4

    .line 2031
    .line 2032
    and-int/lit16 v4, v4, 0xff

    .line 2033
    .line 2034
    ushr-int/2addr v4, v1

    .line 2035
    int-to-byte v4, v4

    .line 2036
    aput-byte v4, v15, v3

    .line 2037
    .line 2038
    add-int/lit8 v2, v2, 0x1

    .line 2039
    .line 2040
    move v3, v5

    .line 2041
    goto :goto_33

    .line 2042
    :cond_41
    sub-int/2addr v5, v7

    .line 2043
    add-int/lit8 v5, v5, 0x7

    .line 2044
    .line 2045
    const/16 v21, 0x8

    .line 2046
    .line 2047
    div-int/lit8 v5, v5, 0x8

    .line 2048
    .line 2049
    const/4 v1, 0x0

    .line 2050
    :goto_35
    if-ge v1, v7, :cond_42

    .line 2051
    .line 2052
    aget-object v2, v28, v1

    .line 2053
    .line 2054
    div-int/lit8 v3, v7, 0x8

    .line 2055
    .line 2056
    mul-int v4, v5, v1

    .line 2057
    .line 2058
    invoke-static {v2, v3, v15, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2059
    .line 2060
    .line 2061
    add-int/lit8 v1, v1, 0x1

    .line 2062
    .line 2063
    goto :goto_35

    .line 2064
    :cond_42
    :goto_36
    invoke-direct {v11, v13}, Lm40;-><init>([B)V

    .line 2065
    .line 2066
    .line 2067
    new-instance v1, Lk40;

    .line 2068
    .line 2069
    iget-object v2, v0, Ll40;->c:[B

    .line 2070
    .line 2071
    const/4 v3, 0x0

    .line 2072
    const/16 v4, 0x20

    .line 2073
    .line 2074
    invoke-static {v3, v4, v2}, Lur2;->v(II[B)[B

    .line 2075
    .line 2076
    .line 2077
    move-result-object v2

    .line 2078
    iget-object v3, v0, Ll40;->c:[B

    .line 2079
    .line 2080
    const/16 v5, 0x28

    .line 2081
    .line 2082
    invoke-static {v4, v5, v3}, Lur2;->v(II[B)[B

    .line 2083
    .line 2084
    .line 2085
    move-result-object v3

    .line 2086
    iget-object v4, v0, Ll40;->c:[B

    .line 2087
    .line 2088
    iget-object v6, v0, Lpt;->b:Ljava/lang/Object;

    .line 2089
    .line 2090
    check-cast v6, Lj40;

    .line 2091
    .line 2092
    iget v6, v6, Lj40;->b:I

    .line 2093
    .line 2094
    const/16 v23, 0x2

    .line 2095
    .line 2096
    mul-int/lit8 v6, v6, 0x2

    .line 2097
    .line 2098
    add-int/2addr v6, v5

    .line 2099
    invoke-static {v5, v6, v4}, Lur2;->v(II[B)[B

    .line 2100
    .line 2101
    .line 2102
    move-result-object v4

    .line 2103
    iget-object v6, v0, Ll40;->c:[B

    .line 2104
    .line 2105
    iget-object v7, v0, Lpt;->b:Ljava/lang/Object;

    .line 2106
    .line 2107
    check-cast v7, Lj40;

    .line 2108
    .line 2109
    iget v7, v7, Lj40;->b:I

    .line 2110
    .line 2111
    mul-int/lit8 v7, v7, 0x2

    .line 2112
    .line 2113
    add-int/2addr v7, v5

    .line 2114
    array-length v5, v6

    .line 2115
    const/16 v25, 0x20

    .line 2116
    .line 2117
    add-int/lit8 v5, v5, -0x20

    .line 2118
    .line 2119
    invoke-static {v7, v5, v6}, Lur2;->v(II[B)[B

    .line 2120
    .line 2121
    .line 2122
    move-result-object v5

    .line 2123
    iget-object v0, v0, Ll40;->c:[B

    .line 2124
    .line 2125
    array-length v6, v0

    .line 2126
    add-int/lit8 v6, v6, -0x20

    .line 2127
    .line 2128
    array-length v7, v0

    .line 2129
    invoke-static {v6, v7, v0}, Lur2;->v(II[B)[B

    .line 2130
    .line 2131
    .line 2132
    move-result-object v0

    .line 2133
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2134
    .line 2135
    .line 2136
    const/4 v6, 0x0

    .line 2137
    iput v6, v1, Lk40;->a:I

    .line 2138
    .line 2139
    invoke-static {v2}, Lur2;->p([B)[B

    .line 2140
    .line 2141
    .line 2142
    move-result-object v2

    .line 2143
    iput-object v2, v1, Lk40;->b:[B

    .line 2144
    .line 2145
    invoke-static {v3}, Lur2;->p([B)[B

    .line 2146
    .line 2147
    .line 2148
    move-result-object v2

    .line 2149
    iput-object v2, v1, Lk40;->c:[B

    .line 2150
    .line 2151
    invoke-static {v4}, Lur2;->p([B)[B

    .line 2152
    .line 2153
    .line 2154
    move-result-object v2

    .line 2155
    iput-object v2, v1, Lk40;->d:[B

    .line 2156
    .line 2157
    invoke-static {v5}, Lur2;->p([B)[B

    .line 2158
    .line 2159
    .line 2160
    move-result-object v2

    .line 2161
    iput-object v2, v1, Lk40;->e:[B

    .line 2162
    .line 2163
    invoke-static {v0}, Lur2;->p([B)[B

    .line 2164
    .line 2165
    .line 2166
    move-result-object v0

    .line 2167
    iput-object v0, v1, Lk40;->f:[B

    .line 2168
    .line 2169
    iput-object v11, v1, Lk40;->g:Lm40;

    .line 2170
    .line 2171
    new-instance v0, Lhl4;

    .line 2172
    .line 2173
    move-object/from16 v2, p1

    .line 2174
    .line 2175
    move-object/from16 v3, v31

    .line 2176
    .line 2177
    const/4 v4, 0x0

    .line 2178
    invoke-direct {v0, v3, v1, v2, v4}, Lhl4;-><init>(Lx9;Lnn;Lxx;[B)V

    .line 2179
    .line 2180
    .line 2181
    return-object v0

    .line 2182
    :cond_43
    move-object v2, v1

    .line 2183
    const-wide/16 v16, 0x1

    .line 2184
    .line 2185
    const/16 v18, 0x4

    .line 2186
    .line 2187
    instance-of v1, v0, Lnx6;

    .line 2188
    .line 2189
    if-eqz v1, :cond_46

    .line 2190
    .line 2191
    check-cast v0, Lnx6;

    .line 2192
    .line 2193
    new-instance v1, Lx9;

    .line 2194
    .line 2195
    sget-object v3, Lr84;->d:Lqq;

    .line 2196
    .line 2197
    new-instance v4, Ldx6;

    .line 2198
    .line 2199
    iget-object v5, v0, Lnx6;->c:Llx6;

    .line 2200
    .line 2201
    iget v5, v5, Llx6;->b:I

    .line 2202
    .line 2203
    iget-object v6, v0, Lch3;->b:Ljava/lang/String;

    .line 2204
    .line 2205
    invoke-static {v6}, Lkf6;->h(Ljava/lang/String;)Lx9;

    .line 2206
    .line 2207
    .line 2208
    move-result-object v6

    .line 2209
    invoke-direct {v4, v5, v6}, Ldx6;-><init>(ILx9;)V

    .line 2210
    .line 2211
    .line 2212
    invoke-direct {v1, v3, v4}, Lx9;-><init>(Lqq;Lff;)V

    .line 2213
    .line 2214
    .line 2215
    new-instance v3, Lhl4;

    .line 2216
    .line 2217
    invoke-virtual {v0}, Lnx6;->getEncoded()[B

    .line 2218
    .line 2219
    .line 2220
    move-result-object v4

    .line 2221
    iget-object v0, v0, Lnx6;->c:Llx6;

    .line 2222
    .line 2223
    iget v5, v0, Llx6;->f:I

    .line 2224
    .line 2225
    iget v0, v0, Llx6;->b:I

    .line 2226
    .line 2227
    move/from16 v6, v18

    .line 2228
    .line 2229
    invoke-static {v6, v4}, Lpd7;->d(I[B)J

    .line 2230
    .line 2231
    .line 2232
    move-result-wide v7

    .line 2233
    long-to-int v10, v7

    .line 2234
    int-to-long v7, v10

    .line 2235
    invoke-static {v0, v7, v8}, Lpd7;->cc(IJ)Z

    .line 2236
    .line 2237
    .line 2238
    move-result v7

    .line 2239
    if-eqz v7, :cond_45

    .line 2240
    .line 2241
    invoke-static {v6, v5, v4}, Lpd7;->t(II[B)[B

    .line 2242
    .line 2243
    .line 2244
    move-result-object v11

    .line 2245
    add-int/2addr v6, v5

    .line 2246
    invoke-static {v6, v5, v4}, Lpd7;->t(II[B)[B

    .line 2247
    .line 2248
    .line 2249
    move-result-object v12

    .line 2250
    add-int/2addr v6, v5

    .line 2251
    invoke-static {v6, v5, v4}, Lpd7;->t(II[B)[B

    .line 2252
    .line 2253
    .line 2254
    move-result-object v13

    .line 2255
    add-int/2addr v6, v5

    .line 2256
    invoke-static {v6, v5, v4}, Lpd7;->t(II[B)[B

    .line 2257
    .line 2258
    .line 2259
    move-result-object v14

    .line 2260
    add-int/2addr v6, v5

    .line 2261
    array-length v5, v4

    .line 2262
    sub-int/2addr v5, v6

    .line 2263
    invoke-static {v6, v5, v4}, Lpd7;->t(II[B)[B

    .line 2264
    .line 2265
    .line 2266
    move-result-object v15

    .line 2267
    :try_start_6
    const-class v4, Lorg/bouncycastle/pqc/crypto/xmss/BDS;

    .line 2268
    .line 2269
    invoke-static {v15, v4}, Lpd7;->o([BLjava/lang/Class;)Ljava/lang/Object;

    .line 2270
    .line 2271
    .line 2272
    move-result-object v4

    .line 2273
    check-cast v4, Lorg/bouncycastle/pqc/crypto/xmss/BDS;
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_4

    .line 2274
    .line 2275
    iget v4, v4, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->b:I

    .line 2276
    .line 2277
    const/16 v20, 0x1

    .line 2278
    .line 2279
    shl-int v0, v20, v0

    .line 2280
    .line 2281
    add-int/lit8 v0, v0, -0x1

    .line 2282
    .line 2283
    new-instance v9, Lmx6;

    .line 2284
    .line 2285
    if-eq v4, v0, :cond_44

    .line 2286
    .line 2287
    move/from16 v16, v4

    .line 2288
    .line 2289
    invoke-direct/range {v9 .. v16}, Lmx6;-><init>(I[B[B[B[B[BI)V

    .line 2290
    .line 2291
    .line 2292
    :goto_37
    const/4 v4, 0x0

    .line 2293
    goto :goto_38

    .line 2294
    :cond_44
    invoke-direct/range {v9 .. v15}, Lmx6;-><init>(I[B[B[B[B[B)V

    .line 2295
    .line 2296
    .line 2297
    goto :goto_37

    .line 2298
    :goto_38
    invoke-direct {v3, v1, v9, v2, v4}, Lhl4;-><init>(Lx9;Lnn;Lxx;[B)V

    .line 2299
    .line 2300
    .line 2301
    return-object v3

    .line 2302
    :catch_4
    move-exception v0

    .line 2303
    const/4 v4, 0x0

    .line 2304
    const-string v1, "cannot parse BDS: "

    .line 2305
    .line 2306
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2307
    .line 2308
    .line 2309
    move-result-object v0

    .line 2310
    invoke-static {v0, v1}, Ll57;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2311
    .line 2312
    .line 2313
    return-object v4

    .line 2314
    :cond_45
    const/4 v4, 0x0

    .line 2315
    const-string v0, "index out of bounds"

    .line 2316
    .line 2317
    invoke-static {v0}, Lrk;->i(Ljava/lang/String;)V

    .line 2318
    .line 2319
    .line 2320
    return-object v4

    .line 2321
    :cond_46
    instance-of v1, v0, Lix6;

    .line 2322
    .line 2323
    if-eqz v1, :cond_49

    .line 2324
    .line 2325
    check-cast v0, Lix6;

    .line 2326
    .line 2327
    new-instance v1, Lx9;

    .line 2328
    .line 2329
    sget-object v3, Lr84;->e:Lqq;

    .line 2330
    .line 2331
    new-instance v4, Lex6;

    .line 2332
    .line 2333
    iget-object v5, v0, Lix6;->c:Lfx6;

    .line 2334
    .line 2335
    iget v6, v5, Lfx6;->c:I

    .line 2336
    .line 2337
    iget v5, v5, Lfx6;->d:I

    .line 2338
    .line 2339
    iget-object v7, v0, Lch3;->b:Ljava/lang/String;

    .line 2340
    .line 2341
    invoke-static {v7}, Lkf6;->h(Ljava/lang/String;)Lx9;

    .line 2342
    .line 2343
    .line 2344
    move-result-object v7

    .line 2345
    invoke-direct {v4, v6, v5, v7}, Lex6;-><init>(IILx9;)V

    .line 2346
    .line 2347
    .line 2348
    invoke-direct {v1, v3, v4}, Lx9;-><init>(Lqq;Lff;)V

    .line 2349
    .line 2350
    .line 2351
    new-instance v3, Lhl4;

    .line 2352
    .line 2353
    invoke-virtual {v0}, Lix6;->getEncoded()[B

    .line 2354
    .line 2355
    .line 2356
    move-result-object v4

    .line 2357
    iget-object v0, v0, Lix6;->c:Lfx6;

    .line 2358
    .line 2359
    iget-object v5, v0, Lfx6;->b:Llx6;

    .line 2360
    .line 2361
    iget v5, v5, Llx6;->f:I

    .line 2362
    .line 2363
    iget v0, v0, Lfx6;->c:I

    .line 2364
    .line 2365
    add-int/lit8 v6, v0, 0x7

    .line 2366
    .line 2367
    const/16 v21, 0x8

    .line 2368
    .line 2369
    div-int/lit8 v6, v6, 0x8

    .line 2370
    .line 2371
    invoke-static {v6, v4}, Lpd7;->d(I[B)J

    .line 2372
    .line 2373
    .line 2374
    move-result-wide v7

    .line 2375
    long-to-int v7, v7

    .line 2376
    int-to-long v9, v7

    .line 2377
    invoke-static {v0, v9, v10}, Lpd7;->cc(IJ)Z

    .line 2378
    .line 2379
    .line 2380
    move-result v7

    .line 2381
    if-eqz v7, :cond_48

    .line 2382
    .line 2383
    invoke-static {v6, v5, v4}, Lpd7;->t(II[B)[B

    .line 2384
    .line 2385
    .line 2386
    move-result-object v23

    .line 2387
    add-int/2addr v6, v5

    .line 2388
    invoke-static {v6, v5, v4}, Lpd7;->t(II[B)[B

    .line 2389
    .line 2390
    .line 2391
    move-result-object v24

    .line 2392
    add-int/2addr v6, v5

    .line 2393
    invoke-static {v6, v5, v4}, Lpd7;->t(II[B)[B

    .line 2394
    .line 2395
    .line 2396
    move-result-object v25

    .line 2397
    add-int/2addr v6, v5

    .line 2398
    invoke-static {v6, v5, v4}, Lpd7;->t(II[B)[B

    .line 2399
    .line 2400
    .line 2401
    move-result-object v14

    .line 2402
    add-int/2addr v6, v5

    .line 2403
    array-length v5, v4

    .line 2404
    sub-int/2addr v5, v6

    .line 2405
    invoke-static {v6, v5, v4}, Lpd7;->t(II[B)[B

    .line 2406
    .line 2407
    .line 2408
    move-result-object v15

    .line 2409
    :try_start_7
    const-class v4, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateMap;

    .line 2410
    .line 2411
    invoke-static {v15, v4}, Lpd7;->o([BLjava/lang/Class;)Ljava/lang/Object;

    .line 2412
    .line 2413
    .line 2414
    move-result-object v4

    .line 2415
    check-cast v4, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateMap;
    :try_end_7
    .catch Ljava/lang/ClassNotFoundException; {:try_start_7 .. :try_end_7} :catch_5

    .line 2416
    .line 2417
    iget-wide v4, v4, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateMap;->a:J

    .line 2418
    .line 2419
    shl-long v6, v16, v0

    .line 2420
    .line 2421
    sub-long v6, v6, v16

    .line 2422
    .line 2423
    cmp-long v0, v4, v6

    .line 2424
    .line 2425
    if-eqz v0, :cond_47

    .line 2426
    .line 2427
    new-instance v20, Lgx6;

    .line 2428
    .line 2429
    move-wide/from16 v28, v4

    .line 2430
    .line 2431
    move-wide/from16 v21, v9

    .line 2432
    .line 2433
    move-object/from16 v26, v14

    .line 2434
    .line 2435
    move-object/from16 v27, v15

    .line 2436
    .line 2437
    invoke-direct/range {v20 .. v29}, Lgx6;-><init>(J[B[B[B[B[BJ)V

    .line 2438
    .line 2439
    .line 2440
    move-object/from16 v8, v20

    .line 2441
    .line 2442
    :goto_39
    const/4 v4, 0x0

    .line 2443
    goto :goto_3a

    .line 2444
    :cond_47
    move-wide/from16 v21, v9

    .line 2445
    .line 2446
    new-instance v8, Lgx6;

    .line 2447
    .line 2448
    move-object/from16 v11, v23

    .line 2449
    .line 2450
    move-object/from16 v12, v24

    .line 2451
    .line 2452
    move-object/from16 v13, v25

    .line 2453
    .line 2454
    invoke-direct/range {v8 .. v15}, Lgx6;-><init>(J[B[B[B[B[B)V

    .line 2455
    .line 2456
    .line 2457
    goto :goto_39

    .line 2458
    :goto_3a
    invoke-direct {v3, v1, v8, v2, v4}, Lhl4;-><init>(Lx9;Lnn;Lxx;[B)V

    .line 2459
    .line 2460
    .line 2461
    return-object v3

    .line 2462
    :catch_5
    move-exception v0

    .line 2463
    const/4 v4, 0x0

    .line 2464
    const-string v1, "cannot parse BDSStateMap: "

    .line 2465
    .line 2466
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2467
    .line 2468
    .line 2469
    move-result-object v0

    .line 2470
    invoke-static {v0, v1}, Ll57;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2471
    .line 2472
    .line 2473
    return-object v4

    .line 2474
    :cond_48
    const/4 v4, 0x0

    .line 2475
    const-string v0, "index out of bounds"

    .line 2476
    .line 2477
    invoke-static {v0}, Lrk;->i(Ljava/lang/String;)V

    .line 2478
    .line 2479
    .line 2480
    return-object v4

    .line 2481
    :cond_49
    const/16 v21, 0x8

    .line 2482
    .line 2483
    instance-of v1, v0, Leh3;

    .line 2484
    .line 2485
    if-eqz v1, :cond_52

    .line 2486
    .line 2487
    check-cast v0, Leh3;

    .line 2488
    .line 2489
    new-instance v1, Ldh3;

    .line 2490
    .line 2491
    iget v2, v0, Leh3;->c:I

    .line 2492
    .line 2493
    iget v3, v0, Leh3;->d:I

    .line 2494
    .line 2495
    iget-object v4, v0, Leh3;->e:Ls62;

    .line 2496
    .line 2497
    iget-object v5, v0, Leh3;->f:Lpi4;

    .line 2498
    .line 2499
    iget-object v6, v0, Leh3;->g:Lzb4;

    .line 2500
    .line 2501
    iget-object v0, v0, Lch3;->b:Ljava/lang/String;

    .line 2502
    .line 2503
    invoke-static {v0}, Lkf6;->a(Ljava/lang/String;)Lx9;

    .line 2504
    .line 2505
    .line 2506
    move-result-object v0

    .line 2507
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2508
    .line 2509
    .line 2510
    iput v2, v1, Ldh3;->a:I

    .line 2511
    .line 2512
    iput v3, v1, Ldh3;->b:I

    .line 2513
    .line 2514
    iget v2, v4, Ls62;->b:I

    .line 2515
    .line 2516
    int-to-byte v3, v2

    .line 2517
    ushr-int/lit8 v4, v2, 0x8

    .line 2518
    .line 2519
    int-to-byte v4, v4

    .line 2520
    ushr-int/lit8 v7, v2, 0x10

    .line 2521
    .line 2522
    int-to-byte v7, v7

    .line 2523
    ushr-int/lit8 v2, v2, 0x18

    .line 2524
    .line 2525
    int-to-byte v2, v2

    .line 2526
    const/4 v8, 0x4

    .line 2527
    new-array v9, v8, [B

    .line 2528
    .line 2529
    const/16 v24, 0x0

    .line 2530
    .line 2531
    aput-byte v3, v9, v24

    .line 2532
    .line 2533
    const/16 v20, 0x1

    .line 2534
    .line 2535
    aput-byte v4, v9, v20

    .line 2536
    .line 2537
    const/16 v23, 0x2

    .line 2538
    .line 2539
    aput-byte v7, v9, v23

    .line 2540
    .line 2541
    const/4 v3, 0x3

    .line 2542
    aput-byte v2, v9, v3

    .line 2543
    .line 2544
    iput-object v9, v1, Ldh3;->c:[B

    .line 2545
    .line 2546
    move/from16 v2, v21

    .line 2547
    .line 2548
    const/4 v4, 0x1

    .line 2549
    :goto_3b
    iget-object v3, v5, Lpi4;->a:Ls62;

    .line 2550
    .line 2551
    iget v3, v3, Ls62;->a:I

    .line 2552
    .line 2553
    if-le v3, v2, :cond_4a

    .line 2554
    .line 2555
    add-int/lit8 v4, v4, 0x1

    .line 2556
    .line 2557
    add-int/lit8 v2, v2, 0x8

    .line 2558
    .line 2559
    goto :goto_3b

    .line 2560
    :cond_4a
    iget-object v3, v5, Lpi4;->c:[I

    .line 2561
    .line 2562
    array-length v3, v3

    .line 2563
    mul-int/2addr v3, v4

    .line 2564
    new-array v3, v3, [B

    .line 2565
    .line 2566
    const/4 v4, 0x0

    .line 2567
    const/4 v7, 0x0

    .line 2568
    :goto_3c
    iget-object v8, v5, Lpi4;->c:[I

    .line 2569
    .line 2570
    array-length v8, v8

    .line 2571
    if-ge v4, v8, :cond_4c

    .line 2572
    .line 2573
    const/4 v8, 0x0

    .line 2574
    :goto_3d
    if-ge v8, v2, :cond_4b

    .line 2575
    .line 2576
    add-int/lit8 v9, v7, 0x1

    .line 2577
    .line 2578
    iget-object v10, v5, Lpi4;->c:[I

    .line 2579
    .line 2580
    aget v10, v10, v4

    .line 2581
    .line 2582
    ushr-int/2addr v10, v8

    .line 2583
    int-to-byte v10, v10

    .line 2584
    aput-byte v10, v3, v7

    .line 2585
    .line 2586
    add-int/lit8 v8, v8, 0x8

    .line 2587
    .line 2588
    move v7, v9

    .line 2589
    goto :goto_3d

    .line 2590
    :cond_4b
    add-int/lit8 v4, v4, 0x1

    .line 2591
    .line 2592
    goto :goto_3c

    .line 2593
    :cond_4c
    iput-object v3, v1, Ldh3;->d:[B

    .line 2594
    .line 2595
    iget-object v2, v6, Lzb4;->a:[I

    .line 2596
    .line 2597
    array-length v3, v2

    .line 2598
    add-int/lit8 v4, v3, -0x1

    .line 2599
    .line 2600
    sget v5, Lhq2;->a:I

    .line 2601
    .line 2602
    if-nez v4, :cond_4d

    .line 2603
    .line 2604
    const/4 v4, 0x1

    .line 2605
    goto :goto_3f

    .line 2606
    :cond_4d
    if-gez v4, :cond_4e

    .line 2607
    .line 2608
    neg-int v4, v4

    .line 2609
    :cond_4e
    const/4 v5, 0x0

    .line 2610
    :goto_3e
    if-lez v4, :cond_4f

    .line 2611
    .line 2612
    add-int/lit8 v5, v5, 0x1

    .line 2613
    .line 2614
    ushr-int/lit8 v4, v4, 0x8

    .line 2615
    .line 2616
    goto :goto_3e

    .line 2617
    :cond_4f
    move v4, v5

    .line 2618
    :goto_3f
    mul-int v5, v3, v4

    .line 2619
    .line 2620
    const/16 v18, 0x4

    .line 2621
    .line 2622
    add-int/lit8 v5, v5, 0x4

    .line 2623
    .line 2624
    new-array v5, v5, [B

    .line 2625
    .line 2626
    const/4 v6, 0x0

    .line 2627
    invoke-static {v3, v6, v5}, Liq0;->a(II[B)V

    .line 2628
    .line 2629
    .line 2630
    const/4 v7, 0x0

    .line 2631
    :goto_40
    if-ge v7, v3, :cond_51

    .line 2632
    .line 2633
    aget v6, v2, v7

    .line 2634
    .line 2635
    mul-int v8, v7, v4

    .line 2636
    .line 2637
    add-int/lit8 v8, v8, 0x4

    .line 2638
    .line 2639
    const/16 v20, 0x1

    .line 2640
    .line 2641
    add-int/lit8 v9, v4, -0x1

    .line 2642
    .line 2643
    :goto_41
    if-ltz v9, :cond_50

    .line 2644
    .line 2645
    add-int v10, v8, v9

    .line 2646
    .line 2647
    mul-int/lit8 v11, v9, 0x8

    .line 2648
    .line 2649
    ushr-int v11, v6, v11

    .line 2650
    .line 2651
    int-to-byte v11, v11

    .line 2652
    aput-byte v11, v5, v10

    .line 2653
    .line 2654
    add-int/lit8 v9, v9, -0x1

    .line 2655
    .line 2656
    goto :goto_41

    .line 2657
    :cond_50
    add-int/lit8 v7, v7, 0x1

    .line 2658
    .line 2659
    goto :goto_40

    .line 2660
    :cond_51
    iput-object v5, v1, Ldh3;->e:[B

    .line 2661
    .line 2662
    iput-object v0, v1, Ldh3;->f:Lx9;

    .line 2663
    .line 2664
    new-instance v0, Lx9;

    .line 2665
    .line 2666
    sget-object v2, Lr84;->a:Lqq;

    .line 2667
    .line 2668
    invoke-direct {v0, v2}, Lx9;-><init>(Lqq;)V

    .line 2669
    .line 2670
    .line 2671
    new-instance v2, Lhl4;

    .line 2672
    .line 2673
    const/4 v4, 0x0

    .line 2674
    invoke-direct {v2, v0, v1, v4, v4}, Lhl4;-><init>(Lx9;Lnn;Lxx;[B)V

    .line 2675
    .line 2676
    .line 2677
    return-object v2

    .line 2678
    :cond_52
    instance-of v1, v0, Ls32;

    .line 2679
    .line 2680
    if-eqz v1, :cond_53

    .line 2681
    .line 2682
    check-cast v0, Ls32;

    .line 2683
    .line 2684
    iget-object v1, v0, Ls32;->c:[B

    .line 2685
    .line 2686
    invoke-static {v1}, Lur2;->p([B)[B

    .line 2687
    .line 2688
    .line 2689
    move-result-object v1

    .line 2690
    new-instance v3, Lx9;

    .line 2691
    .line 2692
    iget-object v0, v0, Lpt;->b:Ljava/lang/Object;

    .line 2693
    .line 2694
    check-cast v0, Lr32;

    .line 2695
    .line 2696
    sget-object v4, Lkf6;->l:Ljava/util/HashMap;

    .line 2697
    .line 2698
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2699
    .line 2700
    .line 2701
    move-result-object v0

    .line 2702
    check-cast v0, Lqq;

    .line 2703
    .line 2704
    invoke-direct {v3, v0}, Lx9;-><init>(Lqq;)V

    .line 2705
    .line 2706
    .line 2707
    new-instance v0, Lhl4;

    .line 2708
    .line 2709
    new-instance v4, Ljw0;

    .line 2710
    .line 2711
    invoke-direct {v4, v1}, Lrr;-><init>([B)V

    .line 2712
    .line 2713
    .line 2714
    const/4 v1, 0x0

    .line 2715
    invoke-direct {v0, v3, v4, v2, v1}, Lhl4;-><init>(Lx9;Lnn;Lxx;[B)V

    .line 2716
    .line 2717
    .line 2718
    return-object v0

    .line 2719
    :cond_53
    instance-of v1, v0, Ls45;

    .line 2720
    .line 2721
    if-eqz v1, :cond_54

    .line 2722
    .line 2723
    check-cast v0, Ls45;

    .line 2724
    .line 2725
    iget-object v1, v0, Ls45;->c:[B

    .line 2726
    .line 2727
    invoke-static {v1}, Lur2;->p([B)[B

    .line 2728
    .line 2729
    .line 2730
    move-result-object v1

    .line 2731
    new-instance v3, Lx9;

    .line 2732
    .line 2733
    iget-object v0, v0, Lpt;->b:Ljava/lang/Object;

    .line 2734
    .line 2735
    check-cast v0, Lr45;

    .line 2736
    .line 2737
    sget-object v4, Lkf6;->n:Ljava/util/HashMap;

    .line 2738
    .line 2739
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2740
    .line 2741
    .line 2742
    move-result-object v0

    .line 2743
    check-cast v0, Lqq;

    .line 2744
    .line 2745
    invoke-direct {v3, v0}, Lx9;-><init>(Lqq;)V

    .line 2746
    .line 2747
    .line 2748
    new-instance v0, Lhl4;

    .line 2749
    .line 2750
    new-instance v4, Ljw0;

    .line 2751
    .line 2752
    invoke-direct {v4, v1}, Lrr;-><init>([B)V

    .line 2753
    .line 2754
    .line 2755
    const/4 v1, 0x0

    .line 2756
    invoke-direct {v0, v3, v4, v2, v1}, Lhl4;-><init>(Lx9;Lnn;Lxx;[B)V

    .line 2757
    .line 2758
    .line 2759
    return-object v0

    .line 2760
    :cond_54
    instance-of v1, v0, Lxx3;

    .line 2761
    .line 2762
    if-eqz v1, :cond_55

    .line 2763
    .line 2764
    check-cast v0, Lxx3;

    .line 2765
    .line 2766
    iget-object v1, v0, Lxx3;->c:[B

    .line 2767
    .line 2768
    invoke-static {v1}, Lur2;->p([B)[B

    .line 2769
    .line 2770
    .line 2771
    move-result-object v1

    .line 2772
    new-instance v3, Lx9;

    .line 2773
    .line 2774
    iget-object v0, v0, Lpt;->b:Ljava/lang/Object;

    .line 2775
    .line 2776
    check-cast v0, Lwx3;

    .line 2777
    .line 2778
    sget-object v4, Lkf6;->t:Ljava/util/HashMap;

    .line 2779
    .line 2780
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2781
    .line 2782
    .line 2783
    move-result-object v0

    .line 2784
    check-cast v0, Lqq;

    .line 2785
    .line 2786
    invoke-direct {v3, v0}, Lx9;-><init>(Lqq;)V

    .line 2787
    .line 2788
    .line 2789
    new-instance v0, Lhl4;

    .line 2790
    .line 2791
    new-instance v4, Ljw0;

    .line 2792
    .line 2793
    invoke-direct {v4, v1}, Lrr;-><init>([B)V

    .line 2794
    .line 2795
    .line 2796
    const/4 v1, 0x0

    .line 2797
    invoke-direct {v0, v3, v4, v2, v1}, Lhl4;-><init>(Lx9;Lnn;Lxx;[B)V

    .line 2798
    .line 2799
    .line 2800
    return-object v0

    .line 2801
    :cond_55
    instance-of v1, v0, Lou1;

    .line 2802
    .line 2803
    if-eqz v1, :cond_56

    .line 2804
    .line 2805
    check-cast v0, Lou1;

    .line 2806
    .line 2807
    new-instance v1, Lx9;

    .line 2808
    .line 2809
    iget-object v3, v0, Lpt;->b:Ljava/lang/Object;

    .line 2810
    .line 2811
    check-cast v3, Lmu1;

    .line 2812
    .line 2813
    sget-object v4, Lkf6;->v:Ljava/util/HashMap;

    .line 2814
    .line 2815
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2816
    .line 2817
    .line 2818
    move-result-object v3

    .line 2819
    check-cast v3, Lqq;

    .line 2820
    .line 2821
    invoke-direct {v1, v3}, Lx9;-><init>(Lqq;)V

    .line 2822
    .line 2823
    .line 2824
    new-instance v3, Lpu1;

    .line 2825
    .line 2826
    iget-object v4, v0, Lou1;->c:[B

    .line 2827
    .line 2828
    invoke-static {v4}, Lur2;->p([B)[B

    .line 2829
    .line 2830
    .line 2831
    move-result-object v4

    .line 2832
    invoke-direct {v3, v4}, Lpu1;-><init>([B)V

    .line 2833
    .line 2834
    .line 2835
    new-instance v4, Lnu1;

    .line 2836
    .line 2837
    iget-object v5, v0, Lou1;->d:[B

    .line 2838
    .line 2839
    invoke-static {v5}, Lur2;->p([B)[B

    .line 2840
    .line 2841
    .line 2842
    move-result-object v5

    .line 2843
    iget-object v6, v0, Lou1;->e:[B

    .line 2844
    .line 2845
    invoke-static {v6}, Lur2;->p([B)[B

    .line 2846
    .line 2847
    .line 2848
    move-result-object v6

    .line 2849
    iget-object v0, v0, Lou1;->f:[B

    .line 2850
    .line 2851
    invoke-static {v0}, Lur2;->p([B)[B

    .line 2852
    .line 2853
    .line 2854
    move-result-object v0

    .line 2855
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 2856
    .line 2857
    .line 2858
    const/4 v7, 0x0

    .line 2859
    iput v7, v4, Lnu1;->a:I

    .line 2860
    .line 2861
    iput-object v5, v4, Lnu1;->b:[B

    .line 2862
    .line 2863
    iput-object v6, v4, Lnu1;->c:[B

    .line 2864
    .line 2865
    iput-object v0, v4, Lnu1;->d:[B

    .line 2866
    .line 2867
    iput-object v3, v4, Lnu1;->e:Lpu1;

    .line 2868
    .line 2869
    new-instance v0, Lhl4;

    .line 2870
    .line 2871
    const/4 v3, 0x0

    .line 2872
    invoke-direct {v0, v1, v4, v2, v3}, Lhl4;-><init>(Lx9;Lnn;Lxx;[B)V

    .line 2873
    .line 2874
    .line 2875
    return-object v0

    .line 2876
    :cond_56
    instance-of v1, v0, Lkb3;

    .line 2877
    .line 2878
    if-eqz v1, :cond_58

    .line 2879
    .line 2880
    check-cast v0, Lkb3;

    .line 2881
    .line 2882
    new-instance v1, Lx9;

    .line 2883
    .line 2884
    iget-object v3, v0, Lpt;->b:Ljava/lang/Object;

    .line 2885
    .line 2886
    check-cast v3, Ljb3;

    .line 2887
    .line 2888
    sget-object v4, Lkf6;->ff:Ljava/util/HashMap;

    .line 2889
    .line 2890
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2891
    .line 2892
    .line 2893
    move-result-object v3

    .line 2894
    check-cast v3, Lqq;

    .line 2895
    .line 2896
    invoke-direct {v1, v3}, Lx9;-><init>(Lqq;)V

    .line 2897
    .line 2898
    .line 2899
    iget-object v3, v0, Lkb3;->h:[B

    .line 2900
    .line 2901
    invoke-static {v3}, Lur2;->p([B)[B

    .line 2902
    .line 2903
    .line 2904
    move-result-object v3

    .line 2905
    if-nez v3, :cond_57

    .line 2906
    .line 2907
    new-instance v3, Lhl4;

    .line 2908
    .line 2909
    invoke-virtual {v0}, Lkb3;->getEncoded()[B

    .line 2910
    .line 2911
    .line 2912
    move-result-object v0

    .line 2913
    const/4 v4, 0x0

    .line 2914
    invoke-direct {v3, v1, v0, v2, v4}, Lhl4;-><init>(Lx9;[BLxx;[B)V

    .line 2915
    .line 2916
    .line 2917
    return-object v3

    .line 2918
    :cond_57
    const/4 v4, 0x0

    .line 2919
    new-instance v0, Lhl4;

    .line 2920
    .line 2921
    invoke-direct {v0, v1, v3, v2, v4}, Lhl4;-><init>(Lx9;[BLxx;[B)V

    .line 2922
    .line 2923
    .line 2924
    return-object v0

    .line 2925
    :cond_58
    instance-of v1, v0, Lux3;

    .line 2926
    .line 2927
    const/4 v3, -0x1

    .line 2928
    if-eqz v1, :cond_59

    .line 2929
    .line 2930
    check-cast v0, Lux3;

    .line 2931
    .line 2932
    new-instance v1, Lgg;

    .line 2933
    .line 2934
    invoke-direct {v1}, Lgg;-><init>()V

    .line 2935
    .line 2936
    .line 2937
    new-instance v4, Ljw0;

    .line 2938
    .line 2939
    iget-object v5, v0, Lux3;->c:[B

    .line 2940
    .line 2941
    invoke-static {v5}, Lur2;->p([B)[B

    .line 2942
    .line 2943
    .line 2944
    move-result-object v5

    .line 2945
    invoke-direct {v4, v5}, Lrr;-><init>([B)V

    .line 2946
    .line 2947
    .line 2948
    invoke-virtual {v1, v4}, Lgg;->b(Lff;)V

    .line 2949
    .line 2950
    .line 2951
    new-instance v4, Ljw0;

    .line 2952
    .line 2953
    iget-object v5, v0, Lux3;->d:[B

    .line 2954
    .line 2955
    invoke-static {v5}, Lur2;->p([B)[B

    .line 2956
    .line 2957
    .line 2958
    move-result-object v5

    .line 2959
    invoke-direct {v4, v5}, Lrr;-><init>([B)V

    .line 2960
    .line 2961
    .line 2962
    invoke-virtual {v1, v4}, Lgg;->b(Lff;)V

    .line 2963
    .line 2964
    .line 2965
    new-instance v4, Ljw0;

    .line 2966
    .line 2967
    iget-object v5, v0, Lux3;->e:[B

    .line 2968
    .line 2969
    invoke-static {v5}, Lur2;->p([B)[B

    .line 2970
    .line 2971
    .line 2972
    move-result-object v5

    .line 2973
    invoke-direct {v4, v5}, Lrr;-><init>([B)V

    .line 2974
    .line 2975
    .line 2976
    invoke-virtual {v1, v4}, Lgg;->b(Lff;)V

    .line 2977
    .line 2978
    .line 2979
    new-instance v4, Ljw0;

    .line 2980
    .line 2981
    iget-object v5, v0, Lux3;->f:[B

    .line 2982
    .line 2983
    invoke-static {v5}, Lur2;->p([B)[B

    .line 2984
    .line 2985
    .line 2986
    move-result-object v5

    .line 2987
    invoke-direct {v4, v5}, Lrr;-><init>([B)V

    .line 2988
    .line 2989
    .line 2990
    invoke-virtual {v1, v4}, Lgg;->b(Lff;)V

    .line 2991
    .line 2992
    .line 2993
    new-instance v4, Lx9;

    .line 2994
    .line 2995
    iget-object v0, v0, Lpt;->b:Ljava/lang/Object;

    .line 2996
    .line 2997
    check-cast v0, Ltx3;

    .line 2998
    .line 2999
    sget-object v5, Lkf6;->x:Ljava/util/HashMap;

    .line 3000
    .line 3001
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3002
    .line 3003
    .line 3004
    move-result-object v0

    .line 3005
    check-cast v0, Lqq;

    .line 3006
    .line 3007
    invoke-direct {v4, v0}, Lx9;-><init>(Lqq;)V

    .line 3008
    .line 3009
    .line 3010
    new-instance v0, Lhl4;

    .line 3011
    .line 3012
    new-instance v5, Lmw0;

    .line 3013
    .line 3014
    const/4 v6, 0x0

    .line 3015
    invoke-direct {v5, v1, v6}, Lmw0;-><init>(Lgg;I)V

    .line 3016
    .line 3017
    .line 3018
    iput v3, v5, Lmw0;->d:I

    .line 3019
    .line 3020
    const/4 v1, 0x0

    .line 3021
    invoke-direct {v0, v4, v5, v2, v1}, Lhl4;-><init>(Lx9;Lnn;Lxx;[B)V

    .line 3022
    .line 3023
    .line 3024
    return-object v0

    .line 3025
    :cond_59
    instance-of v1, v0, Lo55;

    .line 3026
    .line 3027
    if-eqz v1, :cond_5a

    .line 3028
    .line 3029
    check-cast v0, Lo55;

    .line 3030
    .line 3031
    new-instance v1, Lgg;

    .line 3032
    .line 3033
    invoke-direct {v1}, Lgg;-><init>()V

    .line 3034
    .line 3035
    .line 3036
    new-instance v4, Ljw0;

    .line 3037
    .line 3038
    iget-object v5, v0, Lo55;->c:[B

    .line 3039
    .line 3040
    invoke-static {v5}, Lur2;->p([B)[B

    .line 3041
    .line 3042
    .line 3043
    move-result-object v5

    .line 3044
    invoke-direct {v4, v5}, Lrr;-><init>([B)V

    .line 3045
    .line 3046
    .line 3047
    invoke-virtual {v1, v4}, Lgg;->b(Lff;)V

    .line 3048
    .line 3049
    .line 3050
    new-instance v4, Ljw0;

    .line 3051
    .line 3052
    iget-object v5, v0, Lo55;->d:[B

    .line 3053
    .line 3054
    invoke-static {v5}, Lur2;->p([B)[B

    .line 3055
    .line 3056
    .line 3057
    move-result-object v5

    .line 3058
    invoke-direct {v4, v5}, Lrr;-><init>([B)V

    .line 3059
    .line 3060
    .line 3061
    invoke-virtual {v1, v4}, Lgg;->b(Lff;)V

    .line 3062
    .line 3063
    .line 3064
    new-instance v4, Ljw0;

    .line 3065
    .line 3066
    iget-object v5, v0, Lo55;->e:[B

    .line 3067
    .line 3068
    invoke-static {v5}, Lur2;->p([B)[B

    .line 3069
    .line 3070
    .line 3071
    move-result-object v5

    .line 3072
    invoke-direct {v4, v5}, Lrr;-><init>([B)V

    .line 3073
    .line 3074
    .line 3075
    invoke-virtual {v1, v4}, Lgg;->b(Lff;)V

    .line 3076
    .line 3077
    .line 3078
    new-instance v4, Ljw0;

    .line 3079
    .line 3080
    iget-object v5, v0, Lo55;->f:[B

    .line 3081
    .line 3082
    invoke-static {v5}, Lur2;->p([B)[B

    .line 3083
    .line 3084
    .line 3085
    move-result-object v5

    .line 3086
    invoke-direct {v4, v5}, Lrr;-><init>([B)V

    .line 3087
    .line 3088
    .line 3089
    invoke-virtual {v1, v4}, Lgg;->b(Lff;)V

    .line 3090
    .line 3091
    .line 3092
    new-instance v4, Ljw0;

    .line 3093
    .line 3094
    iget-object v5, v0, Lo55;->g:[B

    .line 3095
    .line 3096
    invoke-static {v5}, Lur2;->p([B)[B

    .line 3097
    .line 3098
    .line 3099
    move-result-object v5

    .line 3100
    invoke-direct {v4, v5}, Lrr;-><init>([B)V

    .line 3101
    .line 3102
    .line 3103
    invoke-virtual {v1, v4}, Lgg;->b(Lff;)V

    .line 3104
    .line 3105
    .line 3106
    new-instance v4, Lx9;

    .line 3107
    .line 3108
    iget-object v0, v0, Lpt;->b:Ljava/lang/Object;

    .line 3109
    .line 3110
    check-cast v0, Ln55;

    .line 3111
    .line 3112
    sget-object v5, Lkf6;->z:Ljava/util/HashMap;

    .line 3113
    .line 3114
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3115
    .line 3116
    .line 3117
    move-result-object v0

    .line 3118
    check-cast v0, Lqq;

    .line 3119
    .line 3120
    invoke-direct {v4, v0}, Lx9;-><init>(Lqq;)V

    .line 3121
    .line 3122
    .line 3123
    new-instance v0, Lhl4;

    .line 3124
    .line 3125
    new-instance v5, Lmw0;

    .line 3126
    .line 3127
    const/4 v6, 0x0

    .line 3128
    invoke-direct {v5, v1, v6}, Lmw0;-><init>(Lgg;I)V

    .line 3129
    .line 3130
    .line 3131
    iput v3, v5, Lmw0;->d:I

    .line 3132
    .line 3133
    const/4 v1, 0x0

    .line 3134
    invoke-direct {v0, v4, v5, v2, v1}, Lhl4;-><init>(Lx9;Lnn;Lxx;[B)V

    .line 3135
    .line 3136
    .line 3137
    return-object v0

    .line 3138
    :cond_5a
    instance-of v1, v0, Leb3;

    .line 3139
    .line 3140
    if-eqz v1, :cond_5f

    .line 3141
    .line 3142
    check-cast v0, Leb3;

    .line 3143
    .line 3144
    new-instance v1, Lx9;

    .line 3145
    .line 3146
    iget-object v3, v0, Lpt;->b:Ljava/lang/Object;

    .line 3147
    .line 3148
    check-cast v3, Ldb3;

    .line 3149
    .line 3150
    sget-object v4, Lkf6;->hh:Ljava/util/HashMap;

    .line 3151
    .line 3152
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3153
    .line 3154
    .line 3155
    move-result-object v3

    .line 3156
    check-cast v3, Lqq;

    .line 3157
    .line 3158
    invoke-direct {v1, v3}, Lx9;-><init>(Lqq;)V

    .line 3159
    .line 3160
    .line 3161
    iget-object v3, v0, Leb3;->j:[B

    .line 3162
    .line 3163
    invoke-static {v3}, Lur2;->p([B)[B

    .line 3164
    .line 3165
    .line 3166
    move-result-object v3

    .line 3167
    iget-object v4, v0, Leb3;->i:[B

    .line 3168
    .line 3169
    if-nez v3, :cond_5c

    .line 3170
    .line 3171
    if-nez v4, :cond_5b

    .line 3172
    .line 3173
    const/4 v3, 0x0

    .line 3174
    goto :goto_42

    .line 3175
    :cond_5b
    new-instance v3, Lfb3;

    .line 3176
    .line 3177
    iget-object v5, v0, Lpt;->b:Ljava/lang/Object;

    .line 3178
    .line 3179
    check-cast v5, Ldb3;

    .line 3180
    .line 3181
    iget-object v6, v0, Leb3;->c:[B

    .line 3182
    .line 3183
    invoke-direct {v3, v5, v6, v4}, Lfb3;-><init>(Ldb3;[B[B)V

    .line 3184
    .line 3185
    .line 3186
    :goto_42
    new-instance v4, Lhl4;

    .line 3187
    .line 3188
    iget-object v5, v0, Leb3;->c:[B

    .line 3189
    .line 3190
    iget-object v6, v0, Leb3;->d:[B

    .line 3191
    .line 3192
    iget-object v7, v0, Leb3;->e:[B

    .line 3193
    .line 3194
    iget-object v8, v0, Leb3;->f:[B

    .line 3195
    .line 3196
    iget-object v9, v0, Leb3;->g:[B

    .line 3197
    .line 3198
    iget-object v10, v0, Leb3;->h:[B

    .line 3199
    .line 3200
    filled-new-array/range {v5 .. v10}, [[B

    .line 3201
    .line 3202
    .line 3203
    move-result-object v0

    .line 3204
    invoke-static {v0}, Lur2;->t([[B)[B

    .line 3205
    .line 3206
    .line 3207
    move-result-object v0

    .line 3208
    iget-object v5, v3, Lfb3;->c:[B

    .line 3209
    .line 3210
    iget-object v3, v3, Lfb3;->d:[B

    .line 3211
    .line 3212
    invoke-static {v5, v3}, Lur2;->r([B[B)[B

    .line 3213
    .line 3214
    .line 3215
    move-result-object v3

    .line 3216
    invoke-direct {v4, v1, v0, v2, v3}, Lhl4;-><init>(Lx9;[BLxx;[B)V

    .line 3217
    .line 3218
    .line 3219
    return-object v4

    .line 3220
    :cond_5c
    if-nez v4, :cond_5d

    .line 3221
    .line 3222
    goto :goto_43

    .line 3223
    :cond_5d
    iget-object v3, v0, Leb3;->c:[B

    .line 3224
    .line 3225
    if-eqz v3, :cond_5e

    .line 3226
    .line 3227
    invoke-static {v3}, Lur2;->p([B)[B

    .line 3228
    .line 3229
    .line 3230
    invoke-static {v4}, Lur2;->p([B)[B

    .line 3231
    .line 3232
    .line 3233
    :goto_43
    new-instance v3, Lhl4;

    .line 3234
    .line 3235
    invoke-virtual {v0}, Leb3;->a()[B

    .line 3236
    .line 3237
    .line 3238
    move-result-object v0

    .line 3239
    invoke-direct {v3, v1, v0, v2}, Lhl4;-><init>(Lx9;[BLxx;)V

    .line 3240
    .line 3241
    .line 3242
    return-object v3

    .line 3243
    :cond_5e
    const-string v0, "rho cannot be null"

    .line 3244
    .line 3245
    invoke-static {v0}, Lvt6;->q(Ljava/lang/String;)V

    .line 3246
    .line 3247
    .line 3248
    :goto_44
    const/16 v19, 0x0

    .line 3249
    .line 3250
    return-object v19

    .line 3251
    :cond_5f
    instance-of v1, v0, Luc1;

    .line 3252
    .line 3253
    if-eqz v1, :cond_60

    .line 3254
    .line 3255
    check-cast v0, Luc1;

    .line 3256
    .line 3257
    new-instance v1, Lx9;

    .line 3258
    .line 3259
    iget-object v3, v0, Lpt;->b:Ljava/lang/Object;

    .line 3260
    .line 3261
    check-cast v3, Ltc1;

    .line 3262
    .line 3263
    sget-object v4, Lkf6;->O:Ljava/util/HashMap;

    .line 3264
    .line 3265
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3266
    .line 3267
    .line 3268
    move-result-object v3

    .line 3269
    check-cast v3, Lqq;

    .line 3270
    .line 3271
    invoke-direct {v1, v3}, Lx9;-><init>(Lqq;)V

    .line 3272
    .line 3273
    .line 3274
    invoke-virtual {v0}, Luc1;->a()Lvc1;

    .line 3275
    .line 3276
    .line 3277
    move-result-object v3

    .line 3278
    new-instance v4, Lhl4;

    .line 3279
    .line 3280
    new-instance v5, Ljw0;

    .line 3281
    .line 3282
    invoke-virtual {v0}, Luc1;->getEncoded()[B

    .line 3283
    .line 3284
    .line 3285
    move-result-object v0

    .line 3286
    invoke-direct {v5, v0}, Lrr;-><init>([B)V

    .line 3287
    .line 3288
    .line 3289
    iget-object v0, v3, Lvc1;->c:[B

    .line 3290
    .line 3291
    iget-object v3, v3, Lvc1;->d:[B

    .line 3292
    .line 3293
    invoke-static {v0, v3}, Lur2;->r([B[B)[B

    .line 3294
    .line 3295
    .line 3296
    move-result-object v0

    .line 3297
    invoke-direct {v4, v1, v5, v2, v0}, Lhl4;-><init>(Lx9;Lnn;Lxx;[B)V

    .line 3298
    .line 3299
    .line 3300
    return-object v4

    .line 3301
    :cond_60
    instance-of v1, v0, Lrt;

    .line 3302
    .line 3303
    if-eqz v1, :cond_61

    .line 3304
    .line 3305
    check-cast v0, Lrt;

    .line 3306
    .line 3307
    new-instance v1, Lx9;

    .line 3308
    .line 3309
    iget-object v3, v0, Lpt;->b:Ljava/lang/Object;

    .line 3310
    .line 3311
    check-cast v3, Lqt;

    .line 3312
    .line 3313
    sget-object v4, Lkf6;->ab:Ljava/util/HashMap;

    .line 3314
    .line 3315
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3316
    .line 3317
    .line 3318
    move-result-object v3

    .line 3319
    check-cast v3, Lqq;

    .line 3320
    .line 3321
    invoke-direct {v1, v3}, Lx9;-><init>(Lqq;)V

    .line 3322
    .line 3323
    .line 3324
    iget-object v3, v0, Lrt;->c:[B

    .line 3325
    .line 3326
    iget-object v4, v0, Lrt;->d:[B

    .line 3327
    .line 3328
    iget-object v0, v0, Lrt;->e:[B

    .line 3329
    .line 3330
    invoke-static {v3, v4, v0}, Lur2;->s([B[B[B)[B

    .line 3331
    .line 3332
    .line 3333
    move-result-object v0

    .line 3334
    new-instance v3, Lhl4;

    .line 3335
    .line 3336
    new-instance v4, Ljw0;

    .line 3337
    .line 3338
    invoke-direct {v4, v0}, Lrr;-><init>([B)V

    .line 3339
    .line 3340
    .line 3341
    invoke-direct {v3, v1, v4, v2}, Lhl4;-><init>(Lx9;Ljw0;Lxx;)V

    .line 3342
    .line 3343
    .line 3344
    return-object v3

    .line 3345
    :cond_61
    instance-of v1, v0, Lma2;

    .line 3346
    .line 3347
    if-eqz v1, :cond_62

    .line 3348
    .line 3349
    check-cast v0, Lma2;

    .line 3350
    .line 3351
    new-instance v1, Lx9;

    .line 3352
    .line 3353
    iget-object v3, v0, Lpt;->b:Ljava/lang/Object;

    .line 3354
    .line 3355
    check-cast v3, Lla2;

    .line 3356
    .line 3357
    sget-object v4, Lkf6;->bb:Ljava/util/HashMap;

    .line 3358
    .line 3359
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3360
    .line 3361
    .line 3362
    move-result-object v3

    .line 3363
    check-cast v3, Lqq;

    .line 3364
    .line 3365
    invoke-direct {v1, v3}, Lx9;-><init>(Lqq;)V

    .line 3366
    .line 3367
    .line 3368
    invoke-virtual {v0}, Lma2;->getEncoded()[B

    .line 3369
    .line 3370
    .line 3371
    move-result-object v0

    .line 3372
    new-instance v3, Lhl4;

    .line 3373
    .line 3374
    new-instance v4, Ljw0;

    .line 3375
    .line 3376
    invoke-direct {v4, v0}, Lrr;-><init>([B)V

    .line 3377
    .line 3378
    .line 3379
    invoke-direct {v3, v1, v4, v2}, Lhl4;-><init>(Lx9;Ljw0;Lxx;)V

    .line 3380
    .line 3381
    .line 3382
    return-object v3

    .line 3383
    :cond_62
    instance-of v1, v0, Lorg/bouncycastle/pqc/crypto/rainbow/b;

    .line 3384
    .line 3385
    if-eqz v1, :cond_63

    .line 3386
    .line 3387
    check-cast v0, Lorg/bouncycastle/pqc/crypto/rainbow/b;

    .line 3388
    .line 3389
    new-instance v1, Lx9;

    .line 3390
    .line 3391
    iget-object v3, v0, Lpt;->b:Ljava/lang/Object;

    .line 3392
    .line 3393
    check-cast v3, Lorg/bouncycastle/pqc/crypto/rainbow/a;

    .line 3394
    .line 3395
    sget-object v4, Lkf6;->dd:Ljava/util/HashMap;

    .line 3396
    .line 3397
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3398
    .line 3399
    .line 3400
    move-result-object v3

    .line 3401
    check-cast v3, Lqq;

    .line 3402
    .line 3403
    invoke-direct {v1, v3}, Lx9;-><init>(Lqq;)V

    .line 3404
    .line 3405
    .line 3406
    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/rainbow/b;->getEncoded()[B

    .line 3407
    .line 3408
    .line 3409
    move-result-object v0

    .line 3410
    new-instance v3, Lhl4;

    .line 3411
    .line 3412
    new-instance v4, Ljw0;

    .line 3413
    .line 3414
    invoke-direct {v4, v0}, Lrr;-><init>([B)V

    .line 3415
    .line 3416
    .line 3417
    invoke-direct {v3, v1, v4, v2}, Lhl4;-><init>(Lx9;Ljw0;Lxx;)V

    .line 3418
    .line 3419
    .line 3420
    return-object v3

    .line 3421
    :cond_63
    const-string v0, "key parameters not recognized"

    .line 3422
    .line 3423
    invoke-static {v0}, Ldy1;->p(Ljava/lang/String;)V

    .line 3424
    .line 3425
    .line 3426
    goto/16 :goto_44
.end method

.method public static m(Ljava/lang/String;Ljava/lang/String;)[B
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, -0x533862b1

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const v1, 0x1931b

    .line 12
    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    const v1, 0x36ef71

    .line 17
    .line 18
    .line 19
    if-ne v0, v1, :cond_4

    .line 20
    .line 21
    const-string v0, "utf8"

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_4

    .line 28
    .line 29
    sget-object p1, Lra0;->a:Ljava/nio/charset/Charset;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string v0, "hex"

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_4

    .line 46
    .line 47
    sget-object p1, Lokio/ByteString;->c:Lum8;

    .line 48
    .line 49
    invoke-static {p0}, Lum8;->j(Ljava/lang/String;)Lokio/ByteString;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Lokio/ByteString;->ff()[B

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const-string v0, "base64"

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    sget-object p1, Lokio/ByteString;->c:Lum8;

    .line 67
    .line 68
    invoke-static {p0}, Lum8;->i(Ljava/lang/String;)Lokio/ByteString;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-eqz p0, :cond_3

    .line 73
    .line 74
    invoke-virtual {p0}, Lokio/ByteString;->ff()[B

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    :goto_0
    array-length p1, p0

    .line 79
    const/high16 v0, 0x500000

    .line 80
    .line 81
    if-gt p1, v0, :cond_2

    .line 82
    .line 83
    return-object p0

    .line 84
    :cond_2
    const-string p0, "Failed requirement."

    .line 85
    .line 86
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-object v2

    .line 90
    :cond_3
    const-string p0, "Invalid Base64"

    .line 91
    .line 92
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object v2

    .line 96
    :cond_4
    const-string p0, "Unsupported encoding"

    .line 97
    .line 98
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-object v2
.end method

.method public static n(Ljava/lang/String;)[B
    .locals 7

    .line 1
    const-string v0, "hex"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lw88;->m(Ljava/lang/String;Ljava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v1, "35c2ff7d172f3001a48edac842dbe46058b80f8ae7c1ce3943d1c3b75477af31"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lw88;->m(Ljava/lang/String;Ljava/lang/String;)[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    new-array v1, v1, [B

    .line 16
    .line 17
    fill-array-data v1, :array_0

    .line 18
    .line 19
    .line 20
    array-length v2, p0

    .line 21
    new-array v3, v2, [B

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    :goto_0
    if-ge v4, v2, :cond_0

    .line 25
    .line 26
    aget-byte v5, p0, v4

    .line 27
    .line 28
    rem-int/lit8 v6, v4, 0x8

    .line 29
    .line 30
    aget-byte v6, v1, v6

    .line 31
    .line 32
    xor-int/2addr v5, v6

    .line 33
    array-length v6, v0

    .line 34
    rem-int v6, v4, v6

    .line 35
    .line 36
    aget-byte v6, v0, v6

    .line 37
    .line 38
    xor-int/2addr v5, v6

    .line 39
    int-to-byte v5, v5

    .line 40
    aput-byte v5, v3, v4

    .line 41
    .line 42
    add-int/lit8 v4, v4, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-object v3

    .line 46
    nop

    .line 47
    :array_0
    .array-data 1
        0x5at
        0x3ct
        -0x6ft
        0xft
        0x7et
        0x22t
        -0x38t
        0x64t
    .end array-data
.end method

.method public static o(FFFF)F
    .locals 0

    .line 1
    sub-float/2addr p2, p0

    .line 2
    sub-float/2addr p3, p1

    .line 3
    float-to-double p0, p2

    .line 4
    float-to-double p2, p3

    .line 5
    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->hypot(DD)D

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    double-to-float p0, p0

    .line 10
    return p0
.end method

.method public static p(FFFF)F
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0, v0}, Lw88;->o(FFFF)F

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    invoke-static {p0, p1, p2, v0}, Lw88;->o(FFFF)F

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-static {p0, p1, p2, p3}, Lw88;->o(FFFF)F

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    invoke-static {p0, p1, v0, p3}, Lw88;->o(FFFF)F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    cmpl-float p1, v1, v2

    .line 19
    .line 20
    if-lez p1, :cond_0

    .line 21
    .line 22
    cmpl-float p1, v1, p2

    .line 23
    .line 24
    if-lez p1, :cond_0

    .line 25
    .line 26
    cmpl-float p1, v1, p0

    .line 27
    .line 28
    if-lez p1, :cond_0

    .line 29
    .line 30
    return v1

    .line 31
    :cond_0
    cmpl-float p1, v2, p2

    .line 32
    .line 33
    if-lez p1, :cond_1

    .line 34
    .line 35
    cmpl-float p1, v2, p0

    .line 36
    .line 37
    if-lez p1, :cond_1

    .line 38
    .line 39
    return v2

    .line 40
    :cond_1
    cmpl-float p1, p2, p0

    .line 41
    .line 42
    if-lez p1, :cond_2

    .line 43
    .line 44
    return p2

    .line 45
    :cond_2
    return p0
.end method

.method public static q(Ljava/lang/String;[B)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const v1, -0x533862b1

    .line 9
    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const v1, 0x1931b

    .line 14
    .line 15
    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    const v1, 0x36ef71

    .line 19
    .line 20
    .line 21
    if-ne v0, v1, :cond_2

    .line 22
    .line 23
    const-string v0, "utf8"

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    new-instance p0, Ljava/lang/String;

    .line 32
    .line 33
    sget-object v0, Lra0;->a:Ljava/nio/charset/Charset;

    .line 34
    .line 35
    invoke-direct {p0, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_0
    const-string v0, "hex"

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    sget-object p0, Lokio/ByteString;->c:Lum8;

    .line 48
    .line 49
    invoke-static {p0, p1}, Lum8;->ab(Lum8;[B)Lokio/ByteString;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Lokio/ByteString;->i()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_1
    const-string v0, "base64"

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_2

    .line 65
    .line 66
    sget-object p0, Lokio/ByteString;->c:Lum8;

    .line 67
    .line 68
    invoke-static {p0, p1}, Lum8;->ab(Lum8;[B)Lokio/ByteString;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Lokio/ByteString;->a()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :cond_2
    const-string p0, "Unsupported encoding"

    .line 78
    .line 79
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/4 p0, 0x0

    .line 83
    return-object p0
.end method

.method public static r(Loc1;)Lt52;
    .locals 1

    .line 1
    new-instance v0, Lt52;

    .line 2
    .line 3
    invoke-interface {p0}, Loc1;->i()I

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Loc1;->e()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-direct {v0, p0}, Lt52;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static t()Lp64;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Lhj2;

    .line 3
    .line 4
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    new-array v3, v2, [Ljavax/net/ssl/TrustManager;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    aput-object v1, v3, v4

    .line 12
    .line 13
    const-string v4, "TLS"

    .line 14
    .line 15
    invoke-static {v4}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    new-instance v5, Ljava/security/SecureRandom;

    .line 20
    .line 21
    invoke-direct {v5}, Ljava/security/SecureRandom;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v0, v3, v5}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    new-instance v4, Lo64;

    .line 32
    .line 33
    invoke-direct {v4}, Lo64;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object v5, v4, Lo64;->r:Ljavax/net/ssl/SSLSocketFactory;

    .line 40
    .line 41
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_0

    .line 46
    .line 47
    iget-object v5, v4, Lo64;->s:Ljavax/net/ssl/X509TrustManager;

    .line 48
    .line 49
    if-eq v1, v5, :cond_1

    .line 50
    .line 51
    :cond_0
    iput-object v0, v4, Lo64;->ba:Lpn3;

    .line 52
    .line 53
    :cond_1
    iput-object v3, v4, Lo64;->r:Ljavax/net/ssl/SSLSocketFactory;

    .line 54
    .line 55
    sget-object v3, Ltc4;->a:Ltc4;

    .line 56
    .line 57
    sget-object v3, Ltc4;->a:Ltc4;

    .line 58
    .line 59
    invoke-virtual {v3, v1}, Ltc4;->b(Ljavax/net/ssl/X509TrustManager;)Lez4;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iput-object v3, v4, Lo64;->x:Lez4;

    .line 64
    .line 65
    iput-object v1, v4, Lo64;->s:Ljavax/net/ssl/X509TrustManager;

    .line 66
    .line 67
    new-instance v1, Lk64;

    .line 68
    .line 69
    invoke-direct {v1, v2}, Lk64;-><init>(I)V

    .line 70
    .line 71
    .line 72
    iget-object v2, v4, Lo64;->v:Ljavax/net/ssl/HostnameVerifier;

    .line 73
    .line 74
    if-eq v1, v2, :cond_2

    .line 75
    .line 76
    iput-object v0, v4, Lo64;->ba:Lpn3;

    .line 77
    .line 78
    :cond_2
    iput-object v1, v4, Lo64;->v:Ljavax/net/ssl/HostnameVerifier;

    .line 79
    .line 80
    new-instance v1, Lp64;

    .line 81
    .line 82
    invoke-direct {v1, v4}, Lp64;-><init>(Lo64;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    return-object v1

    .line 86
    :catch_0
    move-exception v1

    .line 87
    invoke-static {v1}, Ldy1;->v(Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    return-object v0
.end method

.method public static u([I[I)Z
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    :goto_0
    if-ltz v0, :cond_2

    .line 3
    .line 4
    aget v1, p0, v0

    .line 5
    .line 6
    const/high16 v2, -0x80000000

    .line 7
    .line 8
    xor-int/2addr v1, v2

    .line 9
    aget v3, p1, v0

    .line 10
    .line 11
    xor-int/2addr v2, v3

    .line 12
    if-ge v1, v2, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_0
    if-le v1, v2, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method public static v([I)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p0, v0

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v1, v2, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    move v1, v2

    .line 9
    :goto_0
    const/4 v3, 0x4

    .line 10
    if-ge v1, v3, :cond_2

    .line 11
    .line 12
    aget v3, p0, v1

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    :goto_1
    return v0

    .line 17
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    return v2
.end method

.method public static w([I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x4

    .line 4
    if-ge v1, v2, :cond_1

    .line 5
    .line 6
    aget v2, p0, v1

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public static final x(Lip0;Lzo0;Lkotlinx/coroutines/CoroutineStart;Ls42;)Lur5;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lo01;->aa(Lip0;Lzo0;)Lzo0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object p1, Lkotlinx/coroutines/CoroutineStart;->b:Lkotlinx/coroutines/CoroutineStart;

    .line 9
    .line 10
    if-ne p2, p1, :cond_0

    .line 11
    .line 12
    new-instance p1, Lk13;

    .line 13
    .line 14
    invoke-direct {p1, p0, p3}, Lk13;-><init>(Lzo0;Ls42;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Lur5;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-direct {p1, p0, v0}, LlOI;-><init>(Lzo0;Z)V

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-virtual {p1, p2, p1, p3}, LlOI;->Oo(Lkotlinx/coroutines/CoroutineStart;LlOI;Ls42;)V

    .line 25
    .line 26
    .line 27
    return-object p1
.end method

.method public static y(Lip0;Lzo0;Lkotlinx/coroutines/CoroutineStart;Ls42;I)Lur5;
    .locals 1

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    sget-object p2, Lkotlinx/coroutines/CoroutineStart;->a:Lkotlinx/coroutines/CoroutineStart;

    .line 12
    .line 13
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lw88;->x(Lip0;Lzo0;Lkotlinx/coroutines/CoroutineStart;Ls42;)Lur5;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static z(FFF)F
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    sub-float/2addr v0, p2

    .line 4
    mul-float/2addr v0, p0

    .line 5
    mul-float/2addr p2, p1

    .line 6
    add-float/2addr p2, v0

    .line 7
    return p2
.end method


# virtual methods
.method public abstract hh(Lxb8;Ljava/lang/Thread;)V
.end method

.method public abstract kk(Lxb8;Lxb8;)V
.end method

.method public abstract mm(Lcom/google/android/gms/internal/ads/lOIl;Lxb8;Lxb8;)Z
.end method

.method public abstract nn(Lcom/google/android/gms/internal/ads/zzhbr;Lrb8;Lrb8;)Z
.end method

.method public abstract oo(Lcom/google/android/gms/internal/ads/zzhbr;)Lxb8;
.end method

.method public abstract pp(Lcom/google/android/gms/internal/ads/zzhbr;)Lrb8;
.end method

.method public abstract qq(Lcom/google/android/gms/internal/ads/lOIl;Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public abstract s(Lb82;Lzn0;)Ljava/lang/Object;
.end method
