.class public Lcom/bytedance/sdk/openadsdk/core/ry/lt/lud;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private dj:Lcom/bytedance/adsdk/ugeno/zb/sya;

.field private dy:Lorg/json/JSONArray;

.field private ea:Lorg/json/JSONObject;

.field private final fby:Lcom/bytedance/sdk/openadsdk/core/model/tn;

.field private jc:Lcom/bytedance/sdk/openadsdk/core/widget/lt;

.field private final jw:Ljava/lang/String;

.field private final lt:Ljava/lang/String;

.field private lud:Lcom/bytedance/adsdk/ugeno/zb/sya;

.field private final ok:Lorg/json/JSONObject;

.field private ry:Z

.field private sya:Lcom/bytedance/adsdk/ugeno/zb/sya;

.field private syc:Z

.field private final ul:Landroid/content/Context;

.field private xkz:Z

.field private ycx:I

.field private zb:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/tn;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/lud;->ycx:I

    .line 6
    .line 7
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/lud;->zb:I

    .line 8
    .line 9
    const-string v0, "UGenSwiperEvent"

    .line 10
    .line 11
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/lud;->lt:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/lud;->ul:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/lud;->fby:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/lud;->jw:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/lud;->ok:Lorg/json/JSONObject;

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic sya(Lcom/bytedance/sdk/openadsdk/core/ry/lt/lud;I)V
    .locals 0

    .line 21
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/ry/lt/lud;->ycx(I)V

    return-void
.end method

.method public static synthetic sya(Lcom/bytedance/sdk/openadsdk/core/ry/lt/lud;Z)Z
    .locals 0

    .line 20
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/lud;->syc:Z

    return p1
.end method

.method public static synthetic ycx(Lcom/bytedance/sdk/openadsdk/core/ry/lt/lud;I)I
    .locals 0

    .line 175
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/lud;->zb:I

    return p1
.end method

.method private ycx(Landroid/view/View;)Landroid/content/Context;
    .locals 0

    if-eqz p1, :cond_0

    .line 196
    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/zb;->ycx(Landroid/view/View;)Landroid/app/Activity;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    .line 197
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/lud;->ul:Landroid/content/Context;

    return-object p0

    :cond_1
    return-object p1
.end method

.method private ycx(I)V
    .locals 5

    .line 167
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 168
    :try_start_0
    const-string v1, "index"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 169
    const-string v1, "SOsjkSC9e8iVWdJRvxmvPw=="

    const/16 v2, 0x91

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDfJs35BY0k6f"

    const-string v4, "bskomzCrYNeFWPJLiR+0"

    invoke-static {p1, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 170
    :goto_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/lud;->fby:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/lud;->jw:Ljava/lang/String;

    const-string v1, "carousel_show"

    invoke-static {p1, p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/dj/sya;->zb(Lcom/bytedance/sdk/openadsdk/core/model/tn;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method private ycx(Landroid/widget/TextView;I)V
    .locals 2

    .line 171
    invoke-virtual {p1}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result p0

    .line 172
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    invoke-static {p2, v0, v1, p0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    .line 173
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public static synthetic ycx(Lcom/bytedance/sdk/openadsdk/core/ry/lt/lud;ZZZ)V
    .locals 0

    .line 140
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/ry/lt/lud;->ycx(ZZZ)V

    return-void
.end method

.method private ycx(Lorg/json/JSONObject;Landroid/view/View;)V
    .locals 9

    .line 188
    const-string v0, "landingStyle"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    .line 189
    const-string v1, "url"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 190
    const-string v2, "fallback_url"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 191
    invoke-direct {p0, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/ry/lt/lud;->ycx(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 192
    :cond_0
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/ry/lt/lud;->ycx(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    .line 193
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/lud;->ul:Landroid/content/Context;

    instance-of v2, p2, Landroid/app/Activity;

    .line 194
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/lud;->jw:Ljava/lang/String;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/utils/oby;->ycx(Ljava/lang/String;)I

    move-result v6

    .line 195
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/lud;->fby:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/lud;->jw:Ljava/lang/String;

    const/4 v7, 0x0

    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/lud;->jc:Lcom/bytedance/sdk/openadsdk/core/widget/lt;

    move-object v3, p1

    invoke-static/range {v1 .. v8}, Lcom/bytedance/sdk/openadsdk/core/uh;->ycx(Landroid/content/Context;ZLorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/model/tn;Ljava/lang/String;ILandroid/webkit/WebView;Lcom/bytedance/sdk/openadsdk/core/widget/lt;)V

    return-void
.end method

.method private ycx(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 8

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_1

    .line 176
    :cond_0
    const-string v0, "clickInfo"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/lud;->ea:Lorg/json/JSONObject;

    if-eqz v1, :cond_2

    .line 177
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    .line 178
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, "S+8/hgafZc6DQf5Tih4="

    const-string v4, "bskomzCrYNeFWPJLiR+0"

    const-string v5, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDfJs35BY0k6f"

    if-eqz v2, :cond_1

    .line 179
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 180
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/lud;->ea:Lorg/json/JSONObject;

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 181
    :try_start_0
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/lud;->ea:Lorg/json/JSONObject;

    invoke-static {v6, p2}, Lcom/bytedance/adsdk/ugeno/dj/zb;->ycx(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v2, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    const/16 v6, 0xeb

    .line 182
    invoke-static {v2, v5, v4, v3, v6}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    .line 183
    :cond_1
    :try_start_1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/lud;->ea:Lorg/json/JSONObject;

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    const/16 p1, 0xf0

    .line 184
    invoke-static {p0, v5, v4, v3, p1}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    :goto_1
    return-void
.end method

.method private ycx(ZZZ)V
    .locals 4

    .line 149
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/lud;->sya:Lcom/bytedance/adsdk/ugeno/zb/sya;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/lud;->dj:Lcom/bytedance/adsdk/ugeno/zb/sya;

    if-nez v1, :cond_0

    goto :goto_0

    .line 150
    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/zb/sya;->ea()Landroid/view/View;

    move-result-object v0

    .line 151
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/lud;->dj:Lcom/bytedance/adsdk/ugeno/zb/sya;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/zb/sya;->ea()Landroid/view/View;

    move-result-object v1

    .line 152
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/lud;->dy:Lorg/json/JSONArray;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    const/16 p0, 0x8

    .line 153
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 154
    invoke-virtual {v1, p0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    if-nez p1, :cond_7

    const/16 p1, 0x5a

    const/16 v2, 0xff

    if-eqz p2, :cond_3

    .line 155
    instance-of p2, v0, Landroid/widget/TextView;

    if-eqz p2, :cond_2

    .line 156
    check-cast v0, Landroid/widget/TextView;

    invoke-direct {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/core/ry/lt/lud;->ycx(Landroid/widget/TextView;I)V

    .line 157
    :cond_2
    instance-of p1, v1, Landroid/widget/TextView;

    if-eqz p1, :cond_7

    .line 158
    check-cast v1, Landroid/widget/TextView;

    invoke-direct {p0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/ry/lt/lud;->ycx(Landroid/widget/TextView;I)V

    return-void

    :cond_3
    if-eqz p3, :cond_5

    .line 159
    instance-of p2, v0, Landroid/widget/TextView;

    if-eqz p2, :cond_4

    .line 160
    check-cast v0, Landroid/widget/TextView;

    invoke-direct {p0, v0, v2}, Lcom/bytedance/sdk/openadsdk/core/ry/lt/lud;->ycx(Landroid/widget/TextView;I)V

    .line 161
    :cond_4
    instance-of p2, v1, Landroid/widget/TextView;

    if-eqz p2, :cond_7

    .line 162
    check-cast v1, Landroid/widget/TextView;

    invoke-direct {p0, v1, p1}, Lcom/bytedance/sdk/openadsdk/core/ry/lt/lud;->ycx(Landroid/widget/TextView;I)V

    return-void

    .line 163
    :cond_5
    instance-of p1, v0, Landroid/widget/TextView;

    if-eqz p1, :cond_6

    .line 164
    check-cast v0, Landroid/widget/TextView;

    invoke-direct {p0, v0, v2}, Lcom/bytedance/sdk/openadsdk/core/ry/lt/lud;->ycx(Landroid/widget/TextView;I)V

    .line 165
    :cond_6
    instance-of p1, v1, Landroid/widget/TextView;

    if-eqz p1, :cond_7

    .line 166
    check-cast v1, Landroid/widget/TextView;

    invoke-direct {p0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/ry/lt/lud;->ycx(Landroid/widget/TextView;I)V

    :cond_7
    :goto_0
    return-void
.end method

.method private ycx(ILjava/lang/String;Ljava/lang/String;)Z
    .locals 2

    const/4 p0, 0x0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const/4 p3, 0x3

    if-eq p1, p3, :cond_2

    goto :goto_0

    .line 185
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    return p0

    .line 186
    :cond_1
    invoke-static {p3}, Lcom/bytedance/sdk/component/utils/pmi;->ycx(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3

    return p0

    .line 187
    :cond_2
    invoke-static {p2}, Lcom/bytedance/sdk/component/utils/pmi;->ycx(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3

    return p0

    :cond_3
    :goto_0
    return v0
.end method

.method public static synthetic ycx(Lcom/bytedance/sdk/openadsdk/core/ry/lt/lud;Z)Z
    .locals 0

    .line 141
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/lud;->ry:Z

    return p1
.end method

.method public static synthetic zb(Lcom/bytedance/sdk/openadsdk/core/ry/lt/lud;I)I
    .locals 0

    .line 21
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/lud;->ycx:I

    return p1
.end method

.method public static synthetic zb(Lcom/bytedance/sdk/openadsdk/core/ry/lt/lud;Z)Z
    .locals 0

    .line 20
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/lud;->xkz:Z

    return p1
.end method


# virtual methods
.method public dj()Lorg/json/JSONObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/lud;->ea:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object p0
.end method

.method public sya()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/lud;->lud:Lcom/bytedance/adsdk/ugeno/zb/sya;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/bytedance/adsdk/ugeno/dj;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/lud;->ycx:I

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    if-eq p0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/bytedance/adsdk/ugeno/dj;

    .line 13
    .line 14
    add-int/lit8 p0, p0, 0x1

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/ugeno/dj;->ycx(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public ycx()V
    .locals 3

    .line 148
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/lud;->ry:Z

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/lud;->xkz:Z

    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/lud;->syc:Z

    invoke-direct {p0, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/ry/lt/lud;->ycx(ZZZ)V

    return-void
.end method

.method public ycx(Lcom/bytedance/adsdk/ugeno/zb/sya;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/ugeno/zb/sya<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 142
    const-string v0, "swiperLayout"

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ugeno/zb/sya;->lud(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/zb/sya;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/lud;->lud:Lcom/bytedance/adsdk/ugeno/zb/sya;

    .line 143
    instance-of v0, v0, Lcom/bytedance/adsdk/ugeno/dj;

    if-eqz v0, :cond_0

    .line 144
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/lud;->ok:Lorg/json/JSONObject;

    const-string v1, "dpa_data"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/lud;->dy:Lorg/json/JSONArray;

    .line 145
    const-string v0, "swiperLeftArrow"

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ugeno/zb/sya;->lud(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/zb/sya;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/lud;->sya:Lcom/bytedance/adsdk/ugeno/zb/sya;

    .line 146
    const-string v0, "swiperRightArrow"

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ugeno/zb/sya;->lud(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/zb/sya;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/lud;->dj:Lcom/bytedance/adsdk/ugeno/zb/sya;

    .line 147
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/lud;->lud:Lcom/bytedance/adsdk/ugeno/zb/sya;

    check-cast p1, Lcom/bytedance/adsdk/ugeno/dj;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/lud$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/ry/lt/lud$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/ry/lt/lud;)V

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ugeno/dj;->ycx(Lcom/bytedance/adsdk/ugeno/ul/sya;)V

    :cond_0
    return-void
.end method

.method public ycx(Lcom/bytedance/sdk/openadsdk/core/widget/lt;)V
    .locals 0

    .line 174
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/lud;->jc:Lcom/bytedance/sdk/openadsdk/core/widget/lt;

    return-void
.end method

.method public ycx(Lcom/bytedance/adsdk/ugeno/core/ry;)Z
    .locals 8

    .line 1
    const-string v0, "fallback_url"

    .line 2
    .line 3
    const-string v1, "url"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/lud;->ea:Lorg/json/JSONObject;

    .line 7
    .line 8
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/lud;->zb:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, -0x1

    .line 12
    if-eq v2, v4, :cond_4

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    goto/16 :goto_3

    .line 17
    .line 18
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/ry;->sya()Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_4

    .line 23
    .line 24
    const-string v5, "related_dpa_click"

    .line 25
    .line 26
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_4

    .line 31
    .line 32
    const-string v5, "enableOpenExternalUrl"

    .line 33
    .line 34
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    const-string v6, "landingStyle"

    .line 39
    .line 40
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v5, :cond_3

    .line 45
    .line 46
    if-ne v6, v4, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/lud;->dy:Lorg/json/JSONArray;

    .line 50
    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/lud;->dy:Lorg/json/JSONArray;

    .line 58
    .line 59
    iget v6, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/lud;->zb:I

    .line 60
    .line 61
    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-static {v4, v5}, Lcom/bytedance/adsdk/ugeno/dj/zb;->ycx(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/lud;->dy:Lorg/json/JSONArray;

    .line 74
    .line 75
    iget v7, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/lud;->zb:I

    .line 76
    .line 77
    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-static {v5, v6}, Lcom/bytedance/adsdk/ugeno/dj/zb;->ycx(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v2, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/lud;->dy:Lorg/json/JSONArray;

    .line 92
    .line 93
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/lud;->zb:I

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-direct {p0, v2, v0}, Lcom/bytedance/sdk/openadsdk/core/ry/lt/lud;->ycx(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :catchall_0
    move-exception p0

    .line 104
    goto :goto_2

    .line 105
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/ry;->ycx()Lcom/bytedance/adsdk/ugeno/zb/sya;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/zb/sya;->ea()Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-direct {p0, v2, p1}, Lcom/bytedance/sdk/openadsdk/core/ry/lt/lud;->ycx(Lorg/json/JSONObject;Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    .line 115
    .line 116
    const/4 p0, 0x1

    .line 117
    return p0

    .line 118
    :cond_3
    :goto_1
    return v3

    .line 119
    :goto_2
    const-string p1, "VOAhjDCrYNeFWPRRhRKrDU3rI4E="

    .line 120
    .line 121
    const/16 v0, 0xd7

    .line 122
    .line 123
    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDfJs35BY0k6f"

    .line 124
    .line 125
    const-string v2, "bskomzCrYNeFWPJLiR+0"

    .line 126
    .line 127
    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 128
    .line 129
    .line 130
    const-string p1, "UGenSwiperEvent"

    .line 131
    .line 132
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-static {p1, p0}, Lcom/bytedance/sdk/component/utils/htf;->sya(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_4
    :goto_3
    return v3
.end method

.method public zb()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/lud;->lud:Lcom/bytedance/adsdk/ugeno/zb/sya;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/bytedance/adsdk/ugeno/dj;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/lud;->ycx:I

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    if-eq p0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/bytedance/adsdk/ugeno/dj;

    .line 13
    .line 14
    add-int/lit8 p0, p0, -0x1

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/ugeno/dj;->ycx(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
