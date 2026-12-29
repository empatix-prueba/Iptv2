.class public final Lbg7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpw7;


# instance fields
.field public final synthetic a:Lmo7;


# direct methods
.method public constructor <init>(Lmo7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbg7;->a:Lmo7;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final zza()V
    .locals 5

    .line 1
    new-instance v0, Lza8;

    .line 2
    .line 3
    new-instance v1, Lcom/google/ads/interactivemedia/v3/api/AdError;

    .line 4
    .line 5
    sget-object v2, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;->e:Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;

    .line 6
    .line 7
    const-string v3, "IMA WebView encountered an error."

    .line 8
    .line 9
    sget-object v4, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorType;->a:Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorType;

    .line 10
    .line 11
    invoke-direct {v1, v4, v2, v3}, Lcom/google/ads/interactivemedia/v3/api/AdError;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorType;Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Ljava/lang/Object;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Lza8;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdError;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzpq;->i(Ljava/lang/Object;)Lcom/google/ads/interactivemedia/v3/internal/zzpq;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object p0, p0, Lbg7;->a:Lmo7;

    .line 27
    .line 28
    iput-object v0, p0, Lmo7;->q:Lcom/google/ads/interactivemedia/v3/internal/zzpq;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzpq;->b()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lo4;

    .line 35
    .line 36
    iget-object p0, p0, Lmo7;->f:Lhe2;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lhe2;->z(Lo4;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final zzb(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
