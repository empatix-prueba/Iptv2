.class public Lcom/bytedance/sdk/openadsdk/xkz/sya;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static dj:J = 0x36ee80L

.field private static sya:I = 0x2

.field private static volatile ycx:Lcom/bytedance/sdk/openadsdk/xkz/sya;


# instance fields
.field private lud:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Landroid/util/Pair<",
            "Lcom/bytedance/sdk/openadsdk/core/model/tn;",
            "Ljava/lang/ref/SoftReference<",
            "Lcom/bytedance/sdk/component/jw/fby;",
            ">;>;>;"
        }
    .end annotation
.end field

.field private final zb:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "pre_render_count"

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/dv/lud;->ycx(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sput v0, Lcom/bytedance/sdk/openadsdk/xkz/sya;->sya:I

    .line 12
    .line 13
    const-string v0, "pre_render_duration"

    .line 14
    .line 15
    const v2, 0x36ee80

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/dv/lud;->ycx(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    int-to-long v2, v0

    .line 23
    sput-wide v2, Lcom/bytedance/sdk/openadsdk/xkz/sya;->dj:J

    .line 24
    .line 25
    sget v0, Lcom/bytedance/sdk/openadsdk/xkz/sya;->sya:I

    .line 26
    .line 27
    if-gtz v0, :cond_0

    .line 28
    .line 29
    sput v1, Lcom/bytedance/sdk/openadsdk/xkz/sya;->sya:I

    .line 30
    .line 31
    :cond_0
    const-wide/16 v0, 0x0

    .line 32
    .line 33
    cmp-long v0, v2, v0

    .line 34
    .line 35
    if-gtz v0, :cond_1

    .line 36
    .line 37
    const-wide/32 v0, 0x36ee80

    .line 38
    .line 39
    .line 40
    sput-wide v0, Lcom/bytedance/sdk/openadsdk/xkz/sya;->dj:J

    .line 41
    .line 42
    :cond_1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/xkz/sya;->lud:Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    new-instance v0, Landroid/os/Handler;

    .line 50
    .line 51
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v2, Lcom/bytedance/sdk/openadsdk/xkz/sya$1;

    .line 56
    .line 57
    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/xkz/sya$1;-><init>(Lcom/bytedance/sdk/openadsdk/xkz/sya;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/xkz/sya;->zb:Landroid/os/Handler;

    .line 64
    .line 65
    return-void
.end method

.method public static synthetic dj()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/bytedance/sdk/openadsdk/xkz/sya;->dj:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic sya()I
    .locals 1

    .line 1
    sget v0, Lcom/bytedance/sdk/openadsdk/xkz/sya;->sya:I

    .line 2
    .line 3
    return v0
.end method

.method public static ycx()Lcom/bytedance/sdk/openadsdk/xkz/sya;
    .locals 2

    .line 168
    sget-object v0, Lcom/bytedance/sdk/openadsdk/xkz/sya;->ycx:Lcom/bytedance/sdk/openadsdk/xkz/sya;

    if-nez v0, :cond_1

    .line 169
    const-class v0, Lcom/bytedance/sdk/openadsdk/xkz/sya;

    monitor-enter v0

    .line 170
    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/xkz/sya;->ycx:Lcom/bytedance/sdk/openadsdk/xkz/sya;

    if-nez v1, :cond_0

    .line 171
    new-instance v1, Lcom/bytedance/sdk/openadsdk/xkz/sya;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/xkz/sya;-><init>()V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/xkz/sya;->ycx:Lcom/bytedance/sdk/openadsdk/xkz/sya;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 172
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw v1

    .line 173
    :cond_1
    :goto_2
    sget-object v0, Lcom/bytedance/sdk/openadsdk/xkz/sya;->ycx:Lcom/bytedance/sdk/openadsdk/xkz/sya;

    return-object v0
.end method

.method public static synthetic ycx(Lcom/bytedance/sdk/openadsdk/xkz/sya;)Ljava/util/LinkedHashMap;
    .locals 0

    .line 174
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/xkz/sya;->lud:Ljava/util/LinkedHashMap;

    return-object p0
.end method

.method private ycx(IILcom/bytedance/sdk/openadsdk/core/model/tn;Ljava/lang/String;)V
    .locals 3

    .line 176
    const-class v0, Lcom/bytedance/sdk/openadsdk/xkz/sya;

    monitor-enter v0

    .line 177
    :try_start_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/xkz/sya;->lud:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    .line 178
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    goto :goto_1

    .line 179
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/xkz/sya;->zb:Landroid/os/Handler;

    if-eqz p0, :cond_1

    .line 180
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_1
    if-eqz p3, :cond_2

    goto :goto_0

    .line 181
    :cond_2
    iget-object p0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object p3, p0

    check-cast p3, Lcom/bytedance/sdk/openadsdk/core/model/tn;

    :goto_0
    if-eqz p3, :cond_3

    .line 182
    invoke-static {p3, p4, p2}, Lcom/bytedance/sdk/openadsdk/xkz/sya;->ycx(Lcom/bytedance/sdk/openadsdk/core/model/tn;Ljava/lang/String;I)V

    :cond_3
    :goto_1
    return-void

    :catchall_0
    move-exception p0

    .line 183
    monitor-exit v0

    throw p0
.end method

.method private ycx(ILcom/bytedance/sdk/openadsdk/core/model/tn;Ljava/lang/String;Z)V
    .locals 6

    .line 175
    new-instance v0, Lcom/bytedance/sdk/openadsdk/xkz/sya$3;

    move-object v1, p0

    move v2, p1

    move-object v4, p2

    move-object v3, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/xkz/sya$3;-><init>(Lcom/bytedance/sdk/openadsdk/xkz/sya;ILjava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/tn;Z)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/yzp;->ycx(Ljava/lang/Runnable;)V

    return-void
.end method

.method private ycx(Lcom/bytedance/sdk/component/jw/fby;Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 184
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/utils/bhi;->zb()Z

    move-result p0

    if-nez p0, :cond_1

    .line 185
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/pmi;->ycx()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/sdk/component/jw/ul;->ycx(Landroid/content/Context;)Lcom/bytedance/sdk/component/jw/ul;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/jw/ul;->ycx(Z)Lcom/bytedance/sdk/component/jw/ul;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/jw/ul;->zb(Z)Lcom/bytedance/sdk/component/jw/ul;

    move-result-object p0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/jw/fby;->getWebView()Landroid/webkit/WebView;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/component/jw/ul;->ycx(Landroid/webkit/WebView;)V

    .line 186
    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/jw/fby;->setMixedContentMode(I)V

    .line 187
    :cond_1
    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/utils/tn;->ycx(Lcom/bytedance/sdk/component/jw/fby;Ljava/lang/String;)V

    return-void
.end method

.method public static ycx(Lcom/bytedance/sdk/openadsdk/core/model/tn;Ljava/lang/String;FLjava/lang/String;)V
    .locals 6

    .line 188
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v5, Lcom/bytedance/sdk/openadsdk/xkz/sya$4;

    invoke-direct {v5, p2}, Lcom/bytedance/sdk/openadsdk/xkz/sya$4;-><init>(F)V

    move-object v2, p0

    move-object v3, p1

    move-object v4, p3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/dj/sya;->ycx(JLcom/bytedance/sdk/openadsdk/core/model/tn;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/dy/zb/zb;)V

    return-void
.end method

.method public static ycx(Lcom/bytedance/sdk/openadsdk/core/model/tn;Ljava/lang/String;I)V
    .locals 6

    .line 189
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 190
    const-string p1, "landingpage"

    :cond_0
    move-object v3, p1

    .line 191
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v5, Lcom/bytedance/sdk/openadsdk/xkz/sya$5;

    invoke-direct {v5, p2, v3}, Lcom/bytedance/sdk/openadsdk/xkz/sya$5;-><init>(ILjava/lang/String;)V

    const-string v4, "web_delete_pre_render"

    move-object v2, p0

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/dj/sya;->ycx(JLcom/bytedance/sdk/openadsdk/core/model/tn;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/dy/zb/zb;)V

    return-void
.end method

.method public static synthetic ycx(Lcom/bytedance/sdk/openadsdk/xkz/sya;IILcom/bytedance/sdk/openadsdk/core/model/tn;Ljava/lang/String;)V
    .locals 0

    .line 165
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/xkz/sya;->ycx(IILcom/bytedance/sdk/openadsdk/core/model/tn;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic ycx(Lcom/bytedance/sdk/openadsdk/xkz/sya;ILcom/bytedance/sdk/openadsdk/core/model/tn;Ljava/lang/String;Z)V
    .locals 0

    .line 166
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/xkz/sya;->ycx(ILcom/bytedance/sdk/openadsdk/core/model/tn;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic ycx(Lcom/bytedance/sdk/openadsdk/xkz/sya;Lcom/bytedance/sdk/component/jw/fby;Ljava/lang/String;)V
    .locals 0

    .line 167
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/xkz/sya;->ycx(Lcom/bytedance/sdk/component/jw/fby;Ljava/lang/String;)V

    return-void
.end method

.method public static zb()I
    .locals 1

    .line 119
    sget v0, Lcom/bytedance/sdk/openadsdk/xkz/sya;->sya:I

    return v0
.end method

.method public static synthetic zb(Lcom/bytedance/sdk/openadsdk/xkz/sya;)Landroid/os/Handler;
    .locals 0

    .line 120
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/xkz/sya;->zb:Landroid/os/Handler;

    return-object p0
.end method


# virtual methods
.method public ycx(Lcom/bytedance/sdk/openadsdk/core/model/tn;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->tru()Lcom/bytedance/sdk/openadsdk/core/model/uh;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/model/uh;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/model/uh;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->pj()Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->pj()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_2
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->kh()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/htf;->zb(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    const-string v2, "landingpage_split_screen"

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_4
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/htf;->dj(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_5

    .line 57
    .line 58
    const-string v2, "landingpage_direct"

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_5
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/htf;->sya(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_6

    .line 66
    .line 67
    const-string v2, "landingpage_split_ceiling"

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_6
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/htf;->fby(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_7

    .line 75
    .line 76
    const-string v2, "aggregate_page"

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_7
    const-string v2, "landingpage"

    .line 80
    .line 81
    :goto_0
    const-class v3, Lcom/bytedance/sdk/openadsdk/xkz/sya;

    .line 82
    .line 83
    monitor-enter v3

    .line 84
    :try_start_0
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/xkz/sya;->lud:Ljava/util/LinkedHashMap;

    .line 85
    .line 86
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_8

    .line 95
    .line 96
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    return-void

    .line 98
    :catchall_0
    move-exception p0

    .line 99
    goto :goto_2

    .line 100
    :cond_8
    monitor-exit v3

    .line 101
    new-instance v3, Ljava/util/HashMap;

    .line 102
    .line 103
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->dw()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v3, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/uh;->zb()I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    const/4 v5, 0x2

    .line 118
    const/4 v6, 0x1

    .line 119
    if-ne v4, v5, :cond_9

    .line 120
    .line 121
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ul/zb;->ycx()Lcom/bytedance/sdk/openadsdk/ul/zb;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    new-instance v4, Lcom/bytedance/sdk/openadsdk/xkz/sya$2;

    .line 126
    .line 127
    invoke-direct {v4, p0, v1, p1, v2}, Lcom/bytedance/sdk/openadsdk/xkz/sya$2;-><init>(Lcom/bytedance/sdk/openadsdk/xkz/sya;ILcom/bytedance/sdk/openadsdk/core/model/tn;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v3, v4, v6}, Lcom/bytedance/sdk/openadsdk/ul/zb;->ycx(Ljava/util/Map;Lcom/bytedance/sdk/openadsdk/ul/zb$ycx;Z)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_9
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/uh;->zb()I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-ne v4, v6, :cond_a

    .line 139
    .line 140
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ul/zb;->ycx()Lcom/bytedance/sdk/openadsdk/ul/zb;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const/4 v4, 0x0

    .line 145
    invoke-virtual {v0, v3, v4, v6}, Lcom/bytedance/sdk/openadsdk/ul/zb;->ycx(Ljava/util/Map;Lcom/bytedance/sdk/openadsdk/ul/zb$ycx;Z)V

    .line 146
    .line 147
    .line 148
    invoke-direct {p0, v1, p1, v2, v6}, Lcom/bytedance/sdk/openadsdk/xkz/sya;->ycx(ILcom/bytedance/sdk/openadsdk/core/model/tn;Ljava/lang/String;Z)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_a
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/uh;->zb()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-nez v0, :cond_b

    .line 157
    .line 158
    const/4 v0, 0x0

    .line 159
    invoke-direct {p0, v1, p1, v2, v0}, Lcom/bytedance/sdk/openadsdk/xkz/sya;->ycx(ILcom/bytedance/sdk/openadsdk/core/model/tn;Ljava/lang/String;Z)V

    .line 160
    .line 161
    .line 162
    :cond_b
    :goto_1
    return-void

    .line 163
    :goto_2
    monitor-exit v3

    .line 164
    throw p0
.end method

.method public zb(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Lcom/bytedance/sdk/component/jw/fby;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_7

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->kh()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->kh()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const-class v2, Lcom/bytedance/sdk/openadsdk/xkz/sya;

    .line 31
    .line 32
    monitor-enter v2

    .line 33
    :try_start_0
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/xkz/sya;->lud:Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Landroid/util/Pair;

    .line 44
    .line 45
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    if-eqz v3, :cond_6

    .line 47
    .line 48
    iget-object v2, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 49
    .line 50
    if-nez v2, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    check-cast v2, Ljava/lang/ref/SoftReference;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lcom/bytedance/sdk/component/jw/fby;

    .line 60
    .line 61
    if-nez v2, :cond_3

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_3
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/xkz/sya;->zb:Landroid/os/Handler;

    .line 65
    .line 66
    if-eqz p0, :cond_4

    .line 67
    .line 68
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 69
    .line 70
    .line 71
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    const-wide/16 v3, 0x3e8

    .line 76
    .line 77
    div-long/2addr v0, v3

    .line 78
    long-to-double v0, v0

    .line 79
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->fdq()D

    .line 80
    .line 81
    .line 82
    move-result-wide v3

    .line 83
    sub-double/2addr v0, v3

    .line 84
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0}, Ljava/lang/Double;->floatValue()F

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    invoke-virtual {v2}, Lcom/bytedance/sdk/component/jw/fby;->getTag()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_5

    .line 101
    .line 102
    const-string v0, "landingpage"

    .line 103
    .line 104
    :cond_5
    const-string v1, "web_use_pre_render"

    .line 105
    .line 106
    invoke-static {p1, v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/xkz/sya;->ycx(Lcom/bytedance/sdk/openadsdk/core/model/tn;Ljava/lang/String;FLjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const/4 p0, 0x3

    .line 110
    invoke-static {p1, v0, p0}, Lcom/bytedance/sdk/openadsdk/xkz/sya;->ycx(Lcom/bytedance/sdk/openadsdk/core/model/tn;Ljava/lang/String;I)V

    .line 111
    .line 112
    .line 113
    return-object v2

    .line 114
    :cond_6
    :goto_0
    return-object v0

    .line 115
    :catchall_0
    move-exception p0

    .line 116
    monitor-exit v2

    .line 117
    throw p0

    .line 118
    :cond_7
    :goto_1
    return-object v0
.end method
