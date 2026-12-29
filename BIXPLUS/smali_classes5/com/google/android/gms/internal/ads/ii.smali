.class public final Lcom/google/android/gms/internal/ads/ii;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhcg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 13
    iput p2, p0, Lcom/google/android/gms/internal/ads/ii;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ii;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ls78;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/google/android/gms/internal/ads/ii;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ii;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)Lk43;
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/ii;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ii;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/google/android/gms/internal/ads/oo;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/oo;->d:Lcom/google/android/gms/internal/ads/zzgrh;

    .line 19
    .line 20
    const/16 p1, 0x3eb

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzgrh;->b(I)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lcom/google/android/gms/internal/ads/zzglr;->b:Lcom/google/android/gms/internal/ads/zzglr;

    .line 26
    .line 27
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzhcy;->a(Ljava/lang/Object;)Ljc8;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/oo;->b(I)Lcom/google/android/gms/internal/ads/zzhcq;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :goto_0
    return-object p0

    .line 38
    :pswitch_0
    check-cast p0, Lcom/google/android/gms/internal/ads/kk;

    .line 39
    .line 40
    check-cast p1, Lcom/google/android/gms/internal/ads/zzglr;

    .line 41
    .line 42
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/kk;->c:Lcom/google/android/gms/internal/ads/zzinq;

    .line 43
    .line 44
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzinq;->zzb()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lcom/google/android/gms/internal/ads/zzgnz;

    .line 49
    .line 50
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzgnz;->zza()Lk43;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzggu;

    .line 56
    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzhcy;->a(Ljava/lang/Object;)Ljc8;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    check-cast p0, Ls78;

    .line 65
    .line 66
    iget-object p1, p0, Ls78;->e:Lcom/google/android/gms/internal/ads/zzgrh;

    .line 67
    .line 68
    const/16 v0, 0x33

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzgrh;->b(I)V

    .line 71
    .line 72
    .line 73
    iget p1, p0, Ls78;->f:I

    .line 74
    .line 75
    new-instance v0, Lr78;

    .line 76
    .line 77
    invoke-direct {v0, p0, p1}, Lr78;-><init>(Ls78;I)V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Ls78;->d:Ljava/util/concurrent/ExecutorService;

    .line 81
    .line 82
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/zzhcy;->c(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/internal/ads/O0ll;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzhcq;->s(Lk43;)Lcom/google/android/gms/internal/ads/zzhcq;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    sget-object p1, Lcom/google/android/gms/internal/ads/ba;->c:Lcom/google/android/gms/internal/ads/ba;

    .line 91
    .line 92
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhcn;->a:Lcom/google/android/gms/internal/ads/zzhcn;

    .line 93
    .line 94
    invoke-static {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzhcy;->h(Lk43;Lcom/google/android/gms/internal/ads/zzhcg;Ljava/util/concurrent/Executor;)Lyb8;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    :goto_1
    return-object p0

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
