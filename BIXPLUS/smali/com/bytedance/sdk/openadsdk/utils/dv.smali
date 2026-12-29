.class public Lcom/bytedance/sdk/openadsdk/utils/dv;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic ycx(Ljava/lang/String;ILcom/bytedance/sdk/openadsdk/core/model/tn;)Lcom/bytedance/sdk/openadsdk/dy/ycx/zb;
    .locals 0

    .line 215
    invoke-static {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/utils/dv;->zb(Ljava/lang/String;ILcom/bytedance/sdk/openadsdk/core/model/tn;)Lcom/bytedance/sdk/openadsdk/dy/ycx/zb;

    move-result-object p0

    return-object p0
.end method

.method public static ycx(Landroid/app/Activity;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 230
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    .line 231
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method public static ycx(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/tn;Ljava/lang/String;)Z
    .locals 6

    .line 216
    instance-of p3, p0, Landroid/app/Activity;

    if-eqz p3, :cond_0

    .line 217
    move-object p3, p0

    check-cast p3, Landroid/app/Activity;

    invoke-static {p3}, Lcom/bytedance/sdk/openadsdk/utils/dv;->ycx(Landroid/app/Activity;)Z

    move-result p3

    if-nez p3, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    .line 218
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/dy;->ycx()Lcom/bytedance/sdk/openadsdk/core/dy;

    move-result-object p3

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/dy;->lud()Lcom/bytedance/sdk/openadsdk/utils/ycx;

    move-result-object p3

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/utils/ycx;->zb()Landroid/app/Activity;

    move-result-object p3

    if-eqz p3, :cond_1

    .line 219
    invoke-static {p3}, Lcom/bytedance/sdk/openadsdk/utils/dv;->ycx(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object p0, p3

    :cond_1
    :goto_0
    if-nez p0, :cond_2

    .line 220
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/pmi;->ycx()Landroid/content/Context;

    move-result-object p0

    :cond_2
    move-object v0, p0

    const/4 p0, 0x0

    if-nez v0, :cond_3

    return p0

    .line 221
    :cond_3
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/dv;->ycx(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_4

    return p0

    .line 222
    :cond_4
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    .line 223
    new-instance p3, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {p3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 224
    invoke-virtual {p3, p0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 225
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 226
    const-string p0, "deeplink_url"

    invoke-virtual {v4, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    .line 227
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p3, "jsb_deeplink"

    invoke-virtual {v4, p3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/utils/oby;->zb(Lcom/bytedance/sdk/openadsdk/core/model/tn;)I

    move-result v3

    const/4 v5, 0x1

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/thx/ycx/ycx/ycx;->ycx(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/tn;ILjava/util/Map;Z)Z

    move-result p0

    return p0
.end method

.method public static ycx(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/tn;Ljava/lang/String;Z)Z
    .locals 9

    .line 1
    const-string v0, "OpenUtils"

    .line 2
    .line 3
    const-string v1, "VP4omyK4RcaOTudcixSCMXn8IoIQuXs="

    .line 4
    .line 5
    const-string v2, "dP4omzaoYMuT"

    .line 6
    .line 7
    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI"

    .line 8
    .line 9
    instance-of v4, p0, Landroid/app/Activity;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, p0

    .line 14
    check-cast v4, Landroid/app/Activity;

    .line 15
    .line 16
    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/utils/dv;->ycx(Landroid/app/Activity;)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/dy;->ycx()Lcom/bytedance/sdk/openadsdk/core/dy;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/dy;->lud()Lcom/bytedance/sdk/openadsdk/utils/ycx;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/utils/ycx;->zb()Landroid/app/Activity;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/utils/dv;->ycx(Landroid/app/Activity;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    move-object p0, v4

    .line 45
    :cond_1
    :goto_0
    if-nez p0, :cond_2

    .line 46
    .line 47
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/pmi;->ycx()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    :cond_2
    const/4 v4, 0x0

    .line 52
    if-nez p0, :cond_3

    .line 53
    .line 54
    return v4

    .line 55
    :cond_3
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/utils/oby;->ycx(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/pmi;->ycx(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-nez v5, :cond_4

    .line 63
    .line 64
    const/4 p0, 0x5

    .line 65
    invoke-static {p3, p0, p2}, Lcom/bytedance/sdk/openadsdk/utils/dv;->zb(Ljava/lang/String;ILcom/bytedance/sdk/openadsdk/core/model/tn;)Lcom/bytedance/sdk/openadsdk/dy/ycx/zb;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/dj/sya;->ycx(Lcom/bytedance/sdk/openadsdk/dy/ycx/zb;)V

    .line 70
    .line 71
    .line 72
    return v4

    .line 73
    :cond_4
    invoke-static {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->zb(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/tn;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-nez v6, :cond_7

    .line 82
    .line 83
    :try_start_0
    new-instance v6, Lfv0;

    .line 84
    .line 85
    invoke-direct {v6}, Lfv0;-><init>()V

    .line 86
    .line 87
    .line 88
    iget-object v7, v6, Lfv0;->a:Landroid/content/Intent;

    .line 89
    .line 90
    const-string v8, "android.support.customtabs.extra.ENABLE_URLBAR_HIDING"

    .line 91
    .line 92
    invoke-virtual {v7, v8, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6}, Lfv0;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 96
    .line 97
    .line 98
    const/4 v4, 0x1

    .line 99
    :try_start_1
    invoke-virtual {v6}, Lfv0;->a()Lgv0;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    instance-of v7, p0, Landroid/app/Activity;

    .line 104
    .line 105
    if-nez v7, :cond_5

    .line 106
    .line 107
    iget-object v7, v6, Lgv0;->a:Landroid/content/Intent;

    .line 108
    .line 109
    const/high16 v8, 0x10000000

    .line 110
    .line 111
    invoke-virtual {v7, v8}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :catchall_0
    move-exception v5

    .line 116
    goto :goto_2

    .line 117
    :cond_5
    :goto_1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-static {p0, v5, v6, v7}, Lcom/bytedance/sdk/openadsdk/core/ycx/ycx;->ycx(Landroid/content/Context;Ljava/lang/String;Lgv0;Landroid/net/Uri;)V

    .line 122
    .line 123
    .line 124
    instance-of v5, p0, Lcom/bytedance/sdk/openadsdk/activity/single/TTBaseActivity;

    .line 125
    .line 126
    if-eqz v5, :cond_6

    .line 127
    .line 128
    move-object v5, p0

    .line 129
    check-cast v5, Lcom/bytedance/sdk/openadsdk/activity/single/TTBaseActivity;

    .line 130
    .line 131
    invoke-virtual {v5, v4}, Lcom/bytedance/sdk/openadsdk/activity/single/TTBaseActivity;->sya(Z)V

    .line 132
    .line 133
    .line 134
    :cond_6
    const/16 v5, 0x64

    .line 135
    .line 136
    invoke-static {p3, v5, p2}, Lcom/bytedance/sdk/openadsdk/utils/dv;->zb(Ljava/lang/String;ILcom/bytedance/sdk/openadsdk/core/model/tn;)Lcom/bytedance/sdk/openadsdk/dy/ycx/zb;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-virtual {v5, v4}, Lcom/bytedance/sdk/openadsdk/dy/ycx/zb;->ycx(Z)V

    .line 141
    .line 142
    .line 143
    const/16 v6, 0x8

    .line 144
    .line 145
    invoke-virtual {v5, v6}, Lcom/bytedance/sdk/openadsdk/dy/ycx/zb;->zb(I)V

    .line 146
    .line 147
    .line 148
    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/dj/sya;->ycx(Lcom/bytedance/sdk/openadsdk/dy/ycx/zb;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 149
    .line 150
    .line 151
    return v4

    .line 152
    :goto_2
    const/16 v6, 0x68

    .line 153
    .line 154
    :try_start_2
    invoke-static {v5, v3, v2, v1, v6}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-static {v0, v5}, Lcom/bytedance/sdk/component/utils/htf;->sya(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const/16 v6, 0xd

    .line 165
    .line 166
    invoke-static {p3, v6, p2}, Lcom/bytedance/sdk/openadsdk/utils/dv;->zb(Ljava/lang/String;ILcom/bytedance/sdk/openadsdk/core/model/tn;)Lcom/bytedance/sdk/openadsdk/dy/ycx/zb;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-virtual {v6, v5}, Lcom/bytedance/sdk/openadsdk/dy/ycx/zb;->sya(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v6}, Lcom/bytedance/sdk/openadsdk/dj/sya;->ycx(Lcom/bytedance/sdk/openadsdk/dy/ycx/zb;)V

    .line 174
    .line 175
    .line 176
    invoke-static {p0, p1, p2, p3, v4}, Lcom/bytedance/sdk/openadsdk/utils/dv;->zb(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/tn;Ljava/lang/String;Z)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 177
    .line 178
    .line 179
    return v4

    .line 180
    :catchall_1
    move-exception v4

    .line 181
    const/16 v5, 0x73

    .line 182
    .line 183
    invoke-static {v4, v3, v2, v1, v5}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/utils/htf;->sya(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    const/16 v0, 0xc

    .line 194
    .line 195
    invoke-static {p3, v0, p2}, Lcom/bytedance/sdk/openadsdk/utils/dv;->zb(Ljava/lang/String;ILcom/bytedance/sdk/openadsdk/core/model/tn;)Lcom/bytedance/sdk/openadsdk/dy/ycx/zb;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/dy/ycx/zb;->sya(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/dj/sya;->ycx(Lcom/bytedance/sdk/openadsdk/dy/ycx/zb;)V

    .line 203
    .line 204
    .line 205
    invoke-static {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/utils/dv;->zb(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/tn;Ljava/lang/String;Z)Z

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    return p0

    .line 210
    :cond_7
    invoke-static {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/utils/dv;->zb(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/tn;Ljava/lang/String;Z)Z

    .line 211
    .line 212
    .line 213
    move-result p0

    .line 214
    return p0
.end method

.method public static ycx(Ljava/lang/String;)Z
    .locals 0

    .line 229
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static zb(Ljava/lang/String;ILcom/bytedance/sdk/openadsdk/core/model/tn;)Lcom/bytedance/sdk/openadsdk/dy/ycx/zb;
    .locals 1

    .line 67
    new-instance v0, Lcom/bytedance/sdk/openadsdk/dy/ycx/zb;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/dy/ycx/zb;-><init>()V

    .line 68
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/dy/ycx/zb;->ycx(Ljava/lang/String;)V

    .line 69
    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/openadsdk/dy/ycx/zb;->ycx(Lcom/bytedance/sdk/openadsdk/core/model/tn;)V

    .line 70
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/utils/oby;->ycx(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/dy/ycx/zb;->zb(Ljava/lang/String;)V

    .line 71
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/dy/ycx/zb;->ycx(I)V

    const/4 p0, 0x0

    .line 72
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/dy/ycx/zb;->ycx(Z)V

    .line 73
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->liq()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/dy/ycx/zb;->zb(I)V

    return-object v0
.end method

.method private static zb(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/tn;Ljava/lang/String;Z)Z
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.intent.action.VIEW"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    instance-of p1, p0, Landroid/app/Activity;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const/high16 p1, 0x10000000

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    :cond_0
    new-instance p1, Lcom/bytedance/sdk/openadsdk/utils/dv$1;

    .line 25
    .line 26
    invoke-direct {p1, p3, p2}, Lcom/bytedance/sdk/openadsdk/utils/dv$1;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/tn;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v0, p1, p4}, Lcom/bytedance/sdk/component/utils/zb;->ycx(Landroid/content/Context;Landroid/content/Intent;Lcom/bytedance/sdk/component/utils/zb$zb;Z)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    const-string p1, "UfsghSypfeWSRcBOiQM="

    .line 36
    .line 37
    const/16 p4, 0x88

    .line 38
    .line 39
    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI"

    .line 40
    .line 41
    const-string v1, "dP4omzaoYMuT"

    .line 42
    .line 43
    invoke-static {p0, v0, v1, p1, p4}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const/4 p1, 0x6

    .line 51
    invoke-static {p3, p1, p2}, Lcom/bytedance/sdk/openadsdk/utils/dv;->zb(Ljava/lang/String;ILcom/bytedance/sdk/openadsdk/core/model/tn;)Lcom/bytedance/sdk/openadsdk/dy/ycx/zb;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/openadsdk/dy/ycx/zb;->sya(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x2

    .line 59
    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/openadsdk/dy/ycx/zb;->zb(I)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/dj/sya;->ycx(Lcom/bytedance/sdk/openadsdk/dy/ycx/zb;)V

    .line 63
    .line 64
    .line 65
    const/4 p0, 0x0

    .line 66
    return p0
.end method
