.class public final synthetic Lzy3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc42;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/wortise/ads/natives/NativeAdView;


# direct methods
.method public synthetic constructor <init>(Lcom/wortise/ads/natives/NativeAdView;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzy3;->a:I

    iput-object p1, p0, Lzy3;->b:Lcom/wortise/ads/natives/NativeAdView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lzy3;->a:I

    iget-object p0, p0, Lzy3;->b:Lcom/wortise/ads/natives/NativeAdView;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/wortise/ads/natives/NativeAdView;->i(Lcom/wortise/ads/natives/NativeAdView;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lcom/wortise/ads/natives/NativeAdView;->h(Lcom/wortise/ads/natives/NativeAdView;)Landroid/widget/Button;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0}, Lcom/wortise/ads/natives/NativeAdView;->a(Lcom/wortise/ads/natives/NativeAdView;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p0}, Lcom/wortise/ads/natives/NativeAdView;->f(Lcom/wortise/ads/natives/NativeAdView;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {p0}, Lcom/wortise/ads/natives/NativeAdView;->g(Lcom/wortise/ads/natives/NativeAdView;)Landroid/view/ViewGroup;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {p0}, Lcom/wortise/ads/natives/NativeAdView;->j(Lcom/wortise/ads/natives/NativeAdView;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {p0}, Lcom/wortise/ads/natives/NativeAdView;->c(Lcom/wortise/ads/natives/NativeAdView;)Landroid/view/ViewGroup;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-static {p0}, Lcom/wortise/ads/natives/NativeAdView;->l(Lcom/wortise/ads/natives/NativeAdView;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-static {p0}, Lcom/wortise/ads/natives/NativeAdView;->n(Lcom/wortise/ads/natives/NativeAdView;)Landroid/view/ViewGroup;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-static {p0}, Lcom/wortise/ads/natives/NativeAdView;->k(Lcom/wortise/ads/natives/NativeAdView;)Landroid/view/ViewGroup;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-static {p0}, Lcom/wortise/ads/natives/NativeAdView;->q(Lcom/wortise/ads/natives/NativeAdView;)Landroid/widget/ImageView;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
