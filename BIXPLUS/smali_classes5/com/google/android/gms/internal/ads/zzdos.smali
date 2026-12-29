.class public final Lcom/google/android/gms/internal/ads/zzdos;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzinw;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzdns;

.field public final b:Lcom/google/android/gms/internal/ads/zziof;

.field public final c:Lcom/google/android/gms/internal/ads/zziof;

.field public final d:Lcom/google/android/gms/internal/ads/zzdng;

.field public final e:Lcom/google/android/gms/internal/ads/zziof;

.field public final f:Lcom/google/android/gms/internal/ads/zzczc;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzdns;Lcom/google/android/gms/internal/ads/zzcok;Lcom/google/android/gms/internal/ads/zzinv;Lcom/google/android/gms/internal/ads/zzdng;Lcom/google/android/gms/internal/ads/zziof;Lcom/google/android/gms/internal/ads/zzczc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdos;->a:Lcom/google/android/gms/internal/ads/zzdns;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzdos;->b:Lcom/google/android/gms/internal/ads/zziof;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzdos;->c:Lcom/google/android/gms/internal/ads/zziof;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzdos;->d:Lcom/google/android/gms/internal/ads/zzdng;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzdos;->e:Lcom/google/android/gms/internal/ads/zziof;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzdos;->f:Lcom/google/android/gms/internal/ads/zzczc;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdos;->a:Lcom/google/android/gms/internal/ads/zzdns;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzdns;->a:Lcom/google/android/gms/internal/ads/zziof;

    .line 4
    .line 5
    check-cast v1, Lcom/google/android/gms/internal/ads/zzcok;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzcok;->a()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzdns;->b:Lcom/google/android/gms/internal/ads/zziof;

    .line 12
    .line 13
    check-cast v0, Lcom/google/android/gms/internal/ads/zzddg;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzddg;->a()Lcom/google/android/gms/internal/ads/zzflw;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzflw;->g:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v3, Lcom/google/android/gms/internal/ads/zzceo;

    .line 22
    .line 23
    invoke-direct {v3, v1, v0}, Lcom/google/android/gms/internal/ads/zzceo;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdos;->b:Lcom/google/android/gms/internal/ads/zziof;

    .line 27
    .line 28
    check-cast v0, Lcom/google/android/gms/internal/ads/zzcok;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcok;->a()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdos;->c:Lcom/google/android/gms/internal/ads/zziof;

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zziol;->zzb()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    move-object v5, v0

    .line 41
    check-cast v5, Lcom/google/android/gms/internal/ads/zzcer;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdos;->d:Lcom/google/android/gms/internal/ads/zzdng;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzdng;->a:Lcom/google/android/gms/internal/ads/zzdnb;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzdnb;->b:Lcom/google/android/gms/internal/ads/zzclm;

    .line 48
    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    :goto_0
    move-object v6, v0

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzclm;->zzD()Landroid/webkit/WebView;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    goto :goto_0

    .line 59
    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdos;->e:Lcom/google/android/gms/internal/ads/zziof;

    .line 60
    .line 61
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zziol;->zzb()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    move-object v7, v0

    .line 66
    check-cast v7, Lcom/google/android/gms/internal/ads/zzbil$zza$zza;

    .line 67
    .line 68
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzdos;->f:Lcom/google/android/gms/internal/ads/zzczc;

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzczc;->a()Lcom/google/android/gms/internal/ads/zzfld;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    new-instance v2, Lcom/google/android/gms/internal/ads/zzdor;

    .line 75
    .line 76
    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/zzdor;-><init>(Lcom/google/android/gms/internal/ads/zzceo;Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcer;Landroid/webkit/WebView;Lcom/google/android/gms/internal/ads/zzbil$zza$zza;Lcom/google/android/gms/internal/ads/zzfld;)V

    .line 77
    .line 78
    .line 79
    return-object v2
.end method
