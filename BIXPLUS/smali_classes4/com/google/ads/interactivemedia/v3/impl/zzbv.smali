.class public final enum Lcom/google/ads/interactivemedia/v3/impl/zzbv;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lcom/google/ads/interactivemedia/v3/impl/zzbv;

.field public static final synthetic b:[Lcom/google/ads/interactivemedia/v3/impl/zzbv;


# instance fields
.field private final zzb:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/ads/interactivemedia/v3/impl/zzbv;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/ads/interactivemedia/v3/impl/zzbv;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/ads/interactivemedia/v3/impl/zzbv;->a:Lcom/google/ads/interactivemedia/v3/impl/zzbv;

    .line 7
    .line 8
    filled-new-array {v0}, [Lcom/google/ads/interactivemedia/v3/impl/zzbv;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lcom/google/ads/interactivemedia/v3/impl/zzbv;->b:[Lcom/google/ads/interactivemedia/v3/impl/zzbv;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "GTV"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    const-string v0, "requester_type_10"

    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzbv;->zzb:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public static values()[Lcom/google/ads/interactivemedia/v3/impl/zzbv;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/ads/interactivemedia/v3/impl/zzbv;->b:[Lcom/google/ads/interactivemedia/v3/impl/zzbv;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/google/ads/interactivemedia/v3/impl/zzbv;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/google/ads/interactivemedia/v3/impl/zzbv;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzbv;->zzb:Ljava/lang/String;

    return-object p0
.end method
