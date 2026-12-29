.class public final Lc6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp4;
.implements Ln4;


# instance fields
.field public final synthetic a:Ld6;


# direct methods
.method public constructor <init>(Ld6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc6;->a:Ld6;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lo4;)V
    .locals 3

    .line 1
    check-cast p1, Lza8;

    .line 2
    .line 3
    iget-object p1, p1, Lza8;->a:Lcom/google/ads/interactivemedia/v3/api/AdError;

    .line 4
    .line 5
    iget-object p0, p0, Lc6;->a:Ld6;

    .line 6
    .line 7
    iget-object v0, p0, Ld6;->a:Lql;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ld6;->u:Lpo7;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Ld6;->p:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v0, Lg5;

    .line 20
    .line 21
    iget-object v1, p0, Ld6;->e:Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    new-array v2, v2, [J

    .line 25
    .line 26
    invoke-direct {v0, v1, v2}, Lg5;-><init>(Ljava/lang/Object;[J)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Ld6;->z:Lg5;

    .line 30
    .line 31
    invoke-virtual {p0}, Ld6;->x()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/api/AdError;->a()Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v1, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;->b:Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;

    .line 40
    .line 41
    if-eq v0, v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/api/AdError;->a()Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sget-object v1, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;->c:Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;

    .line 48
    .line 49
    if-ne v0, v1, :cond_2

    .line 50
    .line 51
    :cond_1
    :try_start_0
    invoke-virtual {p0, p1}, Ld6;->i(Ljava/lang/Exception;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception v0

    .line 56
    const-string v1, "onAdError"

    .line 57
    .line 58
    invoke-virtual {p0, v0, v1}, Ld6;->r(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_0
    iget-object v0, p0, Ld6;->w:Landroidx/media3/exoplayer/source/ads/AdsMediaSource$AdLoadException;

    .line 62
    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    new-instance v0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource$AdLoadException;

    .line 66
    .line 67
    const/4 v1, 0x2

    .line 68
    invoke-direct {v0, p1, v1}, Landroidx/media3/exoplayer/source/ads/AdsMediaSource$AdLoadException;-><init>(Ljava/lang/Exception;I)V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Ld6;->w:Landroidx/media3/exoplayer/source/ads/AdsMediaSource$AdLoadException;

    .line 72
    .line 73
    :cond_3
    invoke-virtual {p0}, Ld6;->s()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final d(Lzd8;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lc6;->a:Ld6;

    .line 2
    .line 3
    iget-object v0, p0, Ld6;->a:Lql;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0, p1}, Ld6;->h(Lzd8;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    move-exception p1

    .line 13
    const-string v0, "onAdEvent"

    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Ld6;->r(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
