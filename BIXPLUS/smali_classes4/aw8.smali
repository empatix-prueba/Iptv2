.class public final Law8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lou8;


# instance fields
.field public final synthetic a:Lu7;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/util/SortedSet;

.field public final synthetic e:Lcom/google/ads/interactivemedia/v3/internal/zzpq;

.field public final synthetic f:Lre7;


# direct methods
.method public constructor <init>(Lre7;Lu7;Ljava/lang/String;Ljava/util/List;Ljava/util/SortedSet;Lcom/google/ads/interactivemedia/v3/internal/zzpq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Law8;->a:Lu7;

    .line 5
    .line 6
    iput-object p3, p0, Law8;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Law8;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-object p5, p0, Law8;->d:Ljava/util/SortedSet;

    .line 11
    .line 12
    iput-object p6, p0, Law8;->e:Lcom/google/ads/interactivemedia/v3/internal/zzpq;

    .line 13
    .line 14
    iput-object p1, p0, Law8;->f:Lre7;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    new-instance p1, Lza8;

    .line 2
    .line 3
    new-instance v0, Lcom/google/ads/interactivemedia/v3/api/AdError;

    .line 4
    .line 5
    sget-object v1, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;->a:Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;

    .line 6
    .line 7
    const-string v2, "Error initializing the SDK"

    .line 8
    .line 9
    sget-object v3, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorType;->a:Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorType;

    .line 10
    .line 11
    invoke-direct {v0, v3, v1, v2}, Lcom/google/ads/interactivemedia/v3/api/AdError;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorType;Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p1, v0}, Lza8;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdError;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Law8;->f:Lre7;

    .line 18
    .line 19
    iget-object p0, p0, Lre7;->h:Lhe2;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lhe2;->z(Lo4;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final synthetic zzb(Ljava/lang/Object;)V
    .locals 8

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lcom/google/ads/interactivemedia/v3/impl/data/WebViewInitData;

    .line 3
    .line 4
    new-instance v0, Lcv8;

    .line 5
    .line 6
    iget-object v2, p0, Law8;->a:Lu7;

    .line 7
    .line 8
    iget-object v3, p0, Law8;->b:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v4, p0, Law8;->c:Ljava/util/List;

    .line 11
    .line 12
    iget-object v5, p0, Law8;->d:Ljava/util/SortedSet;

    .line 13
    .line 14
    iget-object v6, p0, Law8;->e:Lcom/google/ads/interactivemedia/v3/internal/zzpq;

    .line 15
    .line 16
    move-object v1, p0

    .line 17
    invoke-direct/range {v0 .. v7}, Lcv8;-><init>(Law8;Lu7;Ljava/lang/String;Ljava/util/List;Ljava/util/SortedSet;Lcom/google/ads/interactivemedia/v3/internal/zzpq;Lcom/google/ads/interactivemedia/v3/impl/data/WebViewInitData;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, v1, Law8;->f:Lre7;

    .line 21
    .line 22
    iget-object p0, p0, Lre7;->k:Landroid/os/Handler;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method
