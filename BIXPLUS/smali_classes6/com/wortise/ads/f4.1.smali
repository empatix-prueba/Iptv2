.class public final Lcom/wortise/ads/f4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/wortise/ads/t2;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J\u0006\u0010\t\u001a\u00020\nJ\u0016\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u00052\u0006\u0010\u0007\u001a\u00020\u0008H\u0002\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/wortise/ads/inspector/report/StatusReport;",
        "Lcom/wortise/ads/inspector/report/InspectorReport;",
        "<init>",
        "()V",
        "build",
        "",
        "Lcom/wortise/ads/inspector/models/InspectorSection;",
        "context",
        "Landroid/content/Context;",
        "text",
        "",
        "buildRemoteConfig",
        "Lcom/wortise/ads/inspector/models/InspectorRow$Entry;",
        "core_productionRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lcom/wortise/ads/f4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/wortise/ads/f4;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/wortise/ads/f4;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/wortise/ads/f4;->a:Lcom/wortise/ads/f4;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b(Landroid/content/Context;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/wortise/ads/u2$b;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lw88;->k()Lkotlin/collections/builders/ListBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lcom/wortise/ads/H0;->a:Lcom/wortise/ads/H0;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/wortise/ads/H0;->a(Landroid/content/Context;)Lcom/wortise/ads/E0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    new-instance p1, Lcom/wortise/ads/u2$b;

    .line 14
    .line 15
    const-string v0, "Remote config"

    .line 16
    .line 17
    const-string v1, "not fetched"

    .line 18
    .line 19
    invoke-direct {p1, v0, v1}, Lcom/wortise/ads/u2$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_0
    new-instance v0, Lcom/wortise/ads/u2$b;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/wortise/ads/E0;->f()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v2, "Enabled"

    .line 37
    .line 38
    invoke-direct {v0, v2, v1}, Lcom/wortise/ads/u2$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/wortise/ads/E0;->j()Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v1, 0x0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const/16 v2, 0x73

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move-object v0, v1

    .line 74
    :goto_0
    new-instance v2, Lcom/wortise/ads/u2$b;

    .line 75
    .line 76
    const-string v3, "TTL"

    .line 77
    .line 78
    invoke-direct {v2, v3, v0}, Lcom/wortise/ads/u2$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v2}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    new-instance v0, Lcom/wortise/ads/u2$b;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/wortise/ads/E0;->h()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-eqz v2, :cond_2

    .line 91
    .line 92
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    goto :goto_1

    .line 101
    :cond_2
    move-object v2, v1

    .line 102
    :goto_1
    const-string v3, "Configured networks"

    .line 103
    .line 104
    invoke-direct {v0, v3, v2}, Lcom/wortise/ads/u2$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v0}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    new-instance v0, Lcom/wortise/ads/u2$b;

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/wortise/ads/E0;->e()Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-eqz p1, :cond_3

    .line 117
    .line 118
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    :cond_3
    const-string p1, "Configured ad units"

    .line 127
    .line 128
    invoke-direct {v0, p1, v1}, Lcom/wortise/ads/u2$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v0}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    :goto_2
    invoke-virtual {p0}, Lkotlin/collections/builders/ListBuilder;->O()Lkotlin/collections/builders/ListBuilder;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 377
    invoke-static {}, Lcom/wortise/ads/WortiseSdk;->isInitialized()Z

    move-result p0

    if-nez p0, :cond_0

    .line 378
    const-string p0, "Not initialized"

    return-object p0

    .line 379
    :cond_0
    invoke-static {}, Lcom/wortise/ads/WortiseSdk;->isReady()Z

    move-result p0

    if-nez p0, :cond_1

    .line 380
    const-string p0, "Initializing"

    return-object p0

    :cond_1
    const-string p0, "Ready"

    return-object p0
.end method

.method public a(Landroid/content/Context;)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/wortise/ads/v2;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/wortise/ads/consent/ConsentManager;->get(Landroid/content/Context;)Lcom/wortise/ads/consent/models/ConsentData;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lcom/wortise/ads/identifier/IdentifierManager;->INSTANCE:Lcom/wortise/ads/identifier/IdentifierManager;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lcom/wortise/ads/identifier/IdentifierManager;->get(Landroid/content/Context;)Lcom/wortise/ads/identifier/Identifier;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lcom/wortise/ads/u2$b;

    .line 15
    .line 16
    invoke-static {}, Lcom/wortise/ads/WortiseSdk;->getVersion()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const-string v4, "SDK version"

    .line 21
    .line 22
    invoke-direct {v2, v4, v3}, Lcom/wortise/ads/u2$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lcom/wortise/ads/u2$b;

    .line 26
    .line 27
    const-string v4, "Platform"

    .line 28
    .line 29
    const-string v5, "android"

    .line 30
    .line 31
    invoke-direct {v3, v4, v5}, Lcom/wortise/ads/u2$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v4, Lcom/wortise/ads/u2$b;

    .line 35
    .line 36
    const-string v5, "Endpoint"

    .line 37
    .line 38
    const-string v6, "https://api.wortise.com"

    .line 39
    .line 40
    invoke-direct {v4, v5, v6}, Lcom/wortise/ads/u2$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v5, Lcom/wortise/ads/u2$b;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/wortise/ads/f4;->a()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    const-string v7, "Status"

    .line 50
    .line 51
    invoke-direct {v5, v7, v6}, Lcom/wortise/ads/u2$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v6, Lcom/wortise/ads/u2$b;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/wortise/ads/AdSettings;->getAssetKey(Landroid/content/Context;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    const-string v8, "Asset key"

    .line 61
    .line 62
    invoke-direct {v6, v8, v7}, Lcom/wortise/ads/u2$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v7, Lcom/wortise/ads/u2$b;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/wortise/ads/AdSettings;->getUserId(Landroid/content/Context;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    const-string v9, "User ID"

    .line 72
    .line 73
    invoke-direct {v7, v9, v8}, Lcom/wortise/ads/u2$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance v8, Lcom/wortise/ads/u2$b;

    .line 77
    .line 78
    invoke-static {}, Lcom/wortise/ads/AdSettings;->isTestEnabled()Z

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    const-string v10, "Test mode"

    .line 87
    .line 88
    invoke-direct {v8, v10, v9}, Lcom/wortise/ads/u2$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-instance v9, Lcom/wortise/ads/u2$b;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/wortise/ads/AdSettings;->isChildDirected(Landroid/content/Context;)Z

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    invoke-static {v10}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    const-string v11, "Child directed"

    .line 102
    .line 103
    invoke-direct {v9, v11, v10}, Lcom/wortise/ads/u2$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    new-instance v10, Lcom/wortise/ads/u2$b;

    .line 107
    .line 108
    invoke-static {p1}, Lcom/wortise/ads/AdSettings;->getMaxAdContentRating(Landroid/content/Context;)Lcom/wortise/ads/AdContentRating;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    const/4 v12, 0x0

    .line 113
    if-eqz v11, :cond_0

    .line 114
    .line 115
    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    goto :goto_0

    .line 120
    :cond_0
    move-object v11, v12

    .line 121
    :goto_0
    const-string v13, "Max content rating"

    .line 122
    .line 123
    invoke-direct {v10, v13, v11}, Lcom/wortise/ads/u2$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    filled-new-array/range {v2 .. v10}, [Lcom/wortise/ads/u2$b;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-static {v2}, Lnf0;->ss([Ljava/lang/Object;)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    new-instance v3, Lcom/wortise/ads/u2$b;

    .line 135
    .line 136
    if-eqz v1, :cond_1

    .line 137
    .line 138
    invoke-virtual {v1}, Lcom/wortise/ads/identifier/Identifier;->getId()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    goto :goto_1

    .line 143
    :cond_1
    move-object v4, v12

    .line 144
    :goto_1
    const-string v5, "Advertising ID"

    .line 145
    .line 146
    invoke-direct {v3, v5, v4}, Lcom/wortise/ads/u2$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    new-instance v4, Lcom/wortise/ads/u2$b;

    .line 150
    .line 151
    if-eqz v1, :cond_2

    .line 152
    .line 153
    invoke-virtual {v1}, Lcom/wortise/ads/identifier/Identifier;->getType()Lcom/wortise/ads/identifier/IdentifierType;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    if-eqz v5, :cond_2

    .line 158
    .line 159
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    goto :goto_2

    .line 164
    :cond_2
    move-object v5, v12

    .line 165
    :goto_2
    const-string v6, "Identifier type"

    .line 166
    .line 167
    invoke-direct {v4, v6, v5}, Lcom/wortise/ads/u2$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    new-instance v5, Lcom/wortise/ads/u2$b;

    .line 171
    .line 172
    if-eqz v1, :cond_3

    .line 173
    .line 174
    invoke-virtual {v1}, Lcom/wortise/ads/identifier/Identifier;->getLimitAdTracking()Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    goto :goto_3

    .line 183
    :cond_3
    move-object v1, v12

    .line 184
    :goto_3
    const-string v6, "Limit ad tracking"

    .line 185
    .line 186
    invoke-direct {v5, v6, v1}, Lcom/wortise/ads/u2$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    new-instance v1, Lcom/wortise/ads/u2$b;

    .line 190
    .line 191
    if-eqz v0, :cond_4

    .line 192
    .line 193
    invoke-virtual {v0}, Lcom/wortise/ads/consent/models/ConsentData;->getGranted()Z

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    goto :goto_4

    .line 202
    :cond_4
    move-object v6, v12

    .line 203
    :goto_4
    const-string v7, "Consent granted"

    .line 204
    .line 205
    invoke-direct {v1, v7, v6}, Lcom/wortise/ads/u2$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    new-instance v6, Lcom/wortise/ads/u2$b;

    .line 209
    .line 210
    if-eqz v0, :cond_5

    .line 211
    .line 212
    invoke-virtual {v0}, Lcom/wortise/ads/consent/models/ConsentData;->getSource()Lcom/wortise/ads/consent/models/ConsentSource;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    if-eqz v0, :cond_5

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v12

    .line 222
    :cond_5
    const-string v0, "Consent source"

    .line 223
    .line 224
    invoke-direct {v6, v0, v12}, Lcom/wortise/ads/u2$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    filled-new-array {v3, v4, v5, v1, v6}, [Lcom/wortise/ads/u2$b;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-static {v0}, Lnf0;->ss([Ljava/lang/Object;)Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    new-instance v1, Lcom/wortise/ads/u2$b;

    .line 236
    .line 237
    new-instance v3, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 240
    .line 241
    .line 242
    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const/16 v4, 0x20

    .line 248
    .line 249
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    const-string v4, "Device"

    .line 262
    .line 263
    invoke-direct {v1, v4, v3}, Lcom/wortise/ads/u2$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    new-instance v3, Lcom/wortise/ads/u2$b;

    .line 267
    .line 268
    new-instance v5, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    const-string v6, "Android "

    .line 271
    .line 272
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    sget-object v6, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    const-string v6, " (API "

    .line 281
    .line 282
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 286
    .line 287
    const/16 v7, 0x29

    .line 288
    .line 289
    invoke-static {v5, v6, v7}, Lwo0;->m(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    const-string v6, "OS"

    .line 294
    .line 295
    invoke-direct {v3, v6, v5}, Lcom/wortise/ads/u2$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    new-instance v5, Lcom/wortise/ads/u2$b;

    .line 299
    .line 300
    sget-object v6, Lcom/wortise/ads/device/a;->a:Lcom/wortise/ads/device/a;

    .line 301
    .line 302
    invoke-virtual {v6}, Lcom/wortise/ads/device/a;->a()Z

    .line 303
    .line 304
    .line 305
    move-result v6

    .line 306
    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    const-string v7, "Emulator"

    .line 311
    .line 312
    invoke-direct {v5, v7, v6}, Lcom/wortise/ads/u2$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    new-instance v6, Lcom/wortise/ads/u2$b;

    .line 316
    .line 317
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    invoke-virtual {v7}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    const-string v8, "Locale"

    .line 326
    .line 327
    invoke-direct {v6, v8, v7}, Lcom/wortise/ads/u2$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    filled-new-array {v1, v3, v5, v6}, [Lcom/wortise/ads/u2$b;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-static {v1}, Lnf0;->ss([Ljava/lang/Object;)Ljava/util/List;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-direct {p0, p1}, Lcom/wortise/ads/f4;->b(Landroid/content/Context;)Ljava/util/List;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    new-instance p1, Lcom/wortise/ads/v2;

    .line 343
    .line 344
    const-string v3, "General"

    .line 345
    .line 346
    invoke-direct {p1, v2, v3}, Lcom/wortise/ads/v2;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    new-instance v2, Lcom/wortise/ads/v2;

    .line 350
    .line 351
    const-string v3, "Identifier & privacy"

    .line 352
    .line 353
    invoke-direct {v2, v0, v3}, Lcom/wortise/ads/v2;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    new-instance v0, Lcom/wortise/ads/v2;

    .line 357
    .line 358
    invoke-direct {v0, v1, v4}, Lcom/wortise/ads/v2;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    new-instance v1, Lcom/wortise/ads/v2;

    .line 362
    .line 363
    const-string v3, "Remote config"

    .line 364
    .line 365
    invoke-direct {v1, p0, v3}, Lcom/wortise/ads/v2;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    filled-new-array {p1, v2, v0, v1}, [Lcom/wortise/ads/v2;

    .line 369
    .line 370
    .line 371
    move-result-object p0

    .line 372
    invoke-static {p0}, Lnf0;->ss([Ljava/lang/Object;)Ljava/util/List;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    return-object p0
.end method
