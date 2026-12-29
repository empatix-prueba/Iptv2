.class public final Lvu8;
.super Lnu8;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/ScheduledFuture;


# instance fields
.field public final a:Lcom/google/ads/interactivemedia/v3/internal/lOI;

.field public final b:Ljava/util/concurrent/ScheduledFuture;


# direct methods
.method public constructor <init>(Lcom/google/ads/interactivemedia/v3/internal/lOI;Ljava/util/concurrent/ScheduledFuture;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnu8;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvu8;->a:Lcom/google/ads/interactivemedia/v3/internal/lOI;

    .line 5
    .line 6
    iput-object p2, p0, Lvu8;->b:Ljava/util/concurrent/ScheduledFuture;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lvu8;->a:Lcom/google/ads/interactivemedia/v3/internal/lOI;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic b()Ljava/util/concurrent/Future;
    .locals 0

    .line 1
    iget-object p0, p0, Lvu8;->a:Lcom/google/ads/interactivemedia/v3/internal/lOI;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Lk43;
    .locals 0

    .line 1
    iget-object p0, p0, Lvu8;->a:Lcom/google/ads/interactivemedia/v3/internal/lOI;

    .line 2
    .line 3
    return-object p0
.end method

.method public final cancel(Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lvu8;->a:Lcom/google/ads/interactivemedia/v3/internal/lOI;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lvu8;->b:Ljava/util/concurrent/ScheduledFuture;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return v0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lvu8;->b:Ljava/util/concurrent/ScheduledFuture;

    .line 2
    .line 3
    check-cast p1, Ljava/util/concurrent/Delayed;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getDelay(Ljava/util/concurrent/TimeUnit;)J
    .locals 0

    .line 1
    iget-object p0, p0, Lvu8;->b:Ljava/util/concurrent/ScheduledFuture;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/concurrent/Delayed;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method
