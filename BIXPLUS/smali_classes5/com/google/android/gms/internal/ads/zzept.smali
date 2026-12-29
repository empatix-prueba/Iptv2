.class public final Lcom/google/android/gms/internal/ads/zzept;
.super Lcom/google/android/gms/internal/ads/zzepq;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzcob;

.field public final b:Lcom/google/android/gms/internal/ads/zzdcy;

.field public final c:Lcom/google/android/gms/internal/ads/zzesg;

.field public final d:Lcom/google/android/gms/internal/ads/zzdjp;

.field public final e:Lcom/google/android/gms/internal/ads/zzdov;

.field public final f:Lcom/google/android/gms/internal/ads/zzdgq;

.field public final g:Landroid/view/ViewGroup;

.field public final h:Lcom/google/android/gms/internal/ads/zzdiv;

.field public final i:Lcom/google/android/gms/internal/ads/zzeqb;

.field public final j:Lcom/google/android/gms/internal/ads/zzemv;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzcob;Lcom/google/android/gms/internal/ads/zzdcy;Lcom/google/android/gms/internal/ads/zzesg;Lcom/google/android/gms/internal/ads/zzdjp;Lcom/google/android/gms/internal/ads/zzdov;Lcom/google/android/gms/internal/ads/zzdgq;Landroid/view/ViewGroup;Lcom/google/android/gms/internal/ads/zzdiv;Lcom/google/android/gms/internal/ads/zzeqb;Lcom/google/android/gms/internal/ads/zzemv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzept;->a:Lcom/google/android/gms/internal/ads/zzcob;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzept;->b:Lcom/google/android/gms/internal/ads/zzdcy;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzept;->c:Lcom/google/android/gms/internal/ads/zzesg;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzept;->d:Lcom/google/android/gms/internal/ads/zzdjp;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzept;->e:Lcom/google/android/gms/internal/ads/zzdov;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzept;->f:Lcom/google/android/gms/internal/ads/zzdgq;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzept;->g:Landroid/view/ViewGroup;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/google/android/gms/internal/ads/zzept;->h:Lcom/google/android/gms/internal/ads/zzdiv;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/google/android/gms/internal/ads/zzept;->i:Lcom/google/android/gms/internal/ads/zzeqb;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/google/android/gms/internal/ads/zzept;->j:Lcom/google/android/gms/internal/ads/zzemv;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/gms/internal/ads/zzflw;Landroid/os/Bundle;Lcom/google/android/gms/internal/ads/zzfld;Lcom/google/android/gms/internal/ads/zzflo;)Lcom/google/android/gms/internal/ads/zzfpp;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzept;->b:Lcom/google/android/gms/internal/ads/zzdcy;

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
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzept;->i:Lcom/google/android/gms/internal/ads/zzeqb;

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
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzept;->j:Lcom/google/android/gms/internal/ads/zzemv;

    .line 35
    .line 36
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/zzdcy;->f:Lcom/google/android/gms/internal/ads/zzemv;

    .line 37
    .line 38
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzept;->a:Lcom/google/android/gms/internal/ads/zzcob;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcob;->f()Luq;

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
    iput-object p2, p1, Luq;->e:Ljava/lang/Object;

    .line 50
    .line 51
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzept;->d:Lcom/google/android/gms/internal/ads/zzdjp;

    .line 52
    .line 53
    iput-object p2, p1, Luq;->d:Ljava/lang/Object;

    .line 54
    .line 55
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzept;->c:Lcom/google/android/gms/internal/ads/zzesg;

    .line 56
    .line 57
    iput-object p2, p1, Luq;->f:Ljava/lang/Object;

    .line 58
    .line 59
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzept;->e:Lcom/google/android/gms/internal/ads/zzdov;

    .line 60
    .line 61
    iput-object p2, p1, Luq;->j:Ljava/lang/Object;

    .line 62
    .line 63
    new-instance p2, Lcom/google/android/gms/internal/ads/zzcyd;

    .line 64
    .line 65
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzept;->f:Lcom/google/android/gms/internal/ads/zzdgq;

    .line 66
    .line 67
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/zzept;->h:Lcom/google/android/gms/internal/ads/zzdiv;

    .line 68
    .line 69
    invoke-direct {p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzcyd;-><init>(Lcom/google/android/gms/internal/ads/zzdgq;Lcom/google/android/gms/internal/ads/zzdiv;)V

    .line 70
    .line 71
    .line 72
    iput-object p2, p1, Luq;->g:Ljava/lang/Object;

    .line 73
    .line 74
    new-instance p2, Lcom/google/android/gms/internal/ads/zzcwa;

    .line 75
    .line 76
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzept;->g:Landroid/view/ViewGroup;

    .line 77
    .line 78
    invoke-direct {p2, p0}, Lcom/google/android/gms/internal/ads/zzcwa;-><init>(Landroid/view/ViewGroup;)V

    .line 79
    .line 80
    .line 81
    iput-object p2, p1, Luq;->i:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-virtual {p1}, Luq;->zza()Lix7;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0}, Lix7;->b()Lcom/google/android/gms/internal/ads/zzczp;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzczp;->b()Lcom/google/android/gms/internal/ads/zzfpp;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzczp;->c(Lk43;)Lcom/google/android/gms/internal/ads/zzfpp;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0
.end method
