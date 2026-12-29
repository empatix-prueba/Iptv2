.class public final synthetic Llu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc42;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/wortise/ads/banner/BannerAd;


# direct methods
.method public synthetic constructor <init>(Lcom/wortise/ads/banner/BannerAd;I)V
    .locals 0

    .line 1
    iput p2, p0, Llu;->a:I

    iput-object p1, p0, Llu;->b:Lcom/wortise/ads/banner/BannerAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Llu;->a:I

    iget-object p0, p0, Llu;->b:Lcom/wortise/ads/banner/BannerAd;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/wortise/ads/banner/BannerAd;->o(Lcom/wortise/ads/banner/BannerAd;)Lcom/wortise/ads/X3;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lcom/wortise/ads/banner/BannerAd;->p(Lcom/wortise/ads/banner/BannerAd;)Lcom/wortise/ads/W;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
