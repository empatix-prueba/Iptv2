.class public final Lcom/google/android/gms/internal/cast/zzp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final n:Lcom/google/android/gms/cast/internal/Logger;

.field public static final o:Ljava/lang/String;

.field public static p:Lcom/google/android/gms/internal/cast/zzp;


# instance fields
.field public final a:Lcom/google/android/gms/internal/cast/zzf;

.field public final b:Ljava/lang/String;

.field public final c:Lcm8;

.field public final d:Ljava/util/Map;

.field public final e:Lcom/google/android/gms/common/util/Clock;

.field public f:Ljava/lang/String;

.field public g:J

.field public h:J

.field public i:J

.field public j:I

.field public k:I

.field public l:I

.field public m:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/cast/internal/Logger;

    .line 2
    .line 3
    const-string v1, "DialogDiscovery"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/cast/internal/Logger;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/google/android/gms/internal/cast/zzp;->n:Lcom/google/android/gms/cast/internal/Logger;

    .line 10
    .line 11
    const-string v0, "21.3.0"

    .line 12
    .line 13
    sput-object v0, Lcom/google/android/gms/internal/cast/zzp;->o:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/cast/zzf;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/zzp;->d:Ljava/util/Map;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput v0, p0, Lcom/google/android/gms/internal/cast/zzp;->m:I

    .line 17
    .line 18
    const-wide/16 v0, 0x1

    .line 19
    .line 20
    iput-wide v0, p0, Lcom/google/android/gms/internal/cast/zzp;->g:J

    .line 21
    .line 22
    iput-wide v0, p0, Lcom/google/android/gms/internal/cast/zzp;->h:J

    .line 23
    .line 24
    const-wide/16 v0, -0x1

    .line 25
    .line 26
    iput-wide v0, p0, Lcom/google/android/gms/internal/cast/zzp;->i:J

    .line 27
    .line 28
    const/4 v0, -0x1

    .line 29
    iput v0, p0, Lcom/google/android/gms/internal/cast/zzp;->j:I

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput v0, p0, Lcom/google/android/gms/internal/cast/zzp;->k:I

    .line 33
    .line 34
    iput v0, p0, Lcom/google/android/gms/internal/cast/zzp;->l:I

    .line 35
    .line 36
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/zzp;->a:Lcom/google/android/gms/internal/cast/zzf;

    .line 37
    .line 38
    iput-object p2, p0, Lcom/google/android/gms/internal/cast/zzp;->b:Ljava/lang/String;

    .line 39
    .line 40
    new-instance p1, Lcm8;

    .line 41
    .line 42
    invoke-direct {p1, p0}, Lcm8;-><init>(Lcom/google/android/gms/internal/cast/zzp;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/zzp;->c:Lcm8;

    .line 46
    .line 47
    invoke-static {}, Lcom/google/android/gms/common/util/DefaultClock;->getInstance()Lcom/google/android/gms/common/util/Clock;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/zzp;->e:Lcom/google/android/gms/common/util/Clock;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final a(Lvn3;)Lmn8;
    .locals 5

    .line 1
    iget-object p1, p1, Lvn3;->r:Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/android/gms/cast/CastDevice;->oo(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "UNKNOWN_DEVICE_ID"

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/google/android/gms/cast/CastDevice;->gg()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/google/android/gms/cast/CastDevice;->gg()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget v1, p0, Lcom/google/android/gms/internal/cast/zzp;->k:I

    .line 23
    .line 24
    add-int/lit8 v2, v1, 0x1

    .line 25
    .line 26
    iput v2, p0, Lcom/google/android/gms/internal/cast/zzp;->k:I

    .line 27
    .line 28
    invoke-static {v1, v0}, Luu4;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :goto_0
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object p1, p1, Lcom/google/android/gms/cast/CastDevice;->l:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iget p1, p0, Lcom/google/android/gms/internal/cast/zzp;->l:I

    .line 40
    .line 41
    add-int/lit8 v2, p1, 0x1

    .line 42
    .line 43
    iput v2, p0, Lcom/google/android/gms/internal/cast/zzp;->l:I

    .line 44
    .line 45
    const-string v2, "UNKNOWN_RECEIVER_METRICS_ID"

    .line 46
    .line 47
    invoke-static {p1, v2}, Luu4;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget-object v2, p0, Lcom/google/android/gms/internal/cast/zzp;->d:Ljava/util/Map;

    .line 56
    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lmn8;

    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_2
    new-instance v0, Lmn8;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Ljava/lang/String;

    .line 79
    .line 80
    iget-object p0, p0, Lcom/google/android/gms/internal/cast/zzp;->e:Lcom/google/android/gms/common/util/Clock;

    .line 81
    .line 82
    invoke-interface {p0}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 83
    .line 84
    .line 85
    move-result-wide v3

    .line 86
    invoke-direct {v0, p1, v3, v4}, Lmn8;-><init>(Ljava/lang/String;J)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    return-object v0
.end method

.method public final b(Lcom/google/android/gms/internal/cast/zzmt;)Lcom/google/android/gms/internal/cast/zzmq;
    .locals 4

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/cast/zzmg;->k()Lcom/google/android/gms/internal/cast/zzmf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/google/android/gms/internal/cast/zzp;->o:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/zzse;->d()V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lcom/google/android/gms/internal/cast/zzse;->b:Lcom/google/android/gms/internal/cast/zzsh;

    .line 11
    .line 12
    check-cast v2, Lcom/google/android/gms/internal/cast/zzmg;

    .line 13
    .line 14
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/cast/zzmg;->m(Lcom/google/android/gms/internal/cast/zzmg;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/zzp;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/zzse;->d()V

    .line 20
    .line 21
    .line 22
    iget-object v2, v0, Lcom/google/android/gms/internal/cast/zzse;->b:Lcom/google/android/gms/internal/cast/zzsh;

    .line 23
    .line 24
    check-cast v2, Lcom/google/android/gms/internal/cast/zzmg;

    .line 25
    .line 26
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/cast/zzmg;->l(Lcom/google/android/gms/internal/cast/zzmg;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/zzse;->b()Lcom/google/android/gms/internal/cast/zzsh;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/google/android/gms/internal/cast/zzmg;

    .line 34
    .line 35
    invoke-static {}, Lcom/google/android/gms/internal/cast/zzmq;->l()Lcom/google/android/gms/internal/cast/zzmp;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lcom/google/android/gms/internal/cast/zzse;->d()V

    .line 40
    .line 41
    .line 42
    iget-object v2, v1, Lcom/google/android/gms/internal/cast/zzse;->b:Lcom/google/android/gms/internal/cast/zzsh;

    .line 43
    .line 44
    check-cast v2, Lcom/google/android/gms/internal/cast/zzmq;

    .line 45
    .line 46
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/cast/zzmq;->p(Lcom/google/android/gms/internal/cast/zzmq;Lcom/google/android/gms/internal/cast/zzmg;)V

    .line 47
    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    sget-object v0, Lcom/google/android/gms/cast/framework/CastContext;->m:Lcom/google/android/gms/cast/internal/Logger;

    .line 52
    .line 53
    const-string v0, "Must be called from the main thread."

    .line 54
    .line 55
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Lcom/google/android/gms/cast/framework/CastContext;->o:Lcom/google/android/gms/cast/framework/CastContext;

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/CastContext;->a()Lcom/google/android/gms/cast/framework/CastOptions;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget v0, v0, Lcom/google/android/gms/cast/framework/CastOptions;->n:I

    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    if-ne v0, v3, :cond_0

    .line 71
    .line 72
    move v2, v3

    .line 73
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/zzse;->d()V

    .line 74
    .line 75
    .line 76
    iget-object v0, p1, Lcom/google/android/gms/internal/cast/zzse;->b:Lcom/google/android/gms/internal/cast/zzsh;

    .line 77
    .line 78
    check-cast v0, Lcom/google/android/gms/internal/cast/zzmu;

    .line 79
    .line 80
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/cast/zzmu;->q(Lcom/google/android/gms/internal/cast/zzmu;Z)V

    .line 81
    .line 82
    .line 83
    iget-wide v2, p0, Lcom/google/android/gms/internal/cast/zzp;->g:J

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/zzse;->d()V

    .line 86
    .line 87
    .line 88
    iget-object p0, p1, Lcom/google/android/gms/internal/cast/zzse;->b:Lcom/google/android/gms/internal/cast/zzsh;

    .line 89
    .line 90
    check-cast p0, Lcom/google/android/gms/internal/cast/zzmu;

    .line 91
    .line 92
    invoke-static {p0, v2, v3}, Lcom/google/android/gms/internal/cast/zzmu;->m(Lcom/google/android/gms/internal/cast/zzmu;J)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/google/android/gms/internal/cast/zzse;->d()V

    .line 96
    .line 97
    .line 98
    iget-object p0, v1, Lcom/google/android/gms/internal/cast/zzse;->b:Lcom/google/android/gms/internal/cast/zzsh;

    .line 99
    .line 100
    check-cast p0, Lcom/google/android/gms/internal/cast/zzmq;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/zzse;->b()Lcom/google/android/gms/internal/cast/zzsh;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lcom/google/android/gms/internal/cast/zzmu;

    .line 107
    .line 108
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/cast/zzmq;->r(Lcom/google/android/gms/internal/cast/zzmq;Lcom/google/android/gms/internal/cast/zzmu;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/cast/zzse;->b()Lcom/google/android/gms/internal/cast/zzsh;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Lcom/google/android/gms/internal/cast/zzmq;

    .line 116
    .line 117
    return-object p0
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzp;->d:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    const-string v0, ""

    .line 7
    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/zzp;->f:Ljava/lang/String;

    .line 9
    .line 10
    const-wide/16 v0, -0x1

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/google/android/gms/internal/cast/zzp;->g:J

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/google/android/gms/internal/cast/zzp;->h:J

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/google/android/gms/internal/cast/zzp;->i:J

    .line 17
    .line 18
    const/4 v0, -0x1

    .line 19
    iput v0, p0, Lcom/google/android/gms/internal/cast/zzp;->j:I

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput v0, p0, Lcom/google/android/gms/internal/cast/zzp;->k:I

    .line 23
    .line 24
    iput v0, p0, Lcom/google/android/gms/internal/cast/zzp;->l:I

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput v0, p0, Lcom/google/android/gms/internal/cast/zzp;->m:I

    .line 28
    .line 29
    return-void
.end method
