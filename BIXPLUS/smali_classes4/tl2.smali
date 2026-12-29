.class public final synthetic Ltl2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln4;


# virtual methods
.method public final a(Lo4;)V
    .locals 0

    .line 1
    move-object p0, p1

    .line 2
    check-cast p0, Lza8;

    .line 3
    .line 4
    iget-object p0, p0, Lza8;->a:Lcom/google/ads/interactivemedia/v3/api/AdError;

    .line 5
    .line 6
    check-cast p1, Lza8;

    .line 7
    .line 8
    iget-object p0, p1, Lza8;->a:Lcom/google/ads/interactivemedia/v3/api/AdError;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/api/AdError;->getMessage()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string p1, "AdError: "

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string p1, "ImaInstream"

    .line 21
    .line 22
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    return-void
.end method
