.class public final Lcom/google/android/gms/internal/ads/zzepo;
.super Lcom/google/android/gms/internal/ads/zzepq;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzcob;

.field public final b:Lcom/google/android/gms/internal/ads/zzdov;

.field public final c:Lcom/google/android/gms/internal/ads/zzdcy;

.field public final d:Lcom/google/android/gms/internal/ads/zzdjp;

.field public final e:Lcom/google/android/gms/internal/ads/zzeqb;

.field public final f:Lcom/google/android/gms/internal/ads/zzemv;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzcob;Lcom/google/android/gms/internal/ads/zzdov;Lcom/google/android/gms/internal/ads/zzdcy;Lcom/google/android/gms/internal/ads/zzdjp;Lcom/google/android/gms/internal/ads/zzeqb;Lcom/google/android/gms/internal/ads/zzemv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzepo;->a:Lcom/google/android/gms/internal/ads/zzcob;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzepo;->b:Lcom/google/android/gms/internal/ads/zzdov;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzepo;->c:Lcom/google/android/gms/internal/ads/zzdcy;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzepo;->d:Lcom/google/android/gms/internal/ads/zzdjp;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzepo;->e:Lcom/google/android/gms/internal/ads/zzeqb;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzepo;->f:Lcom/google/android/gms/internal/ads/zzemv;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/gms/internal/ads/zzflw;Landroid/os/Bundle;Lcom/google/android/gms/internal/ads/zzfld;Lcom/google/android/gms/internal/ads/zzflo;)Lcom/google/android/gms/internal/ads/zzfpp;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzepo;->c:Lcom/google/android/gms/internal/ads/zzdcy;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/zzdcy;->b:Lcom/google/android/gms/internal/ads/zzflw;

    .line 4
    .line 5
    iput-object p2, v0, Lcom/google/android/gms/internal/ads/zzdcy;->c:Landroid/os/Bundle;

    .line 6
    .line 7
    new-instance p1, Lcom/google/android/gms/internal/ads/zzdcs;

    .line 8
    .line 9
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzepo;->e:Lcom/google/android/gms/internal/ads/zzeqb;

    .line 10
    .line 11
    invoke-direct {p1, p4, p3, p2}, Lcom/google/android/gms/internal/ads/zzdcs;-><init>(Lcom/google/android/gms/internal/ads/zzflo;Lcom/google/android/gms/internal/ads/zzfld;Lcom/google/android/gms/internal/ads/zzeqb;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/zzdcy;->e:Lcom/google/android/gms/internal/ads/zzdcs;

    .line 15
    .line 16
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbjg;->B3:Lxr7;

    .line 17
    .line 18
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzepo;->f:Lcom/google/android/gms/internal/ads/zzemv;

    .line 35
    .line 36
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/zzdcy;->f:Lcom/google/android/gms/internal/ads/zzemv;

    .line 37
    .line 38
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzepo;->a:Lcom/google/android/gms/internal/ads/zzcob;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcob;->j()Lb56;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance p2, Lcom/google/android/gms/internal/ads/zzdcz;

    .line 45
    .line 46
    invoke-direct {p2, v0}, Lcom/google/android/gms/internal/ads/zzdcz;-><init>(Lcom/google/android/gms/internal/ads/zzdcy;)V

    .line 47
    .line 48
    .line 49
    iput-object p2, p1, Lb56;->f:Ljava/lang/Object;

    .line 50
    .line 51
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzepo;->d:Lcom/google/android/gms/internal/ads/zzdjp;

    .line 52
    .line 53
    iput-object p2, p1, Lb56;->e:Ljava/lang/Object;

    .line 54
    .line 55
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzepo;->b:Lcom/google/android/gms/internal/ads/zzdov;

    .line 56
    .line 57
    iput-object p0, p1, Lb56;->g:Ljava/lang/Object;

    .line 58
    .line 59
    new-instance p0, Lcom/google/android/gms/internal/ads/zzcwa;

    .line 60
    .line 61
    const/4 p2, 0x0

    .line 62
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/zzcwa;-><init>(Landroid/view/ViewGroup;)V

    .line 63
    .line 64
    .line 65
    iput-object p0, p1, Lb56;->h:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-virtual {p1}, Lb56;->zza()Lbx7;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Lbx7;->a()Lcom/google/android/gms/internal/ads/zzczp;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzczp;->b()Lcom/google/android/gms/internal/ads/zzfpp;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzczp;->c(Lk43;)Lcom/google/android/gms/internal/ads/zzfpp;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method
