.class public final enum Lcom/google/ads/interactivemedia/omid/library/adsession/zzk;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lcom/google/ads/interactivemedia/omid/library/adsession/zzk;

.field public static final synthetic b:[Lcom/google/ads/interactivemedia/omid/library/adsession/zzk;


# instance fields
.field private final zzd:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/google/ads/interactivemedia/omid/library/adsession/zzk;

    .line 2
    .line 3
    const-string v1, "NATIVE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "native"

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v3}, Lcom/google/ads/interactivemedia/omid/library/adsession/zzk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/google/ads/interactivemedia/omid/library/adsession/zzk;

    .line 12
    .line 13
    const-string v2, "JAVASCRIPT"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    const-string v4, "javascript"

    .line 17
    .line 18
    invoke-direct {v1, v2, v3, v4}, Lcom/google/ads/interactivemedia/omid/library/adsession/zzk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/google/ads/interactivemedia/omid/library/adsession/zzk;->a:Lcom/google/ads/interactivemedia/omid/library/adsession/zzk;

    .line 22
    .line 23
    new-instance v2, Lcom/google/ads/interactivemedia/omid/library/adsession/zzk;

    .line 24
    .line 25
    const-string v3, "NONE"

    .line 26
    .line 27
    const/4 v4, 0x2

    .line 28
    const-string v5, "none"

    .line 29
    .line 30
    invoke-direct {v2, v3, v4, v5}, Lcom/google/ads/interactivemedia/omid/library/adsession/zzk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    filled-new-array {v0, v1, v2}, [Lcom/google/ads/interactivemedia/omid/library/adsession/zzk;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcom/google/ads/interactivemedia/omid/library/adsession/zzk;->b:[Lcom/google/ads/interactivemedia/omid/library/adsession/zzk;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/google/ads/interactivemedia/omid/library/adsession/zzk;->zzd:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Lcom/google/ads/interactivemedia/omid/library/adsession/zzk;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/ads/interactivemedia/omid/library/adsession/zzk;->b:[Lcom/google/ads/interactivemedia/omid/library/adsession/zzk;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/google/ads/interactivemedia/omid/library/adsession/zzk;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/google/ads/interactivemedia/omid/library/adsession/zzk;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/ads/interactivemedia/omid/library/adsession/zzk;->zzd:Ljava/lang/String;

    return-object p0
.end method
