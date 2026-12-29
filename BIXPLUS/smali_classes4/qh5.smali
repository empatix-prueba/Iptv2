.class public final synthetic Lqh5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc42;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/unity3d/services/core/di/UnityAdsModule;

.field public final synthetic c:Lcom/unity3d/services/core/di/ServicesRegistry;


# direct methods
.method public synthetic constructor <init>(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;I)V
    .locals 0

    .line 1
    iput p3, p0, Lqh5;->a:I

    iput-object p1, p0, Lqh5;->b:Lcom/unity3d/services/core/di/UnityAdsModule;

    iput-object p2, p0, Lqh5;->c:Lcom/unity3d/services/core/di/ServicesRegistry;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lqh5;->a:I

    iget-object v1, p0, Lqh5;->c:Lcom/unity3d/services/core/di/ServicesRegistry;

    iget-object p0, p0, Lqh5;->b:Lcom/unity3d/services/core/di/UnityAdsModule;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v1}, Lcom/unity3d/services/core/di/ServiceProvider;->x1(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/ByteStringDataSource;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, v1}, Lcom/unity3d/services/core/di/ServiceProvider;->pp(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Lb01;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0, v1}, Lcom/unity3d/services/core/di/ServiceProvider;->k1(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Lht2;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p0, v1}, Lcom/unity3d/services/core/di/ServiceProvider;->kk(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Lip0;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {p0, v1}, Lcom/unity3d/services/core/di/ServiceProvider;->U0(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Lip0;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {p0, v1}, Lcom/unity3d/services/core/di/ServiceProvider;->ii(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Lip0;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {p0, v1}, Lcom/unity3d/services/core/di/ServiceProvider;->l2(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Lip0;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-static {p0, v1}, Lcom/unity3d/services/core/di/ServiceProvider;->r1(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Lip0;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-static {p0, v1}, Lcom/unity3d/services/core/di/ServiceProvider;->gg(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Lip0;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-static {p0, v1}, Lcom/unity3d/services/core/di/ServiceProvider;->a(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Lip0;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-static {p0, v1}, Lcom/unity3d/services/core/di/ServiceProvider;->j1(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Lip0;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-static {p0, v1}, Lcom/unity3d/services/core/di/ServiceProvider;->IIIl(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Lb01;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-static {p0, v1}, Lcom/unity3d/services/core/di/ServiceProvider;->ww(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/ByteStringDataSource;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {p0, v1}, Lcom/unity3d/services/core/di/ServiceProvider;->G(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Lb01;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-static {p0, v1}, Lcom/unity3d/services/core/di/ServiceProvider;->f1(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/ByteStringDataSource;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-static {p0, v1}, Lcom/unity3d/services/core/di/ServiceProvider;->m2(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Lb01;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-static {p0, v1}, Lcom/unity3d/services/core/di/ServiceProvider;->W(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Lip0;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-static {p0, v1}, Lcom/unity3d/services/core/di/ServiceProvider;->g(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/ByteStringDataSource;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-static {p0, v1}, Lcom/unity3d/services/core/di/ServiceProvider;->c0(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Lb01;

    move-result-object p0

    return-object p0

    :pswitch_12
    invoke-static {p0, v1}, Lcom/unity3d/services/core/di/ServiceProvider;->y2(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/ByteStringDataSource;

    move-result-object p0

    return-object p0

    :pswitch_13
    invoke-static {p0, v1}, Lcom/unity3d/services/core/di/ServiceProvider;->l0(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Lb01;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
