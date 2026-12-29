.class public Lcom/bytedance/sdk/openadsdk/core/wie;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/wie$ycx;
    }
.end annotation


# instance fields
.field private final dj:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;

.field private ea:Ld97;

.field private fby:J

.field private final jc:Lcom/bytedance/sdk/openadsdk/ycx/zb/ycx;

.field private final jw:Lcom/bytedance/sdk/openadsdk/dj/ul;

.field private final lt:Ljava/lang/String;

.field private lud:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private final ok:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private ry:Lcom/bytedance/sdk/openadsdk/core/sya/zb;

.field private final sya:Landroid/content/Context;

.field private ul:Lcom/bytedance/sdk/openadsdk/ycx/zb/lt;

.field private xkz:Lcom/bytedance/sdk/openadsdk/core/sya/ycx;

.field private final ycx:Lcom/bytedance/sdk/openadsdk/core/model/tn;

.field private zb:Lcom/bytedance/sdk/openadsdk/thx/ycx/ycx/sya;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;Lcom/bytedance/sdk/openadsdk/core/model/tn;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/ycx/zb/ycx;)V
    .locals 2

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
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->lud:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Lcom/bytedance/sdk/openadsdk/dj/ul;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/dj/ul;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->jw:Lcom/bytedance/sdk/openadsdk/dj/ul;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->ok:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->dj:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->ycx:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->sya:Landroid/content/Context;

    .line 31
    .line 32
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->lt:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->jc:Lcom/bytedance/sdk/openadsdk/ycx/zb/ycx;

    .line 35
    .line 36
    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->liq()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    const/4 p3, 0x4

    .line 41
    if-ne p2, p3, :cond_0

    .line 42
    .line 43
    invoke-static {p1, p4}, Lcom/bytedance/sdk/openadsdk/thx/ycx/ycx/dj;->ycx(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/thx/ycx/ycx/sya;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->zb:Lcom/bytedance/sdk/openadsdk/thx/ycx/ycx/sya;

    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method private dj(Landroid/view/ViewGroup;)V
    .locals 13

    .line 1
    const-string v0, "Ses9mhGoWs+PXQ=="

    .line 2
    .line 3
    const-string v1, "cuA5kBG9atOJRdlwjR+hL178"

    .line 4
    .line 5
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    .line 6
    .line 7
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->lud:Ljava/util/List;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    const-string v5, "alpha"

    .line 15
    .line 16
    const-string v6, "height"

    .line 17
    .line 18
    const-string v7, "width"

    .line 19
    .line 20
    if-eqz v4, :cond_2

    .line 21
    .line 22
    :try_start_1
    new-instance v4, Lorg/json/JSONArray;

    .line 23
    .line 24
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->lud:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    if-eqz v9, :cond_1

    .line 38
    .line 39
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    check-cast v9, Landroid/view/View;

    .line 44
    .line 45
    if-eqz v9, :cond_0

    .line 46
    .line 47
    new-instance v10, Lorg/json/JSONObject;

    .line 48
    .line 49
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 50
    .line 51
    .line 52
    :try_start_2
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    invoke-virtual {v10, v7, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    invoke-virtual {v10, v6, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v9}, Landroid/view/View;->getAlpha()F

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    float-to-double v11, v9

    .line 71
    invoke-virtual {v10, v5, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :catchall_0
    move-exception v9

    .line 76
    const/16 v11, 0x1f9

    .line 77
    .line 78
    :try_start_3
    invoke-static {v9, v2, v1, v0, v11}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    :goto_1
    invoke-virtual {v4, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catch_0
    move-exception p0

    .line 86
    goto/16 :goto_4

    .line 87
    .line 88
    :cond_1
    const-string v8, "image_view"

    .line 89
    .line 90
    invoke-virtual {v4}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v3, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    :cond_2
    if-eqz p1, :cond_3

    .line 98
    .line 99
    new-instance v4, Lorg/json/JSONObject;

    .line 100
    .line 101
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    .line 102
    .line 103
    .line 104
    :try_start_4
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    invoke-virtual {v4, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    invoke-virtual {v4, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    float-to-double v8, p1

    .line 123
    invoke-virtual {v4, v5, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :catchall_1
    move-exception p1

    .line 128
    const/16 v5, 0x206

    .line 129
    .line 130
    :try_start_5
    invoke-static {p1, v2, v1, v0, v5}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    :goto_2
    const-string p1, "root_view"

    .line 134
    .line 135
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v3, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 140
    .line 141
    .line 142
    :cond_3
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->jc:Lcom/bytedance/sdk/openadsdk/ycx/zb/ycx;

    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/ycx/zb/ycx;->fby()Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-eqz p1, :cond_4

    .line 149
    .line 150
    new-instance v4, Lorg/json/JSONObject;

    .line 151
    .line 152
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    .line 153
    .line 154
    .line 155
    :try_start_6
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->sya:Landroid/content/Context;

    .line 156
    .line 157
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    int-to-float v8, v8

    .line 162
    invoke-static {v5, v8}, Lcom/bytedance/sdk/openadsdk/utils/dc;->sya(Landroid/content/Context;F)I

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    int-to-float v5, v5

    .line 167
    const/high16 v8, 0x3f800000    # 1.0f

    .line 168
    .line 169
    mul-float/2addr v5, v8

    .line 170
    float-to-double v9, v5

    .line 171
    invoke-virtual {v4, v7, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 172
    .line 173
    .line 174
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->sya:Landroid/content/Context;

    .line 175
    .line 176
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    int-to-float p1, p1

    .line 181
    invoke-static {v5, p1}, Lcom/bytedance/sdk/openadsdk/utils/dc;->sya(Landroid/content/Context;F)I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    int-to-float p1, p1

    .line 186
    mul-float/2addr p1, v8

    .line 187
    float-to-double v7, p1

    .line 188
    invoke-virtual {v4, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :catchall_2
    move-exception p1

    .line 193
    const/16 v5, 0x210

    .line 194
    .line 195
    :try_start_7
    invoke-static {p1, v2, v1, v0, v5}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 196
    .line 197
    .line 198
    :goto_3
    const-string p1, "media_view"

    .line 199
    .line 200
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-virtual {v3, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 205
    .line 206
    .line 207
    :cond_4
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->jc:Lcom/bytedance/sdk/openadsdk/ycx/zb/ycx;

    .line 208
    .line 209
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/ycx/zb/ycx;->zb()Lcom/bytedance/sdk/openadsdk/core/jc/thx;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    if-eqz p1, :cond_5

    .line 214
    .line 215
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->ycx:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 216
    .line 217
    if-eqz v4, :cond_5

    .line 218
    .line 219
    const-string v5, "dynamic_show_type"

    .line 220
    .line 221
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->tx()I

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 226
    .line 227
    .line 228
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->ycx:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 229
    .line 230
    invoke-virtual {p1, v3, v4}, Lcom/bytedance/sdk/openadsdk/core/jc/thx;->ycx(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/model/tn;)Lorg/json/JSONObject;

    .line 231
    .line 232
    .line 233
    :cond_5
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->ycx:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 234
    .line 235
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->lt:Ljava/lang/String;

    .line 236
    .line 237
    const/4 v5, 0x0

    .line 238
    invoke-static {p1, v4, v3, v5}, Lcom/bytedance/sdk/openadsdk/dj/sya;->ycx(Lcom/bytedance/sdk/openadsdk/core/model/tn;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 239
    .line 240
    .line 241
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->ycx:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 242
    .line 243
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/oty/ycx/sya;->ycx(Lcom/bytedance/sdk/openadsdk/core/model/tn;)V
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_0

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :goto_4
    const/16 p1, 0x21b

    .line 248
    .line 249
    invoke-static {p0, v2, v1, v0, p1}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 250
    .line 251
    .line 252
    const-string p1, "InteractionManager"

    .line 253
    .line 254
    const-string v0, "onShowFun json error"

    .line 255
    .line 256
    invoke-static {p1, v0, p0}, Lcom/bytedance/sdk/component/utils/htf;->ycx(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 257
    .line 258
    .line 259
    return-void
.end method

.method public static synthetic dj(Lcom/bytedance/sdk/openadsdk/core/wie;)V
    .locals 0

    .line 260
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/wie;->zb()V

    return-void
.end method

.method private lud(Landroid/view/ViewGroup;)Lcom/bytedance/sdk/openadsdk/core/fby;
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-ge p0, v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v1, v0, Lcom/bytedance/sdk/openadsdk/core/fby;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/fby;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    add-int/lit8 p0, p0, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method private sya(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/ycx/zb/lt;)Lcom/bytedance/sdk/openadsdk/core/fby;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Lcom/bytedance/sdk/openadsdk/ycx/zb/lt;",
            ")",
            "Lcom/bytedance/sdk/openadsdk/core/fby;"
        }
    .end annotation

    .line 1
    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->ul:Lcom/bytedance/sdk/openadsdk/ycx/zb/lt;

    .line 2
    .line 3
    new-instance p5, Lcom/bytedance/sdk/openadsdk/core/wie$ycx;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->jw:Lcom/bytedance/sdk/openadsdk/dj/ul;

    .line 6
    .line 7
    invoke-direct {p5, v0, p1}, Lcom/bytedance/sdk/openadsdk/core/wie$ycx;-><init>(Lcom/bytedance/sdk/openadsdk/dj/ul;Landroid/view/ViewGroup;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p5}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->lud:Ljava/util/List;

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/wie;->lud(Landroid/view/ViewGroup;)Lcom/bytedance/sdk/openadsdk/core/fby;

    .line 16
    .line 17
    .line 18
    move-result-object p5

    .line 19
    if-nez p5, :cond_0

    .line 20
    .line 21
    new-instance p5, Lcom/bytedance/sdk/openadsdk/core/fby;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->sya:Landroid/content/Context;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {p5, v0, p1, v1}, Lcom/bytedance/sdk/openadsdk/core/fby;-><init>(Landroid/content/Context;Landroid/view/View;Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p5}, Lcom/bytedance/sdk/openadsdk/core/fby;->ycx()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p5, p3}, Lcom/bytedance/sdk/openadsdk/core/fby;->setRefClickViews(Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    if-eqz p2, :cond_3

    .line 39
    .line 40
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->lud:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Landroid/view/View;

    .line 57
    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    const p3, 0x1f000042

    .line 61
    .line 62
    .line 63
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {p1, p3, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    if-eqz p4, :cond_3

    .line 70
    .line 71
    invoke-interface {p4, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 72
    .line 73
    .line 74
    :cond_3
    invoke-virtual {p5, p4}, Lcom/bytedance/sdk/openadsdk/core/fby;->setRefCreativeViews(Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    return-object p5
.end method

.method public static synthetic sya(Lcom/bytedance/sdk/openadsdk/core/wie;)Lcom/bytedance/sdk/openadsdk/ycx/zb/ycx;
    .locals 0

    .line 78
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->jc:Lcom/bytedance/sdk/openadsdk/ycx/zb/ycx;

    return-object p0
.end method

.method private sya(Landroid/view/ViewGroup;)V
    .locals 2

    .line 79
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->jw:Lcom/bytedance/sdk/openadsdk/dj/ul;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/ifb;->ycx(Landroid/view/View;)F

    move-result p1

    invoke-virtual {p0, v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/dj/ul;->ycx(JF)V

    return-void
.end method

.method public static synthetic ycx(Lcom/bytedance/sdk/openadsdk/core/wie;)Lcom/bytedance/sdk/openadsdk/ycx/zb/lt;
    .locals 0

    .line 208
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->ul:Lcom/bytedance/sdk/openadsdk/ycx/zb/lt;

    return-object p0
.end method

.method private ycx(Landroid/view/ViewGroup;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "click_scence"

    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/zb;->ycx(Landroid/view/View;)Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    :goto_0
    if-nez v1, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->sya:Landroid/content/Context;

    .line 27
    .line 28
    :cond_1
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->ycx:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->aq()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v3, 0x2

    .line 35
    if-ne v2, v3, :cond_2

    .line 36
    .line 37
    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/jc/jc;

    .line 38
    .line 39
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->ycx:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 40
    .line 41
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->lt:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/utils/oby;->ycx(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    invoke-direct {v2, v1, v4, v5, v6}, Lcom/bytedance/sdk/openadsdk/core/jc/jc;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/tn;Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->ry:Lcom/bytedance/sdk/openadsdk/core/sya/zb;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/sya/zb;

    .line 54
    .line 55
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->ycx:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 56
    .line 57
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->lt:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/utils/oby;->ycx(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    invoke-direct {v2, v1, v4, v5, v6}, Lcom/bytedance/sdk/openadsdk/core/sya/zb;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/tn;Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->ry:Lcom/bytedance/sdk/openadsdk/core/sya/zb;

    .line 67
    .line 68
    :goto_1
    invoke-virtual {v2, p1}, Lcom/bytedance/sdk/openadsdk/core/sya/zb;->zb(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->ry:Lcom/bytedance/sdk/openadsdk/core/sya/zb;

    .line 72
    .line 73
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->ea:Ld97;

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/sya/zb;->ycx(Ld97;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->ry:Lcom/bytedance/sdk/openadsdk/core/sya/zb;

    .line 79
    .line 80
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->zb:Lcom/bytedance/sdk/openadsdk/thx/ycx/ycx/sya;

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/sya/zb;->ycx(Lcom/bytedance/sdk/openadsdk/thx/ycx/ycx/sya;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->ry:Lcom/bytedance/sdk/openadsdk/core/sya/zb;

    .line 86
    .line 87
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->dj:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/sya/zb;->ycx(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->ry:Lcom/bytedance/sdk/openadsdk/core/sya/zb;

    .line 93
    .line 94
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/sya/zb;->ycx(Ljava/util/Map;)V

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->ry:Lcom/bytedance/sdk/openadsdk/core/sya/zb;

    .line 98
    .line 99
    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/wie$1;

    .line 100
    .line 101
    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/core/wie$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/wie;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/sya/zb;->ycx(Lcom/bytedance/sdk/openadsdk/core/sya/zb$ycx;)V

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->ycx:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->aq()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-ne v1, v3, :cond_3

    .line 114
    .line 115
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/jc/jw;

    .line 116
    .line 117
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->sya:Landroid/content/Context;

    .line 118
    .line 119
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->ycx:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 120
    .line 121
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->lt:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/utils/oby;->ycx(Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/core/jc/jw;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/tn;Ljava/lang/String;I)V

    .line 128
    .line 129
    .line 130
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->xkz:Lcom/bytedance/sdk/openadsdk/core/sya/ycx;

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_3
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/sya/ycx;

    .line 134
    .line 135
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->sya:Landroid/content/Context;

    .line 136
    .line 137
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->ycx:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 138
    .line 139
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->lt:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/utils/oby;->ycx(Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/core/sya/ycx;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/tn;Ljava/lang/String;I)V

    .line 146
    .line 147
    .line 148
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->xkz:Lcom/bytedance/sdk/openadsdk/core/sya/ycx;

    .line 149
    .line 150
    :goto_2
    invoke-virtual {v1, p1}, Lcom/bytedance/sdk/openadsdk/core/sya/zb;->zb(Landroid/view/View;)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->xkz:Lcom/bytedance/sdk/openadsdk/core/sya/ycx;

    .line 154
    .line 155
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->ea:Ld97;

    .line 156
    .line 157
    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/openadsdk/core/sya/zb;->ycx(Ld97;)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->xkz:Lcom/bytedance/sdk/openadsdk/core/sya/ycx;

    .line 161
    .line 162
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->zb:Lcom/bytedance/sdk/openadsdk/thx/ycx/ycx/sya;

    .line 163
    .line 164
    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/openadsdk/core/sya/zb;->ycx(Lcom/bytedance/sdk/openadsdk/thx/ycx/ycx/sya;)V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->xkz:Lcom/bytedance/sdk/openadsdk/core/sya/ycx;

    .line 168
    .line 169
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->dj:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;

    .line 170
    .line 171
    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/openadsdk/core/sya/zb;->ycx(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->xkz:Lcom/bytedance/sdk/openadsdk/core/sya/ycx;

    .line 175
    .line 176
    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/sya/zb;->ycx(Ljava/util/Map;)V

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->xkz:Lcom/bytedance/sdk/openadsdk/core/sya/ycx;

    .line 180
    .line 181
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/wie$2;

    .line 182
    .line 183
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/wie$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/wie;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/sya/zb;->ycx(Lcom/bytedance/sdk/openadsdk/core/sya/zb$ycx;)V

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method private ycx(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 4

    .line 247
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->ok:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 248
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->ok:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 249
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->dj:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;

    instance-of v0, v0, Lcom/bytedance/sdk/openadsdk/ycx/zb/ycx/sya;

    if-eqz v0, :cond_2

    .line 250
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->jc:Lcom/bytedance/sdk/openadsdk/ycx/zb/ycx;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/ycx/zb/ycx;->zb()Lcom/bytedance/sdk/openadsdk/core/jc/thx;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 251
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/jc/thx;->uh()V

    .line 252
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->dj:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;

    check-cast v0, Lcom/bytedance/sdk/openadsdk/ycx/zb/ycx/sya;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/ycx/zb/ycx/sya;->ycx(Z)V

    .line 253
    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->jw:Lcom/bytedance/sdk/openadsdk/dj/ul;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/ifb;->ycx(Landroid/view/View;)F

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/dj/ul;->ycx(JF)V

    .line 254
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->fby:J

    .line 255
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/wie;->dj(Landroid/view/ViewGroup;)V

    .line 256
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->ul:Lcom/bytedance/sdk/openadsdk/ycx/zb/lt;

    if-eqz p1, :cond_3

    .line 257
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->dj:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;

    invoke-interface {p1, v0}, Lcom/bytedance/sdk/openadsdk/ycx/zb/lt;->ycx(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V

    .line 258
    :cond_3
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->ycx:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->rt()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 259
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->ycx:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/utils/oby;->ycx(Lcom/bytedance/sdk/openadsdk/core/model/tn;Landroid/view/View;)V

    .line 260
    :cond_4
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->ycx:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->qye()Lcom/bytedance/sdk/openadsdk/core/model/dj;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 261
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/dj;->ycx()Lcom/bytedance/sdk/openadsdk/core/xkz/dj;

    move-result-object p0

    if-eqz p0, :cond_5

    const-wide/16 p1, 0x0

    .line 262
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/xkz/dj;->ycx(J)V

    :cond_5
    :goto_0
    return-void
.end method

.method private ycx(Landroid/view/ViewGroup;Lcom/bytedance/sdk/openadsdk/core/fby;Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Lcom/bytedance/sdk/openadsdk/core/fby;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 209
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->ry:Lcom/bytedance/sdk/openadsdk/core/sya/zb;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->xkz:Lcom/bytedance/sdk/openadsdk/core/sya/ycx;

    if-nez v1, :cond_0

    goto :goto_0

    .line 210
    :cond_0
    invoke-virtual {p2, p3, v0}, Lcom/bytedance/sdk/openadsdk/core/fby;->ycx(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/core/sya/sya;)V

    .line 211
    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->xkz:Lcom/bytedance/sdk/openadsdk/core/sya/ycx;

    invoke-virtual {p2, p4, p3}, Lcom/bytedance/sdk/openadsdk/core/fby;->ycx(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/core/sya/sya;)V

    .line 212
    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->ry:Lcom/bytedance/sdk/openadsdk/core/sya/zb;

    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->xkz:Lcom/bytedance/sdk/openadsdk/core/sya/ycx;

    invoke-direct {p0, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/wie;->ycx(Lcom/bytedance/sdk/openadsdk/core/sya/zb;Lcom/bytedance/sdk/openadsdk/core/sya/ycx;)V

    .line 213
    invoke-direct {p0, p2, p1}, Lcom/bytedance/sdk/openadsdk/core/wie;->ycx(Lcom/bytedance/sdk/openadsdk/core/fby;Landroid/view/ViewGroup;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private ycx(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 214
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->ry:Lcom/bytedance/sdk/openadsdk/core/sya/zb;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->xkz:Lcom/bytedance/sdk/openadsdk/core/sya/ycx;

    if-nez v1, :cond_0

    goto :goto_0

    .line 215
    :cond_0
    invoke-direct {p0, p2, v0}, Lcom/bytedance/sdk/openadsdk/core/wie;->ycx(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/core/sya/sya;)V

    .line 216
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->xkz:Lcom/bytedance/sdk/openadsdk/core/sya/ycx;

    invoke-direct {p0, p3, p2}, Lcom/bytedance/sdk/openadsdk/core/wie;->ycx(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/core/sya/sya;)V

    .line 217
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->ry:Lcom/bytedance/sdk/openadsdk/core/sya/zb;

    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->xkz:Lcom/bytedance/sdk/openadsdk/core/sya/ycx;

    invoke-direct {p0, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/wie;->ycx(Lcom/bytedance/sdk/openadsdk/core/sya/zb;Lcom/bytedance/sdk/openadsdk/core/sya/ycx;)V

    .line 218
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/wie;->zb(Landroid/view/ViewGroup;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private ycx(Lcom/bytedance/sdk/openadsdk/core/fby;Landroid/view/ViewGroup;)V
    .locals 1

    .line 236
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/wie$5;

    invoke-direct {v0, p0, p2}, Lcom/bytedance/sdk/openadsdk/core/wie$5;-><init>(Lcom/bytedance/sdk/openadsdk/core/wie;Landroid/view/ViewGroup;)V

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/fby;->setCallback(Lcom/bytedance/sdk/openadsdk/core/fby$ycx;)V

    return-void
.end method

.method private ycx(Lcom/bytedance/sdk/openadsdk/core/sya/ycx;)V
    .locals 2

    .line 222
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/ea;->zb()Lcom/bytedance/sdk/openadsdk/core/settings/ea;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->ycx:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->ksy()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/ea;->dj(Ljava/lang/String;)Z

    move-result v0

    .line 223
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->jc:Lcom/bytedance/sdk/openadsdk/ycx/zb/ycx;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    .line 224
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/ycx/zb/ycx;->ycx()Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 225
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->jc:Lcom/bytedance/sdk/openadsdk/ycx/zb/ycx;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/ycx/zb/ycx;->ycx()Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 226
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->jc:Lcom/bytedance/sdk/openadsdk/ycx/zb/ycx;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/ycx/zb/ycx;->ycx()Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 227
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->jc:Lcom/bytedance/sdk/openadsdk/ycx/zb/ycx;

    if-eqz p0, :cond_3

    .line 228
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/ycx/zb/ycx;->ycx(Lcom/bytedance/sdk/openadsdk/core/sya/ycx;)V

    return-void

    :cond_1
    if-eqz v1, :cond_2

    .line 229
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/ycx/zb/ycx;->ycx()Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 230
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->jc:Lcom/bytedance/sdk/openadsdk/ycx/zb/ycx;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/ycx/zb/ycx;->ycx()Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;

    move-result-object p1

    .line 231
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/wie$4;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/wie$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/wie;)V

    .line 232
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 233
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 234
    :cond_2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->jc:Lcom/bytedance/sdk/openadsdk/ycx/zb/ycx;

    if-eqz p0, :cond_3

    const/4 p1, 0x0

    .line 235
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/ycx/zb/ycx;->ycx(Lcom/bytedance/sdk/openadsdk/core/sya/ycx;)V

    :cond_3
    return-void
.end method

.method private ycx(Lcom/bytedance/sdk/openadsdk/core/sya/zb;Lcom/bytedance/sdk/openadsdk/core/sya/ycx;)V
    .locals 2

    .line 219
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->ycx:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->aq()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 220
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/wie;->zb(Lcom/bytedance/sdk/openadsdk/core/sya/zb;Lcom/bytedance/sdk/openadsdk/core/sya/ycx;)V

    return-void

    .line 221
    :cond_0
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/wie;->ycx(Lcom/bytedance/sdk/openadsdk/core/sya/ycx;)V

    return-void
.end method

.method public static synthetic ycx(Lcom/bytedance/sdk/openadsdk/core/wie;Landroid/view/ViewGroup;)V
    .locals 0

    .line 190
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/wie;->sya(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public static synthetic ycx(Lcom/bytedance/sdk/openadsdk/core/wie;Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 0

    .line 191
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/wie;->ycx(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic ycx(Lcom/bytedance/sdk/openadsdk/core/wie;ZLandroid/view/ViewGroup;)V
    .locals 0

    .line 192
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/wie;->ycx(ZLandroid/view/ViewGroup;)V

    return-void
.end method

.method private ycx(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/core/sya/sya;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Lcom/bytedance/sdk/openadsdk/core/sya/sya;",
            ")V"
        }
    .end annotation

    .line 199
    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/ry;->zb(Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 200
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_0

    .line 201
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 202
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private ycx(ZLandroid/view/ViewGroup;)V
    .locals 6

    if-eqz p1, :cond_0

    .line 237
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->ycx:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->mqm()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->ycx:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->bhi()Z

    move-result v0

    if-nez v0, :cond_0

    .line 238
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->ycx:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->ul(Z)V

    .line 239
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->ycx:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->lt:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->wqq()Lcom/bytedance/sdk/openadsdk/utils/dwi;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/dj/sya;->ycx(Lcom/bytedance/sdk/openadsdk/core/model/tn;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/utils/dwi;)V

    :cond_0
    if-nez p1, :cond_1

    .line 240
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->fby:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_1

    .line 241
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->fby:J

    sub-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    .line 242
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->jw:Lcom/bytedance/sdk/openadsdk/dj/ul;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/ifb;->ycx(Landroid/view/View;)F

    move-result p2

    invoke-virtual {v0, v4, v5, p2}, Lcom/bytedance/sdk/openadsdk/dj/ul;->ycx(JF)V

    .line 243
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->ycx:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->lt:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->jw:Lcom/bytedance/sdk/openadsdk/dj/ul;

    invoke-static {p1, p2, v0, v1}, Lcom/bytedance/sdk/openadsdk/dj/sya;->ycx(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/tn;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/dj/ul;)V

    .line 244
    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->fby:J

    return-void

    .line 245
    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->jw:Lcom/bytedance/sdk/openadsdk/dj/ul;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/ifb;->ycx(Landroid/view/View;)F

    move-result p2

    invoke-virtual {p1, v0, v1, p2}, Lcom/bytedance/sdk/openadsdk/dj/ul;->ycx(JF)V

    .line 246
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->fby:J

    return-void
.end method

.method public static synthetic zb(Lcom/bytedance/sdk/openadsdk/core/wie;)Lcom/bytedance/sdk/openadsdk/core/model/tn;
    .locals 0

    .line 94
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->ycx:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    return-object p0
.end method

.method private zb()V
    .locals 6

    .line 96
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->fby:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    .line 97
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->fby:J

    sub-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    .line 98
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->ycx:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->lt:Ljava/lang/String;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->jw:Lcom/bytedance/sdk/openadsdk/dj/ul;

    invoke-static {v0, v1, v4, v5}, Lcom/bytedance/sdk/openadsdk/dj/sya;->ycx(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/tn;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/dj/ul;)V

    .line 99
    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->fby:J

    :cond_0
    return-void
.end method

.method private zb(Landroid/view/ViewGroup;)V
    .locals 6

    .line 95
    new-instance v4, Lcom/bytedance/sdk/openadsdk/core/wie$6;

    invoke-direct {v4, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/wie$6;-><init>(Lcom/bytedance/sdk/openadsdk/core/wie;Landroid/view/ViewGroup;)V

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x5

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/utils/sz;->ycx(Landroid/view/ViewGroup;ZIZLcom/bytedance/sdk/openadsdk/utils/sz$zb;Ljava/util/List;)V

    return-void
.end method

.method private zb(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/ycx/zb/lt;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Lcom/bytedance/sdk/openadsdk/ycx/zb/lt;",
            ")V"
        }
    .end annotation

    .line 86
    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->ul:Lcom/bytedance/sdk/openadsdk/ycx/zb/lt;

    .line 87
    new-instance p5, Lcom/bytedance/sdk/openadsdk/core/wie$ycx;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->jw:Lcom/bytedance/sdk/openadsdk/dj/ul;

    invoke-direct {p5, v0, p1}, Lcom/bytedance/sdk/openadsdk/core/wie$ycx;-><init>(Lcom/bytedance/sdk/openadsdk/dj/ul;Landroid/view/ViewGroup;)V

    invoke-virtual {p1, p5}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 88
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->lud:Ljava/util/List;

    const/4 p1, 0x0

    .line 89
    invoke-direct {p0, p3, p1}, Lcom/bytedance/sdk/openadsdk/core/wie;->ycx(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/core/sya/sya;)V

    if-eqz p2, :cond_2

    .line 90
    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->lud:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Landroid/view/View;

    if-eqz p5, :cond_0

    const v0, 0x1f000042

    .line 91
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p5, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    if-eqz p4, :cond_2

    .line 92
    invoke-interface {p4, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 93
    :cond_2
    invoke-direct {p0, p4, p1}, Lcom/bytedance/sdk/openadsdk/core/wie;->ycx(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/core/sya/sya;)V

    return-void
.end method

.method private zb(Lcom/bytedance/sdk/openadsdk/core/sya/zb;Lcom/bytedance/sdk/openadsdk/core/sya/ycx;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->jc:Lcom/bytedance/sdk/openadsdk/ycx/zb/ycx;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/ycx/zb/ycx;->zb()Lcom/bytedance/sdk/openadsdk/core/jc/thx;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->jc:Lcom/bytedance/sdk/openadsdk/ycx/zb/ycx;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/ycx/zb/ycx;->zb()Lcom/bytedance/sdk/openadsdk/core/jc/thx;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v1, p1, Lcom/bytedance/sdk/openadsdk/core/jc/jc;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    instance-of v1, p2, Lcom/bytedance/sdk/openadsdk/core/jc/jw;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    move-object v1, p1

    .line 26
    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/jc/jc;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/jc/thx;->setClickListener(Lcom/bytedance/sdk/openadsdk/core/jc/jc;)V

    .line 29
    .line 30
    .line 31
    move-object v1, p2

    .line 32
    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/jc/jw;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/jc/thx;->setClickCreativeListener(Lcom/bytedance/sdk/openadsdk/core/jc/jw;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/wie$3;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/wie$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/wie;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/jc/thx;->setJsbLandingPageOpenListener(Lcom/bytedance/sdk/openadsdk/core/widget/lt;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->jc:Lcom/bytedance/sdk/openadsdk/ycx/zb/ycx;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/ycx/zb/ycx;->ycx()Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->jc:Lcom/bytedance/sdk/openadsdk/ycx/zb/ycx;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/ycx/zb/ycx;->ycx()Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->jc:Lcom/bytedance/sdk/openadsdk/ycx/zb/ycx;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/ycx/zb/ycx;->ycx()Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->jc:Lcom/bytedance/sdk/openadsdk/ycx/zb/ycx;

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/openadsdk/ycx/zb/ycx;->ycx(Lcom/bytedance/sdk/openadsdk/core/sya/ycx;)V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->jc:Lcom/bytedance/sdk/openadsdk/ycx/zb/ycx;

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/ycx/zb/ycx;->ycx(Lcom/bytedance/sdk/openadsdk/core/sya/zb;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    return-void
.end method


# virtual methods
.method public ycx()Lcom/bytedance/sdk/openadsdk/dj/ul;
    .locals 0

    .line 193
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->jw:Lcom/bytedance/sdk/openadsdk/dj/ul;

    return-object p0
.end method

.method public ycx(Landroid/view/View;I)V
    .locals 0

    .line 194
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->ul:Lcom/bytedance/sdk/openadsdk/ycx/zb/lt;

    if-eqz p0, :cond_0

    .line 195
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/api/PAGAdWrapperListener;->onAdClicked()V

    :cond_0
    return-void
.end method

.method public ycx(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/ycx/zb/lt;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Lcom/bytedance/sdk/openadsdk/ycx/zb/lt;",
            ")V"
        }
    .end annotation

    .line 196
    invoke-direct/range {p0 .. p5}, Lcom/bytedance/sdk/openadsdk/core/wie;->zb(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/ycx/zb/lt;)V

    .line 197
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/wie;->ycx(Landroid/view/ViewGroup;)V

    .line 198
    invoke-direct {p0, p1, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/wie;->ycx(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public ycx(Ld97;)V
    .locals 1

    .line 203
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->ea:Ld97;

    .line 204
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->ry:Lcom/bytedance/sdk/openadsdk/core/sya/zb;

    if-eqz v0, :cond_0

    .line 205
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/sya/zb;->ycx(Ld97;)V

    .line 206
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/wie;->xkz:Lcom/bytedance/sdk/openadsdk/core/sya/ycx;

    if-eqz p0, :cond_1

    .line 207
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/sya/zb;->ycx(Ld97;)V

    :cond_1
    return-void
.end method
