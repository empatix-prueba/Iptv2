.class public abstract Lcom/google/ads/interactivemedia/v3/impl/data/TimeUpdateData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lhp8;
    zza = Lcom/google/ads/interactivemedia/v3/impl/data/AutoValue_TimeUpdateData;
.end annotation


# static fields
.field private static final DEFAULT_TIME_UNIT:Ljava/lang/String; = "ms"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create(Lrj6;)Lcom/google/ads/interactivemedia/v3/impl/data/TimeUpdateData;
    .locals 6

    .line 1
    new-instance v0, Lcom/google/ads/interactivemedia/v3/impl/data/AutoValue_TimeUpdateData;

    .line 2
    .line 3
    iget-wide v1, p0, Lrj6;->a:J

    .line 4
    .line 5
    iget-wide v3, p0, Lrj6;->b:J

    .line 6
    .line 7
    const-string v5, "ms"

    .line 8
    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/google/ads/interactivemedia/v3/impl/data/AutoValue_TimeUpdateData;-><init>(JJLjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method


# virtual methods
.method public abstract currentTime()J
.end method

.method public abstract duration()J
.end method

.method public abstract timeUnit()Ljava/lang/String;
.end method
