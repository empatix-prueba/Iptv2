.class public final synthetic Ls64;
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
    iput p1, p0, Ls64;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Ls64;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->oO()Lcom/unity3d/ads/core/data/manager/StorageManager;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->rr()Lcom/unity3d/ads/core/data/manager/SDKPropertiesManager;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->ll()Lcom/unity3d/ads/core/data/manager/OmidManager;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->Oo()Lcom/unity3d/ads/core/domain/RemoveUrlQuery;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->p()Lcom/unity3d/ads/core/domain/CreateFile;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->p2()Lcom/unity3d/ads/core/data/datasource/LifecycleDataSource;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->P0()Lcom/unity3d/ads/core/data/datasource/AnalyticsDataSource;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->m()Lcom/unity3d/ads/core/data/datasource/TcfDataSource;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->A0()Lcom/unity3d/ads/core/domain/IsCronetFallbackAvailable;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->I0()Lcom/unity3d/services/core/network/core/CronetEngineBuilderFactory;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->V()Lcom/unity3d/ads/core/domain/GetSafeguardedInitializationPolicy;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->M0()Lcom/unity3d/ads/core/domain/billing/IsBillingClientAvailable;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->N()Lcom/unity3d/ads/core/domain/HandleDebugSettings;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->O0l()Lcom/unity3d/ads/core/data/datasource/FIdExistenceDataSource;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->b2()Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-static {}, Lcom/wortise/ads/device/ScreenOrientation;->a()Lux2;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-static {}, Lcom/wortise/ads/S0;->c()Lcom/wortise/ads/R0;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-static {}, Lcom/wortise/ads/R4;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-static {}, Lcom/wortise/ads/R2;->c()Lux2;

    move-result-object p0

    return-object p0

    :pswitch_12
    invoke-static {}, Lcom/inmobi/media/Qq;->a()Lzc6;

    move-result-object p0

    return-object p0

    :pswitch_13
    invoke-static {}, Lcom/wortise/ads/extensions/PreconditionsKt;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    invoke-static {}, Lcom/inmobi/media/P6;->f()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0

    :pswitch_15
    invoke-static {}, Lcom/inmobi/media/P6;->d()Lcom/inmobi/media/Wc;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-static {}, Lcom/inmobi/media/P6;->b()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0

    :pswitch_17
    invoke-static {}, Lcom/inmobi/media/P6;->e()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0

    :pswitch_18
    invoke-static {}, Lcom/inmobi/media/P6;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0

    :pswitch_19
    invoke-static {}, Lcom/inmobi/media/P6;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0

    :pswitch_1a
    invoke-static {}, Lcom/wortise/ads/P2;->d()Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :pswitch_1b
    invoke-static {}, Lcom/inmobi/media/Ol;->k()Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :pswitch_1c
    invoke-static {}, Lcom/inmobi/media/Ol;->j()Lcom/inmobi/media/Fa;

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
