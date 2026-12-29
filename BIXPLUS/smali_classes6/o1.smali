.class public final synthetic Lo1;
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
    iput p1, p0, Lo1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget p0, p0, Lo1;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lcom/wortise/ads/network/models/CellNetworkType;->a()Lux2;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {}, Lcom/wortise/ads/cellular/CellConnection;->a()Lux2;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {}, Lcom/wortise/ads/C2;->g()Lip0;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {}, Lcom/wortise/ads/battery/BatteryStatus;->a()Lux2;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {}, Lcom/wortise/ads/battery/BatteryPlugged;->a()Lux2;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {}, Lcom/wortise/ads/battery/BatteryHealth;->a()Lux2;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {}, Lcom/wortise/ads/banner/BannerAd;->m()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-static {}, Lcom/wortise/ads/banner/BannerAd;->l()Lip0;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-static {}, Lcom/inmobi/media/Ba;->b()Lcom/inmobi/media/za;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-static {}, Lcom/wortise/ads/utils/AsyncManager;->a()Lip0;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-static {}, Lcom/unity3d/ads/core/data/datasource/AppForegroundDurationObserver;->b()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-static {}, Lcom/unity3d/ads/core/data/datasource/AppForegroundDurationObserver;->a()J

    move-result-wide v0

    goto :goto_0

    :pswitch_b
    invoke-static {}, Lcom/wortise/ads/AdValue$Precision;->a()Lux2;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {}, Lcom/wortise/ads/AdValue;->a()Lux2;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-static {}, Lcom/wortise/ads/AdType;->a()Lux2;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-static {}, Lcom/wortise/ads/AdSettings;->c()Lip0;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-static {}, Lcom/wortise/ads/AdResult;->a()Lux2;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-static {}, Lcom/wortise/ads/AdResponse;->ba()Lux2;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-static {}, Lcom/wortise/ads/AdResponse;->ee()Lux2;

    move-result-object p0

    return-object p0

    :pswitch_12
    invoke-static {}, Lcom/wortise/ads/AdResponse;->aa()Lux2;

    move-result-object p0

    return-object p0

    :pswitch_13
    invoke-static {}, Lcom/wortise/ads/AdResponse;->O()Lux2;

    move-result-object p0

    return-object p0

    :pswitch_14
    invoke-static {}, Lcom/wortise/ads/AdResponse;->dd()Lux2;

    move-result-object p0

    return-object p0

    :pswitch_15
    invoke-static {}, Lcom/wortise/ads/AdResponse;->bb()Lux2;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-static {}, Lcom/wortise/ads/AdResponse;->cc()Lux2;

    move-result-object p0

    return-object p0

    :pswitch_17
    invoke-static {}, Lcom/wortise/ads/AdPrice$Type;->a()Lux2;

    move-result-object p0

    return-object p0

    :pswitch_18
    invoke-static {}, Lcom/wortise/ads/AdPrice;->i()Lux2;

    move-result-object p0

    return-object p0

    :pswitch_19
    invoke-static {}, Lcom/wortise/ads/AdPrice;->j()Lux2;

    move-result-object p0

    return-object p0

    :pswitch_1a
    invoke-static {}, Lcom/wortise/ads/AdFormat;->a()Lux2;

    move-result-object p0

    return-object p0

    :pswitch_1b
    invoke-static {}, Lcom/wortise/ads/AdContentRating;->a()Lux2;

    move-result-object p0

    return-object p0

    :pswitch_1c
    invoke-static {}, Lcom/unity3d/ads/core/data/repository/AccelerometerRepository;->a()J

    move-result-wide v0

    goto :goto_0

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
