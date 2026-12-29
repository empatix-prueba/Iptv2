.class public final Lcom/google/android/gms/measurement/internal/zzoc;
.super Lz68;
.source "SourceFile"


# instance fields
.field public d:Lcom/google/android/gms/internal/measurement/zzcl;

.field public e:Z

.field public final f:Lmz7;

.field public final g:Lx11;

.field public final h:Lzz7;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzic;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lz68;-><init>(Lcom/google/android/gms/measurement/internal/zzic;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/google/android/gms/measurement/internal/zzoc;->e:Z

    .line 6
    .line 7
    new-instance p1, Lmz7;

    .line 8
    .line 9
    const/16 v0, 0x10

    .line 10
    .line 11
    invoke-direct {p1, p0, v0}, Lmz7;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzoc;->f:Lmz7;

    .line 15
    .line 16
    new-instance p1, Lx11;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Lx11;-><init>(Lcom/google/android/gms/measurement/internal/zzoc;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzoc;->g:Lx11;

    .line 22
    .line 23
    new-instance p1, Lzz7;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lzz7;-><init>(Lcom/google/android/gms/measurement/internal/zzoc;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzoc;->h:Lzz7;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final w()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    return p0
.end method

.method public final x()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lj48;->t()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzoc;->d:Lcom/google/android/gms/internal/measurement/zzcl;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzcl;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/zzcl;-><init>(Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zzoc;->d:Lcom/google/android/gms/internal/measurement/zzcl;

    .line 18
    .line 19
    :cond_0
    return-void
.end method
