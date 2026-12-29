.class public final Lcom/google/android/gms/internal/pal/zzlu;
.super Lcom/google/android/gms/internal/pal/zzpa;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lxj8;

    .line 2
    .line 3
    const-class v1, Lcom/google/android/gms/internal/pal/zzjt;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/pal/zzpq;-><init>(Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    new-array v1, v1, [Lcom/google/android/gms/internal/pal/zzpq;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aput-object v0, v1, v2

    .line 13
    .line 14
    const-class v0, Lcom/google/android/gms/internal/pal/zzsk;

    .line 15
    .line 16
    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/pal/zzpa;-><init>(Ljava/lang/Class;[Lcom/google/android/gms/internal/pal/zzpq;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static d(II)Lcom/google/android/gms/internal/pal/zzoy;
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/pal/zzsn;->l()Lcom/google/android/gms/internal/pal/zzsm;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, v0, Lcom/google/android/gms/internal/pal/zzacv;->c:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/android/gms/internal/pal/zzacv;->l()V

    .line 11
    .line 12
    .line 13
    iput-boolean v2, v0, Lcom/google/android/gms/internal/pal/zzacv;->c:Z

    .line 14
    .line 15
    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/internal/pal/zzacv;->b:Lcom/google/android/gms/internal/pal/zzacz;

    .line 16
    .line 17
    check-cast v1, Lcom/google/android/gms/internal/pal/zzsn;

    .line 18
    .line 19
    invoke-static {v1, p0}, Lcom/google/android/gms/internal/pal/zzsn;->o(Lcom/google/android/gms/internal/pal/zzsn;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/google/android/gms/internal/pal/zzsq;->l()Lcom/google/android/gms/internal/pal/zzsp;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iget-boolean v1, p0, Lcom/google/android/gms/internal/pal/zzacv;->c:Z

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/google/android/gms/internal/pal/zzacv;->l()V

    .line 31
    .line 32
    .line 33
    iput-boolean v2, p0, Lcom/google/android/gms/internal/pal/zzacv;->c:Z

    .line 34
    .line 35
    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/pal/zzacv;->b:Lcom/google/android/gms/internal/pal/zzacz;

    .line 36
    .line 37
    check-cast v1, Lcom/google/android/gms/internal/pal/zzsq;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/google/android/gms/internal/pal/zzsq;->n(Lcom/google/android/gms/internal/pal/zzsq;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/google/android/gms/internal/pal/zzacv;->i()Lcom/google/android/gms/internal/pal/zzacz;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lcom/google/android/gms/internal/pal/zzsq;

    .line 47
    .line 48
    iget-boolean v1, v0, Lcom/google/android/gms/internal/pal/zzacv;->c:Z

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/google/android/gms/internal/pal/zzacv;->l()V

    .line 53
    .line 54
    .line 55
    iput-boolean v2, v0, Lcom/google/android/gms/internal/pal/zzacv;->c:Z

    .line 56
    .line 57
    :cond_2
    iget-object v1, v0, Lcom/google/android/gms/internal/pal/zzacv;->b:Lcom/google/android/gms/internal/pal/zzacz;

    .line 58
    .line 59
    check-cast v1, Lcom/google/android/gms/internal/pal/zzsn;

    .line 60
    .line 61
    invoke-static {v1, p0}, Lcom/google/android/gms/internal/pal/zzsn;->n(Lcom/google/android/gms/internal/pal/zzsn;Lcom/google/android/gms/internal/pal/zzsq;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/google/android/gms/internal/pal/zzacv;->i()Lcom/google/android/gms/internal/pal/zzacz;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lcom/google/android/gms/internal/pal/zzsn;

    .line 69
    .line 70
    new-instance v0, Lcom/google/android/gms/internal/pal/zzoy;

    .line 71
    .line 72
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/pal/zzoy;-><init>(Lcom/google/android/gms/internal/pal/zzacz;I)V

    .line 73
    .line 74
    .line 75
    return-object v0
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/pal/zzoz;
    .locals 2

    .line 1
    new-instance p0, Lak8;

    .line 2
    .line 3
    const-class v0, Lcom/google/android/gms/internal/pal/zzsn;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-direct {p0, v1, v0}, Lak8;-><init>(ILjava/lang/Class;)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    return-object p0
.end method
