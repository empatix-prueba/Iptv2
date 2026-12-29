.class public final Lor2;
.super Lio/bidmachine/FullScreenAd;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget-object v0, Lio/bidmachine/AdsType;->Interstitial:Lio/bidmachine/AdsType;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lio/bidmachine/FullScreenAd;-><init>(Landroid/content/Context;Lio/bidmachine/AdsType;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final createAdObject(Lio/bidmachine/ContextProvider;Lio/bidmachine/AdRequest;Lio/bidmachine/NetworkAdapter;Ly4;Lio/bidmachine/AdProcessCallback;)Lv4;
    .locals 0

    .line 1
    check-cast p2, Ltr2;

    .line 2
    .line 3
    invoke-virtual {p3}, Lio/bidmachine/NetworkAdapter;->createInterstitial()Luc6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    move-object p3, p2

    .line 12
    move-object p2, p5

    .line 13
    move-object p5, p0

    .line 14
    new-instance p0, Lio/bidmachine/FullScreenAdObject;

    .line 15
    .line 16
    invoke-direct/range {p0 .. p5}, Lio/bidmachine/FullScreenAdObject;-><init>(Lio/bidmachine/ContextProvider;Lio/bidmachine/AdProcessCallback;Lio/bidmachine/FullScreenAdRequest;Ly4;Luc6;)V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method
