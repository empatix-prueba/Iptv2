.class public final synthetic Lvh5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc42;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lvh5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Lvh5;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lcom/unity3d/ads/adplayer/WebViewAdPlayer;->g()Lcom/unity3d/ads/adplayer/model/WebViewEvent;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {}, Lcom/wortise/ads/W;->o()Landroid/os/Handler;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {}, Lcom/inmobi/media/Vj;->a()Lcom/inmobi/media/Jq;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {}, Lcom/wortise/ads/user/UserGender;->a()Lux2;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {}, Lcom/wortise/ads/api/submodels/UserAppCategory;->a()Lux2;

    move-result-object p0

    return-object p0

    :pswitch_4
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_5
    invoke-static {}, Lcom/inmobi/media/Ti;->a()Lcom/inmobi/media/Zi;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-static {}, Lcom/inmobi/media/T9;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-static {}, Lcom/inmobi/media/T9;->a()Lcom/inmobi/media/I9;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-static {}, Lcom/wortise/ads/T1;->d()Lip0;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-static {}, Lcom/wortise/ads/extensions/StringKt;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-static {}, Lcom/inmobi/media/Sq;->a()Lzc6;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->lllI()Lcom/unity3d/services/store/core/StoreExceptionHandler;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->B0()Lcom/unity3d/services/core/device/VolumeChange;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->lIlI()Lcom/unity3d/ads/core/domain/privacy/FlattenerRulesUseCase;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->c1()Lcom/unity3d/ads/core/domain/privacy/FlattenerRulesUseCase;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->D()Lcom/unity3d/ads/core/domain/events/UniversalRequestTtlValidator;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->aa()Lcom/unity3d/ads/core/domain/events/HandleGatewayEventResponse;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->H1()Lcom/unity3d/ads/core/domain/events/GetDiagnosticEventBatchRequest;

    move-result-object p0

    return-object p0

    :pswitch_12
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->T()Lcom/unity3d/ads/core/domain/events/GetAdRevenueEventData;

    move-result-object p0

    return-object p0

    :pswitch_13
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->O()Landroid/content/Context;

    move-result-object p0

    return-object p0

    :pswitch_14
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->p0()Lcom/unity3d/ads/core/domain/IntentCreation;

    move-result-object p0

    return-object p0

    :pswitch_15
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->S0()Lcom/unity3d/ads/core/domain/GetByteStringId;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->B()Lcom/unity3d/ads/core/data/repository/OperativeEventRepository;

    move-result-object p0

    return-object p0

    :pswitch_17
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->T1()Lcom/unity3d/ads/core/data/repository/AdRevenueRepository;

    move-result-object p0

    return-object p0

    :pswitch_18
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->ba()Lcom/unity3d/ads/core/data/repository/TransactionEventRepository;

    move-result-object p0

    return-object p0

    :pswitch_19
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->mm()Lcom/unity3d/ads/core/domain/MediationProviderParser;

    move-result-object p0

    return-object p0

    :pswitch_1a
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->k2()Lcom/unity3d/ads/core/domain/GetAssetFileName;

    move-result-object p0

    return-object p0

    :pswitch_1b
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->W1()Lcom/unity3d/ads/core/domain/GetCacheDirectory;

    move-result-object p0

    return-object p0

    :pswitch_1c
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->I1()Lcom/unity3d/ads/core/data/repository/AdRepository;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
