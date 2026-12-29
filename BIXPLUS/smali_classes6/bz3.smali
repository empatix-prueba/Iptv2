.class public final synthetic Lbz3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc42;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/wortise/ads/natives/NativeAdView;

.field public final synthetic c:Lcom/wortise/ads/natives/NativeAd;


# direct methods
.method public synthetic constructor <init>(Lcom/wortise/ads/natives/NativeAdView;Lcom/wortise/ads/natives/NativeAd;I)V
    .locals 0

    .line 1
    iput p3, p0, Lbz3;->a:I

    iput-object p1, p0, Lbz3;->b:Lcom/wortise/ads/natives/NativeAdView;

    iput-object p2, p0, Lbz3;->c:Lcom/wortise/ads/natives/NativeAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lbz3;->a:I

    iget-object v1, p0, Lbz3;->c:Lcom/wortise/ads/natives/NativeAd;

    iget-object p0, p0, Lbz3;->b:Lcom/wortise/ads/natives/NativeAdView;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v1}, Lcom/wortise/ads/natives/NativeAdView;->b(Lcom/wortise/ads/natives/NativeAdView;Lcom/wortise/ads/natives/NativeAd;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, v1}, Lcom/wortise/ads/natives/NativeAdView;->m(Lcom/wortise/ads/natives/NativeAdView;Lcom/wortise/ads/natives/NativeAd;)Landroid/view/View;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
