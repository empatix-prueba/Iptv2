.class public final Ldr7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpw7;


# instance fields
.field public final synthetic a:Lyr7;


# direct methods
.method public constructor <init>(Lyr7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldr7;->a:Lyr7;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final zza()V
    .locals 5

    .line 1
    const-string v0, "IMA WebView encountered an error."

    .line 2
    .line 3
    invoke-static {v0}, Le25;->IlO(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lza8;

    .line 7
    .line 8
    new-instance v2, Lcom/google/ads/interactivemedia/v3/api/AdError;

    .line 9
    .line 10
    sget-object v3, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorType;->b:Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorType;

    .line 11
    .line 12
    sget-object v4, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;->e:Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;

    .line 13
    .line 14
    invoke-direct {v2, v3, v4, v0}, Lcom/google/ads/interactivemedia/v3/api/AdError;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorType;Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/lang/Object;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, v2, v0}, Lza8;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdError;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Ldr7;->a:Lyr7;

    .line 26
    .line 27
    iget-object v0, p0, Lyr7;->d:Lhe2;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lhe2;->z(Lo4;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lyr7;->h()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final zzb(Ljava/lang/String;)V
    .locals 6

    .line 1
    new-instance v0, Lat2;

    .line 2
    .line 3
    sget-object v1, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;->webViewNavigationDetected:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;

    .line 4
    .line 5
    sget-object v2, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;->webViewNavigationDetected:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;

    .line 6
    .line 7
    const-string v3, "url"

    .line 8
    .line 9
    invoke-static {v3, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzrc;->a(Ljava/lang/Object;Ljava/io/Serializable;)Lcom/google/ads/interactivemedia/v3/internal/zzrc;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    const/4 v5, 0x0

    .line 14
    const-string v3, "*"

    .line 15
    .line 16
    invoke-direct/range {v0 .. v5}, Lat2;-><init>(Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Ldr7;->a:Lyr7;

    .line 20
    .line 21
    iget-object p0, p0, Lyr7;->a:Lxt7;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lxt7;->d(Lat2;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final zzc()V
    .locals 5

    .line 1
    iget-object p0, p0, Ldr7;->a:Lyr7;

    .line 2
    .line 3
    iget-boolean v0, p0, Lyr7;->q:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lza8;

    .line 8
    .line 9
    new-instance v1, Lcom/google/ads/interactivemedia/v3/api/AdError;

    .line 10
    .line 11
    sget-object v2, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;->e:Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;

    .line 12
    .line 13
    const-string v3, "IMA WebView is no longer available."

    .line 14
    .line 15
    sget-object v4, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorType;->b:Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorType;

    .line 16
    .line 17
    invoke-direct {v1, v4, v2, v3}, Lcom/google/ads/interactivemedia/v3/api/AdError;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorType;Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Ljava/lang/Object;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, Lza8;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdError;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lyr7;->d:Lhe2;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lhe2;->z(Lo4;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0}, Lyr7;->h()V

    .line 34
    .line 35
    .line 36
    return-void
.end method
