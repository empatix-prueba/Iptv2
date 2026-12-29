.class public final Lwz3;
.super Lio/bidmachine/AdRequest$AdRequestBuilderImpl;
.source "SourceFile"


# virtual methods
.method public final build(Lio/bidmachine/AdRequestParameters;)Lio/bidmachine/AdRequest;
    .locals 0

    .line 1
    check-cast p1, Lyy3;

    .line 2
    .line 3
    new-instance p0, Lyz3;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lio/bidmachine/AdRequest;-><init>(Lio/bidmachine/AdRequestParameters;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final createAdRequestParameters()Lio/bidmachine/AdRequestParameters;
    .locals 1

    .line 1
    new-instance v0, Lyy3;

    .line 2
    .line 3
    iget-object p0, p0, Lio/bidmachine/AdRequest$AdRequestBuilderImpl;->adPlacementConfig:Lio/bidmachine/AdPlacementConfig;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lyy3;-><init>(Lio/bidmachine/AdPlacementConfig;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
