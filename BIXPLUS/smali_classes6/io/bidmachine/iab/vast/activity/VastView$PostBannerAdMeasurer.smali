.class Lio/bidmachine/iab/vast/activity/VastView$PostBannerAdMeasurer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/iab/measurer/MraidAdMeasurer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/bidmachine/iab/vast/activity/VastView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PostBannerAdMeasurer"
.end annotation


# instance fields
.field private final a:Lio/bidmachine/iab/vast/activity/VastView;

.field private final b:Lio/bidmachine/iab/measurer/MraidAdMeasurer;


# direct methods
.method public constructor <init>(Lio/bidmachine/iab/vast/activity/VastView;Lio/bidmachine/iab/measurer/MraidAdMeasurer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/bidmachine/iab/vast/activity/VastView$PostBannerAdMeasurer;->a:Lio/bidmachine/iab/vast/activity/VastView;

    .line 5
    .line 6
    iput-object p2, p0, Lio/bidmachine/iab/vast/activity/VastView$PostBannerAdMeasurer;->b:Lio/bidmachine/iab/measurer/MraidAdMeasurer;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/iab/vast/activity/VastView$PostBannerAdMeasurer;->b:Lio/bidmachine/iab/measurer/MraidAdMeasurer;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lio/bidmachine/iab/measurer/MraidAdMeasurer;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final onAdClicked()V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/iab/vast/activity/VastView$PostBannerAdMeasurer;->b:Lio/bidmachine/iab/measurer/MraidAdMeasurer;

    .line 2
    .line 3
    invoke-interface {p0}, Lio/bidmachine/iab/measurer/AdMeasurer;->onAdClicked()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onAdShown()V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/iab/vast/activity/VastView$PostBannerAdMeasurer;->b:Lio/bidmachine/iab/measurer/MraidAdMeasurer;

    .line 2
    .line 3
    invoke-interface {p0}, Lio/bidmachine/iab/measurer/AdMeasurer;->onAdShown()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lio/bidmachine/iab/vast/activity/VastView$PostBannerAdMeasurer;->b:Lio/bidmachine/iab/measurer/MraidAdMeasurer;

    .line 2
    .line 3
    iget-object p0, p0, Lio/bidmachine/iab/vast/activity/VastView$PostBannerAdMeasurer;->a:Lio/bidmachine/iab/vast/activity/VastView;

    .line 4
    .line 5
    invoke-interface {p1, p0}, Lio/bidmachine/iab/measurer/AdMeasurer;->q(Landroid/view/ViewGroup;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final r(Landroid/webkit/WebView;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/iab/vast/activity/VastView$PostBannerAdMeasurer;->b:Lio/bidmachine/iab/measurer/MraidAdMeasurer;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lio/bidmachine/iab/measurer/AdMeasurer;->r(Landroid/webkit/WebView;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final s(Lnk2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/iab/vast/activity/VastView$PostBannerAdMeasurer;->b:Lio/bidmachine/iab/measurer/MraidAdMeasurer;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lio/bidmachine/iab/measurer/AdMeasurer;->s(Lnk2;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final x(Landroid/webkit/WebView;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/iab/vast/activity/VastView$PostBannerAdMeasurer;->b:Lio/bidmachine/iab/measurer/MraidAdMeasurer;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lio/bidmachine/iab/measurer/AdMeasurer;->x(Landroid/webkit/WebView;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
