.class public abstract Lyr7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La28;


# instance fields
.field public final a:Lxt7;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lhe2;

.field public final e:Landroid/content/Context;

.field public final f:Lm48;

.field public final g:Lqy7;

.field public final h:Lr08;

.field public final i:Lls7;

.field public final j:Lhz7;

.field public final k:Lhe2;

.field public l:Lmz7;

.field public m:Lcom/google/ads/interactivemedia/v3/impl/data/AdsRenderingSettingsImpl;

.field public final n:Lss3;

.field public o:Ltm7;

.field public p:Lg88;

.field public q:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lxt7;Lcw7;Lr08;Lc78;Lm48;Lqy7;Lhe2;Lkt8;Landroid/content/Context;Z)V
    .locals 8

    .line 1
    move-object/from16 v1, p10

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lyr7;->c:Ljava/util/ArrayList;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lyr7;->q:Z

    .line 16
    .line 17
    iput-object p3, p0, Lyr7;->p:Lg88;

    .line 18
    .line 19
    iput-object p1, p0, Lyr7;->b:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p2, p0, Lyr7;->a:Lxt7;

    .line 22
    .line 23
    iput-object p4, p0, Lyr7;->h:Lr08;

    .line 24
    .line 25
    iput-object v1, p0, Lyr7;->e:Landroid/content/Context;

    .line 26
    .line 27
    move-object/from16 v5, p8

    .line 28
    .line 29
    iput-object v5, p0, Lyr7;->d:Lhe2;

    .line 30
    .line 31
    new-instance p3, Lcom/google/ads/interactivemedia/v3/impl/data/AdsRenderingSettingsImpl;

    .line 32
    .line 33
    invoke-direct {p3}, Lcom/google/ads/interactivemedia/v3/impl/data/AdsRenderingSettingsImpl;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p3, p0, Lyr7;->m:Lcom/google/ads/interactivemedia/v3/impl/data/AdsRenderingSettingsImpl;

    .line 37
    .line 38
    new-instance v6, Lss3;

    .line 39
    .line 40
    const/16 p4, 0x1d

    .line 41
    .line 42
    invoke-direct {v6, p4, v1, p3}, Lss3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iput-object v6, p0, Lyr7;->n:Lss3;

    .line 46
    .line 47
    new-instance v0, Lls7;

    .line 48
    .line 49
    move-object v3, p1

    .line 50
    move-object v7, p2

    .line 51
    move-object v4, p5

    .line 52
    move-object/from16 v2, p9

    .line 53
    .line 54
    invoke-direct/range {v0 .. v7}, Lls7;-><init>(Landroid/content/Context;Lkt8;Ljava/lang/String;Lc78;Lhe2;Lss3;Lxt7;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lyr7;->i:Lls7;

    .line 58
    .line 59
    new-instance v0, Lhz7;

    .line 60
    .line 61
    invoke-direct/range {v0 .. v7}, Lhz7;-><init>(Landroid/content/Context;Lkt8;Ljava/lang/String;Lc78;Lhe2;Lss3;Lxt7;)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lyr7;->j:Lhz7;

    .line 65
    .line 66
    new-instance p1, Lhe2;

    .line 67
    .line 68
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 69
    .line 70
    const/16 p3, 0x21

    .line 71
    .line 72
    const/4 p4, 0x0

    .line 73
    if-lt p2, p3, :cond_0

    .line 74
    .line 75
    const p2, 0xf4240

    .line 76
    .line 77
    .line 78
    invoke-static {p2}, Landroid/os/ext/SdkExtensions;->getExtensionVersion(I)I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    const/4 p3, 0x5

    .line 83
    if-lt p2, p3, :cond_0

    .line 84
    .line 85
    invoke-static/range {p10 .. p10}, Lau;->p(Landroid/content/Context;)Landroidx/privacysandbox/ads/adservices/java/measurement/MeasurementManagerFutures$Api33Ext5JavaImpl;

    .line 86
    .line 87
    .line 88
    move-result-object p4

    .line 89
    :cond_0
    const/16 p2, 0x1a

    .line 90
    .line 91
    move-object/from16 v2, p9

    .line 92
    .line 93
    invoke-direct {p1, p2, p4, v2}, Lhe2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iput-object p1, p0, Lyr7;->k:Lhe2;

    .line 97
    .line 98
    iput-object p6, p0, Lyr7;->f:Lm48;

    .line 99
    .line 100
    move/from16 p1, p11

    .line 101
    .line 102
    iput-boolean p1, p6, Lm48;->f:Z

    .line 103
    .line 104
    iput-object p7, p0, Lyr7;->g:Lqy7;

    .line 105
    .line 106
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lyr7;->a:Lxt7;

    .line 2
    .line 3
    iget-object v1, v0, Lxt7;->e:Lcom/google/ads/interactivemedia/v3/impl/data/TestingConfiguration;

    .line 4
    .line 5
    iget-object v2, p0, Lyr7;->e:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v2, v1}, Lvk1;->k(Landroid/content/Context;Lcom/google/ads/interactivemedia/v3/impl/data/TestingConfiguration;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lyr7;->p:Lg88;

    .line 14
    .line 15
    invoke-interface {p0}, Lg88;->zzc()V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lat2;

    .line 19
    .line 20
    sget-object v2, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;->userInteraction:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;

    .line 21
    .line 22
    sget-object v3, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;->focusUiElement:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    move-object v4, p1

    .line 27
    invoke-direct/range {v1 .. v6}, Lat2;-><init>(Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lxt7;->d(Lat2;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public e(Lcom/google/ads/interactivemedia/v3/impl/data/AdsRenderingSettingsImpl;)Ljava/util/HashMap;
    .locals 1

    .line 1
    new-instance p0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/google/ads/interactivemedia/v3/impl/data/AdsRenderingSettingsImpl$AdsRenderingSettingsData;->builder(Lt7;)Lcom/google/ads/interactivemedia/v3/impl/data/AdsRenderingSettingsImpl$AdsRenderingSettingsData$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/impl/data/AdsRenderingSettingsImpl$AdsRenderingSettingsData$Builder;->build()Lcom/google/ads/interactivemedia/v3/impl/data/AdsRenderingSettingsImpl$AdsRenderingSettingsData;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, "adsRenderingSettings"

    .line 15
    .line 16
    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method public f(Lsf;)V
    .locals 10

    .line 1
    iget-object v0, p1, Lsf;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmz7;

    .line 4
    .line 5
    iget-object v1, p1, Lsf;->b:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v3, v1

    .line 8
    check-cast v3, Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;

    .line 9
    .line 10
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x5

    .line 15
    const/4 v9, 0x0

    .line 16
    iget-object v4, p0, Lyr7;->f:Lm48;

    .line 17
    .line 18
    if-eq v1, v2, :cond_6

    .line 19
    .line 20
    const/4 v2, 0x6

    .line 21
    if-eq v1, v2, :cond_5

    .line 22
    .line 23
    const/16 v2, 0xe

    .line 24
    .line 25
    iget-object v4, p0, Lyr7;->b:Ljava/lang/String;

    .line 26
    .line 27
    if-eq v1, v2, :cond_4

    .line 28
    .line 29
    const/16 v2, 0x10

    .line 30
    .line 31
    if-eq v1, v2, :cond_2

    .line 32
    .line 33
    const/16 v2, 0x12

    .line 34
    .line 35
    if-eq v1, v2, :cond_1

    .line 36
    .line 37
    const/16 v2, 0x15

    .line 38
    .line 39
    if-eq v1, v2, :cond_0

    .line 40
    .line 41
    const/16 v2, 0x1c

    .line 42
    .line 43
    if-eq v1, v2, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    iput-object v0, p0, Lyr7;->l:Lmz7;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string v0, "Received unexpected ICON_TAPPED event."

    .line 50
    .line 51
    invoke-static {v0}, Le25;->O0l(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    if-eqz v0, :cond_3

    .line 56
    .line 57
    iput-object v0, p0, Lyr7;->l:Lmz7;

    .line 58
    .line 59
    :cond_3
    iget-object v0, p0, Lyr7;->m:Lcom/google/ads/interactivemedia/v3/impl/data/AdsRenderingSettingsImpl;

    .line 60
    .line 61
    invoke-interface {v0}, Lt7;->getFocusSkipButtonWhenAvailable()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_8

    .line 66
    .line 67
    invoke-virtual {p0, v4}, Lyr7;->d(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    iget-object v0, p0, Lyr7;->m:Lcom/google/ads/interactivemedia/v3/impl/data/AdsRenderingSettingsImpl;

    .line 72
    .line 73
    invoke-interface {v0}, Lt7;->getFocusSkipButtonWhenAvailable()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_8

    .line 78
    .line 79
    invoke-virtual {p0, v4}, Lyr7;->d(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_5
    invoke-virtual {v4}, Lm48;->c()V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_6
    iget-boolean v0, v4, Lm48;->f:Z

    .line 88
    .line 89
    if-eqz v0, :cond_8

    .line 90
    .line 91
    iget-object v0, v4, Lm48;->c:Landroid/view/View;

    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    instance-of v1, v0, Landroid/app/Application;

    .line 102
    .line 103
    if-eqz v1, :cond_7

    .line 104
    .line 105
    check-cast v0, Landroid/app/Application;

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_7
    move-object v0, v9

    .line 109
    :goto_0
    if-eqz v0, :cond_8

    .line 110
    .line 111
    new-instance v1, Lav1;

    .line 112
    .line 113
    const/4 v2, 0x2

    .line 114
    invoke-direct {v1, v4, v2}, Lav1;-><init>(Ljava/lang/Object;I)V

    .line 115
    .line 116
    .line 117
    iput-object v1, v4, Lm48;->d:Lav1;

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 120
    .line 121
    .line 122
    :cond_8
    :goto_1
    new-instance v2, Lzd8;

    .line 123
    .line 124
    iget-object v4, p0, Lyr7;->l:Lmz7;

    .line 125
    .line 126
    iget-object v0, p1, Lsf;->d:Ljava/lang/Object;

    .line 127
    .line 128
    move-object v5, v0

    .line 129
    check-cast v5, Ljava/util/Map;

    .line 130
    .line 131
    iget-object v0, p1, Lsf;->f:Ljava/lang/Object;

    .line 132
    .line 133
    move-object v6, v0

    .line 134
    check-cast v6, Lon8;

    .line 135
    .line 136
    iget-object v0, p1, Lsf;->g:Ljava/lang/Object;

    .line 137
    .line 138
    move-object v7, v0

    .line 139
    check-cast v7, La68;

    .line 140
    .line 141
    iget-object p1, p1, Lsf;->e:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p1, Lcom/google/ads/interactivemedia/v3/internal/zzpq;

    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzpq;->f()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    move-object v8, p1

    .line 150
    check-cast v8, Lcq7;

    .line 151
    .line 152
    invoke-direct/range {v2 .. v8}, Lzd8;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;Lmz7;Ljava/util/Map;Lon8;La68;Lcq7;)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lyr7;->c:Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    const/4 v1, 0x0

    .line 162
    :goto_2
    if-ge v1, v0, :cond_9

    .line 163
    .line 164
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    add-int/lit8 v1, v1, 0x1

    .line 169
    .line 170
    check-cast v4, Lp4;

    .line 171
    .line 172
    invoke-interface {v4, v2}, Lp4;->d(Lzd8;)V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_9
    sget-object p1, Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;->d:Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;

    .line 177
    .line 178
    if-eq v3, p1, :cond_b

    .line 179
    .line 180
    sget-object p1, Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;->p:Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;

    .line 181
    .line 182
    if-ne v3, p1, :cond_a

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_a
    return-void

    .line 186
    :cond_b
    :goto_3
    iput-object v9, p0, Lyr7;->l:Lmz7;

    .line 187
    .line 188
    return-void
.end method

.method public final g(Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;)V
    .locals 6

    .line 1
    new-instance v0, Lat2;

    .line 2
    .line 3
    sget-object v1, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;->adsManager:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v5, 0x0

    .line 7
    iget-object v3, p0, Lyr7;->b:Ljava/lang/String;

    .line 8
    .line 9
    move-object v2, p1

    .line 10
    invoke-direct/range {v0 .. v5}, Lat2;-><init>(Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lyr7;->a:Lxt7;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lxt7;->d(Lat2;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyr7;->g:Lqy7;

    .line 2
    .line 3
    invoke-interface {v0}, Lqy7;->x()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lyr7;->f:Lm48;

    .line 7
    .line 8
    invoke-virtual {v0}, Lm48;->c()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lyr7;->o:Ltm7;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Ltm7;->b:Landroid/content/ContextWrapper;

    .line 16
    .line 17
    check-cast v1, Landroid/app/Application;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Ltm7;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lyr7;->b:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v1, p0, Lyr7;->a:Lxt7;

    .line 32
    .line 33
    iget-object v1, v1, Lxt7;->a:Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lyr7;->c:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lyr7;->d:Lhe2;

    .line 44
    .line 45
    iget-object v0, v0, Lhe2;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lyr7;->h:Lr08;

    .line 53
    .line 54
    invoke-interface {v0}, Lr08;->zzb()V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lyr7;->p:Lg88;

    .line 58
    .line 59
    invoke-interface {v0}, Lg88;->zzb()V

    .line 60
    .line 61
    .line 62
    new-instance v0, Lj58;

    .line 63
    .line 64
    invoke-direct {v0}, Lj58;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lyr7;->p:Lg88;

    .line 68
    .line 69
    return-void
.end method
