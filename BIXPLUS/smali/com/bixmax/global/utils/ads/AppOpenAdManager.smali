.class public Lcom/bixmax/global/utils/ads/AppOpenAdManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg41;
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final a:Lcom/bixmax/global/utils/MyAppClass;

.field public final b:Landroid/os/Handler;

.field public c:Lcom/wortise/ads/appopen/AppOpenAd;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:I

.field public j:J

.field public k:J

.field public l:J

.field public m:I

.field public n:J

.field public o:Landroid/app/Activity;

.field public p:Lto0;


# direct methods
.method public constructor <init>(Lcom/bixmax/global/utils/MyAppClass;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->b:Landroid/os/Handler;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->d:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->e:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->f:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->g:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->h:Z

    .line 25
    .line 26
    iput v0, p0, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->i:I

    .line 27
    .line 28
    const-wide/16 v1, 0x0

    .line 29
    .line 30
    iput-wide v1, p0, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->j:J

    .line 31
    .line 32
    iput-wide v1, p0, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->k:J

    .line 33
    .line 34
    iput-wide v1, p0, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->l:J

    .line 35
    .line 36
    iput v0, p0, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->m:I

    .line 37
    .line 38
    iput-wide v1, p0, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->n:J

    .line 39
    .line 40
    iput-object p1, p0, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->a:Lcom/bixmax/global/utils/MyAppClass;

    .line 41
    .line 42
    invoke-virtual {p1, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 43
    .line 44
    .line 45
    sget-object v1, Lsl4;->i:Lsl4;

    .line 46
    .line 47
    iget-object v1, v1, Lsl4;->f:Landroidx/lifecycle/b;

    .line 48
    .line 49
    invoke-virtual {v1, p0}, Landroidx/lifecycle/b;->a(Ln23;)V

    .line 50
    .line 51
    .line 52
    const-string p0, "app_open_ad_prefs"

    .line 53
    .line 54
    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string p1, "session_count"

    .line 59
    .line 60
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    add-int/lit8 v0, v0, 0x1

    .line 65
    .line 66
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 75
    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->c:Lcom/wortise/ads/appopen/AppOpenAd;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/wortise/ads/appopen/AppOpenAd;->isAvailable()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-wide v0, p0, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->j:J

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iget-wide v2, p0, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->j:J

    .line 24
    .line 25
    sub-long/2addr v0, v2

    .line 26
    const-wide/32 v2, 0xdbba00

    .line 27
    .line 28
    .line 29
    cmp-long p0, v0, v2

    .line 30
    .line 31
    if-lez p0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->d:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean p0, p0, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->g:Z

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public final e()V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->e:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_0
    const-string v0, "app_open_ad_prefs"

    .line 12
    .line 13
    iget-object v1, p0, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->a:Lcom/bixmax/global/utils/MyAppClass;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v3, "session_count"

    .line 21
    .line 22
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v3, 0x2

    .line 27
    if-lt v0, v3, :cond_8

    .line 28
    .line 29
    invoke-static {}, Lhj0;->a()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v3, 0x5

    .line 34
    const/4 v4, 0x1

    .line 35
    const-wide/16 v5, 0x3a98

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    iget-object v8, p0, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->b:Landroid/os/Handler;

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    iget-boolean v0, p0, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->h:Z

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget v1, p0, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->i:I

    .line 47
    .line 48
    const/16 v9, 0xc

    .line 49
    .line 50
    if-ge v1, v9, :cond_1

    .line 51
    .line 52
    add-int/2addr v1, v4

    .line 53
    iput v1, p0, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->i:I

    .line 54
    .line 55
    invoke-virtual {v8, v7}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lp3;

    .line 59
    .line 60
    invoke-direct {v0, p0, v3}, Lp3;-><init>(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v8, v0, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    if-eqz v0, :cond_8

    .line 68
    .line 69
    iput-boolean v2, p0, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->h:Z

    .line 70
    .line 71
    iput v2, p0, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->i:I

    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    iput v2, p0, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->i:I

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->a()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 84
    .line 85
    .line 86
    move-result-wide v9

    .line 87
    iget-wide v11, p0, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->l:J

    .line 88
    .line 89
    sub-long v11, v9, v11

    .line 90
    .line 91
    cmp-long v0, v11, v5

    .line 92
    .line 93
    if-gez v0, :cond_4

    .line 94
    .line 95
    iget-boolean v0, p0, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->h:Z

    .line 96
    .line 97
    if-eqz v0, :cond_8

    .line 98
    .line 99
    sub-long/2addr v5, v11

    .line 100
    invoke-virtual {v8, v7}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    new-instance v0, Lp3;

    .line 104
    .line 105
    invoke-direct {v0, p0, v3}, Lp3;-><init>(Ljava/lang/Object;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v8, v0, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_4
    iget v0, p0, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->m:I

    .line 113
    .line 114
    const/4 v3, 0x3

    .line 115
    if-lt v0, v3, :cond_6

    .line 116
    .line 117
    iget-wide v5, p0, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->n:J

    .line 118
    .line 119
    sub-long v5, v9, v5

    .line 120
    .line 121
    const-wide/32 v11, 0x493e0

    .line 122
    .line 123
    .line 124
    cmp-long v0, v5, v11

    .line 125
    .line 126
    if-gez v0, :cond_5

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_5
    iput v2, p0, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->m:I

    .line 130
    .line 131
    :cond_6
    iget-object v0, p0, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->c:Lcom/wortise/ads/appopen/AppOpenAd;

    .line 132
    .line 133
    if-eqz v0, :cond_7

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/wortise/ads/fullscreen/FullscreenAd;->destroy()V

    .line 136
    .line 137
    .line 138
    iput-object v7, p0, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->c:Lcom/wortise/ads/appopen/AppOpenAd;

    .line 139
    .line 140
    :cond_7
    iput-boolean v4, p0, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->e:Z

    .line 141
    .line 142
    iput-wide v9, p0, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->l:J

    .line 143
    .line 144
    new-instance v0, Lcom/wortise/ads/appopen/AppOpenAd;

    .line 145
    .line 146
    const-string v2, "1f8b11c4-2e69-40c8-9d64-a40fac4f5cb8"

    .line 147
    .line 148
    invoke-direct {v0, v1, v2}, Lcom/wortise/ads/appopen/AppOpenAd;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iput-object v0, p0, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->c:Lcom/wortise/ads/appopen/AppOpenAd;

    .line 152
    .line 153
    new-instance v1, Lgh;

    .line 154
    .line 155
    invoke-direct {v1, p0}, Lgh;-><init>(Lcom/bixmax/global/utils/ads/AppOpenAdManager;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1}, Lcom/wortise/ads/appopen/AppOpenAd;->setListener(Lcom/wortise/ads/appopen/AppOpenAd$Listener;)V

    .line 159
    .line 160
    .line 161
    iget-object p0, p0, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->c:Lcom/wortise/ads/appopen/AppOpenAd;

    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/wortise/ads/fullscreen/FullscreenAd;->loadAd()V

    .line 164
    .line 165
    .line 166
    :cond_8
    :goto_0
    return-void
.end method

.method public final f()V
    .locals 5

    .line 1
    sget-object v0, Lhj0;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->a:Lcom/bixmax/global/utils/MyAppClass;

    .line 4
    .line 5
    const-string v1, "app_open_ad_prefs"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const-string v4, "session_count"

    .line 13
    .line 14
    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->a()Z

    .line 18
    .line 19
    .line 20
    sget-object v3, Lcom/bixmax/global/utils/ads/d;->n:Lcom/bixmax/global/utils/ads/d;

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/bixmax/global/utils/ads/d;->o()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    iget-boolean v3, p0, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->d:Z

    .line 30
    .line 31
    if-nez v3, :cond_7

    .line 32
    .line 33
    iget-object v3, p0, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->o:Landroid/app/Activity;

    .line 34
    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-static {}, Lhj0;->a()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v1, 0x2

    .line 54
    if-lt v0, v1, :cond_7

    .line 55
    .line 56
    iget-wide v0, p0, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->k:J

    .line 57
    .line 58
    const-wide/16 v2, 0x0

    .line 59
    .line 60
    cmp-long v0, v0, v2

    .line 61
    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    iget-wide v2, p0, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->k:J

    .line 70
    .line 71
    sub-long/2addr v0, v2

    .line 72
    const-wide/16 v2, 0x7530

    .line 73
    .line 74
    cmp-long v0, v0, v2

    .line 75
    .line 76
    if-ltz v0, :cond_6

    .line 77
    .line 78
    :goto_0
    iget-object v0, p0, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->o:Landroid/app/Activity;

    .line 79
    .line 80
    instance-of v0, v0, Lcom/bixmax/global/SplashScreenActivity;

    .line 81
    .line 82
    const/4 v1, 0x1

    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    iput-boolean v1, p0, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->h:Z

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->e()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_4
    invoke-virtual {p0}, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->a()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_5

    .line 96
    .line 97
    iput-boolean v1, p0, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->h:Z

    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->e()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_5
    iget-object v0, p0, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->o:Landroid/app/Activity;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iput-boolean v1, p0, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->g:Z

    .line 109
    .line 110
    iget-object v0, p0, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->c:Lcom/wortise/ads/appopen/AppOpenAd;

    .line 111
    .line 112
    iget-object p0, p0, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->o:Landroid/app/Activity;

    .line 113
    .line 114
    invoke-virtual {v0, p0}, Lcom/wortise/ads/fullscreen/FullscreenAd;->showAd(Landroid/app/Activity;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 119
    .line 120
    .line 121
    :cond_7
    :goto_1
    return-void
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->o:Landroid/app/Activity;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->o:Landroid/app/Activity;

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->o:Landroid/app/Activity;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->h:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    instance-of p1, p1, Lcom/bixmax/global/SplashScreenActivity;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->h:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->f()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->o:Landroid/app/Activity;

    .line 2
    .line 3
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onStart(Lo23;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onStop(Lo23;)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->h:Z

    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->g:Z

    .line 5
    .line 6
    iget-object v0, p0, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->p:Lto0;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v1, Lfh;

    .line 12
    .line 13
    invoke-direct {v1, v0, p1}, Lfh;-><init>(Lto0;I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->b:Landroid/os/Handler;

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-virtual {p0}, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->a()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    iget-boolean p1, p0, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->e:Z

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->e()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method
