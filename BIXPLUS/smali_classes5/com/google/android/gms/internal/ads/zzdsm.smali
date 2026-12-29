.class public final Lcom/google/android/gms/internal/ads/zzdsm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzdxg;

.field public final b:Lcom/google/android/gms/internal/ads/zzdvv;

.field public c:Lf08;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzdxg;Lcom/google/android/gms/internal/ads/zzdvv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdsm;->a:Lcom/google/android/gms/internal/ads/zzdxg;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzdsm;->b:Lcom/google/android/gms/internal/ads/zzdvv;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdsm;->c:Lf08;

    return-void
.end method


# virtual methods
.method public final a(Landroid/widget/FrameLayout;Landroid/view/WindowManager;)Landroid/view/View;
    .locals 11

    .line 1
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzr;->zzb()Lcom/google/android/gms/ads/internal/client/zzr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzdsm;->a:Lcom/google/android/gms/internal/ads/zzdxg;

    .line 7
    .line 8
    invoke-virtual {v2, v0, v1, v1}, Lcom/google/android/gms/internal/ads/zzdxg;->a(Lcom/google/android/gms/ads/internal/client/zzr;Lcom/google/android/gms/internal/ads/zzfld;Lcom/google/android/gms/internal/ads/zzflg;)Lcom/google/android/gms/internal/ads/zzclm;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzclm;->zzE()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x4

    .line 17
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzclm;->zzE()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "policy_validator"

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lsw7;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-direct {v1, p0, v2}, Lsw7;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    const-string v2, "/sendMessageToSdk"

    .line 36
    .line 37
    invoke-interface {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzclm;->pp(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbqh;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Le08;

    .line 41
    .line 42
    invoke-direct {v1, p0, p2, p1}, Le08;-><init>(Lcom/google/android/gms/internal/ads/zzdsm;Landroid/view/WindowManager;Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    const-string v2, "/hideValidatorOverlay"

    .line 46
    .line 47
    invoke-interface {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzclm;->pp(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbqh;)V

    .line 48
    .line 49
    .line 50
    new-instance v3, Lcom/google/android/gms/internal/ads/zzbqv;

    .line 51
    .line 52
    const/4 v9, 0x0

    .line 53
    const/4 v10, 0x0

    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v8, 0x0

    .line 59
    invoke-direct/range {v3 .. v10}, Lcom/google/android/gms/internal/ads/zzbqv;-><init>(Lcom/google/android/gms/ads/internal/zzb;Lcom/google/android/gms/internal/ads/zzbys;Lcom/google/android/gms/internal/ads/zzele;Lcom/google/android/gms/internal/ads/zzeaj;Lcom/google/android/gms/internal/ads/zzcub;Lcom/google/android/gms/internal/ads/zzdcq;Lcom/google/android/gms/internal/ads/zzdcg;)V

    .line 60
    .line 61
    .line 62
    const-string v1, "/open"

    .line 63
    .line 64
    invoke-interface {v0, v1, v3}, Lcom/google/android/gms/internal/ads/zzclm;->pp(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbqh;)V

    .line 65
    .line 66
    .line 67
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 68
    .line 69
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    new-instance v2, Le08;

    .line 73
    .line 74
    invoke-direct {v2, p0, p1, p2}, Le08;-><init>(Lcom/google/android/gms/internal/ads/zzdsm;Landroid/view/View;Landroid/view/WindowManager;)V

    .line 75
    .line 76
    .line 77
    new-instance p1, Lwz7;

    .line 78
    .line 79
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzdsm;->b:Lcom/google/android/gms/internal/ads/zzdvv;

    .line 80
    .line 81
    const-string p2, "/loadNativeAdPolicyViolations"

    .line 82
    .line 83
    invoke-direct {p1, p0, v1, p2, v2}, Lwz7;-><init>(Lcom/google/android/gms/internal/ads/zzdvv;Ljava/lang/ref/WeakReference;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbqh;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/ads/zzdvv;->b(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbqh;)V

    .line 87
    .line 88
    .line 89
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 90
    .line 91
    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    sget-object p2, Lms7;->g:Lms7;

    .line 95
    .line 96
    new-instance v1, Lwz7;

    .line 97
    .line 98
    const-string v2, "/showValidatorOverlay"

    .line 99
    .line 100
    invoke-direct {v1, p0, p1, v2, p2}, Lwz7;-><init>(Lcom/google/android/gms/internal/ads/zzdvv;Ljava/lang/ref/WeakReference;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbqh;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v2, v1}, Lcom/google/android/gms/internal/ads/zzdvv;->b(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbqh;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzclm;->zzE()Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0
.end method
