.class public final Lxx8;
.super Lpe7;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/location/LocationRequest;

.field public final synthetic b:Landroid/app/PendingIntent;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/GoogleApiClient;Lcom/google/android/gms/location/LocationRequest;Landroid/app/PendingIntent;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lxx8;->a:Lcom/google/android/gms/location/LocationRequest;

    .line 2
    .line 3
    iput-object p3, p0, Lxx8;->b:Landroid/app/PendingIntent;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/google/android/gms/location/LocationServices$zza;-><init>(Lcom/google/android/gms/common/api/GoogleApiClient;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final doExecute(Lcom/google/android/gms/common/api/Api$AnyClient;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/google/android/gms/internal/location/zzaz;

    .line 6
    .line 7
    new-instance v8, Lzf7;

    .line 8
    .line 9
    invoke-direct {v8, v0}, Lzf7;-><init>(Lpe7;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v1, Lcom/google/android/gms/internal/location/zzaz;->c:Lcom/google/android/gms/internal/location/zzas;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/google/android/gms/internal/location/zzas;->a:Lcom/google/android/gms/internal/location/zzbj;

    .line 15
    .line 16
    invoke-interface {v1}, Lcom/google/android/gms/internal/location/zzbj;->d()V

    .line 17
    .line 18
    .line 19
    invoke-interface {v1}, Lcom/google/android/gms/internal/location/zzbj;->a()Lcom/google/android/gms/internal/location/zzao;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v4, Lcom/google/android/gms/internal/location/zzbd;

    .line 24
    .line 25
    sget-object v11, Lcom/google/android/gms/internal/location/zzbd;->h:Ljava/util/List;

    .line 26
    .line 27
    const/4 v15, 0x0

    .line 28
    const/16 v16, 0x0

    .line 29
    .line 30
    iget-object v10, v0, Lxx8;->a:Lcom/google/android/gms/location/LocationRequest;

    .line 31
    .line 32
    const/4 v12, 0x0

    .line 33
    const/4 v13, 0x0

    .line 34
    const/4 v14, 0x0

    .line 35
    move-object v9, v4

    .line 36
    invoke-direct/range {v9 .. v16}, Lcom/google/android/gms/internal/location/zzbd;-><init>(Lcom/google/android/gms/location/LocationRequest;Ljava/util/List;Ljava/lang/String;ZZZLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Lcom/google/android/gms/internal/location/zzbf;

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v3, 0x1

    .line 44
    iget-object v6, v0, Lxx8;->b:Landroid/app/PendingIntent;

    .line 45
    .line 46
    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/internal/location/zzbf;-><init>(ILcom/google/android/gms/internal/location/zzbd;Landroid/os/IBinder;Landroid/app/PendingIntent;Landroid/os/IBinder;Landroid/os/IBinder;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/location/zzao;->v1(Lcom/google/android/gms/internal/location/zzbf;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
