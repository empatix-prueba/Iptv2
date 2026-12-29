.class public Lcom/bytedance/sdk/openadsdk/core/rmy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/aeu;


# static fields
.field private static final zb:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private sya:I

.field private final ycx:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/rmy$1;

    .line 2
    .line 3
    const/16 v1, 0x3b

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/rmy$1;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/rmy;->zb:Ljava/util/Map;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rmy;->ycx:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/rmy;->sya:I

    .line 13
    .line 14
    return-void
.end method

.method private static ea(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string v1, "adx_id"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    const-string v1, "XOsjkBG9fcKlUsNPjQ=="

    .line 14
    .line 15
    const/16 v2, 0x26d

    .line 16
    .line 17
    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    .line 18
    .line 19
    const-string v4, "b9oMkS69Z8aHT8V0gQGs"

    .line 20
    .line 21
    invoke-static {p0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method private static fby(Ljava/lang/String;)V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/rmy$4;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/rmy$4;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/pmi/sya;->ycx(Lcom/bytedance/sdk/openadsdk/pmi/dj;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    const-string v0, "Ses9mhGoXciLT9lumBCyPA=="

    .line 12
    .line 13
    const/16 v1, 0x244

    .line 14
    .line 15
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    .line 16
    .line 17
    const-string v3, "b9oMkS69Z8aHT8V0gQGs"

    .line 18
    .line 19
    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    const-string v0, "TTAdManagerImpl"

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {v0, p0}, Lcom/bytedance/sdk/component/utils/htf;->sya(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private static jc(Ljava/lang/String;)V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/rmy$6;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/rmy$6;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/pmi/sya;->sya(Lcom/bytedance/sdk/openadsdk/pmi/dj;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    const-string v0, "Ses9mhGoXciLT9l7jRis"

    .line 12
    .line 13
    const/16 v1, 0x264

    .line 14
    .line 15
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    .line 16
    .line 17
    const-string v3, "b9oMkS69Z8aHT8V0gQGs"

    .line 18
    .line 19
    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    const-string v0, "TTAdManagerImpl"

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {v0, p0}, Lcom/bytedance/sdk/component/utils/htf;->sya(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private static jw(Ljava/lang/String;)V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/rmy$5;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/rmy$5;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/pmi/sya;->zb(Lcom/bytedance/sdk/openadsdk/pmi/dj;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    const-string v0, "Ses9mhGoXciLT9lumRKjLUj9"

    .line 12
    .line 13
    const/16 v1, 0x254

    .line 14
    .line 15
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    .line 16
    .line 17
    const-string v3, "b9oMkS69Z8aHT8V0gQGs"

    .line 18
    .line 19
    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    const-string v0, "TTAdManagerImpl"

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {v0, p0}, Lcom/bytedance/sdk/component/utils/htf;->sya(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static lt(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "TX"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static synthetic ul(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/rmy;->ea(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static ycx(Lcom/bytedance/sdk/openadsdk/api/bidding/PAGBiddingRequest;)Lorg/json/JSONObject;
    .locals 5

    const/4 v0, 0x0

    .line 983
    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/api/bidding/PAGBiddingRequest;->getBannerSize()Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 984
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 985
    const-string v2, "width"

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;->getWidth()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 986
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;->getType()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x3

    const-string v4, "height"

    if-ne v2, v3, :cond_0

    .line 987
    :try_start_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;->getMaxHeight()I

    move-result v2

    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 988
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;->getHeight()I

    move-result v2

    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 989
    :goto_0
    const-string v2, "type"

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;->getType()I

    move-result p0

    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v1

    :cond_1
    return-object v0

    .line 990
    :goto_1
    const-string v1, "XOs5twKyZ8KSYMRSgg=="

    const/16 v2, 0x212

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v4, "b9oMkS69Z8aHT8V0gQGs"

    invoke-static {p0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public static ycx(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 2

    .line 991
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/oty;

    sget-object v1, Lcom/bytedance/sdk/component/embedapplog/PangleEncryptConstant$CryptDataScene;->BIDDING_TOKEN:Lcom/bytedance/sdk/component/embedapplog/PangleEncryptConstant$CryptDataScene;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/oty;-><init>(Lcom/bytedance/sdk/component/embedapplog/PangleEncryptConstant$CryptDataScene;)V

    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/embedapplog/PangleEncryptManager;->encryptType4(Lorg/json/JSONObject;Lcom/bytedance/sdk/component/embedapplog/IDefaultEncrypt;)Lorg/json/JSONObject;

    move-result-object p0

    .line 992
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/hf;->ycx(Lorg/json/JSONObject;)V

    if-eqz p0, :cond_0

    return-object p0

    .line 993
    :cond_0
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    return-object p0
.end method


# virtual methods
.method public dj()I
    .locals 0

    .line 10
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/rmy;->sya:I

    return p0
.end method

.method public dj(I)Lcom/bytedance/sdk/openadsdk/core/aeu;
    .locals 1

    .line 9
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/jc;->zb()Lcom/bytedance/sdk/openadsdk/core/jc;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/jc;->dj(I)V

    return-object p0
.end method

.method public dj(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/rmy;
    .locals 1

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/jc;->zb()Lcom/bytedance/sdk/openadsdk/core/jc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/jc;->ycx(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public lud()I
    .locals 0

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/jc;->zb()Lcom/bytedance/sdk/openadsdk/core/jc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/jc;->ok()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public lud(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/rmy;
    .locals 1

    .line 10
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/jc;->zb()Lcom/bytedance/sdk/openadsdk/core/jc;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/jc;->sya(Ljava/lang/String;)V

    return-object p0
.end method

.method public sya(I)Lcom/bytedance/sdk/openadsdk/core/aeu;
    .locals 1

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/jc;->zb()Lcom/bytedance/sdk/openadsdk/core/jc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/jc;->sya(I)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public sya(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/aeu;
    .locals 1

    .line 10
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/jc;->zb()Lcom/bytedance/sdk/openadsdk/core/jc;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/jc;->fby(Ljava/lang/String;)V

    return-object p0
.end method

.method public sya()Ljava/lang/String;
    .locals 0

    .line 9
    const-string p0, "8.2.0.4"

    return-object p0
.end method

.method public ycx(I)Lcom/bytedance/sdk/openadsdk/core/aeu;
    .locals 1

    .line 954
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/jc;->zb()Lcom/bytedance/sdk/openadsdk/core/jc;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/jc;->lud(I)V

    return-object p0
.end method

.method public synthetic ycx(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/aeu;
    .locals 0

    .line 955
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/rmy;->dj(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/rmy;

    move-result-object p0

    return-object p0
.end method

.method public ycx(ILcom/bytedance/sdk/openadsdk/api/bidding/PAGBiddingRequest;)V
    .locals 10

    .line 956
    const-string v0, "biddingtoken_error"

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/jc;->zb()Lcom/bytedance/sdk/openadsdk/core/jc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/jc;->dv()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 957
    const-string v2, ""

    if-eqz p2, :cond_0

    :try_start_1
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/api/bidding/PAGBiddingRequest;->getAdxId()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v2

    .line 958
    :goto_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/pmi;->dj()Lcom/bytedance/sdk/openadsdk/core/settings/ea;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/settings/ea;->te()Z

    move-result v3

    .line 959
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/pmi;->dj()Lcom/bytedance/sdk/openadsdk/core/settings/ea;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/settings/ea;->nc()Ljava/util/Set;

    move-result-object v4

    .line 960
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    if-eqz v4, :cond_1

    .line 961
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 962
    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    .line 963
    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/ea;->zb()Lcom/bytedance/sdk/openadsdk/core/settings/ea;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/settings/ea;->rl()Ljava/lang/String;

    move-result-object v4

    .line 964
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/rmy;->lud()I

    move-result v6

    .line 965
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/syc;->dj()I

    move-result v7

    .line 966
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 967
    const-string v9, "init_adx_id"

    invoke-virtual {v8, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 968
    const-string v1, "bidding_adx_id"

    invoke-virtual {v8, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 969
    const-string p2, "token_enable"

    invoke-virtual {v8, p2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 970
    const-string p2, "setting_dc"

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    move-object v2, v4

    :goto_2
    invoke-virtual {v8, p2, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 971
    const-string p2, "setting_token_adx_ids"

    invoke-virtual {v8, p2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 972
    const-string p2, "init_pa_consent"

    invoke-virtual {v8, p2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 973
    const-string p2, "init_state"

    invoke-virtual {v8, p2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 974
    const-string p2, "reason"

    invoke-virtual {v8, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 975
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/syc;->lud()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_4

    .line 976
    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/rmy$2;

    invoke-direct {p1, p0, v8}, Lcom/bytedance/sdk/openadsdk/core/rmy$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/rmy;Lorg/json/JSONObject;)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, p1}, Lcom/bytedance/sdk/openadsdk/dy/dj;->ycx(Ljava/lang/String;ZILcom/bytedance/sdk/openadsdk/dy/zb;)V

    .line 977
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/rmy;->ycx:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/json/JSONObject;

    if-eqz p1, :cond_3

    .line 978
    new-instance p2, Lcom/bytedance/sdk/openadsdk/core/rmy$3;

    invoke-direct {p2, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/rmy$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/rmy;Lorg/json/JSONObject;)V

    invoke-static {v0, v2, v1, p2}, Lcom/bytedance/sdk/openadsdk/dy/dj;->ycx(Ljava/lang/String;ZILcom/bytedance/sdk/openadsdk/dy/zb;)V

    :cond_3
    return-void

    .line 979
    :cond_4
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rmy;->ycx:Ljava/util/concurrent/atomic/AtomicReference;

    .line 980
    :cond_5
    invoke-virtual {p0, p2, v8}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    return-void

    :cond_6
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_5

    return-void

    :catchall_0
    move-exception p0

    .line 981
    const-string p1, "Ses9mhGoTMqQXs5/hRWkIVXpGZoIuWf1hUvEUoI="

    const/16 p2, 0x1ff

    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v1, "b9oMkS69Z8aHT8V0gQGs"

    invoke-static {p0, v0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 982
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method

.method public ycx(Lcom/bytedance/sdk/openadsdk/api/bidding/PAGBiddingRequest;Lcom/bytedance/sdk/openadsdk/api/init/PAGBidCallback;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    const-string v4, "boot"

    .line 8
    .line 9
    const-string v5, "XOs5twq4bc6OTeNShxSu"

    .line 10
    .line 11
    const-string v6, "b9oMkS69Z8aHT8V0gQGs"

    .line 12
    .line 13
    const-string v7, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    .line 14
    .line 15
    const-string v8, "target_region"

    .line 16
    .line 17
    const-string v0, "ttopenadsdk"

    .line 18
    .line 19
    const-string v9, ""

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    goto/16 :goto_8

    .line 24
    .line 25
    :cond_0
    :try_start_0
    const-string v10, "getBiddingToken"

    .line 26
    .line 27
    invoke-static {v10}, Lcom/bytedance/sdk/openadsdk/utils/oby;->ok(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/api/bidding/PAGBiddingRequest;->getAdxId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v10

    .line 36
    if-eqz v10, :cond_1

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/api/bidding/PAGBiddingRequest;->getAdxId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    goto/16 :goto_9

    .line 45
    .line 46
    :cond_1
    move-object v10, v9

    .line 47
    :goto_0
    :try_start_1
    invoke-static {v10}, Lcom/bytedance/sdk/openadsdk/core/rmy;->fby(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/pmi;->dj()Lcom/bytedance/sdk/openadsdk/core/settings/ea;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    invoke-virtual {v11}, Lcom/bytedance/sdk/openadsdk/core/settings/ea;->rl()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/ea/zb;->ycx()Lcom/bytedance/sdk/openadsdk/core/ea/zb;

    .line 59
    .line 60
    .line 61
    move-result-object v12

    .line 62
    invoke-virtual {v12}, Lcom/bytedance/sdk/openadsdk/core/ea/zb;->lt()Z

    .line 63
    .line 64
    .line 65
    move-result v12

    .line 66
    const/4 v13, 0x2

    .line 67
    if-nez v12, :cond_2

    .line 68
    .line 69
    new-instance v11, Lcom/bytedance/sdk/openadsdk/api/init/PAGBidError;

    .line 70
    .line 71
    const v12, 0x9c7c

    .line 72
    .line 73
    .line 74
    invoke-static {v12}, Lcom/bytedance/sdk/openadsdk/core/jw;->ycx(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v15

    .line 78
    invoke-direct {v11, v12, v15}, Lcom/bytedance/sdk/openadsdk/api/init/PAGBidError;-><init>(ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :catchall_1
    move-exception v0

    .line 83
    move-object v9, v10

    .line 84
    goto/16 :goto_9

    .line 85
    .line 86
    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/ea/zb;->ycx()Lcom/bytedance/sdk/openadsdk/core/ea/zb;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    invoke-virtual {v12}, Lcom/bytedance/sdk/openadsdk/core/ea/zb;->dj()Z

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    if-eqz v12, :cond_3

    .line 95
    .line 96
    new-instance v11, Lcom/bytedance/sdk/openadsdk/api/init/PAGBidError;

    .line 97
    .line 98
    const/16 v12, 0x2717

    .line 99
    .line 100
    invoke-static {v12}, Lcom/bytedance/sdk/openadsdk/core/jw;->ycx(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v15

    .line 104
    invoke-direct {v11, v12, v15}, Lcom/bytedance/sdk/openadsdk/api/init/PAGBidError;-><init>(ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/ea/zb;->ycx()Lcom/bytedance/sdk/openadsdk/core/ea/zb;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    invoke-virtual {v12}, Lcom/bytedance/sdk/openadsdk/core/ea/zb;->jw()Z

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    if-nez v12, :cond_4

    .line 117
    .line 118
    new-instance v11, Lcom/bytedance/sdk/openadsdk/api/init/PAGBidError;

    .line 119
    .line 120
    const/16 v12, 0x2718

    .line 121
    .line 122
    invoke-static {v12}, Lcom/bytedance/sdk/openadsdk/core/jw;->ycx(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v15

    .line 126
    invoke-direct {v11, v12, v15}, Lcom/bytedance/sdk/openadsdk/api/init/PAGBidError;-><init>(ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    if-eqz v12, :cond_5

    .line 135
    .line 136
    new-instance v11, Lcom/bytedance/sdk/openadsdk/api/init/PAGBidError;

    .line 137
    .line 138
    const/16 v12, 0x271b

    .line 139
    .line 140
    invoke-static {v12}, Lcom/bytedance/sdk/openadsdk/core/jw;->ycx(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v15

    .line 144
    invoke-direct {v11, v12, v15}, Lcom/bytedance/sdk/openadsdk/api/init/PAGBidError;-><init>(ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const/4 v12, 0x5

    .line 148
    invoke-virtual {v1, v12, v2}, Lcom/bytedance/sdk/openadsdk/core/rmy;->ycx(ILcom/bytedance/sdk/openadsdk/api/bidding/PAGBiddingRequest;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_5
    invoke-static {v11}, Lcom/bytedance/sdk/openadsdk/core/rmy;->lt(Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    if-eqz v11, :cond_6

    .line 157
    .line 158
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/pmi;->dj()Lcom/bytedance/sdk/openadsdk/core/settings/ea;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    invoke-virtual {v11, v10}, Lcom/bytedance/sdk/openadsdk/core/settings/ea;->av(Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    if-nez v11, :cond_6

    .line 167
    .line 168
    new-instance v11, Lcom/bytedance/sdk/openadsdk/api/init/PAGBidError;

    .line 169
    .line 170
    const/16 v12, 0x2716

    .line 171
    .line 172
    invoke-static {v12}, Lcom/bytedance/sdk/openadsdk/core/jw;->ycx(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v15

    .line 176
    invoke-direct {v11, v12, v15}, Lcom/bytedance/sdk/openadsdk/api/init/PAGBidError;-><init>(ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v13, v2}, Lcom/bytedance/sdk/openadsdk/core/rmy;->ycx(ILcom/bytedance/sdk/openadsdk/api/bidding/PAGBiddingRequest;)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_6
    const/4 v11, 0x0

    .line 184
    :goto_1
    if-eqz v11, :cond_7

    .line 185
    .line 186
    invoke-interface {v3, v11}, Lcom/bytedance/sdk/openadsdk/api/init/PAGBidCallback;->onBiddingTokenFailed(Lcom/bytedance/sdk/openadsdk/api/init/PAGBidError;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v10}, Lcom/bytedance/sdk/openadsdk/core/rmy;->jc(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_7
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/ea/zb;->ycx()Lcom/bytedance/sdk/openadsdk/core/ea/zb;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    invoke-virtual {v11}, Lcom/bytedance/sdk/openadsdk/core/ea/zb;->ea()Z

    .line 198
    .line 199
    .line 200
    move-result v11

    .line 201
    if-eqz v11, :cond_8

    .line 202
    .line 203
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/jc;->zb()Lcom/bytedance/sdk/openadsdk/core/jc;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    invoke-virtual {v11}, Lcom/bytedance/sdk/openadsdk/core/jc;->ry()Z

    .line 208
    .line 209
    .line 210
    move-result v11

    .line 211
    if-eqz v11, :cond_8

    .line 212
    .line 213
    new-instance v0, Lcom/bytedance/sdk/openadsdk/api/init/PAGBidError;

    .line 214
    .line 215
    const/16 v4, 0x2714

    .line 216
    .line 217
    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/core/jw;->ycx(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    invoke-direct {v0, v4, v8}, Lcom/bytedance/sdk/openadsdk/api/init/PAGBidError;-><init>(ILjava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v3, v0}, Lcom/bytedance/sdk/openadsdk/api/init/PAGBidCallback;->onBiddingTokenFailed(Lcom/bytedance/sdk/openadsdk/api/init/PAGBidError;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v10}, Lcom/bytedance/sdk/openadsdk/core/rmy;->jc(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    const/4 v0, 0x3

    .line 231
    invoke-virtual {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/core/rmy;->ycx(ILcom/bytedance/sdk/openadsdk/api/bidding/PAGBiddingRequest;)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_8
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/ok/sya;->ycx()V

    .line 236
    .line 237
    .line 238
    new-instance v11, Lorg/json/JSONObject;

    .line 239
    .line 240
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 241
    .line 242
    .line 243
    const-string v12, "is_init"

    .line 244
    .line 245
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/syc;->lud()Z

    .line 246
    .line 247
    .line 248
    move-result v15

    .line 249
    invoke-virtual {v11, v12, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 250
    .line 251
    .line 252
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/pmi;->dj()Lcom/bytedance/sdk/openadsdk/core/settings/ea;

    .line 253
    .line 254
    .line 255
    move-result-object v12

    .line 256
    invoke-virtual {v12}, Lcom/bytedance/sdk/openadsdk/core/settings/ea;->jw()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/pmi;->dj()Lcom/bytedance/sdk/openadsdk/core/settings/ea;

    .line 261
    .line 262
    .line 263
    move-result-object v15

    .line 264
    invoke-virtual {v15}, Lcom/bytedance/sdk/openadsdk/core/settings/ea;->bhi()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v15

    .line 268
    if-eqz v12, :cond_9

    .line 269
    .line 270
    if-eqz v15, :cond_9

    .line 271
    .line 272
    new-instance v13, Lorg/json/JSONObject;

    .line 273
    .line 274
    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    .line 275
    .line 276
    .line 277
    const-string v14, "version"

    .line 278
    .line 279
    invoke-virtual {v13, v14, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 280
    .line 281
    .line 282
    const-string v12, "param"

    .line 283
    .line 284
    invoke-virtual {v13, v12, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 285
    .line 286
    .line 287
    const-string v12, "abtest"

    .line 288
    .line 289
    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 290
    .line 291
    .line 292
    :cond_9
    const-string v12, "language"

    .line 293
    .line 294
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/ry;->zb()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v13

    .line 298
    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 299
    .line 300
    .line 301
    const-string v12, "ad_sdk_version"

    .line 302
    .line 303
    const-string v13, "8.2.0.4"

    .line 304
    .line 305
    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 306
    .line 307
    .line 308
    const-string v12, "package_name"

    .line 309
    .line 310
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/oby;->lt()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v13

    .line 314
    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 315
    .line 316
    .line 317
    if-eqz v2, :cond_b

    .line 318
    .line 319
    const-string v12, "user_data"

    .line 320
    .line 321
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/api/bidding/PAGBiddingRequest;->getSlotId()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v13

    .line 325
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 326
    .line 327
    .line 328
    move-result v13

    .line 329
    if-eqz v13, :cond_a

    .line 330
    .line 331
    const/4 v14, 0x0

    .line 332
    goto :goto_2

    .line 333
    :cond_a
    new-instance v13, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    .line 334
    .line 335
    invoke-direct {v13}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;-><init>()V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/api/bidding/PAGBiddingRequest;->getSlotId()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v14

    .line 342
    invoke-virtual {v13, v14}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setCodeId(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    .line 343
    .line 344
    .line 345
    move-result-object v13

    .line 346
    invoke-virtual {v13}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->build()Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 347
    .line 348
    .line 349
    move-result-object v14

    .line 350
    :goto_2
    invoke-static {v14}, Lcom/bytedance/sdk/openadsdk/core/dv;->ycx(Lcom/bytedance/sdk/openadsdk/AdSlot;)Lorg/json/JSONObject;

    .line 351
    .line 352
    .line 353
    move-result-object v13

    .line 354
    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 355
    .line 356
    .line 357
    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 358
    .line 359
    .line 360
    move-result-wide v12

    .line 361
    const-wide/16 v14, 0x3e8

    .line 362
    .line 363
    div-long/2addr v12, v14

    .line 364
    move-wide/from16 v17, v14

    .line 365
    .line 366
    const-string v14, "ts"

    .line 367
    .line 368
    invoke-virtual {v11, v14, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 369
    .line 370
    .line 371
    const-string v12, "key_ipv6"

    .line 372
    .line 373
    invoke-static {v0, v12, v9}, Lcom/bytedance/sdk/openadsdk/uh/dj/ycx;->zb(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v12

    .line 377
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    .line 378
    .line 379
    .line 380
    move-result v13

    .line 381
    if-nez v13, :cond_c

    .line 382
    .line 383
    const-string v0, "ipv6"

    .line 384
    .line 385
    invoke-virtual {v11, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 386
    .line 387
    .line 388
    goto :goto_3

    .line 389
    :cond_c
    const-string v12, "key_ipv4"

    .line 390
    .line 391
    invoke-static {v0, v12, v9}, Lcom/bytedance/sdk/openadsdk/uh/dj/ycx;->zb(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 396
    .line 397
    .line 398
    move-result v9

    .line 399
    if-nez v9, :cond_d

    .line 400
    .line 401
    const-string v9, "ipv4"

    .line 402
    .line 403
    invoke-virtual {v11, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 404
    .line 405
    .line 406
    :cond_d
    :goto_3
    const-string v0, "adx_id"

    .line 407
    .line 408
    invoke-virtual {v11, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 409
    .line 410
    .line 411
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/pmi;->dj()Lcom/bytedance/sdk/openadsdk/core/settings/ea;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/ea;->pg()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v9

    .line 419
    invoke-virtual {v11, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v11}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    array-length v0, v0

    .line 431
    const/16 v12, 0xa78

    .line 432
    .line 433
    if-gt v0, v12, :cond_11

    .line 434
    .line 435
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/pmi;->dj()Lcom/bytedance/sdk/openadsdk/core/settings/ea;

    .line 436
    .line 437
    .line 438
    move-result-object v13

    .line 439
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/thx/ycx/zb/ycx;->ycx()Lcom/bytedance/sdk/openadsdk/thx/ycx/zb/ycx;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-virtual {v0, v11}, Lcom/bytedance/sdk/openadsdk/thx/ycx/zb/ycx;->ycx(Lorg/json/JSONObject;)V

    .line 444
    .line 445
    .line 446
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/pmi;->ycx()Landroid/content/Context;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/ry;->ycx(Landroid/content/Context;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 455
    .line 456
    .line 457
    move-result v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 458
    if-nez v14, :cond_e

    .line 459
    .line 460
    :try_start_2
    const-string v14, "did"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 461
    .line 462
    move-object/from16 v16, v13

    .line 463
    .line 464
    :try_start_3
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 465
    .line 466
    .line 467
    move-result-wide v12

    .line 468
    invoke-virtual {v11, v14, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 469
    .line 470
    .line 471
    goto :goto_5

    .line 472
    :catchall_2
    move-exception v0

    .line 473
    goto :goto_4

    .line 474
    :catchall_3
    move-exception v0

    .line 475
    move-object/from16 v16, v13

    .line 476
    .line 477
    :goto_4
    const/16 v12, 0x169

    .line 478
    .line 479
    :try_start_4
    invoke-static {v0, v7, v6, v5, v12}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 480
    .line 481
    .line 482
    goto :goto_5

    .line 483
    :cond_e
    move-object/from16 v16, v13

    .line 484
    .line 485
    :goto_5
    if-eqz v2, :cond_f

    .line 486
    .line 487
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/rmy;->ycx(Lcom/bytedance/sdk/openadsdk/api/bidding/PAGBiddingRequest;)Lorg/json/JSONObject;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    const-string v12, "banner"

    .line 492
    .line 493
    invoke-virtual {v11, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 494
    .line 495
    .line 496
    :cond_f
    const-string v0, "app_reg"

    .line 497
    .line 498
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/ea/zb;->ycx()Lcom/bytedance/sdk/openadsdk/core/ea/zb;

    .line 499
    .line 500
    .line 501
    move-result-object v12

    .line 502
    invoke-virtual {v12}, Lcom/bytedance/sdk/openadsdk/core/ea/zb;->lt()Z

    .line 503
    .line 504
    .line 505
    move-result v12

    .line 506
    invoke-virtual {v11, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 507
    .line 508
    .line 509
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/pmi;->ycx()Landroid/content/Context;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    const-string v12, "apk-sign"

    .line 514
    .line 515
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/sya;->jw()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v13

    .line 519
    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 520
    .line 521
    .line 522
    const-string v12, "screen_scale"

    .line 523
    .line 524
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/dc;->ul(Landroid/content/Context;)I

    .line 525
    .line 526
    .line 527
    move-result v13

    .line 528
    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 529
    .line 530
    .line 531
    const-string v12, "app_set_id_scope"

    .line 532
    .line 533
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/dj;->zb()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v13

    .line 537
    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 538
    .line 539
    .line 540
    const-string v12, "app_set_id"

    .line 541
    .line 542
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/dj;->sya()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v13

    .line 546
    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 547
    .line 548
    .line 549
    const-string v12, "installed_source"

    .line 550
    .line 551
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/dj;->dj()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v13

    .line 555
    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 556
    .line 557
    .line 558
    const-string v12, "app_running_time"

    .line 559
    .line 560
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 561
    .line 562
    .line 563
    move-result-wide v13

    .line 564
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/syc;->ycx()J

    .line 565
    .line 566
    .line 567
    move-result-wide v19

    .line 568
    sub-long v13, v13, v19

    .line 569
    .line 570
    div-long v13, v13, v17

    .line 571
    .line 572
    invoke-virtual {v11, v12, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 573
    .line 574
    .line 575
    const-string v12, "js_render_ver"

    .line 576
    .line 577
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/jc/ry;->sya()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v13

    .line 581
    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 582
    .line 583
    .line 584
    const-string v12, "js_render_v3_ver"

    .line 585
    .line 586
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/jc/ry;->dj()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v13

    .line 590
    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 591
    .line 592
    .line 593
    const-string v12, "gp_v_name"

    .line 594
    .line 595
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils;->lud(Landroid/content/Context;)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v13

    .line 599
    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 600
    .line 601
    .line 602
    const-string v12, "gp_v_code"

    .line 603
    .line 604
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils;->lt(Landroid/content/Context;)I

    .line 605
    .line 606
    .line 607
    move-result v13

    .line 608
    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 609
    .line 610
    .line 611
    const-string v12, "vendor"

    .line 612
    .line 613
    sget-object v13, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 614
    .line 615
    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 616
    .line 617
    .line 618
    const-string v12, "model"

    .line 619
    .line 620
    sget-object v13, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 621
    .line 622
    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 623
    .line 624
    .line 625
    const-string v12, "user_agent_device"

    .line 626
    .line 627
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/oby;->zb()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v13

    .line 631
    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 632
    .line 633
    .line 634
    const-string v12, "user_agent_webview"

    .line 635
    .line 636
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/oby;->dj()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v13

    .line 640
    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 641
    .line 642
    .line 643
    const-string v12, "sys_compiling_time"

    .line 644
    .line 645
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/ry;->zb(Landroid/content/Context;)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v13

    .line 649
    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 650
    .line 651
    .line 652
    const-string v12, "screen_height"

    .line 653
    .line 654
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/dc;->lt(Landroid/content/Context;)I

    .line 655
    .line 656
    .line 657
    move-result v13

    .line 658
    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 659
    .line 660
    .line 661
    const-string v12, "screen_width"

    .line 662
    .line 663
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/dc;->dj(Landroid/content/Context;)I

    .line 664
    .line 665
    .line 666
    move-result v13

    .line 667
    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 668
    .line 669
    .line 670
    const-string v12, "rom_version"

    .line 671
    .line 672
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/bhi;->ycx()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v13

    .line 676
    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 677
    .line 678
    .line 679
    const-string v12, "carrier_name"

    .line 680
    .line 681
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/rmf;->ycx()Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v13

    .line 685
    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 686
    .line 687
    .line 688
    const-string v12, "os_version"

    .line 689
    .line 690
    sget-object v13, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 691
    .line 692
    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 693
    .line 694
    .line 695
    const-string v12, "conn_type"

    .line 696
    .line 697
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/oby;->fby(Landroid/content/Context;)I

    .line 698
    .line 699
    .line 700
    move-result v13

    .line 701
    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 702
    .line 703
    .line 704
    move-object/from16 v12, v16

    .line 705
    .line 706
    invoke-virtual {v12, v4}, Lcom/bytedance/sdk/openadsdk/core/settings/ea;->bhi(Ljava/lang/String;)Z

    .line 707
    .line 708
    .line 709
    move-result v12

    .line 710
    if-eqz v12, :cond_10

    .line 711
    .line 712
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 713
    .line 714
    .line 715
    move-result-wide v12

    .line 716
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 717
    .line 718
    .line 719
    move-result-wide v16

    .line 720
    sub-long v12, v12, v16

    .line 721
    .line 722
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v12

    .line 726
    invoke-virtual {v11, v4, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 727
    .line 728
    .line 729
    :cond_10
    invoke-static {v11}, Lcom/bytedance/sdk/openadsdk/utils/oby;->ycx(Lorg/json/JSONObject;)V

    .line 730
    .line 731
    .line 732
    const-string v4, "board"

    .line 733
    .line 734
    sget-object v12, Landroid/os/Build;->BOARD:Ljava/lang/String;

    .line 735
    .line 736
    invoke-virtual {v11, v4, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 737
    .line 738
    .line 739
    const-string v4, "timezone"

    .line 740
    .line 741
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/oby;->tru()Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v12

    .line 745
    invoke-virtual {v11, v4, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 746
    .line 747
    .line 748
    const-string v4, "device_city"

    .line 749
    .line 750
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/oby;->dv()Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v12

    .line 754
    invoke-virtual {v11, v4, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 755
    .line 756
    .line 757
    const-string v4, "cpu_num"

    .line 758
    .line 759
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/jc;->zb()I

    .line 760
    .line 761
    .line 762
    move-result v12

    .line 763
    invoke-virtual {v11, v4, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 764
    .line 765
    .line 766
    const-string v4, "density"

    .line 767
    .line 768
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/dc;->jw(Landroid/content/Context;)F

    .line 769
    .line 770
    .line 771
    move-result v12

    .line 772
    float-to-double v12, v12

    .line 773
    invoke-virtual {v11, v4, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 774
    .line 775
    .line 776
    invoke-static {v11}, Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils;->ycx(Lorg/json/JSONObject;)V

    .line 777
    .line 778
    .line 779
    invoke-static {v11}, Lcom/bytedance/sdk/openadsdk/core/ok/sya;->ycx(Lorg/json/JSONObject;)V

    .line 780
    .line 781
    .line 782
    invoke-static {v11, v0}, Lcom/bytedance/sdk/openadsdk/utils/fby;->ycx(Lorg/json/JSONObject;Landroid/content/Context;)V

    .line 783
    .line 784
    .line 785
    const-string v4, "is_multi"

    .line 786
    .line 787
    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/thx;->ycx(Landroid/content/Context;)Z

    .line 788
    .line 789
    .line 790
    move-result v12

    .line 791
    xor-int/lit8 v12, v12, 0x1

    .line 792
    .line 793
    invoke-virtual {v11, v4, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 794
    .line 795
    .line 796
    invoke-static {v11, v0}, Lcom/bytedance/sdk/openadsdk/utils/fby;->zb(Lorg/json/JSONObject;Landroid/content/Context;)V

    .line 797
    .line 798
    .line 799
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/rmy;->zb:Ljava/util/Map;

    .line 800
    .line 801
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 802
    .line 803
    .line 804
    move-result v13

    .line 805
    goto :goto_6

    .line 806
    :cond_11
    const/4 v13, 0x2

    .line 807
    :goto_6
    if-lez v13, :cond_12

    .line 808
    .line 809
    invoke-virtual {v11}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    array-length v0, v0

    .line 818
    const/16 v15, 0xa78

    .line 819
    .line 820
    if-le v0, v15, :cond_12

    .line 821
    .line 822
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/rmy;->zb:Ljava/util/Map;

    .line 823
    .line 824
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 825
    .line 826
    .line 827
    move-result-object v4

    .line 828
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    check-cast v0, Ljava/lang/String;

    .line 833
    .line 834
    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    add-int/lit8 v13, v13, -0x1

    .line 838
    .line 839
    goto :goto_6

    .line 840
    :cond_12
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/lt/zb;->ycx()Lcom/bytedance/sdk/openadsdk/lt/zb;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    invoke-virtual {v0, v11}, Lcom/bytedance/sdk/openadsdk/lt/zb;->ycx(Lorg/json/JSONObject;)V

    .line 845
    .line 846
    .line 847
    invoke-static {v11}, Lcom/bytedance/sdk/openadsdk/core/rmy;->ycx(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    :goto_7
    if-lez v13, :cond_13

    .line 852
    .line 853
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v4

    .line 857
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    .line 858
    .line 859
    .line 860
    move-result-object v4

    .line 861
    array-length v4, v4

    .line 862
    const/16 v12, 0x3000

    .line 863
    .line 864
    if-le v4, v12, :cond_13

    .line 865
    .line 866
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/rmy;->zb:Ljava/util/Map;

    .line 867
    .line 868
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 869
    .line 870
    .line 871
    move-result-object v4

    .line 872
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    check-cast v0, Ljava/lang/String;

    .line 877
    .line 878
    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    invoke-static {v11}, Lcom/bytedance/sdk/openadsdk/core/rmy;->ycx(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    add-int/lit8 v13, v13, -0x1

    .line 886
    .line 887
    goto :goto_7

    .line 888
    :cond_13
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    .line 889
    .line 890
    .line 891
    move-result v4

    .line 892
    if-lez v4, :cond_14

    .line 893
    .line 894
    invoke-virtual {v0, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 895
    .line 896
    .line 897
    :cond_14
    invoke-static {}, Lcom/bytedance/sdk/component/utils/syc;->sya()Z

    .line 898
    .line 899
    .line 900
    move-result v4

    .line 901
    if-eqz v4, :cond_15

    .line 902
    .line 903
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v4

    .line 910
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    .line 911
    .line 912
    .line 913
    move-result-object v4

    .line 914
    array-length v4, v4

    .line 915
    :cond_15
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    invoke-interface {v3, v0}, Lcom/bytedance/sdk/openadsdk/api/init/PAGBidCallback;->onBiddingTokenCollected(Ljava/lang/String;)V

    .line 923
    .line 924
    .line 925
    invoke-static {v10}, Lcom/bytedance/sdk/openadsdk/core/rmy;->jw(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 926
    .line 927
    .line 928
    :goto_8
    return-void

    .line 929
    :goto_9
    const/16 v4, 0x1bb

    .line 930
    .line 931
    invoke-static {v0, v7, v6, v5, v4}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 932
    .line 933
    .line 934
    new-instance v0, Lcom/bytedance/sdk/openadsdk/api/init/PAGBidError;

    .line 935
    .line 936
    const/16 v4, 0x271a

    .line 937
    .line 938
    const-string v5, "unknow error"

    .line 939
    .line 940
    invoke-direct {v0, v4, v5}, Lcom/bytedance/sdk/openadsdk/api/init/PAGBidError;-><init>(ILjava/lang/String;)V

    .line 941
    .line 942
    .line 943
    invoke-interface {v3, v0}, Lcom/bytedance/sdk/openadsdk/api/init/PAGBidCallback;->onBiddingTokenFailed(Lcom/bytedance/sdk/openadsdk/api/init/PAGBidError;)V

    .line 944
    .line 945
    .line 946
    const/4 v0, 0x4

    .line 947
    invoke-virtual {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/core/rmy;->ycx(ILcom/bytedance/sdk/openadsdk/api/bidding/PAGBiddingRequest;)V

    .line 948
    .line 949
    .line 950
    invoke-static {v9}, Lcom/bytedance/sdk/openadsdk/core/rmy;->jc(Ljava/lang/String;)V

    .line 951
    .line 952
    .line 953
    return-void
.end method

.method public zb()Lcom/bytedance/sdk/openadsdk/core/aeu;
    .locals 1

    .line 1
    const-string v0, "PangleSDK-8204"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/syc;->ycx(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/htf;->ycx(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/bytedance/sdk/component/utils/syc;->ycx()V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/bytedance/sdk/component/ul/ycx;->ycx()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/bytedance/sdk/component/utils/htf;->ycx()V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public zb(I)Lcom/bytedance/sdk/openadsdk/core/aeu;
    .locals 0

    .line 20
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/rmy;->sya:I

    return-object p0
.end method

.method public synthetic zb(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/aeu;
    .locals 0

    .line 19
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/rmy;->lud(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/rmy;

    move-result-object p0

    return-object p0
.end method
