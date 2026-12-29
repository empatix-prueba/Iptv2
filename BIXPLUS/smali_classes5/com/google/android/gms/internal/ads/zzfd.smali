.class public final Lcom/google/android/gms/internal/ads/zzfd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/c0;

.field public final b:Le48;

.field public final c:Lcom/google/android/gms/internal/ads/zzex;

.field public final d:Lcom/google/android/gms/internal/ads/zzbd;

.field public final e:Lcom/google/android/gms/internal/ads/zzea;

.field public final f:Lh48;

.field public final g:Ln48;

.field public final h:Lgi1;

.field public final i:Led2;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/c0;Lcom/google/android/gms/internal/ads/zzex;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfd;->a:Lcom/google/android/gms/internal/ads/c0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfd;->c:Lcom/google/android/gms/internal/ads/zzex;

    .line 7
    .line 8
    new-instance p2, Lcom/google/android/gms/internal/ads/zzbd;

    .line 9
    .line 10
    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/zzbd;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfd;->d:Lcom/google/android/gms/internal/ads/zzbd;

    .line 14
    .line 15
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/c0;->r:Landroid/os/Looper;

    .line 16
    .line 17
    new-instance v0, Lmo5;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, p0, v1}, Lmo5;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Lcom/google/android/gms/internal/ads/zzdp;->a:Lcom/google/android/gms/internal/ads/zzff;

    .line 24
    .line 25
    invoke-virtual {v1, p2, v0}, Lcom/google/android/gms/internal/ads/zzff;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lf58;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfd;->e:Lcom/google/android/gms/internal/ads/zzea;

    .line 30
    .line 31
    new-instance p2, Lh48;

    .line 32
    .line 33
    invoke-direct {p2, p0}, Lh48;-><init>(Lcom/google/android/gms/internal/ads/zzfd;)V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfd;->f:Lh48;

    .line 37
    .line 38
    new-instance p2, Ln48;

    .line 39
    .line 40
    invoke-direct {p2, p0}, Ln48;-><init>(Lcom/google/android/gms/internal/ads/zzfd;)V

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfd;->g:Ln48;

    .line 44
    .line 45
    new-instance p2, Lgi1;

    .line 46
    .line 47
    invoke-direct {p2, p0}, Lgi1;-><init>(Lcom/google/android/gms/internal/ads/zzfd;)V

    .line 48
    .line 49
    .line 50
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfd;->h:Lgi1;

    .line 51
    .line 52
    new-instance p2, Led2;

    .line 53
    .line 54
    invoke-direct {p2, p0}, Led2;-><init>(Lcom/google/android/gms/internal/ads/zzfd;)V

    .line 55
    .line 56
    .line 57
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfd;->i:Led2;

    .line 58
    .line 59
    new-instance p2, Le48;

    .line 60
    .line 61
    invoke-direct {p2, p0}, Le48;-><init>(Lcom/google/android/gms/internal/ads/zzfd;)V

    .line 62
    .line 63
    .line 64
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfd;->b:Le48;

    .line 65
    .line 66
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/c0;->m:Lcom/google/android/gms/internal/ads/zzeg;

    .line 67
    .line 68
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/zzeg;->a(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
