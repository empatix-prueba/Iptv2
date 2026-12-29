.class public final synthetic Lcom/google/android/gms/internal/ads/qq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhcg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/internal/ads/rr;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/rr;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/gms/internal/ads/qq;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/qq;->b:Lcom/google/android/gms/internal/ads/rr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)Lk43;
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/qq;->a:I

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhcn;->a:Lcom/google/android/gms/internal/ads/zzhcn;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/qq;->b:Lcom/google/android/gms/internal/ads/rr;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Ljava/lang/Throwable;

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/rr;->k:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/rr;->c:Lcom/google/android/gms/internal/ads/zzgpi;

    .line 18
    .line 19
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzgpi;->zzf()Lcom/google/android/gms/internal/ads/O0ll;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v0, Lk88;

    .line 24
    .line 25
    invoke-direct {v0, p0, v2}, Lk88;-><init>(Lcom/google/android/gms/internal/ads/rr;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzhcy;->i(Lk43;Lcom/google/android/gms/internal/ads/zzgub;Ljava/util/concurrent/Executor;)Lzb8;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzhcy;->b(Ljava/lang/Throwable;)Lic8;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :goto_0
    return-object p0

    .line 38
    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/zzggt;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rr;->a:Lcom/google/android/gms/internal/ads/zzggv;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzggt;->bb()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lcom/google/android/gms/internal/ads/zzifu;

    .line 49
    .line 50
    invoke-interface {v0, v3}, Lcom/google/android/gms/internal/ads/zzggv;->b(Lcom/google/android/gms/internal/ads/zzifu;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rr;->b:Lcom/google/android/gms/internal/ads/zzgpx;

    .line 54
    .line 55
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzgpx;->a(Lcom/google/android/gms/internal/ads/zzggt;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/rr;->c:Lcom/google/android/gms/internal/ads/zzgpi;

    .line 62
    .line 63
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzgpi;->zze()Lk43;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance v0, Lk88;

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    invoke-direct {v0, p0, v2}, Lk88;-><init>(Lcom/google/android/gms/internal/ads/rr;I)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzhcy;->i(Lk43;Lcom/google/android/gms/internal/ads/zzgub;Ljava/util/concurrent/Executor;)Lzb8;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :cond_2
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/rr;->f:Lcom/google/android/gms/internal/ads/zzgrh;

    .line 79
    .line 80
    const/16 p1, 0x4e87

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzgrh;->b(I)V

    .line 83
    .line 84
    .line 85
    new-instance p0, Lcom/google/android/gms/internal/ads/zzgmg;

    .line 86
    .line 87
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/ads/zzgmg;-><init>(I)V

    .line 88
    .line 89
    .line 90
    throw p0

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
