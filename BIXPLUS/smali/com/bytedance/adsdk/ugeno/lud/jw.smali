.class public Lcom/bytedance/adsdk/ugeno/lud/jw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/lud/ea;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/ugeno/lud/jw$ycx;
    }
.end annotation


# instance fields
.field private dj:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/lud/dj/sya;",
            ">;>;"
        }
    .end annotation
.end field

.field private ea:Z

.field private fby:Lcom/bytedance/adsdk/ugeno/lud/ry;

.field private jc:Z

.field private jw:Lcom/bytedance/adsdk/ugeno/core/zb/ycx;

.field private lt:Lcom/bytedance/adsdk/ugeno/core/lud;

.field private lud:Lcom/bytedance/adsdk/ugeno/zb/sya;

.field private ok:Z

.field private sya:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/lud/dj/sya;",
            ">;>;"
        }
    .end annotation
.end field

.field private ul:Lcom/bytedance/adsdk/ugeno/lud/xkz;

.field ycx:Landroid/os/Handler;

.field private zb:Lcom/bytedance/adsdk/ugeno/lud/jw$ycx;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/zb/sya;Lcom/bytedance/adsdk/ugeno/lud/jw$ycx;)V
    .locals 2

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
    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/lud/jw;->ycx:Landroid/os/Handler;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/lud/jw;->lud:Lcom/bytedance/adsdk/ugeno/zb/sya;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/lud/jw;->zb:Lcom/bytedance/adsdk/ugeno/lud/jw$ycx;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    iget-object v0, p2, Lcom/bytedance/adsdk/ugeno/lud/jw$ycx;->ycx:Ljava/util/Map;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/lud/jw;->sya:Ljava/util/Map;

    .line 24
    .line 25
    iget-object p2, p2, Lcom/bytedance/adsdk/ugeno/lud/jw$ycx;->zb:Ljava/util/Map;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/lud/jw;->dj:Ljava/util/Map;

    .line 28
    .line 29
    :cond_0
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/zb/sya;->uf()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/lud/jw;->jw:Lcom/bytedance/adsdk/ugeno/core/zb/ycx;

    .line 38
    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    new-instance p1, Lcom/bytedance/adsdk/ugeno/core/zb/ycx;

    .line 42
    .line 43
    invoke-direct {p1}, Lcom/bytedance/adsdk/ugeno/core/zb/ycx;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/lud/jw;->jw:Lcom/bytedance/adsdk/ugeno/core/zb/ycx;

    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public static synthetic ycx(Lcom/bytedance/adsdk/ugeno/lud/jw;)Lcom/bytedance/adsdk/ugeno/core/lud;
    .locals 0

    .line 340
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/lud/jw;->lt:Lcom/bytedance/adsdk/ugeno/core/lud;

    return-object p0
.end method

.method public static ycx(Lcom/bytedance/adsdk/ugeno/zb/sya;Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/lud/jw;
    .locals 7

    const/4 v0, 0x0

    if-eqz p0, :cond_6

    .line 359
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    .line 360
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 361
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result p1

    if-gtz p1, :cond_1

    return-object v0

    .line 362
    :cond_1
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 363
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 364
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 365
    new-instance v4, Lcom/bytedance/adsdk/ugeno/lud/jw$ycx;

    invoke-direct {v4, p1, v2, v3}, Lcom/bytedance/adsdk/ugeno/lud/jw$ycx;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    const/4 p1, 0x0

    .line 366
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge p1, v2, :cond_5

    .line 367
    invoke-virtual {v1, p1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 368
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/zb/sya;->ea()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    .line 369
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/zb/sya;->ok()Lorg/json/JSONObject;

    move-result-object v5

    .line 370
    invoke-static {v3, p0, v2, v5}, Lcom/bytedance/adsdk/ugeno/lud/dj/sya$ycx;->ycx(Landroid/content/Context;Lcom/bytedance/adsdk/ugeno/zb/sya;Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/bytedance/adsdk/ugeno/lud/dj/sya;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 371
    iget-object v3, v4, Lcom/bytedance/adsdk/ugeno/lud/jw$ycx;->ycx:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/lud/dj/sya;->dj()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 372
    iget-object v3, v4, Lcom/bytedance/adsdk/ugeno/lud/jw$ycx;->ycx:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/lud/dj/sya;->dj()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_2

    .line 373
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 374
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 375
    iget-object v5, v4, Lcom/bytedance/adsdk/ugeno/lud/jw$ycx;->ycx:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/lud/dj/sya;->dj()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    iget-object v5, v4, Lcom/bytedance/adsdk/ugeno/lud/jw$ycx;->zb:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/lud/dj/sya;->lt()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 377
    :cond_2
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 378
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 379
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 380
    iget-object v5, v4, Lcom/bytedance/adsdk/ugeno/lud/jw$ycx;->ycx:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/lud/dj/sya;->dj()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    iget-object v5, v4, Lcom/bytedance/adsdk/ugeno/lud/jw$ycx;->zb:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/lud/dj/sya;->lt()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    :goto_1
    iget-object v3, v4, Lcom/bytedance/adsdk/ugeno/lud/jw$ycx;->sya:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/lud/dj/sya;->lud()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 383
    :cond_5
    new-instance p1, Lcom/bytedance/adsdk/ugeno/lud/jw;

    invoke-direct {p1, p0, v4}, Lcom/bytedance/adsdk/ugeno/lud/jw;-><init>(Lcom/bytedance/adsdk/ugeno/zb/sya;Lcom/bytedance/adsdk/ugeno/lud/jw$ycx;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    :cond_6
    :goto_2
    return-object v0
.end method

.method public static synthetic ycx(Lcom/bytedance/adsdk/ugeno/lud/jw;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 313
    invoke-direct {p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/lud/jw;->ycx(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method private ycx(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/lud/lt$ycx;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_2

    .line 341
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 342
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/lud/lt$ycx;

    if-eqz v0, :cond_1

    .line 343
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/lud/jw;->lud:Lcom/bytedance/adsdk/ugeno/zb/sya;

    invoke-static {v1, p1, v0}, Lcom/bytedance/adsdk/ugeno/lud/zb/ycx$ycx;->ycx(Lcom/bytedance/adsdk/ugeno/zb/sya;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/lud/lt$ycx;)Lcom/bytedance/adsdk/ugeno/lud/zb/ycx;

    move-result-object v1

    .line 344
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/lud/lt$ycx;->toString()Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 345
    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/lud/zb/ycx;->ycx()V

    .line 346
    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/lud/zb/ycx;->zb()V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public dj()V
    .locals 3

    .line 1
    const-string v0, "animateState"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/lud/jw;->zb(Ljava/lang/String;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/bytedance/adsdk/ugeno/lud/dj/sya;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1, p0}, Lcom/bytedance/adsdk/ugeno/lud/dj/sya;->ycx(Lcom/bytedance/adsdk/ugeno/lud/ea;)V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    new-array v2, v2, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lcom/bytedance/adsdk/ugeno/lud/dj/sya;->ycx([Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    :goto_1
    return-void
.end method

.method public lt()V
    .locals 3

    .line 1
    const-string v0, "timer"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/lud/jw;->zb(Ljava/lang/String;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/bytedance/adsdk/ugeno/lud/dj/sya;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1, p0}, Lcom/bytedance/adsdk/ugeno/lud/dj/sya;->ycx(Lcom/bytedance/adsdk/ugeno/lud/ea;)V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    new-array v2, v2, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lcom/bytedance/adsdk/ugeno/lud/dj/sya;->ycx([Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    :goto_1
    return-void
.end method

.method public lud()V
    .locals 3

    .line 1
    const-string v0, "timerState"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/lud/jw;->zb(Ljava/lang/String;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/bytedance/adsdk/ugeno/lud/dj/sya;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1, p0}, Lcom/bytedance/adsdk/ugeno/lud/dj/sya;->ycx(Lcom/bytedance/adsdk/ugeno/lud/ea;)V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    new-array v2, v2, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lcom/bytedance/adsdk/ugeno/lud/dj/sya;->ycx([Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    :goto_1
    return-void
.end method

.method public sya(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/lud/dj/sya;",
            ">;"
        }
    .end annotation

    .line 75
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/lud/jw;->dj:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 76
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    .line 77
    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/lud/jw;->dj:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 78
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/lud/jw;->dj:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0

    :cond_2
    :goto_0
    return-object v1
.end method

.method public sya()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/lud/jw;->zb:Lcom/bytedance/adsdk/ugeno/lud/jw$ycx;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, v0, Lcom/bytedance/adsdk/ugeno/lud/jw$ycx;->ycx:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/util/Map$Entry;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/util/List;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lcom/bytedance/adsdk/ugeno/lud/dj/sya;

    .line 59
    .line 60
    instance-of v3, v2, Lcom/bytedance/adsdk/ugeno/lud/dj/dj;

    .line 61
    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    invoke-virtual {v2, p0}, Lcom/bytedance/adsdk/ugeno/lud/dj/sya;->ycx(Lcom/bytedance/adsdk/ugeno/lud/ea;)V

    .line 65
    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    new-array v3, v3, [Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Lcom/bytedance/adsdk/ugeno/lud/dj/sya;->ycx([Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    :goto_1
    return-void
.end method

.method public ycx()V
    .locals 3

    .line 317
    const-string v0, "shake"

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/lud/jw;->zb(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 318
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 319
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/ugeno/lud/dj/sya;

    if-eqz v1, :cond_1

    .line 320
    invoke-virtual {v1, p0}, Lcom/bytedance/adsdk/ugeno/lud/dj/sya;->ycx(Lcom/bytedance/adsdk/ugeno/lud/ea;)V

    const/4 v2, 0x0

    .line 321
    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lcom/bytedance/adsdk/ugeno/lud/dj/sya;->ycx([Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public ycx(I)V
    .locals 2

    .line 322
    const-string v0, "timer"

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/lud/jw;->zb(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 323
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 324
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/lud/dj/sya;

    .line 325
    instance-of v1, v0, Lcom/bytedance/adsdk/ugeno/lud/dj/jc;

    if-eqz v1, :cond_1

    .line 326
    check-cast v0, Lcom/bytedance/adsdk/ugeno/lud/dj/jc;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/lud/dj/jc;->ycx(I)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public ycx(Lcom/bytedance/adsdk/ugeno/core/lud;)V
    .locals 0

    .line 314
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/lud/jw;->lt:Lcom/bytedance/adsdk/ugeno/core/lud;

    return-void
.end method

.method public ycx(Lcom/bytedance/adsdk/ugeno/lud/ry;)V
    .locals 0

    .line 316
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/lud/jw;->fby:Lcom/bytedance/adsdk/ugeno/lud/ry;

    return-void
.end method

.method public ycx(Lcom/bytedance/adsdk/ugeno/lud/xkz;)V
    .locals 0

    .line 315
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/lud/jw;->ul:Lcom/bytedance/adsdk/ugeno/lud/xkz;

    return-void
.end method

.method public ycx(Lcom/bytedance/adsdk/ugeno/zb/sya;Ljava/lang/String;Ljava/util/List;Lcom/bytedance/adsdk/ugeno/lud/lt;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/ugeno/zb/sya;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/lud/lt$ycx;",
            ">;",
            "Lcom/bytedance/adsdk/ugeno/lud/lt;",
            ")V"
        }
    .end annotation

    .line 352
    invoke-virtual {p4}, Lcom/bytedance/adsdk/ugeno/lud/lt;->sya()Z

    invoke-virtual {p4}, Lcom/bytedance/adsdk/ugeno/lud/lt;->dj()I

    .line 353
    invoke-virtual {p4}, Lcom/bytedance/adsdk/ugeno/lud/lt;->sya()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 354
    :cond_0
    invoke-virtual {p4}, Lcom/bytedance/adsdk/ugeno/lud/lt;->dj()I

    move-result v4

    if-lez v4, :cond_1

    .line 355
    iget-object p4, p0, Lcom/bytedance/adsdk/ugeno/lud/jw;->ycx:Landroid/os/Handler;

    new-instance v0, Lcom/bytedance/adsdk/ugeno/fby/jc;

    new-instance v1, Lcom/bytedance/adsdk/ugeno/lud/jw$1;

    move-object v2, p0

    move-object v5, p1

    move-object v3, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/adsdk/ugeno/lud/jw$1;-><init>(Lcom/bytedance/adsdk/ugeno/lud/jw;Ljava/lang/String;ILcom/bytedance/adsdk/ugeno/zb/sya;Ljava/util/List;)V

    invoke-direct {v0, v1}, Lcom/bytedance/adsdk/ugeno/fby/jc;-><init>(Ljava/lang/Runnable;)V

    int-to-long p0, v4

    invoke-virtual {p4, v0, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    move-object v2, p0

    move-object v5, p1

    move-object v3, p2

    move-object v6, p3

    .line 356
    iget-object p0, v2, Lcom/bytedance/adsdk/ugeno/lud/jw;->lt:Lcom/bytedance/adsdk/ugeno/core/lud;

    if-eqz p0, :cond_2

    .line 357
    invoke-interface {p0, v5, v3, v6}, Lcom/bytedance/adsdk/ugeno/core/lud;->ycx(Lcom/bytedance/adsdk/ugeno/zb/sya;Ljava/lang/String;Ljava/util/List;)V

    .line 358
    :cond_2
    invoke-direct {v2, v3, v6}, Lcom/bytedance/adsdk/ugeno/lud/jw;->ycx(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public ycx(Ljava/lang/String;)V
    .locals 2

    .line 332
    const-string v0, "timer"

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/lud/jw;->zb(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 333
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    .line 334
    const-string p1, ""

    .line 335
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/lud/dj/sya;

    .line 336
    instance-of v1, v0, Lcom/bytedance/adsdk/ugeno/lud/dj/jc;

    if-eqz v1, :cond_2

    .line 337
    check-cast v0, Lcom/bytedance/adsdk/ugeno/lud/dj/jc;

    .line 338
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/lud/dj/jc;->zb()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 339
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/lud/dj/jc;->ycx()V

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public varargs ycx(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 347
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/lud/jw;->sya(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 348
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 349
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/lud/dj/sya;

    .line 350
    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/ugeno/lud/dj/sya;->ycx(Lcom/bytedance/adsdk/ugeno/lud/ea;)V

    .line 351
    invoke-virtual {v0, p2}, Lcom/bytedance/adsdk/ugeno/lud/dj/sya;->ycx([Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public ycx(Z)V
    .locals 2

    .line 327
    const-string v0, "timer"

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/lud/jw;->zb(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 328
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 329
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/lud/dj/sya;

    .line 330
    instance-of v1, v0, Lcom/bytedance/adsdk/ugeno/lud/dj/jc;

    if-eqz v1, :cond_1

    .line 331
    check-cast v0, Lcom/bytedance/adsdk/ugeno/lud/dj/jc;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/lud/dj/jc;->ycx(Z)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public ycx(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    const-string v0, "touchStart"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/lud/jw;->zb(Ljava/lang/String;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/bytedance/adsdk/ugeno/lud/dj/sya;

    .line 30
    .line 31
    instance-of v2, v1, Lcom/bytedance/adsdk/ugeno/lud/dj/xkz;

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1, p0}, Lcom/bytedance/adsdk/ugeno/lud/dj/sya;->ycx(Lcom/bytedance/adsdk/ugeno/lud/ea;)V

    .line 36
    .line 37
    .line 38
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v2}, Lcom/bytedance/adsdk/ugeno/lud/dj/sya;->ycx([Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const-string v0, "touchEnd"

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/lud/jw;->zb(Ljava/lang/String;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v1, "tap"

    .line 53
    .line 54
    invoke-virtual {p0, v1}, Lcom/bytedance/adsdk/ugeno/lud/jw;->zb(Ljava/lang/String;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string v2, "slide"

    .line 59
    .line 60
    invoke-virtual {p0, v2}, Lcom/bytedance/adsdk/ugeno/lud/jw;->zb(Ljava/lang/String;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-nez v3, :cond_3

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_3

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Lcom/bytedance/adsdk/ugeno/lud/dj/sya;

    .line 87
    .line 88
    instance-of v4, v3, Lcom/bytedance/adsdk/ugeno/lud/dj/ry;

    .line 89
    .line 90
    if-eqz v4, :cond_2

    .line 91
    .line 92
    invoke-virtual {v3, p0}, Lcom/bytedance/adsdk/ugeno/lud/dj/sya;->ycx(Lcom/bytedance/adsdk/ugeno/lud/ea;)V

    .line 93
    .line 94
    .line 95
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v3, v4}, Lcom/bytedance/adsdk/ugeno/lud/dj/sya;->ycx([Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    iput-boolean v3, p0, Lcom/bytedance/adsdk/ugeno/lud/jw;->ok:Z

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    if-eqz v1, :cond_4

    .line 107
    .line 108
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    :cond_4
    if-eqz v2, :cond_16

    .line 115
    .line 116
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_5

    .line 121
    .line 122
    goto/16 :goto_5

    .line 123
    .line 124
    :cond_5
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/lud/jw;->ok:Z

    .line 125
    .line 126
    const/4 v3, 0x1

    .line 127
    if-eqz v0, :cond_6

    .line 128
    .line 129
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-ne v0, v3, :cond_6

    .line 134
    .line 135
    return v3

    .line 136
    :cond_6
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/lud/jw;->jw:Lcom/bytedance/adsdk/ugeno/core/zb/ycx;

    .line 137
    .line 138
    const/4 v4, 0x0

    .line 139
    if-eqz v0, :cond_8

    .line 140
    .line 141
    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/core/zb/ycx;->ycx(Landroid/view/MotionEvent;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_7

    .line 146
    .line 147
    return v4

    .line 148
    :cond_7
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/lud/jw;->jw:Lcom/bytedance/adsdk/ugeno/core/zb/ycx;

    .line 149
    .line 150
    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/lud/jw;->lud:Lcom/bytedance/adsdk/ugeno/zb/sya;

    .line 151
    .line 152
    invoke-virtual {v0, v5, p1}, Lcom/bytedance/adsdk/ugeno/core/zb/ycx;->ycx(Lcom/bytedance/adsdk/ugeno/zb/sya;Landroid/view/MotionEvent;)V

    .line 153
    .line 154
    .line 155
    :cond_8
    if-eqz v1, :cond_a

    .line 156
    .line 157
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-nez v0, :cond_a

    .line 162
    .line 163
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    :cond_9
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_a

    .line 172
    .line 173
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Lcom/bytedance/adsdk/ugeno/lud/dj/sya;

    .line 178
    .line 179
    instance-of v5, v1, Lcom/bytedance/adsdk/ugeno/lud/dj/jw;

    .line 180
    .line 181
    if-eqz v5, :cond_9

    .line 182
    .line 183
    move-object v5, v1

    .line 184
    check-cast v5, Lcom/bytedance/adsdk/ugeno/lud/dj/jw;

    .line 185
    .line 186
    iget-object v6, p0, Lcom/bytedance/adsdk/ugeno/lud/jw;->ul:Lcom/bytedance/adsdk/ugeno/lud/xkz;

    .line 187
    .line 188
    invoke-virtual {v5, v6}, Lcom/bytedance/adsdk/ugeno/lud/dj/jw;->ycx(Lcom/bytedance/adsdk/ugeno/lud/xkz;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, p0}, Lcom/bytedance/adsdk/ugeno/lud/dj/sya;->ycx(Lcom/bytedance/adsdk/ugeno/lud/ea;)V

    .line 192
    .line 193
    .line 194
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    invoke-virtual {v1, v5}, Lcom/bytedance/adsdk/ugeno/lud/dj/sya;->ycx([Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    iput-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/lud/jw;->jc:Z

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_a
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    const/4 v1, 0x3

    .line 210
    if-eq v0, v3, :cond_b

    .line 211
    .line 212
    if-ne v0, v1, :cond_d

    .line 213
    .line 214
    :cond_b
    iget-boolean v5, p0, Lcom/bytedance/adsdk/ugeno/lud/jw;->jc:Z

    .line 215
    .line 216
    if-eqz v5, :cond_d

    .line 217
    .line 218
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/lud/jw;->jw:Lcom/bytedance/adsdk/ugeno/core/zb/ycx;

    .line 219
    .line 220
    if-eqz p0, :cond_c

    .line 221
    .line 222
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/core/zb/ycx;->ycx()V

    .line 223
    .line 224
    .line 225
    :cond_c
    return v3

    .line 226
    :cond_d
    if-eqz v2, :cond_f

    .line 227
    .line 228
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    if-nez v5, :cond_f

    .line 233
    .line 234
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    :cond_e
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    if-eqz v5, :cond_f

    .line 243
    .line 244
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    check-cast v5, Lcom/bytedance/adsdk/ugeno/lud/dj/sya;

    .line 249
    .line 250
    instance-of v6, v5, Lcom/bytedance/adsdk/ugeno/lud/dj/lud;

    .line 251
    .line 252
    if-eqz v6, :cond_e

    .line 253
    .line 254
    move-object v6, v5

    .line 255
    check-cast v6, Lcom/bytedance/adsdk/ugeno/lud/dj/lud;

    .line 256
    .line 257
    iget-object v7, p0, Lcom/bytedance/adsdk/ugeno/lud/jw;->fby:Lcom/bytedance/adsdk/ugeno/lud/ry;

    .line 258
    .line 259
    invoke-virtual {v6, v7}, Lcom/bytedance/adsdk/ugeno/lud/dj/lud;->ycx(Lcom/bytedance/adsdk/ugeno/lud/ry;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v5, p0}, Lcom/bytedance/adsdk/ugeno/lud/dj/sya;->ycx(Lcom/bytedance/adsdk/ugeno/lud/ea;)V

    .line 263
    .line 264
    .line 265
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    invoke-virtual {v5, v6}, Lcom/bytedance/adsdk/ugeno/lud/dj/sya;->ycx([Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    iput-boolean v5, p0, Lcom/bytedance/adsdk/ugeno/lud/jw;->ea:Z

    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_f
    if-eq v0, v3, :cond_10

    .line 277
    .line 278
    if-ne v0, v1, :cond_13

    .line 279
    .line 280
    :cond_10
    iget-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/lud/jw;->ea:Z

    .line 281
    .line 282
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/lud/jw;->jw:Lcom/bytedance/adsdk/ugeno/core/zb/ycx;

    .line 283
    .line 284
    if-eqz p1, :cond_12

    .line 285
    .line 286
    if-eqz v0, :cond_11

    .line 287
    .line 288
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/core/zb/ycx;->ycx()V

    .line 289
    .line 290
    .line 291
    :cond_11
    return v3

    .line 292
    :cond_12
    if-eqz v0, :cond_13

    .line 293
    .line 294
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/lud/jw;->lud:Lcom/bytedance/adsdk/ugeno/zb/sya;

    .line 295
    .line 296
    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/core/zb/ycx;->ycx(Lcom/bytedance/adsdk/ugeno/zb/sya;)V

    .line 297
    .line 298
    .line 299
    :cond_13
    iget-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/lud/jw;->jc:Z

    .line 300
    .line 301
    if-nez p1, :cond_15

    .line 302
    .line 303
    iget-boolean p0, p0, Lcom/bytedance/adsdk/ugeno/lud/jw;->ea:Z

    .line 304
    .line 305
    if-eqz p0, :cond_14

    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_14
    return v4

    .line 309
    :cond_15
    :goto_4
    return v3

    .line 310
    :cond_16
    :goto_5
    iget-boolean p0, p0, Lcom/bytedance/adsdk/ugeno/lud/jw;->ok:Z

    .line 311
    .line 312
    return p0
.end method

.method public zb(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/lud/dj/sya;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/lud/jw;->sya:Ljava/util/Map;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/lud/jw;->dj:Ljava/util/Map;

    .line 13
    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_2
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/lud/jw;->sya:Ljava/util/Map;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/lud/jw;->sya:Ljava/util/Map;

    .line 41
    .line 42
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ljava/util/List;

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_3
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/lud/jw;->dj:Ljava/util/Map;

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/lud/jw;->dj:Ljava/util/Map;

    .line 60
    .line 61
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Ljava/util/List;

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_4
    :goto_0
    return-object v1
.end method

.method public zb()V
    .locals 3

    .line 69
    const-string v0, "twist"

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/lud/jw;->zb(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 70
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 71
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/ugeno/lud/dj/sya;

    if-eqz v1, :cond_1

    .line 72
    invoke-virtual {v1, p0}, Lcom/bytedance/adsdk/ugeno/lud/dj/sya;->ycx(Lcom/bytedance/adsdk/ugeno/lud/ea;)V

    const/4 v2, 0x0

    .line 73
    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lcom/bytedance/adsdk/ugeno/lud/dj/sya;->ycx([Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method
