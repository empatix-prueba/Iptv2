.class public final synthetic Lnm7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lk43;

.field public final synthetic b:Lcl7;

.field public final synthetic c:J

.field public final synthetic d:Lnt8;

.field public final synthetic e:Lk43;

.field public final synthetic f:Lcp8;


# direct methods
.method public synthetic constructor <init>(Lv7;Lk43;Lcl7;JLnt8;Lk43;Lcp8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lnm7;->a:Lk43;

    .line 5
    .line 6
    iput-object p3, p0, Lnm7;->b:Lcl7;

    .line 7
    .line 8
    iput-wide p4, p0, Lnm7;->c:J

    .line 9
    .line 10
    iput-object p6, p0, Lnm7;->d:Lnt8;

    .line 11
    .line 12
    iput-object p7, p0, Lnm7;->e:Lk43;

    .line 13
    .line 14
    iput-object p8, p0, Lnm7;->f:Lcp8;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lnm7;->a:Lk43;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/ads/interactivemedia/v3/internal/l;->a(Ljava/util/concurrent/Future;)Lcom/google/ads/interactivemedia/v3/internal/zzpq;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzpq;->d(Ljava/io/Serializable;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/List;

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    iget-wide v3, p0, Lnm7;->c:J

    .line 23
    .line 24
    invoke-static {v3, v4, v1, v2}, Lcom/google/ads/interactivemedia/v3/internal/ss;->c(JJ)Lcom/google/ads/interactivemedia/v3/internal/v;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p0, Lnm7;->b:Lcl7;

    .line 29
    .line 30
    invoke-virtual {v2}, Lhh7;->b()V

    .line 31
    .line 32
    .line 33
    iget-object v2, v2, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 34
    .line 35
    check-cast v2, Lcom/google/ads/interactivemedia/v3/internal/w;

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Lcom/google/ads/interactivemedia/v3/internal/w;->y(Lcom/google/ads/interactivemedia/v3/internal/v;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lnm7;->d:Lnt8;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/google/ads/interactivemedia/v3/internal/l;->a(Ljava/util/concurrent/Future;)Lcom/google/ads/interactivemedia/v3/internal/zzpq;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1}, Lcom/google/ads/interactivemedia/v3/internal/l;->f(Lcom/google/ads/interactivemedia/v3/internal/zzpq;)Lcom/google/ads/interactivemedia/v3/internal/zzpq;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v2, p0, Lnm7;->e:Lk43;

    .line 51
    .line 52
    invoke-static {v2}, Lcom/google/ads/interactivemedia/v3/internal/l;->a(Ljava/util/concurrent/Future;)Lcom/google/ads/interactivemedia/v3/internal/zzpq;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzqz;->ee(Ljava/util/Collection;)Lcom/google/ads/interactivemedia/v3/internal/zzqz;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object p0, p0, Lnm7;->f:Lcp8;

    .line 61
    .line 62
    invoke-static {p0}, Lcom/google/ads/interactivemedia/v3/internal/l;->a(Ljava/util/concurrent/Future;)Lcom/google/ads/interactivemedia/v3/internal/zzpq;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0}, Lcom/google/ads/interactivemedia/v3/internal/l;->f(Lcom/google/ads/interactivemedia/v3/internal/zzpq;)Lcom/google/ads/interactivemedia/v3/internal/zzpq;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    new-instance v3, Lyp7;

    .line 71
    .line 72
    invoke-direct {v3, v1, v2, v0, p0}, Lyp7;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zzpq;Lcom/google/ads/interactivemedia/v3/internal/zzpq;Lcom/google/ads/interactivemedia/v3/internal/zzqz;Lcom/google/ads/interactivemedia/v3/internal/zzpq;)V

    .line 73
    .line 74
    .line 75
    return-object v3
.end method
