.class public final Ldo2;
.super Lln2;
.source "SourceFile"


# virtual methods
.method public final b(Ls14;Lcom/google/android/gms/ads/mediation/MediationInterstitialAdConfiguration;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p2}, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->getMediationExtras()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const-string v0, "c_admob"

    .line 10
    .line 11
    invoke-static {p0, v0, p2}, Lel0;->r(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Lxe0;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object p0, p0, Lxe0;->a:Ljava/util/HashMap;

    .line 16
    .line 17
    iget-object p2, p1, Ls14;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p2, Lcom/inmobi/ads/InMobiInterstitial;

    .line 20
    .line 21
    invoke-virtual {p2, p0}, Lcom/inmobi/ads/InMobiInterstitial;->setExtras(Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p1, Ls14;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lcom/inmobi/ads/InMobiInterstitial;

    .line 27
    .line 28
    const-string p1, ""

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/inmobi/ads/InMobiInterstitial;->setKeywords(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/inmobi/ads/InMobiInterstitial;->load()V

    .line 34
    .line 35
    .line 36
    return-void
.end method
