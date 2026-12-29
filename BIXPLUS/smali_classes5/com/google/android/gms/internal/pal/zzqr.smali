.class public final Lcom/google/android/gms/internal/pal/zzqr;
.super Lcom/google/android/gms/internal/pal/zzpa;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lxj8;

    .line 2
    .line 3
    const-class v1, Lcom/google/android/gms/internal/pal/zzkq;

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
    const-class v0, Lcom/google/android/gms/internal/pal/zzup;

    .line 15
    .line 16
    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/pal/zzpa;-><init>(Ljava/lang/Class;[Lcom/google/android/gms/internal/pal/zzpq;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static d(IIII)Lcom/google/android/gms/internal/pal/zzoy;
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/pal/zzoy;

    .line 2
    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/pal/zzus;->l()Lcom/google/android/gms/internal/pal/zzur;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {}, Lcom/google/android/gms/internal/pal/zzuv;->l()Lcom/google/android/gms/internal/pal/zzuu;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-boolean v3, v2, Lcom/google/android/gms/internal/pal/zzacv;->c:Z

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/google/android/gms/internal/pal/zzacv;->l()V

    .line 17
    .line 18
    .line 19
    iput-boolean v4, v2, Lcom/google/android/gms/internal/pal/zzacv;->c:Z

    .line 20
    .line 21
    :cond_0
    iget-object v3, v2, Lcom/google/android/gms/internal/pal/zzacv;->b:Lcom/google/android/gms/internal/pal/zzacz;

    .line 22
    .line 23
    check-cast v3, Lcom/google/android/gms/internal/pal/zzuv;

    .line 24
    .line 25
    invoke-static {v3, p2}, Lcom/google/android/gms/internal/pal/zzuv;->o(Lcom/google/android/gms/internal/pal/zzuv;I)V

    .line 26
    .line 27
    .line 28
    iget-boolean p2, v2, Lcom/google/android/gms/internal/pal/zzacv;->c:Z

    .line 29
    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/google/android/gms/internal/pal/zzacv;->l()V

    .line 33
    .line 34
    .line 35
    iput-boolean v4, v2, Lcom/google/android/gms/internal/pal/zzacv;->c:Z

    .line 36
    .line 37
    :cond_1
    iget-object p2, v2, Lcom/google/android/gms/internal/pal/zzacv;->b:Lcom/google/android/gms/internal/pal/zzacz;

    .line 38
    .line 39
    check-cast p2, Lcom/google/android/gms/internal/pal/zzuv;

    .line 40
    .line 41
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/pal/zzuv;->n(Lcom/google/android/gms/internal/pal/zzuv;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/google/android/gms/internal/pal/zzacv;->i()Lcom/google/android/gms/internal/pal/zzacz;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/google/android/gms/internal/pal/zzuv;

    .line 49
    .line 50
    iget-boolean p2, v1, Lcom/google/android/gms/internal/pal/zzacv;->c:Z

    .line 51
    .line 52
    if-eqz p2, :cond_2

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/google/android/gms/internal/pal/zzacv;->l()V

    .line 55
    .line 56
    .line 57
    iput-boolean v4, v1, Lcom/google/android/gms/internal/pal/zzacv;->c:Z

    .line 58
    .line 59
    :cond_2
    iget-object p2, v1, Lcom/google/android/gms/internal/pal/zzacv;->b:Lcom/google/android/gms/internal/pal/zzacz;

    .line 60
    .line 61
    check-cast p2, Lcom/google/android/gms/internal/pal/zzus;

    .line 62
    .line 63
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/pal/zzus;->n(Lcom/google/android/gms/internal/pal/zzus;Lcom/google/android/gms/internal/pal/zzuv;)V

    .line 64
    .line 65
    .line 66
    iget-boolean p1, v1, Lcom/google/android/gms/internal/pal/zzacv;->c:Z

    .line 67
    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/google/android/gms/internal/pal/zzacv;->l()V

    .line 71
    .line 72
    .line 73
    iput-boolean v4, v1, Lcom/google/android/gms/internal/pal/zzacv;->c:Z

    .line 74
    .line 75
    :cond_3
    iget-object p1, v1, Lcom/google/android/gms/internal/pal/zzacv;->b:Lcom/google/android/gms/internal/pal/zzacz;

    .line 76
    .line 77
    check-cast p1, Lcom/google/android/gms/internal/pal/zzus;

    .line 78
    .line 79
    invoke-static {p1, p0}, Lcom/google/android/gms/internal/pal/zzus;->o(Lcom/google/android/gms/internal/pal/zzus;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/google/android/gms/internal/pal/zzacv;->i()Lcom/google/android/gms/internal/pal/zzacz;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Lcom/google/android/gms/internal/pal/zzus;

    .line 87
    .line 88
    invoke-direct {v0, p0, p3}, Lcom/google/android/gms/internal/pal/zzoy;-><init>(Lcom/google/android/gms/internal/pal/zzacz;I)V

    .line 89
    .line 90
    .line 91
    return-object v0
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/pal/zzoz;
    .locals 2

    .line 1
    new-instance p0, Lak8;

    .line 2
    .line 3
    const-class v0, Lcom/google/android/gms/internal/pal/zzus;

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-direct {p0, v1, v0}, Lak8;-><init>(ILjava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "type.googleapis.com/google.crypto.tink.HmacKey"

    return-object p0
.end method

.method public final c()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    return p0
.end method
