.class public final Lio/bidmachine/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/AdRequest$AdRequestListener;


# virtual methods
.method public final onRequestExpired(Lio/bidmachine/AdRequest;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lio/bidmachine/BidMachineFetcher;->release(Lio/bidmachine/AdRequest;)Lio/bidmachine/AdRequest;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onRequestFailed(Lio/bidmachine/AdRequest;Lut;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onRequestSuccess(Lio/bidmachine/AdRequest;Lak;)V
    .locals 0

    .line 1
    return-void
.end method
