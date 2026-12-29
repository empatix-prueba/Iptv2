.class public final Lcom/google/android/gms/internal/ads/zzfej;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzinw;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zziof;

.field public final b:Lcom/google/android/gms/internal/ads/zziof;

.field public final c:Lcom/google/android/gms/internal/ads/zzffp;

.field public final d:Lcom/google/android/gms/internal/ads/zzffq;

.field public final e:Lcom/google/android/gms/internal/ads/zzffr;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzcok;Lcom/google/android/gms/internal/ads/zzinv;Lcom/google/android/gms/internal/ads/zzffp;Lcom/google/android/gms/internal/ads/zzffq;Lcom/google/android/gms/internal/ads/zzffr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfej;->a:Lcom/google/android/gms/internal/ads/zziof;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfej;->b:Lcom/google/android/gms/internal/ads/zziof;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzfej;->c:Lcom/google/android/gms/internal/ads/zzffp;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzfej;->d:Lcom/google/android/gms/internal/ads/zzffq;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzfej;->e:Lcom/google/android/gms/internal/ads/zzffr;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/zzfeh;
    .locals 8

    .line 1
    new-instance v1, Lcom/google/android/gms/internal/ads/zzcfn;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfej;->a:Lcom/google/android/gms/internal/ads/zziof;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/gms/internal/ads/zzcok;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcok;->a()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfej;->b:Lcom/google/android/gms/internal/ads/zziof;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zziol;->zzb()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v3, v0

    .line 21
    check-cast v3, Ljava/util/concurrent/ScheduledExecutorService;

    .line 22
    .line 23
    sget-object v4, Lcom/google/android/gms/internal/ads/zzcgj;->a:Lbv7;

    .line 24
    .line 25
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzioe;->a(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfej;->c:Lcom/google/android/gms/internal/ads/zzffp;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzffp;->a:Lcom/google/android/gms/internal/ads/zzffn;

    .line 31
    .line 32
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzffn;->b:I

    .line 33
    .line 34
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfej;->d:Lcom/google/android/gms/internal/ads/zzffq;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzffq;->a:Lcom/google/android/gms/internal/ads/zzffn;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzffn;->a:Lcom/google/android/gms/internal/ads/zzcbv;

    .line 39
    .line 40
    iget-boolean v6, v0, Lcom/google/android/gms/internal/ads/zzcbv;->l:Z

    .line 41
    .line 42
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfej;->e:Lcom/google/android/gms/internal/ads/zzffr;

    .line 43
    .line 44
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzffr;->a:Lcom/google/android/gms/internal/ads/zzffn;

    .line 45
    .line 46
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzffn;->a:Lcom/google/android/gms/internal/ads/zzcbv;

    .line 47
    .line 48
    iget-boolean v7, p0, Lcom/google/android/gms/internal/ads/zzcbv;->k:Z

    .line 49
    .line 50
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfeh;

    .line 51
    .line 52
    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/zzfeh;-><init>(Lcom/google/android/gms/internal/ads/zzcfn;Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lbv7;IZZ)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfej;->a()Lcom/google/android/gms/internal/ads/zzfeh;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
