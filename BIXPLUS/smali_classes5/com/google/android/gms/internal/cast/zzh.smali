.class public final Lcom/google/android/gms/internal/cast/zzh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/cast/zzad;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/cast/zzk;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/cast/zzk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/cast/zzh;->a:Lcom/google/android/gms/internal/cast/zzk;

    return-void
.end method


# virtual methods
.method public final zza()V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/cast/zzk;->k:Lcom/google/android/gms/cast/internal/Logger;

    .line 2
    .line 3
    const-string v1, "background"

    .line 4
    .line 5
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "update app visibility to %s"

    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/cast/internal/Logger;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/google/android/gms/internal/cast/zzh;->a:Lcom/google/android/gms/internal/cast/zzk;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/google/android/gms/internal/cast/zzk;->i:Z

    .line 18
    .line 19
    iget-object p0, p0, Lcom/google/android/gms/internal/cast/zzk;->g:Lcom/google/android/gms/internal/cast/zzl;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/google/android/gms/internal/cast/zzl;->h:Z

    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final zzb()V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/cast/zzk;->k:Lcom/google/android/gms/cast/internal/Logger;

    .line 2
    .line 3
    const-string v1, "foreground"

    .line 4
    .line 5
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "update app visibility to %s"

    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/cast/internal/Logger;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/google/android/gms/internal/cast/zzh;->a:Lcom/google/android/gms/internal/cast/zzk;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/google/android/gms/internal/cast/zzk;->i:Z

    .line 18
    .line 19
    iget-object p0, p0, Lcom/google/android/gms/internal/cast/zzk;->g:Lcom/google/android/gms/internal/cast/zzl;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/google/android/gms/internal/cast/zzl;->h:Z

    .line 24
    .line 25
    :cond_0
    return-void
.end method
