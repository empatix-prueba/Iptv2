.class public final Lrl7;
.super Lcom/google/android/gms/internal/ads/zzagw;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzahk;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/zzahr;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzahr;Lcom/google/android/gms/internal/ads/zzahk;Lcom/google/android/gms/internal/ads/zzahk;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lrl7;->b:Lcom/google/android/gms/internal/ads/zzahk;

    .line 2
    .line 3
    iput-object p1, p0, Lrl7;->c:Lcom/google/android/gms/internal/ads/zzahr;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/zzagw;-><init>(Lcom/google/android/gms/internal/ads/zzahk;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(J)Lcom/google/android/gms/internal/ads/zzahi;
    .locals 8

    .line 1
    iget-object v0, p0, Lrl7;->b:Lcom/google/android/gms/internal/ads/zzahk;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzahk;->c(J)Lcom/google/android/gms/internal/ads/zzahi;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/zzahi;->a:Lcom/google/android/gms/internal/ads/zzahl;

    .line 8
    .line 9
    new-instance v0, Lcom/google/android/gms/internal/ads/zzahi;

    .line 10
    .line 11
    new-instance v1, Lcom/google/android/gms/internal/ads/zzahl;

    .line 12
    .line 13
    iget-wide v2, p2, Lcom/google/android/gms/internal/ads/zzahl;->a:J

    .line 14
    .line 15
    iget-wide v4, p2, Lcom/google/android/gms/internal/ads/zzahl;->b:J

    .line 16
    .line 17
    iget-object p0, p0, Lrl7;->c:Lcom/google/android/gms/internal/ads/zzahr;

    .line 18
    .line 19
    iget-wide v6, p0, Lcom/google/android/gms/internal/ads/zzahr;->a:J

    .line 20
    .line 21
    add-long/2addr v4, v6

    .line 22
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzahl;-><init>(JJ)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/zzahi;->b:Lcom/google/android/gms/internal/ads/zzahl;

    .line 26
    .line 27
    new-instance p1, Lcom/google/android/gms/internal/ads/zzahl;

    .line 28
    .line 29
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzahl;->a:J

    .line 30
    .line 31
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzahl;->b:J

    .line 32
    .line 33
    add-long/2addr v4, v6

    .line 34
    invoke-direct {p1, v2, v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzahl;-><init>(JJ)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzahi;-><init>(Lcom/google/android/gms/internal/ads/zzahl;Lcom/google/android/gms/internal/ads/zzahl;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method
