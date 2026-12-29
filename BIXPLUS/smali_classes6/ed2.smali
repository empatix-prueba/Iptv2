.class public final Led2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:I

.field public c:Z

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lae2;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Led2;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iput-wide p2, p0, Led2;->a:J

    .line 7
    .line 8
    iput p4, p0, Led2;->b:I

    .line 9
    .line 10
    instance-of p2, p1, Lud2;

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    check-cast p1, Lud2;

    .line 15
    .line 16
    iget-boolean p1, p1, Lud2;->m:Z

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    iput-boolean p1, p0, Led2;->c:Z

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Lbe2;JI)V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Led2;->d:Ljava/lang/Object;

    .line 29
    iput-wide p2, p0, Led2;->a:J

    .line 30
    iput p4, p0, Led2;->b:I

    .line 31
    instance-of p2, p1, Lvd2;

    if-eqz p2, :cond_0

    check-cast p1, Lvd2;

    iget-boolean p1, p1, Lvd2;->m:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Led2;->c:Z

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfd;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Led2;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 9

    .line 1
    iget-object v0, p0, Led2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfd;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzfd;->a:Lcom/google/android/gms/internal/ads/c0;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzfd;->e:Lcom/google/android/gms/internal/ads/zzea;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/c0;->zzi()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/c0;->zzk()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v5, 0x4

    .line 18
    if-eqz v4, :cond_3

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/c0;->zzh()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/4 v6, 0x1

    .line 25
    if-eq v4, v6, :cond_3

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/c0;->zzh()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eq v1, v5, :cond_3

    .line 32
    .line 33
    if-eqz v3, :cond_3

    .line 34
    .line 35
    if-ne v3, v6, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 39
    .line 40
    .line 41
    move-result-wide v7

    .line 42
    iget-boolean v1, p0, Led2;->c:Z

    .line 43
    .line 44
    const v4, 0x927c0

    .line 45
    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    iget v1, p0, Led2;->b:I

    .line 50
    .line 51
    if-ne v1, v3, :cond_2

    .line 52
    .line 53
    iget-wide v1, p0, Led2;->a:J

    .line 54
    .line 55
    sub-long/2addr v7, v1

    .line 56
    const-wide/32 v1, 0x927c0

    .line 57
    .line 58
    .line 59
    cmp-long p0, v7, v1

    .line 60
    .line 61
    if-ltz p0, :cond_1

    .line 62
    .line 63
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzfd;->c:Lcom/google/android/gms/internal/ads/zzex;

    .line 64
    .line 65
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfe;

    .line 66
    .line 67
    invoke-direct {v0, v5, v4}, Lcom/google/android/gms/internal/ads/zzfe;-><init>(II)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/ads/zzex;->g(Lcom/google/android/gms/internal/ads/zzfe;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void

    .line 74
    :cond_2
    iput-boolean v6, p0, Led2;->c:Z

    .line 75
    .line 76
    iput-wide v7, p0, Led2;->a:J

    .line 77
    .line 78
    iput v3, p0, Led2;->b:I

    .line 79
    .line 80
    invoke-interface {v2, v5}, Lcom/google/android/gms/internal/ads/zzea;->b(I)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v2, v5, v4}, Lcom/google/android/gms/internal/ads/zzea;->h(II)Z

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    :goto_0
    iget-boolean v0, p0, Led2;->c:Z

    .line 88
    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    invoke-interface {v2, v5}, Lcom/google/android/gms/internal/ads/zzea;->b(I)V

    .line 92
    .line 93
    .line 94
    :cond_4
    const/4 v0, 0x0

    .line 95
    iput-boolean v0, p0, Led2;->c:Z

    .line 96
    .line 97
    return-void
.end method
