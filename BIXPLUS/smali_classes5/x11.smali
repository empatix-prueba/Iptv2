.class public final Lx11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li64;
.implements Lj64;
.implements Lnn7;
.implements Lcom/google/android/gms/internal/ads/zzabo;


# instance fields
.field public final synthetic a:I

.field public b:J

.field public c:J

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 61
    iput p1, p0, Lx11;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(JI)V
    .locals 2

    const/4 v0, 0x4

    iput v0, p0, Lx11;->a:I

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    iget-object v0, p0, Lx11;->d:Ljava/lang/Object;

    check-cast v0, Lga;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ld25;->ab(Z)V

    .line 64
    iput-wide p1, p0, Lx11;->b:J

    int-to-long v0, p3

    add-long/2addr p1, v0

    .line 65
    iput-wide p1, p0, Lx11;->c:J

    return-void
.end method

.method public constructor <init>(JIB)V
    .locals 0

    .line 1
    iput p3, p0, Lx11;->a:I

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object p3, p0, Lx11;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p3, Lfa;

    .line 12
    .line 13
    if-nez p3, :cond_0

    .line 14
    .line 15
    const/4 p3, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p3, 0x0

    .line 18
    :goto_0
    invoke-static {p3}, Lzc3;->i(Z)V

    .line 19
    .line 20
    .line 21
    iput-wide p1, p0, Lx11;->b:J

    .line 22
    .line 23
    const-wide/32 p3, 0x10000

    .line 24
    .line 25
    .line 26
    add-long/2addr p1, p3

    .line 27
    iput-wide p1, p0, Lx11;->c:J

    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object p3, p0, Lx11;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p3, Lcom/google/android/gms/internal/ads/zzabn;

    .line 36
    .line 37
    if-nez p3, :cond_1

    .line 38
    .line 39
    const/4 p3, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 p3, 0x0

    .line 42
    :goto_1
    invoke-static {p3}, Lcom/google/android/gms/internal/ads/zzguk;->f(Z)V

    .line 43
    .line 44
    .line 45
    iput-wide p1, p0, Lx11;->b:J

    .line 46
    .line 47
    const-wide/32 p3, 0x10000

    .line 48
    .line 49
    .line 50
    add-long/2addr p1, p3

    .line 51
    iput-wide p1, p0, Lx11;->c:J

    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzagu;Lcom/google/android/gms/internal/ads/zzagt;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lx11;->a:I

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx11;->d:Ljava/lang/Object;

    iput-object p2, p0, Lx11;->e:Ljava/lang/Object;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lx11;->b:J

    iput-wide p1, p0, Lx11;->c:J

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzavp;JJLjava/lang/String;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lx11;->a:I

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx11;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lx11;->b:J

    iput-wide p4, p0, Lx11;->c:J

    iput-object p6, p0, Lx11;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzoc;)V
    .locals 2

    const/4 v0, 0x7

    iput v0, p0, Lx11;->a:I

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx11;->e:Ljava/lang/Object;

    new-instance v0, Lhn8;

    iget-object p1, p1, Lcv;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/measurement/internal/zzic;

    const/4 v1, 0x0

    .line 58
    invoke-direct {v0, p0, p1, v1}, Lhn8;-><init>(Ljava/lang/Object;Lug8;I)V

    iput-object v0, p0, Lx11;->d:Ljava/lang/Object;

    .line 59
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzic;->k:Lcom/google/android/gms/common/util/Clock;

    .line 60
    invoke-interface {p1}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lx11;->b:J

    iput-wide v0, p0, Lx11;->c:J

    return-void
.end method

.method public constructor <init>(Lz11;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lx11;->a:I

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx11;->e:Ljava/lang/Object;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 67
    iput-wide v0, p0, Lx11;->b:J

    .line 68
    iput-wide v0, p0, Lx11;->c:J

    return-void
.end method

.method public static f(Lcom/google/android/gms/internal/ads/zzavp;[BZ)Lx11;
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzavp;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzavp;->a:Lcom/google/android/gms/internal/ads/zzawv;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzawv;->c:Lcom/google/android/gms/internal/ads/zzawj;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzawe;->e([B)Lcom/google/android/gms/internal/ads/zzawe;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/zzawj;->b:Lcom/google/android/gms/internal/ads/zzawe;

    .line 13
    .line 14
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzavp;->b(Ljava/util/Optional;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/util/List;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Long;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ljava/lang/Long;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    const/4 v3, 0x2

    .line 47
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Ljava/lang/Long;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide v8

    .line 57
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzavp;->c(JLjava/util/Optional;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzavo;->a()[B

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhah;->a:Leb8;

    .line 69
    .line 70
    array-length v1, p1

    .line 71
    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzhah;->f(I[B)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eq v2, p2, :cond_0

    .line 80
    .line 81
    const-string p2, ""

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    const-string p2, "-s"

    .line 85
    .line 86
    :goto_0
    add-int/lit8 v0, v0, 0xc

    .line 87
    .line 88
    new-instance v1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    add-int/2addr v2, v0

    .line 95
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 96
    .line 97
    .line 98
    const-string v0, "3.904631200."

    .line 99
    .line 100
    invoke-static {v0, p1, p2, v1}, Lwo0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    new-instance v4, Lx11;

    .line 105
    .line 106
    move-object v5, p0

    .line 107
    invoke-direct/range {v4 .. v10}, Lx11;-><init>(Lcom/google/android/gms/internal/ads/zzavp;JJLjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-object v4
.end method


# virtual methods
.method public a(Lkt1;)J
    .locals 6

    .line 1
    iget-wide v0, p0, Lx11;->c:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p1, v0, v2

    .line 6
    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    if-ltz p1, :cond_0

    .line 10
    .line 11
    const-wide/16 v4, 0x2

    .line 12
    .line 13
    add-long/2addr v0, v4

    .line 14
    neg-long v0, v0

    .line 15
    iput-wide v2, p0, Lx11;->c:J

    .line 16
    .line 17
    return-wide v0

    .line 18
    :cond_0
    return-wide v2
.end method

.method public b(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lx11;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/zzagt;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzagt;->a:[J

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/zzfm;->s([JJZ)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    aget-wide p1, v0, p1

    .line 13
    .line 14
    iput-wide p1, p0, Lx11;->c:J

    .line 15
    .line 16
    return-void
.end method

.method public c(Ljava/lang/Exception;)V
    .locals 7

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lx11;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/lang/Exception;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    iput-object p1, p0, Lx11;->d:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    iget-wide v2, p0, Lx11;->b:J

    .line 14
    .line 15
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    cmp-long v2, v2, v4

    .line 21
    .line 22
    if-nez v2, :cond_2

    .line 23
    .line 24
    iget-object v2, p0, Lx11;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Lz11;

    .line 27
    .line 28
    iget-object v2, v2, Lz11;->r:Lkl;

    .line 29
    .line 30
    check-cast v2, Ljm;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    sget-object v2, Lhm;->r:Ljava/lang/Object;

    .line 36
    .line 37
    monitor-enter v2

    .line 38
    :try_start_0
    sget v3, Lhm;->t:I

    .line 39
    .line 40
    if-lez v3, :cond_1

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v3, 0x0

    .line 45
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    if-nez v3, :cond_2

    .line 47
    .line 48
    const-wide/16 v2, 0xc8

    .line 49
    .line 50
    add-long/2addr v2, v0

    .line 51
    iput-wide v2, p0, Lx11;->b:J

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    throw p0

    .line 57
    :cond_2
    :goto_1
    iget-wide v2, p0, Lx11;->b:J

    .line 58
    .line 59
    cmp-long v6, v2, v4

    .line 60
    .line 61
    if-eqz v6, :cond_4

    .line 62
    .line 63
    cmp-long v2, v0, v2

    .line 64
    .line 65
    if-ltz v2, :cond_4

    .line 66
    .line 67
    iget-object v0, p0, Lx11;->d:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Ljava/lang/Exception;

    .line 70
    .line 71
    if-eq v0, p1, :cond_3

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    iget-object p1, p0, Lx11;->d:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p1, Ljava/lang/Exception;

    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    iput-object v0, p0, Lx11;->d:Ljava/lang/Object;

    .line 82
    .line 83
    iput-wide v4, p0, Lx11;->b:J

    .line 84
    .line 85
    iput-wide v4, p0, Lx11;->c:J

    .line 86
    .line 87
    throw p1

    .line 88
    :cond_4
    const-wide/16 v2, 0x32

    .line 89
    .line 90
    add-long/2addr v0, v2

    .line 91
    iput-wide v0, p0, Lx11;->c:J

    .line 92
    .line 93
    return-void
.end method

.method public d(Lcom/google/android/gms/internal/ads/zzagi;)J
    .locals 6

    .line 1
    iget-wide v0, p0, Lx11;->c:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p1, v0, v2

    .line 6
    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    if-ltz p1, :cond_0

    .line 10
    .line 11
    const-wide/16 v4, 0x2

    .line 12
    .line 13
    add-long/2addr v0, v4

    .line 14
    iput-wide v2, p0, Lx11;->c:J

    .line 15
    .line 16
    neg-long p0, v0

    .line 17
    return-wide p0

    .line 18
    :cond_0
    return-wide v2
.end method

.method public e()Lxe5;
    .locals 5

    .line 1
    iget-wide v0, p0, Lx11;->b:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move v0, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-static {v0}, Lzc3;->i(Z)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lis;

    .line 17
    .line 18
    iget-object v2, p0, Lx11;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Liy1;

    .line 21
    .line 22
    iget-wide v3, p0, Lx11;->b:J

    .line 23
    .line 24
    invoke-direct {v0, v2, v3, v4, v1}, Lis;-><init>(Ljava/lang/Object;JI)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public e()Lye5;
    .locals 5

    .line 28
    iget-wide v0, p0, Lx11;->b:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ld25;->ab(Z)V

    .line 29
    new-instance v0, Ljs;

    iget-object v2, p0, Lx11;->d:Ljava/lang/Object;

    check-cast v2, Liy1;

    iget-wide v3, p0, Lx11;->b:J

    invoke-direct {v0, v2, v3, v4, v1}, Ljs;-><init>(Ljava/lang/Object;JI)V

    return-object v0
.end method

.method public g(J)V
    .locals 2

    .line 1
    iget v0, p0, Lx11;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lx11;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcg9;

    .line 10
    .line 11
    iget-object v0, v0, Lcg9;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, [J

    .line 14
    .line 15
    invoke-static {v0, p1, p2, v1}, Lgf6;->f([JJZ)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    aget-wide p1, v0, p1

    .line 20
    .line 21
    iput-wide p1, p0, Lx11;->c:J

    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-object v0, p0, Lx11;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lxb7;

    .line 27
    .line 28
    iget-object v0, v0, Lxb7;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, [J

    .line 31
    .line 32
    invoke-static {v0, p1, p2, v1}, Lff6;->e([JJZ)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    aget-wide p1, v0, p1

    .line 37
    .line 38
    iput-wide p1, p0, Lx11;->c:J

    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public h(Ljt1;)J
    .locals 6

    .line 1
    iget-wide v0, p0, Lx11;->c:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p1, v0, v2

    .line 6
    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    if-ltz p1, :cond_0

    .line 10
    .line 11
    const-wide/16 v4, 0x2

    .line 12
    .line 13
    add-long/2addr v0, v4

    .line 14
    neg-long v0, v0

    .line 15
    iput-wide v2, p0, Lx11;->c:J

    .line 16
    .line 17
    return-wide v0

    .line 18
    :cond_0
    return-wide v2
.end method

.method public i(JZZ)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lx11;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzoc;

    .line 4
    .line 5
    invoke-virtual {v0}, Lj48;->t()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lz68;->u()V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lcv;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzic;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->f()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzic;->e:Lsc8;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzic;->k(Lcv;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v1, Lsc8;->q:Lcom/google/android/gms/measurement/internal/zzhe;

    .line 29
    .line 30
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzic;->k:Lcom/google/android/gms/common/util/Clock;

    .line 31
    .line 32
    invoke-interface {v3}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/measurement/internal/zzhe;->b(J)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-wide v3, p0, Lx11;->b:J

    .line 40
    .line 41
    sub-long v3, p1, v3

    .line 42
    .line 43
    if-nez p3, :cond_2

    .line 44
    .line 45
    const-wide/16 v5, 0x3e8

    .line 46
    .line 47
    cmp-long p3, v3, v5

    .line 48
    .line 49
    if-ltz p3, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzic;->m(Lsg8;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, v2, Lcom/google/android/gms/measurement/internal/zzgu;->o:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 56
    .line 57
    const-string p1, "Screen exposed for less than 1000 ms. Event not sent. time"

    .line 58
    .line 59
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/measurement/internal/zzgs;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 p0, 0x0

    .line 67
    return p0

    .line 68
    :cond_2
    :goto_0
    if-nez p4, :cond_3

    .line 69
    .line 70
    iget-wide v3, p0, Lx11;->c:J

    .line 71
    .line 72
    sub-long v3, p1, v3

    .line 73
    .line 74
    iput-wide p1, p0, Lx11;->c:J

    .line 75
    .line 76
    :cond_3
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzic;->m(Lsg8;)V

    .line 77
    .line 78
    .line 79
    iget-object p3, v2, Lcom/google/android/gms/measurement/internal/zzgu;->o:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 80
    .line 81
    const-string v1, "Recording user engagement, ms"

    .line 82
    .line 83
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {p3, v2, v1}, Lcom/google/android/gms/measurement/internal/zzgs;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance p3, Landroid/os/Bundle;

    .line 91
    .line 92
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string v1, "_et"

    .line 96
    .line 97
    invoke-virtual {p3, v1, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 98
    .line 99
    .line 100
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzic;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzal;->ee()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    const/4 v2, 0x1

    .line 107
    xor-int/2addr v1, v2

    .line 108
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzic;->l:Lcom/google/android/gms/measurement/internal/zzmb;

    .line 109
    .line 110
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzic;->l(Lz68;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v1}, Lcom/google/android/gms/measurement/internal/zzmb;->x(Z)Lcom/google/android/gms/measurement/internal/zzlu;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {v1, p3, v2}, Lcom/google/android/gms/measurement/internal/zzpp;->O0l(Lcom/google/android/gms/measurement/internal/zzlu;Landroid/os/Bundle;Z)V

    .line 118
    .line 119
    .line 120
    if-nez p4, :cond_4

    .line 121
    .line 122
    iget-object p4, v0, Lcom/google/android/gms/measurement/internal/zzic;->m:Lcom/google/android/gms/measurement/internal/zzlj;

    .line 123
    .line 124
    invoke-static {p4}, Lcom/google/android/gms/measurement/internal/zzic;->l(Lz68;)V

    .line 125
    .line 126
    .line 127
    const-string v0, "auto"

    .line 128
    .line 129
    const-string v1, "_e"

    .line 130
    .line 131
    invoke-virtual {p4, v0, p3, v1}, Lcom/google/android/gms/measurement/internal/zzlj;->I(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_4
    iput-wide p1, p0, Lx11;->b:J

    .line 135
    .line 136
    iget-object p0, p0, Lx11;->d:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p0, Lhn8;

    .line 139
    .line 140
    invoke-virtual {p0}, Lbq7;->c()V

    .line 141
    .line 142
    .line 143
    sget-object p1, Lcom/google/android/gms/measurement/internal/zzfy;->lOI:Lcom/google/android/gms/measurement/internal/zzfx;

    .line 144
    .line 145
    const/4 p2, 0x0

    .line 146
    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/internal/zzfx;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Ljava/lang/Long;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 153
    .line 154
    .line 155
    move-result-wide p1

    .line 156
    invoke-virtual {p0, p1, p2}, Lbq7;->b(J)V

    .line 157
    .line 158
    .line 159
    return v2
.end method

.method public zzc()Lcom/google/android/gms/internal/ads/zzahk;
    .locals 4

    .line 1
    iget-wide v0, p0, Lx11;->b:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzguk;->f(Z)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/google/android/gms/internal/ads/zzags;

    .line 16
    .line 17
    iget-wide v1, p0, Lx11;->b:J

    .line 18
    .line 19
    iget-object p0, p0, Lx11;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lcom/google/android/gms/internal/ads/zzagu;

    .line 22
    .line 23
    invoke-direct {v0, p0, v1, v2}, Lcom/google/android/gms/internal/ads/zzags;-><init>(Lcom/google/android/gms/internal/ads/zzagu;J)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public zzd()Lcom/google/android/gms/internal/ads/zzabn;
    .locals 0

    .line 1
    iget-object p0, p0, Lx11;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/gms/internal/ads/zzabn;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public zze()Lx11;
    .locals 1

    .line 1
    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lx11;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lx11;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/google/android/gms/internal/ads/zzabn;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-object p0

    .line 15
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method
