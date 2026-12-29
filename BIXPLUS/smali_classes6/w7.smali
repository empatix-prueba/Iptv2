.class public final Lw7;
.super Lsd1;
.source "SourceFile"


# virtual methods
.method public final f(Lio/bidmachine/ContextProvider;Lrc6;)Landroid/util/Size;
    .locals 0

    .line 1
    check-cast p2, Lsu;

    .line 2
    .line 3
    invoke-virtual {p2}, Lsu;->a()Lou;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lou;->a:Lio/bidmachine/BannerAdSize;

    .line 8
    .line 9
    invoke-virtual {p0}, Lio/bidmachine/BannerAdSize;->toSize()Landroid/util/Size;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
