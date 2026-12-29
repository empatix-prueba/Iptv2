.class public final Ll58;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgub;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx17;


# direct methods
.method public synthetic constructor <init>(Lx17;I)V
    .locals 0

    .line 1
    iput p2, p0, Ll58;->a:I

    iput-object p1, p0, Ll58;->b:Lx17;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Ll58;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ll58;->b:Lx17;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lcom/google/android/gms/internal/ads/zzcbv;

    .line 9
    .line 10
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfio;

    .line 11
    .line 12
    new-instance v1, Lcom/google/android/gms/internal/ads/zzfnx;

    .line 13
    .line 14
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zzcbv;->j:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/zzfnx;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzfio;-><init>(Lcom/google/android/gms/internal/ads/zzcbv;Lcom/google/android/gms/internal/ads/zzfnv;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lx17;->e:Ljava/lang/Object;

    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/zzehp;

    .line 26
    .line 27
    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 28
    .line 29
    const-string v0, ""

    .line 30
    .line 31
    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    const-string p1, "Failed to get a cache key, reverting to legacy flow."

    .line 35
    .line 36
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Lcom/google/android/gms/internal/ads/zzfio;

    .line 40
    .line 41
    iget-object v0, p0, Lx17;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lcom/google/android/gms/internal/ads/zzdcx;

    .line 44
    .line 45
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdcx;->zzb()Lcom/google/android/gms/internal/ads/zzflw;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzflw;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    .line 50
    .line 51
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzflw;->g:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzflw;->k:Lcom/google/android/gms/ads/internal/client/zzx;

    .line 54
    .line 55
    iget-object v0, p0, Lx17;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lcom/google/android/gms/internal/ads/gg;

    .line 58
    .line 59
    new-instance v1, Lcom/google/android/gms/internal/ads/zzcby;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/gg;->b:Lcom/google/android/gms/internal/ads/zzfns;

    .line 62
    .line 63
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzfns;->a:Landroid/content/Context;

    .line 64
    .line 65
    invoke-direct {v1, v4}, Lcom/google/android/gms/internal/ads/zzcby;-><init>(Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzcby;->a()Lcom/google/android/gms/internal/ads/zzcbz;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget v4, v1, Lcom/google/android/gms/internal/ads/zzcbz;->j:I

    .line 73
    .line 74
    new-instance v1, Lcom/google/android/gms/internal/ads/zzfnw;

    .line 75
    .line 76
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzfns;->g:Ljava/lang/String;

    .line 77
    .line 78
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzfnw;-><init>(Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zzx;)V

    .line 79
    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzfio;-><init>(Lcom/google/android/gms/internal/ads/zzcbv;Lcom/google/android/gms/internal/ads/zzfnv;)V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lx17;->e:Ljava/lang/Object;

    .line 86
    .line 87
    return-object p1

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
