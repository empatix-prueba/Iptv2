.class public final Lg99;
.super Lcom/google/android/gms/ads/AdListener;
.source "SourceFile"

# interfaces
.implements Lt99;


# instance fields
.field public final c:Lcom/google/android/gms/ads/AdListener;

.field public final d:Lwb9;

.field public final synthetic e:Ll89;


# direct methods
.method public constructor <init>(Ll89;Lcom/google/android/gms/ads/AdListener;Lwb9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg99;->e:Ll89;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/ads/AdListener;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lg99;->c:Lcom/google/android/gms/ads/AdListener;

    .line 7
    .line 8
    iput-object p3, p0, Lg99;->d:Lwb9;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lg99;->c:Lcom/google/android/gms/ads/AdListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onAdClosed()V
    .locals 4

    .line 1
    const-string v0, "GGWTSSDUrgg8c/FPPeGvJTVurEU3\n"

    .line 2
    .line 3
    const-string v1, "WQHfIFOgy2Y=\n"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v2, p0, Lg99;->e:Ll89;

    .line 13
    .line 14
    iget-object v3, p0, Lg99;->d:Lwb9;

    .line 15
    .line 16
    invoke-virtual {v2, p0, v3, v0, v1}, Ly59;->I0(Lt99;Lwb9;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lg99;->c:Lcom/google/android/gms/ads/AdListener;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/google/android/gms/ads/AdListener;->onAdClosed()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V
    .locals 4

    .line 1
    const-string v0, "+pdcrrEu5bnegT6orBvkkdqafKKmDu+b1JJ0kKsu6JbftmK1rSg=\n"

    .line 2
    .line 3
    const-string v1, "u/MQx8JagNc=\n"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lg99;->e:Ll89;

    .line 14
    .line 15
    iget-object v3, p0, Lg99;->d:Lwb9;

    .line 16
    .line 17
    invoke-virtual {v2, p0, v3, v0, v1}, Ly59;->I0(Lt99;Lwb9;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lg99;->c:Lcom/google/android/gms/ads/AdListener;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/AdListener;->onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final onAdImpression()V
    .locals 4

    .line 1
    const-string v0, "2PLKxvuZwD/85KjA5qzBGPTm9Mr7nsw+9w==\n"

    .line 2
    .line 3
    const-string v1, "mZaGr4jtpVE=\n"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v2, p0, Lg99;->e:Ll89;

    .line 13
    .line 14
    iget-object v3, p0, Lg99;->d:Lwb9;

    .line 15
    .line 16
    invoke-virtual {v2, p0, v3, v0, v1}, Ly59;->I0(Lt99;Lwb9;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lg99;->c:Lcom/google/android/gms/ads/AdListener;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/google/android/gms/ads/AdListener;->onAdImpression()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final onAdLoaded()V
    .locals 4

    .line 1
    const-string v0, "22hfi2pmYYb/fj2Nd1NgpPVtd4d9\n"

    .line 2
    .line 3
    const-string v1, "mgwT4hkSBOg=\n"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v2, p0, Lg99;->e:Ll89;

    .line 13
    .line 14
    iget-object v3, p0, Lg99;->d:Lwb9;

    .line 15
    .line 16
    invoke-virtual {v2, p0, v3, v0, v1}, Ly59;->I0(Lt99;Lwb9;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lg99;->c:Lcom/google/android/gms/ads/AdListener;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/google/android/gms/ads/AdListener;->onAdLoaded()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final onAdOpened()V
    .locals 4

    .line 1
    const-string v0, "epp2vO/9F8dejBS68sgW5kubVLD4\n"

    .line 2
    .line 3
    const-string v1, "O/461ZyJcqk=\n"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v2, p0, Lg99;->e:Ll89;

    .line 13
    .line 14
    iget-object v3, p0, Lg99;->d:Lwb9;

    .line 15
    .line 16
    invoke-virtual {v2, p0, v3, v0, v1}, Ly59;->I0(Lt99;Lwb9;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lg99;->c:Lcom/google/android/gms/ads/AdListener;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/google/android/gms/ads/AdListener;->onAdOpened()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final onAdSwipeGestureClicked()V
    .locals 4

    .line 1
    const-string v0, "203Jub9fxEz/W6u/omrFce1A9bWLTtJW71vgk6BCwkn/TQ==\n"

    .line 2
    .line 3
    const-string v1, "mimF0MwroSI=\n"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v2, p0, Lg99;->e:Ll89;

    .line 13
    .line 14
    iget-object v3, p0, Lg99;->d:Lwb9;

    .line 15
    .line 16
    invoke-virtual {v2, p0, v3, v0, v1}, Ly59;->I0(Lt99;Lwb9;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lg99;->c:Lcom/google/android/gms/ads/AdListener;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/google/android/gms/ads/AdListener;->onAdSwipeGestureClicked()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
