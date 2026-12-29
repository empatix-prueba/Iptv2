.class public final Lcom/google/ads/interactivemedia/v3/internal/pp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lcom/google/ads/interactivemedia/v3/internal/zzrc;


# instance fields
.field public final a:Z

.field public final b:Lcom/google/ads/interactivemedia/v3/internal/zzrc;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const-string v8, "IABGPP_HDR_GppString"

    .line 2
    .line 3
    const-string v10, "IABGPP_GppSID"

    .line 4
    .line 5
    const-string v0, "IABTCF_AddtlConsent"

    .line 6
    .line 7
    const-string v1, "String"

    .line 8
    .line 9
    const-string v2, "IABTCF_gdprApplies"

    .line 10
    .line 11
    const-string v3, "Number"

    .line 12
    .line 13
    const-string v4, "IABTCF_TCString"

    .line 14
    .line 15
    const-string v6, "IABUSPrivacy_String"

    .line 16
    .line 17
    move-object v5, v1

    .line 18
    move-object v7, v1

    .line 19
    move-object v9, v1

    .line 20
    move-object v11, v1

    .line 21
    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x6

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {v1, v0, v2}, Lcom/google/ads/interactivemedia/v3/internal/zzsb;->l(I[Ljava/lang/Object;Lcom/google/ads/interactivemedia/v3/internal/O0;)Lcom/google/ads/interactivemedia/v3/internal/zzsb;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/google/ads/interactivemedia/v3/internal/pp;->c:Lcom/google/ads/interactivemedia/v3/internal/zzrc;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Lcom/google/ads/interactivemedia/v3/internal/zzrc;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/pp;->b:Lcom/google/ads/interactivemedia/v3/internal/zzrc;

    iput-boolean p2, p0, Lcom/google/ads/interactivemedia/v3/internal/pp;->a:Z

    return-void
.end method
