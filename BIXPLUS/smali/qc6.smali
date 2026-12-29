.class public interface abstract Lqc6;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public onAdClicked()V
    .locals 1

    .line 1
    check-cast p0, Lcv;

    .line 2
    .line 3
    iget-object p0, p0, Lcv;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lio/bidmachine/AdProcessCallback;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p0, v0}, Lio/bidmachine/AdProcessCallback;->processClicked(Lio/bidmachine/util/SystemComponent;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
