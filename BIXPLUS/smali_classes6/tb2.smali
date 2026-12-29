.class public final synthetic Ltb2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le42;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ltb2;->a:I

    iput-object p2, p0, Ltb2;->b:Ljava/lang/Object;

    iput-object p3, p0, Ltb2;->c:Ljava/lang/Object;

    iput-object p4, p0, Ltb2;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ltb2;->a:I

    iget-object v1, p0, Ltb2;->d:Ljava/lang/Object;

    iget-object v2, p0, Ltb2;->c:Ljava/lang/Object;

    iget-object p0, p0, Ltb2;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/inmobi/media/xb;

    check-cast v2, Ljava/lang/String;

    check-cast v1, Lur5;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p0, v2, v1, p1}, Lcom/inmobi/media/xb;->a(Lcom/inmobi/media/xb;Ljava/lang/String;Lht2;Ljava/lang/Throwable;)Lzc6;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Landroid/content/Context;

    check-cast v2, Lcom/wortise/ads/AdResponse;

    check-cast v1, Lcom/wortise/ads/natives/NativeModule$Listener;

    check-cast p1, Lpw2;

    invoke-static {p0, v2, v1, p1}, Lcom/wortise/ads/natives/b;->b(Landroid/content/Context;Lcom/wortise/ads/AdResponse;Lcom/wortise/ads/natives/NativeModule$Listener;Lpw2;)Lcom/wortise/ads/natives/NativeModule;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Landroid/content/Context;

    check-cast v2, Lcom/wortise/ads/AdResponse;

    check-cast v1, Lcom/wortise/ads/rewarded/RewardedModule$Listener;

    check-cast p1, Lpw2;

    invoke-static {p0, v2, v1, p1}, Lcom/wortise/ads/rewarded/a;->c(Landroid/content/Context;Lcom/wortise/ads/AdResponse;Lcom/wortise/ads/rewarded/RewardedModule$Listener;Lpw2;)Lcom/wortise/ads/rewarded/RewardedModule;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Landroid/content/Context;

    check-cast v2, Lcom/wortise/ads/AdResponse;

    check-cast v1, Lcom/wortise/ads/interstitial/InterstitialModule$Listener;

    check-cast p1, Lpw2;

    invoke-static {p0, v2, v1, p1}, Lcom/wortise/ads/interstitial/a;->c(Landroid/content/Context;Lcom/wortise/ads/AdResponse;Lcom/wortise/ads/interstitial/InterstitialModule$Listener;Lpw2;)Lcom/wortise/ads/interstitial/InterstitialModule;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p0, Landroid/content/Context;

    check-cast v2, Lcom/wortise/ads/AdResponse;

    check-cast v1, Lcom/wortise/ads/banner/BannerModule$Listener;

    check-cast p1, Lpw2;

    invoke-static {p0, v2, v1, p1}, Lcom/wortise/ads/banner/a;->b(Landroid/content/Context;Lcom/wortise/ads/AdResponse;Lcom/wortise/ads/banner/BannerModule$Listener;Lpw2;)Lcom/wortise/ads/banner/BannerModule;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p0, Landroid/content/Context;

    check-cast v2, Lcom/wortise/ads/AdResponse;

    check-cast v1, Lcom/wortise/ads/appopen/AppOpenModule$Listener;

    check-cast p1, Lpw2;

    invoke-static {p0, v2, v1, p1}, Lcom/wortise/ads/appopen/a;->c(Landroid/content/Context;Lcom/wortise/ads/AdResponse;Lcom/wortise/ads/appopen/AppOpenModule$Listener;Lpw2;)Lcom/wortise/ads/appopen/AppOpenModule;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p0, Lcom/inmobi/media/Hd;

    check-cast v2, Lcom/inmobi/media/cf;

    check-cast v1, Lcom/inmobi/ads/AdMetaInfo;

    check-cast p1, Lcom/inmobi/ads/InMobiNative;

    invoke-static {p0, v2, v1, p1}, Lcom/inmobi/media/Hd;->a(Lcom/inmobi/media/Hd;Lcom/inmobi/media/cf;Lcom/inmobi/ads/AdMetaInfo;Lcom/inmobi/ads/InMobiNative;)Lzc6;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
