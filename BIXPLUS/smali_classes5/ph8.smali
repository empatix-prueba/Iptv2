.class public final Lph8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/common/api/internal/ListenerHolder$Notifier;


# instance fields
.field public final synthetic a:[B


# direct methods
.method public constructor <init>(Luh8;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lph8;->a:[B

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final notifyListener(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzpm;

    .line 2
    .line 3
    :try_start_0
    iget-object p0, p0, Lph8;->a:[B

    .line 4
    .line 5
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzadf;->a:Lcom/google/android/gms/internal/measurement/zzadf;

    .line 6
    .line 7
    sget v0, Lfg7;->a:I

    .line 8
    .line 9
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzadf;->b:Lcom/google/android/gms/internal/measurement/zzadf;

    .line 10
    .line 11
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/measurement/zzpl;->z([BLcom/google/android/gms/internal/measurement/zzadf;)Lcom/google/android/gms/internal/measurement/zzpl;

    .line 12
    .line 13
    .line 14
    move-result-object p0
    :try_end_0
    .catch Lcom/google/android/gms/internal/measurement/zzaeh; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/measurement/zzpm;->a(Lcom/google/android/gms/internal/measurement/zzpl;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onNotifyListenerFailed()V
    .locals 0

    .line 1
    return-void
.end method
