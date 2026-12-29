.class public final Lyz3;
.super Lio/bidmachine/AdRequest;
.source "SourceFile"


# virtual methods
.method public final createUnifiedAdRequestParams(Lio/bidmachine/AdRequestParameters;Lc06;Lqz0;)Lrc6;
    .locals 0

    .line 1
    check-cast p1, Lyy3;

    .line 2
    .line 3
    new-instance p0, Lxz3;

    .line 4
    .line 5
    invoke-direct {p0, p1, p2, p3}, Lio/bidmachine/UnifiedAdRequestParamsImpl;-><init>(Lio/bidmachine/AdRequestParameters;Lc06;Lqz0;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final processBidPayload(Lio/bidmachine/protobuf/ResponsePayload;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/AdRequest;->getAdRequestParameters()Lio/bidmachine/AdRequestParameters;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lyy3;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, v0, Lyy3;->b:Z

    .line 9
    .line 10
    invoke-super {p0, p1}, Lio/bidmachine/AdRequest;->processBidPayload(Lio/bidmachine/protobuf/ResponsePayload;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
