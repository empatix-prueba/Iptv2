.class public final synthetic Lcom/google/android/gms/internal/cast/zzd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/cast/zzf;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/content/SharedPreferences;


# direct methods
.method public synthetic constructor <init>(Landroid/content/SharedPreferences;Lcom/google/android/gms/internal/cast/zzf;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/google/android/gms/internal/cast/zzd;->a:Lcom/google/android/gms/internal/cast/zzf;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/google/android/gms/internal/cast/zzd;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/zzd;->c:Landroid/content/SharedPreferences;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Landroid/os/Bundle;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzd;->a:Lcom/google/android/gms/internal/cast/zzf;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/google/android/gms/internal/cast/zzf;->b:Lcom/google/android/gms/cast/framework/SessionManager;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lcom/google/android/gms/internal/cast/zzf;->c:Lcom/google/android/gms/internal/cast/zzbm;

    .line 11
    .line 12
    new-instance v3, Lcom/google/android/gms/internal/cast/zzk;

    .line 13
    .line 14
    iget-object v4, p0, Lcom/google/android/gms/internal/cast/zzd;->c:Landroid/content/SharedPreferences;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/google/android/gms/internal/cast/zzd;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {v3, v4, v0, p1, p0}, Lcom/google/android/gms/internal/cast/zzk;-><init>(Landroid/content/SharedPreferences;Lcom/google/android/gms/internal/cast/zzf;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, v0, Lcom/google/android/gms/internal/cast/zzf;->d:Lcom/google/android/gms/internal/cast/zzae;

    .line 22
    .line 23
    iget-object p1, v3, Lcom/google/android/gms/internal/cast/zzk;->c:Lcom/google/android/gms/internal/cast/zzh;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/google/android/gms/internal/cast/zzae;->a:Ljava/util/Set;

    .line 26
    .line 27
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    new-instance p0, Lcom/google/android/gms/internal/cast/zzi;

    .line 31
    .line 32
    invoke-direct {p0, v3}, Lcom/google/android/gms/internal/cast/zzi;-><init>(Lcom/google/android/gms/internal/cast/zzk;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p0}, Lcom/google/android/gms/cast/framework/SessionManager;->a(Lcom/google/android/gms/cast/framework/SessionManagerListener;)V

    .line 36
    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    new-instance p0, Lcom/google/android/gms/internal/cast/zzj;

    .line 41
    .line 42
    invoke-direct {p0, v3}, Lcom/google/android/gms/internal/cast/zzj;-><init>(Lcom/google/android/gms/internal/cast/zzk;)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lcom/google/android/gms/internal/cast/zzbm;->i:Lcom/google/android/gms/cast/internal/Logger;

    .line 46
    .line 47
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v1, "register callback = %s"

    .line 52
    .line 53
    invoke-virtual {p1, v1, v0}, Lcom/google/android/gms/cast/internal/Logger;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const-string p1, "Must be called from the main thread."

    .line 57
    .line 58
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    iget-object p1, v2, Lcom/google/android/gms/internal/cast/zzbm;->b:Ljava/util/Set;

    .line 65
    .line 66
    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method
