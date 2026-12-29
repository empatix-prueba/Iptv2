.class public final Ltu;
.super Lio/bidmachine/AdRequest;
.source "SourceFile"


# virtual methods
.method public final createUnifiedAdRequestParams(Lio/bidmachine/AdRequestParameters;Lc06;Lqz0;)Lrc6;
    .locals 0

    .line 1
    check-cast p1, Lou;

    .line 2
    .line 3
    new-instance p0, Lsu;

    .line 4
    .line 5
    invoke-direct {p0, p1, p2, p3}, Lio/bidmachine/UnifiedAdRequestParamsImpl;-><init>(Lio/bidmachine/AdRequestParameters;Lc06;Lqz0;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method
