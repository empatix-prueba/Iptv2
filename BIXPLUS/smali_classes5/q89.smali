.class public final Lq89;
.super Lcom/google/android/gms/ads/FullScreenContentCallback;
.source "SourceFile"

# interfaces
.implements Lt99;


# instance fields
.field public final b:Lcom/google/android/gms/ads/FullScreenContentCallback;

.field public final c:Lwb9;

.field public final synthetic d:Ll89;


# direct methods
.method public constructor <init>(Ll89;Lcom/google/android/gms/ads/FullScreenContentCallback;Lwb9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq89;->d:Ll89;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/ads/FullScreenContentCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lq89;->b:Lcom/google/android/gms/ads/FullScreenContentCallback;

    .line 7
    .line 8
    iput-object p3, p0, Lq89;->c:Lwb9;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lq89;->b:Lcom/google/android/gms/ads/FullScreenContentCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onAdClicked()V
    .locals 4

    .line 1
    const-string v0, "JmUbzbr7ZqYFfjTOh+xxrRRTFs2F+nWgCz4Yz6j8V68JcxzEjQ==\n"

    .line 2
    .line 3
    const-string v1, "YBB3oemYFMM=\n"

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
    iget-object v2, p0, Lq89;->d:Ll89;

    .line 13
    .line 14
    iget-object v3, p0, Lq89;->c:Lwb9;

    .line 15
    .line 16
    invoke-virtual {v2, p0, v3, v0, v1}, Ly59;->I0(Lt99;Lwb9;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lq89;->b:Lcom/google/android/gms/ads/FullScreenContentCallback;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/google/android/gms/ads/FullScreenContentCallback;->onAdClicked()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final onAdDismissedFullScreenContent()V
    .locals 4

    .line 1
    const-string v0, "FFp82tvUetE3QVPZ5sNt2iZscdrk1WnXOQF/2MnTTN0hQnnF+9Js8idDfOXrxW3RPGx/2PzSZsA=\n"

    .line 2
    .line 3
    const-string v1, "Ui8Qtoi3CLQ=\n"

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
    iget-object v2, p0, Lq89;->d:Ll89;

    .line 13
    .line 14
    iget-object v3, p0, Lq89;->c:Lwb9;

    .line 15
    .line 16
    invoke-virtual {v2, p0, v3, v0, v1}, Ly59;->I0(Lt99;Lwb9;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lq89;->b:Lcom/google/android/gms/ads/FullScreenContentCallback;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/google/android/gms/ads/FullScreenContentCallback;->onAdDismissedFullScreenContent()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final onAdFailedToShowFullScreenContent(Lcom/google/android/gms/ads/AdError;)V
    .locals 4

    .line 1
    const-string v0, "q9aDj6wd9P+IzayMkQrj9Jngjo+THOf5ho2Ajb4awPuEz4qHqxHV8oLUqZaTEtX5n8aKjbwR6O6I\nzZs=\n"

    .line 2
    .line 3
    const-string v1, "7aPv4/9+hpo=\n"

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
    iget-object v2, p0, Lq89;->d:Ll89;

    .line 14
    .line 15
    iget-object v3, p0, Lq89;->c:Lwb9;

    .line 16
    .line 17
    invoke-virtual {v2, p0, v3, v0, v1}, Ly59;->I0(Lt99;Lwb9;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lq89;->b:Lcom/google/android/gms/ads/FullScreenContentCallback;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/FullScreenContentCallback;->onAdFailedToShowFullScreenContent(Lcom/google/android/gms/ads/AdError;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final onAdImpression()V
    .locals 4

    .line 1
    const-string v0, "bROC8VJjyelOCK3yb3Te4l8lj/FtYtrvQEiB80Bk8uFbFIvucmnU4g==\n"

    .line 2
    .line 3
    const-string v1, "K2bunQEAu4w=\n"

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
    iget-object v2, p0, Lq89;->d:Ll89;

    .line 13
    .line 14
    iget-object v3, p0, Lq89;->c:Lwb9;

    .line 15
    .line 16
    invoke-virtual {v2, p0, v3, v0, v1}, Ly59;->I0(Lt99;Lwb9;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lq89;->b:Lcom/google/android/gms/ads/FullScreenContentCallback;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/google/android/gms/ads/FullScreenContentCallback;->onAdImpression()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final onAdShowedFullScreenContent()V
    .locals 4

    .line 1
    const-string v0, "tHmfckH9c9KXYrBxfOpk2YZPknJ+/GDUmSKccFP6Ut+de5Z6VOtt26FvgXt38ELYnHiWcGY=\n"

    .line 2
    .line 3
    const-string v1, "8gzzHhKeAbc=\n"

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
    iget-object v2, p0, Lq89;->d:Ll89;

    .line 13
    .line 14
    iget-object v3, p0, Lq89;->c:Lwb9;

    .line 15
    .line 16
    invoke-virtual {v2, p0, v3, v0, v1}, Ly59;->I0(Lt99;Lwb9;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lq89;->b:Lcom/google/android/gms/ads/FullScreenContentCallback;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/google/android/gms/ads/FullScreenContentCallback;->onAdShowedFullScreenContent()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
