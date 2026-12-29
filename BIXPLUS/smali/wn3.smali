.class public final Lwn3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Z

.field public static d:Lrn3;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "MediaRouter"

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput-boolean v0, Lwn3;->c:Z

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lwn3;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p1, p0, Lwn3;->a:Landroid/content/Context;

    .line 12
    .line 13
    return-void
.end method

.method public static b()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string v0, "The media router service must only be accessed on the application\'s main thread."

    .line 13
    .line 14
    invoke-static {v0}, Lrk;->n(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static c()Lrn3;
    .locals 7

    .line 1
    sget-object v0, Lwn3;->d:Lrn3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object v2, v0, Lrn3;->a:Landroid/content/Context;

    .line 8
    .line 9
    iget-boolean v3, v0, Lrn3;->b:Z

    .line 10
    .line 11
    if-eqz v3, :cond_1

    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_1
    const/4 v3, 0x1

    .line 16
    iput-boolean v3, v0, Lrn3;->b:Z

    .line 17
    .line 18
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    .line 20
    const/16 v5, 0x1e

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    if-lt v4, v5, :cond_3

    .line 24
    .line 25
    sget v4, Landroidx/mediarouter/media/MediaTransferReceiver;->a:I

    .line 26
    .line 27
    new-instance v4, Landroid/content/Intent;

    .line 28
    .line 29
    const-class v5, Landroidx/mediarouter/media/MediaTransferReceiver;

    .line 30
    .line 31
    invoke-direct {v4, v2, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v5, v4, v6}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-lez v4, :cond_2

    .line 54
    .line 55
    move v6, v3

    .line 56
    :cond_2
    iput-boolean v6, v0, Lrn3;->e:Z

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    iput-boolean v6, v0, Lrn3;->e:Z

    .line 60
    .line 61
    :goto_0
    if-eqz v6, :cond_4

    .line 62
    .line 63
    new-instance v4, Ltl3;

    .line 64
    .line 65
    new-instance v5, Lxh3;

    .line 66
    .line 67
    invoke-direct {v5, v0, v3}, Lxh3;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    invoke-direct {v4, v2, v5}, Ltl3;-><init>(Landroid/content/Context;Lxh3;)V

    .line 71
    .line 72
    .line 73
    iput-object v4, v0, Lrn3;->f:Ltl3;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    iput-object v1, v0, Lrn3;->f:Ltl3;

    .line 77
    .line 78
    :goto_1
    new-instance v4, Lwy5;

    .line 79
    .line 80
    invoke-direct {v4, v2, v0}, Lwy5;-><init>(Landroid/content/Context;Lrn3;)V

    .line 81
    .line 82
    .line 83
    iput-object v4, v0, Lrn3;->c:Lwy5;

    .line 84
    .line 85
    new-instance v4, Lxn3;

    .line 86
    .line 87
    new-instance v5, Lu73;

    .line 88
    .line 89
    const/4 v6, 0x3

    .line 90
    invoke-direct {v5, v0, v6}, Lu73;-><init>(Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    invoke-direct {v4, v5}, Lxn3;-><init>(Lu73;)V

    .line 94
    .line 95
    .line 96
    iput-object v4, v0, Lrn3;->p:Lxn3;

    .line 97
    .line 98
    iget-object v4, v0, Lrn3;->c:Lwy5;

    .line 99
    .line 100
    invoke-virtual {v0, v4}, Lrn3;->a(Lin3;)V

    .line 101
    .line 102
    .line 103
    iget-object v4, v0, Lrn3;->f:Ltl3;

    .line 104
    .line 105
    if-eqz v4, :cond_5

    .line 106
    .line 107
    invoke-virtual {v0, v4}, Lrn3;->a(Lin3;)V

    .line 108
    .line 109
    .line 110
    :cond_5
    new-instance v4, Lw41;

    .line 111
    .line 112
    invoke-direct {v4, v2, v0}, Lw41;-><init>(Landroid/content/Context;Lrn3;)V

    .line 113
    .line 114
    .line 115
    iput-object v4, v0, Lrn3;->d:Lw41;

    .line 116
    .line 117
    iget-object v0, v4, Lw41;->d:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Landroid/os/Handler;

    .line 120
    .line 121
    iget-boolean v2, v4, Lw41;->a:Z

    .line 122
    .line 123
    if-nez v2, :cond_6

    .line 124
    .line 125
    iput-boolean v3, v4, Lw41;->a:Z

    .line 126
    .line 127
    new-instance v2, Landroid/content/IntentFilter;

    .line 128
    .line 129
    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string v3, "android.intent.action.PACKAGE_ADDED"

    .line 133
    .line 134
    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string v3, "android.intent.action.PACKAGE_REMOVED"

    .line 138
    .line 139
    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string v3, "android.intent.action.PACKAGE_CHANGED"

    .line 143
    .line 144
    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const-string v3, "android.intent.action.PACKAGE_REPLACED"

    .line 148
    .line 149
    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const-string v3, "android.intent.action.PACKAGE_RESTARTED"

    .line 153
    .line 154
    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const-string v3, "package"

    .line 158
    .line 159
    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-object v3, v4, Lw41;->b:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v3, Landroid/content/Context;

    .line 165
    .line 166
    iget-object v5, v4, Lw41;->g:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v5, Llf;

    .line 169
    .line 170
    invoke-virtual {v3, v5, v2, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 171
    .line 172
    .line 173
    iget-object v1, v4, Lw41;->h:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v1, Lu73;

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 178
    .line 179
    .line 180
    :cond_6
    :goto_2
    sget-object v0, Lwn3;->d:Lrn3;

    .line 181
    .line 182
    return-object v0
.end method

.method public static d(Landroid/content/Context;)Lwn3;
    .locals 4

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    invoke-static {}, Lwn3;->b()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lwn3;->d:Lrn3;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lrn3;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Lrn3;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lwn3;->d:Lrn3;

    .line 20
    .line 21
    :cond_0
    iget-object v0, v0, Lrn3;->g:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    :cond_1
    :goto_0
    add-int/lit8 v1, v1, -0x1

    .line 28
    .line 29
    if-ltz v1, :cond_3

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lwn3;

    .line 42
    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object v3, v2, Lwn3;->a:Landroid/content/Context;

    .line 50
    .line 51
    if-ne v3, p0, :cond_1

    .line 52
    .line 53
    return-object v2

    .line 54
    :cond_3
    new-instance v1, Lwn3;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lwn3;-><init>(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    new-instance p0, Ljava/lang/ref/WeakReference;

    .line 60
    .line 61
    invoke-direct {p0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_4
    const-string p0, "context must not be null"

    .line 69
    .line 70
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 p0, 0x0

    .line 74
    return-object p0
.end method

.method public static e()Landroid/support/v4/media/session/MediaSessionCompat$Token;
    .locals 2

    .line 1
    sget-object v0, Lwn3;->d:Lrn3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, v0, Lrn3;->ab:Lrb9;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget-object v0, v1, Lrb9;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lko3;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object v0, v0, Lko3;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lgo3;

    .line 19
    .line 20
    iget-object v0, v0, Lgo3;->b:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    iget-object v0, v0, Lrn3;->ba:Lko3;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v0, v0, Lko3;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lgo3;

    .line 30
    .line 31
    iget-object v0, v0, Lgo3;->b:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 35
    return-object v0
.end method

.method public static f()Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {}, Lwn3;->b()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lwn3;->c()Lrn3;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    iget-object v0, v0, Lrn3;->h:Ljava/util/ArrayList;

    .line 14
    .line 15
    return-object v0
.end method

.method public static g()Lvn3;
    .locals 1

    .line 1
    invoke-static {}, Lwn3;->b()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lwn3;->c()Lrn3;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lrn3;->e()Lvn3;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public static h()Z
    .locals 3

    .line 1
    sget-object v0, Lwn3;->d:Lrn3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lwn3;->c()Lrn3;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lrn3;->q:Lbo3;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    const-string v2, "androidx.mediarouter.media.MediaRouterParams.ENABLE_GROUP_VOLUME_UX"

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 29
    return v0

    .line 30
    :cond_2
    :goto_1
    return v1
.end method

.method public static i(Ljn3;I)Z
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_7

    .line 3
    .line 4
    invoke-static {}, Lwn3;->b()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lwn3;->c()Lrn3;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, v1, Lrn3;->h:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljn3;->d()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    goto :goto_4

    .line 20
    :cond_0
    and-int/lit8 v3, p1, 0x2

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    iget-boolean v3, v1, Lrn3;->o:Z

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1
    iget-object v3, v1, Lrn3;->q:Lbo3;

    .line 31
    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    iget-boolean v3, v3, Lbo3;->b:Z

    .line 35
    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    invoke-virtual {v1}, Lrn3;->f()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    move v3, v4

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move v3, v0

    .line 47
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    move v6, v0

    .line 52
    :goto_1
    if-ge v6, v5, :cond_6

    .line 53
    .line 54
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    check-cast v7, Lvn3;

    .line 59
    .line 60
    and-int/lit8 v8, p1, 0x1

    .line 61
    .line 62
    if-eqz v8, :cond_3

    .line 63
    .line 64
    invoke-virtual {v7}, Lvn3;->d()Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-eqz v8, :cond_3

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    if-eqz v3, :cond_4

    .line 72
    .line 73
    invoke-virtual {v7}, Lvn3;->d()Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-nez v8, :cond_4

    .line 78
    .line 79
    invoke-virtual {v7}, Lvn3;->c()Lin3;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    iget-object v9, v1, Lrn3;->f:Ltl3;

    .line 84
    .line 85
    if-eq v8, v9, :cond_4

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_4
    invoke-virtual {v7, p0}, Lvn3;->h(Ljn3;)Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_5

    .line 93
    .line 94
    :goto_2
    return v4

    .line 95
    :cond_5
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_6
    :goto_4
    return v0

    .line 99
    :cond_7
    const-string p0, "selector must not be null"

    .line 100
    .line 101
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return v0
.end method

.method public static k(I)V
    .locals 3

    .line 1
    if-ltz p0, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-gt p0, v0, :cond_1

    .line 5
    .line 6
    invoke-static {}, Lwn3;->b()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lwn3;->c()Lrn3;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lrn3;->c()Lvn3;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0}, Lrn3;->e()Lvn3;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eq v2, v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, v1, p0}, Lrn3;->j(Lvn3;I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :cond_1
    const-string p0, "Unsupported reason to unselect route"

    .line 28
    .line 29
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Ljn3;Lkn3;I)V
    .locals 6

    .line 1
    const-string v0, "selector must not be null"

    .line 2
    .line 3
    if-eqz p1, :cond_b

    .line 4
    .line 5
    if-eqz p2, :cond_a

    .line 6
    .line 7
    invoke-static {}, Lwn3;->b()V

    .line 8
    .line 9
    .line 10
    sget-boolean v1, Lwn3;->c:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Ljn3;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    invoke-static {p3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v1, p0, Lwn3;->b:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x0

    .line 30
    move v4, v3

    .line 31
    :goto_0
    if-ge v4, v2, :cond_2

    .line 32
    .line 33
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Lln3;

    .line 38
    .line 39
    iget-object v5, v5, Lln3;->b:Lkn3;

    .line 40
    .line 41
    if-ne v5, p2, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 v4, -0x1

    .line 48
    :goto_1
    if-gez v4, :cond_3

    .line 49
    .line 50
    new-instance v2, Lln3;

    .line 51
    .line 52
    invoke-direct {v2, p0, p2}, Lln3;-><init>(Lwn3;Lkn3;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    move-object v2, p0

    .line 64
    check-cast v2, Lln3;

    .line 65
    .line 66
    :goto_2
    iget p0, v2, Lln3;->d:I

    .line 67
    .line 68
    const/4 p2, 0x1

    .line 69
    if-eq p3, p0, :cond_4

    .line 70
    .line 71
    iput p3, v2, Lln3;->d:I

    .line 72
    .line 73
    move v3, p2

    .line 74
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 75
    .line 76
    .line 77
    move-result-wide v4

    .line 78
    and-int/lit8 p0, p3, 0x1

    .line 79
    .line 80
    if-eqz p0, :cond_5

    .line 81
    .line 82
    move v3, p2

    .line 83
    :cond_5
    iput-wide v4, v2, Lln3;->e:J

    .line 84
    .line 85
    iget-object p0, v2, Lln3;->c:Ljn3;

    .line 86
    .line 87
    invoke-virtual {p0}, Ljn3;->a()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Ljn3;->a()V

    .line 91
    .line 92
    .line 93
    iget-object p0, p0, Ljn3;->b:Ljava/util/List;

    .line 94
    .line 95
    iget-object p3, p1, Ljn3;->b:Ljava/util/List;

    .line 96
    .line 97
    invoke-interface {p0, p3}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-nez p0, :cond_8

    .line 102
    .line 103
    new-instance p0, Ldc2;

    .line 104
    .line 105
    iget-object p3, v2, Lln3;->c:Ljn3;

    .line 106
    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 108
    .line 109
    .line 110
    if-eqz p3, :cond_7

    .line 111
    .line 112
    invoke-virtual {p3}, Ljn3;->a()V

    .line 113
    .line 114
    .line 115
    iget-object v0, p3, Ljn3;->b:Ljava/util/List;

    .line 116
    .line 117
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_6

    .line 122
    .line 123
    new-instance v0, Ljava/util/ArrayList;

    .line 124
    .line 125
    iget-object p3, p3, Ljn3;->b:Ljava/util/List;

    .line 126
    .line 127
    invoke-direct {v0, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 128
    .line 129
    .line 130
    iput-object v0, p0, Ldc2;->a:Ljava/util/ArrayList;

    .line 131
    .line 132
    :cond_6
    invoke-virtual {p1}, Ljn3;->c()Ljava/util/ArrayList;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p0, p1}, Ldc2;->b(Ljava/util/ArrayList;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Ldc2;->d()Ljn3;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    iput-object p0, v2, Lln3;->c:Ljn3;

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_7
    invoke-static {v0}, Lrk;->i(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_8
    move p2, v3

    .line 151
    :goto_3
    if-eqz p2, :cond_9

    .line 152
    .line 153
    invoke-static {}, Lwn3;->c()Lrn3;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {p0}, Lrn3;->l()V

    .line 158
    .line 159
    .line 160
    :cond_9
    return-void

    .line 161
    :cond_a
    const-string p0, "callback must not be null"

    .line 162
    .line 163
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_b
    invoke-static {v0}, Lrk;->i(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method public final j(Lkn3;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-static {}, Lwn3;->b()V

    .line 4
    .line 5
    .line 6
    sget-boolean v0, Lwn3;->c:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lwn3;->b:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_0
    if-ge v1, v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lln3;

    .line 27
    .line 28
    iget-object v2, v2, Lln3;->b:Lkn3;

    .line 29
    .line 30
    if-ne v2, p1, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const/4 v1, -0x1

    .line 37
    :goto_1
    if-ltz v1, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lwn3;->c()Lrn3;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Lrn3;->l()V

    .line 47
    .line 48
    .line 49
    :cond_3
    return-void

    .line 50
    :cond_4
    const-string p0, "callback must not be null"

    .line 51
    .line 52
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
