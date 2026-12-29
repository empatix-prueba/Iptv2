.class public final Lcom/google/android/gms/internal/cast/zzas;
.super Lkn3;
.source "SourceFile"


# static fields
.field public static final b:Lcom/google/android/gms/cast/internal/Logger;


# instance fields
.field public final a:Lcom/google/android/gms/internal/cast/zzan;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/cast/internal/Logger;

    .line 2
    .line 3
    const-string v1, "MediaRouterCallback"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/cast/internal/Logger;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/google/android/gms/internal/cast/zzas;->b:Lcom/google/android/gms/cast/internal/Logger;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/cast/zzan;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/google/android/gms/internal/cast/zzan;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/zzas;->a:Lcom/google/android/gms/internal/cast/zzan;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final d(Lvn3;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/cast/zzas;->a:Lcom/google/android/gms/internal/cast/zzan;

    .line 2
    .line 3
    iget-object v0, p1, Lvn3;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p1, p1, Lvn3;->r:Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-interface {p0, p1, v0}, Lcom/google/android/gms/internal/cast/zzan;->X0(Landroid/os/Bundle;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    const-string p0, "zzan"

    .line 12
    .line 13
    const-string p1, "onRouteAdded"

    .line 14
    .line 15
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string p1, "Unable to call %s on %s."

    .line 20
    .line 21
    sget-object v0, Lcom/google/android/gms/internal/cast/zzas;->b:Lcom/google/android/gms/cast/internal/Logger;

    .line 22
    .line 23
    invoke-virtual {v0, p1, p0}, Lcom/google/android/gms/cast/internal/Logger;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final e(Lvn3;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/cast/zzas;->a:Lcom/google/android/gms/internal/cast/zzan;

    .line 2
    .line 3
    iget-object v0, p1, Lvn3;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p1, p1, Lvn3;->r:Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-interface {p0, p1, v0}, Lcom/google/android/gms/internal/cast/zzan;->k1(Landroid/os/Bundle;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    const-string p0, "zzan"

    .line 12
    .line 13
    const-string p1, "onRouteChanged"

    .line 14
    .line 15
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string p1, "Unable to call %s on %s."

    .line 20
    .line 21
    sget-object v0, Lcom/google/android/gms/internal/cast/zzas;->b:Lcom/google/android/gms/cast/internal/Logger;

    .line 22
    .line 23
    invoke-virtual {v0, p1, p0}, Lcom/google/android/gms/cast/internal/Logger;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final f(Lvn3;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/cast/zzas;->a:Lcom/google/android/gms/internal/cast/zzan;

    .line 2
    .line 3
    iget-object v0, p1, Lvn3;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p1, p1, Lvn3;->r:Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-interface {p0, p1, v0}, Lcom/google/android/gms/internal/cast/zzan;->F1(Landroid/os/Bundle;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    const-string p0, "zzan"

    .line 12
    .line 13
    const-string p1, "onRouteRemoved"

    .line 14
    .line 15
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string p1, "Unable to call %s on %s."

    .line 20
    .line 21
    sget-object v0, Lcom/google/android/gms/internal/cast/zzas;->b:Lcom/google/android/gms/cast/internal/Logger;

    .line 22
    .line 23
    invoke-virtual {v0, p1, p0}, Lcom/google/android/gms/cast/internal/Logger;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final h(Lwn3;Lvn3;I)V
    .locals 6

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/cast/zzas;->a:Lcom/google/android/gms/internal/cast/zzan;

    .line 2
    .line 3
    const-string p1, "-groupRoute"

    .line 4
    .line 5
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    iget-object v0, p2, Lvn3;->c:Ljava/lang/String;

    .line 10
    .line 11
    filled-new-array {p3, v0}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    const-string v1, "onRouteSelected with reason = %d, routeId = %s"

    .line 16
    .line 17
    sget-object v2, Lcom/google/android/gms/internal/cast/zzas;->b:Lcom/google/android/gms/cast/internal/Logger;

    .line 18
    .line 19
    invoke-virtual {v2, v1, p3}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    iget p3, p2, Lvn3;->k:I

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    if-eq p3, v1, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-nez p3, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object p3, p2, Lvn3;->r:Landroid/os/Bundle;

    .line 36
    .line 37
    invoke-static {p3}, Lcom/google/android/gms/cast/CastDevice;->oo(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    if-nez p3, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-virtual {p3}, Lcom/google/android/gms/cast/CastDevice;->gg()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-static {}, Lwn3;->f()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_4

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lvn3;

    .line 67
    .line 68
    iget-object v4, v3, Lvn3;->c:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v4, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-nez v5, :cond_3

    .line 75
    .line 76
    iget-object v3, v3, Lvn3;->r:Landroid/os/Bundle;

    .line 77
    .line 78
    invoke-static {v3}, Lcom/google/android/gms/cast/CastDevice;->oo(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    if-eqz v3, :cond_3

    .line 83
    .line 84
    invoke-virtual {v3}, Lcom/google/android/gms/cast/CastDevice;->gg()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-static {v3, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_3

    .line 93
    .line 94
    const-string p1, "routeId is changed from %s to %s"

    .line 95
    .line 96
    filled-new-array {v0, v4}, [Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    invoke-virtual {v2, p1, p3}, Lcom/google/android/gms/cast/internal/Logger;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    :goto_0
    move-object v4, v0

    .line 105
    :goto_1
    invoke-interface {p0}, Lcom/google/android/gms/internal/cast/zzan;->zze()I

    .line 106
    .line 107
    .line 108
    move-result p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    iget-object p2, p2, Lvn3;->r:Landroid/os/Bundle;

    .line 110
    .line 111
    const p3, 0xd230980

    .line 112
    .line 113
    .line 114
    if-lt p1, p3, :cond_5

    .line 115
    .line 116
    :try_start_1
    invoke-interface {p0, v4, p2, v0}, Lcom/google/android/gms/internal/cast/zzan;->g1(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_5
    invoke-interface {p0, p2, v4}, Lcom/google/android/gms/internal/cast/zzan;->T1(Landroid/os/Bundle;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :catch_0
    const-string p0, "onRouteSelected"

    .line 125
    .line 126
    const-string p1, "zzan"

    .line 127
    .line 128
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    const-string p1, "Unable to call %s on %s."

    .line 133
    .line 134
    invoke-virtual {v2, p1, p0}, Lcom/google/android/gms/cast/internal/Logger;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public final j(Lwn3;Lvn3;I)V
    .locals 3

    .line 1
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p2, Lvn3;->c:Ljava/lang/String;

    .line 6
    .line 7
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v1, "onRouteUnselected with reason = %d, routeId = %s"

    .line 12
    .line 13
    sget-object v2, Lcom/google/android/gms/internal/cast/zzas;->b:Lcom/google/android/gms/cast/internal/Logger;

    .line 14
    .line 15
    invoke-virtual {v2, v1, p1}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    iget p1, p2, Lvn3;->k:I

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    if-eq p1, v1, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    new-array p0, p0, [Ljava/lang/Object;

    .line 25
    .line 26
    const-string p1, "skip route unselection for non-cast route"

    .line 27
    .line 28
    invoke-virtual {v2, p1, p0}, Lcom/google/android/gms/cast/internal/Logger;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/cast/zzas;->a:Lcom/google/android/gms/internal/cast/zzan;

    .line 33
    .line 34
    iget-object p1, p2, Lvn3;->r:Landroid/os/Bundle;

    .line 35
    .line 36
    invoke-interface {p0, v0, p3, p1}, Lcom/google/android/gms/internal/cast/zzan;->Ill0(Ljava/lang/String;ILandroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catch_0
    const-string p0, "onRouteUnselected"

    .line 41
    .line 42
    const-string p1, "zzan"

    .line 43
    .line 44
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string p1, "Unable to call %s on %s."

    .line 49
    .line 50
    invoke-virtual {v2, p1, p0}, Lcom/google/android/gms/cast/internal/Logger;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
