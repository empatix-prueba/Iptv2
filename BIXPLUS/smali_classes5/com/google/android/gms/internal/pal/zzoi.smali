.class public final Lcom/google/android/gms/internal/pal/zzoi;
.super Lcom/google/android/gms/internal/pal/zzpr;
.source "SourceFile"


# direct methods
.method public static d(IIII)Lcom/google/android/gms/internal/pal/zzoy;
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/pal/zzvd;->l()Lcom/google/android/gms/internal/pal/zzvc;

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
    check-cast v1, Lcom/google/android/gms/internal/pal/zzvd;

    .line 18
    .line 19
    invoke-static {v1, p0}, Lcom/google/android/gms/internal/pal/zzvd;->n(Lcom/google/android/gms/internal/pal/zzvd;I)V

    .line 20
    .line 21
    .line 22
    iget-boolean p0, v0, Lcom/google/android/gms/internal/pal/zzacv;->c:Z

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/google/android/gms/internal/pal/zzacv;->l()V

    .line 27
    .line 28
    .line 29
    iput-boolean v2, v0, Lcom/google/android/gms/internal/pal/zzacv;->c:Z

    .line 30
    .line 31
    :cond_1
    iget-object p0, v0, Lcom/google/android/gms/internal/pal/zzacv;->b:Lcom/google/android/gms/internal/pal/zzacz;

    .line 32
    .line 33
    check-cast p0, Lcom/google/android/gms/internal/pal/zzvd;

    .line 34
    .line 35
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/pal/zzvd;->o(Lcom/google/android/gms/internal/pal/zzvd;I)V

    .line 36
    .line 37
    .line 38
    iget-boolean p0, v0, Lcom/google/android/gms/internal/pal/zzacv;->c:Z

    .line 39
    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/google/android/gms/internal/pal/zzacv;->l()V

    .line 43
    .line 44
    .line 45
    iput-boolean v2, v0, Lcom/google/android/gms/internal/pal/zzacv;->c:Z

    .line 46
    .line 47
    :cond_2
    iget-object p0, v0, Lcom/google/android/gms/internal/pal/zzacv;->b:Lcom/google/android/gms/internal/pal/zzacz;

    .line 48
    .line 49
    check-cast p0, Lcom/google/android/gms/internal/pal/zzvd;

    .line 50
    .line 51
    invoke-static {p0, p2}, Lcom/google/android/gms/internal/pal/zzvd;->p(Lcom/google/android/gms/internal/pal/zzvd;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/google/android/gms/internal/pal/zzacv;->i()Lcom/google/android/gms/internal/pal/zzacz;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lcom/google/android/gms/internal/pal/zzvd;

    .line 59
    .line 60
    new-instance p1, Lcom/google/android/gms/internal/pal/zzoy;

    .line 61
    .line 62
    invoke-static {}, Lcom/google/android/gms/internal/pal/zzva;->l()Lcom/google/android/gms/internal/pal/zzuz;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iget-boolean v0, p2, Lcom/google/android/gms/internal/pal/zzacv;->c:Z

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-virtual {p2}, Lcom/google/android/gms/internal/pal/zzacv;->l()V

    .line 71
    .line 72
    .line 73
    iput-boolean v2, p2, Lcom/google/android/gms/internal/pal/zzacv;->c:Z

    .line 74
    .line 75
    :cond_3
    iget-object v0, p2, Lcom/google/android/gms/internal/pal/zzacv;->b:Lcom/google/android/gms/internal/pal/zzacz;

    .line 76
    .line 77
    check-cast v0, Lcom/google/android/gms/internal/pal/zzva;

    .line 78
    .line 79
    invoke-static {v0, p0}, Lcom/google/android/gms/internal/pal/zzva;->n(Lcom/google/android/gms/internal/pal/zzva;Lcom/google/android/gms/internal/pal/zzvd;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Lcom/google/android/gms/internal/pal/zzacv;->i()Lcom/google/android/gms/internal/pal/zzacz;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Lcom/google/android/gms/internal/pal/zzva;

    .line 87
    .line 88
    invoke-direct {p1, p0, p3}, Lcom/google/android/gms/internal/pal/zzoy;-><init>(Lcom/google/android/gms/internal/pal/zzacz;I)V

    .line 89
    .line 90
    .line 91
    return-object p1
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/pal/zzoz;
    .locals 2

    .line 1
    new-instance p0, Lak8;

    .line 2
    .line 3
    const-class v0, Lcom/google/android/gms/internal/pal/zzva;

    .line 4
    .line 5
    const/16 v1, 0xb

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
    const-string p0, "type.googleapis.com/google.crypto.tink.HpkePrivateKey"

    return-object p0
.end method
