.class public final Lfo2;
.super Lon2;
.source "SourceFile"


# virtual methods
.method public final b(Lvq6;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lon2;->a:Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->getMediationExtras()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v1, "c_admob"

    .line 12
    .line 13
    invoke-static {v0, v1, p0}, Lel0;->r(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Lxe0;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object p0, p0, Lxe0;->a:Ljava/util/HashMap;

    .line 18
    .line 19
    iget-object v0, p1, Lvq6;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lcom/inmobi/ads/InMobiNative;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lcom/inmobi/ads/InMobiNative;->setExtras(Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p1, Lvq6;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lcom/inmobi/ads/InMobiNative;

    .line 29
    .line 30
    const-string p1, ""

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/inmobi/ads/InMobiNative;->setKeywords(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/inmobi/ads/InMobiNative;->load()V

    .line 36
    .line 37
    .line 38
    return-void
.end method
