.class public final synthetic Lzy7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llp8;


# instance fields
.field public final synthetic a:Lcom/google/ads/interactivemedia/v3/impl/data/ActivityMonitorData$Builder;


# direct methods
.method public synthetic constructor <init>(Lcom/google/ads/interactivemedia/v3/impl/data/ActivityMonitorData$Builder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzy7;->a:Lcom/google/ads/interactivemedia/v3/impl/data/ActivityMonitorData$Builder;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Double;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object p0, p0, Lzy7;->a:Lcom/google/ads/interactivemedia/v3/impl/data/ActivityMonitorData$Builder;

    .line 8
    .line 9
    invoke-interface {p0, v0, v1}, Lcom/google/ads/interactivemedia/v3/impl/data/ActivityMonitorData$Builder;->nativeVolume(D)Lcom/google/ads/interactivemedia/v3/impl/data/ActivityMonitorData$Builder;

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Lcom/google/ads/interactivemedia/v3/impl/data/ActivityMonitorData$Builder;->build()Lcom/google/ads/interactivemedia/v3/impl/data/ActivityMonitorData;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
