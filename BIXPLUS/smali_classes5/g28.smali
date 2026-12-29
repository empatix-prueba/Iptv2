.class public final synthetic Lg28;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhcg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzcbv;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzcbv;II)V
    .locals 0

    .line 1
    iput p4, p0, Lg28;->a:I

    iput-object p1, p0, Lg28;->d:Ljava/lang/Object;

    iput-object p2, p0, Lg28;->b:Lcom/google/android/gms/internal/ads/zzcbv;

    iput p3, p0, Lg28;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic zza(Ljava/lang/Object;)Lk43;
    .locals 5

    .line 1
    iget v0, p0, Lg28;->a:I

    .line 2
    .line 3
    const-string v1, "ls"

    .line 4
    .line 5
    iget v2, p0, Lg28;->c:I

    .line 6
    .line 7
    iget-object v3, p0, Lg28;->b:Lcom/google/android/gms/internal/ads/zzcbv;

    .line 8
    .line 9
    iget-object p0, p0, Lg28;->d:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Lcom/google/android/gms/internal/ads/zzegd;

    .line 16
    .line 17
    check-cast p1, Ljava/lang/Throwable;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object p1, v3, Lcom/google/android/gms/internal/ads/zzcbv;->m:Landroid/os/Bundle;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1, v1, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzegd;->e:Lcom/google/android/gms/internal/ads/zzinq;

    .line 30
    .line 31
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzinq;->zzb()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/google/android/gms/internal/ads/zzejg;

    .line 36
    .line 37
    invoke-virtual {p1, v3, v2}, Lcom/google/android/gms/internal/ads/zzejg;->X1(Lcom/google/android/gms/internal/ads/zzcbv;I)Lk43;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v0, Lh28;

    .line 42
    .line 43
    invoke-direct {v0, v3, v4}, Lh28;-><init>(Lcom/google/android/gms/internal/ads/zzcbv;I)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzegd;->b:Lcom/google/android/gms/internal/ads/zzhdi;

    .line 47
    .line 48
    invoke-static {p1, v0, p0}, Lcom/google/android/gms/internal/ads/zzhcy;->h(Lk43;Lcom/google/android/gms/internal/ads/zzhcg;Ljava/util/concurrent/Executor;)Lyb8;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_0
    check-cast p0, Lcom/google/android/gms/internal/ads/zzefj;

    .line 54
    .line 55
    check-cast p1, Lcom/google/android/gms/internal/ads/zzehp;

    .line 56
    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    iget-object p1, v3, Lcom/google/android/gms/internal/ads/zzcbv;->m:Landroid/os/Bundle;

    .line 60
    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    invoke-virtual {p1, v1, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzefj;->d:Lcom/google/android/gms/internal/ads/zzinq;

    .line 67
    .line 68
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzinq;->zzb()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lcom/google/android/gms/internal/ads/zzejg;

    .line 73
    .line 74
    invoke-virtual {p1, v3, v2}, Lcom/google/android/gms/internal/ads/zzejg;->U1(Lcom/google/android/gms/internal/ads/zzcbv;I)Lcom/google/android/gms/internal/ads/zzfpp;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance v0, Lh28;

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    invoke-direct {v0, v3, v1}, Lh28;-><init>(Lcom/google/android/gms/internal/ads/zzcbv;I)V

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzefj;->b:Lcom/google/android/gms/internal/ads/zzhdi;

    .line 85
    .line 86
    invoke-static {p1, v0, p0}, Lcom/google/android/gms/internal/ads/zzhcy;->h(Lk43;Lcom/google/android/gms/internal/ads/zzhcg;Ljava/util/concurrent/Executor;)Lyb8;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
