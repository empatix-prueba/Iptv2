.class final Lcom/google/android/gms/internal/cast/zzfr;
.super Lcom/google/android/gms/internal/cast/zzfl;
.source "SourceFile"


# instance fields
.field public final transient d:Lcom/google/android/gms/internal/cast/zzfk;

.field public final transient e:Lcom/google/android/gms/internal/cast/zzfh;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/cast/zzfk;Lcom/google/android/gms/internal/cast/zzfh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/zzfr;->d:Lcom/google/android/gms/internal/cast/zzfk;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/cast/zzfr;->e:Lcom/google/android/gms/internal/cast/zzfh;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/cast/zzfr;->d:Lcom/google/android/gms/internal/cast/zzfk;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/cast/zzfk;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final d([Ljava/lang/Object;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/cast/zzfr;->e:Lcom/google/android/gms/internal/cast/zzfh;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/cast/zzfh;->d([Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/cast/zzfr;->e:Lcom/google/android/gms/internal/cast/zzfh;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/cast/zzfh;->z(I)Ly48;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final p()Lcom/google/android/gms/internal/cast/zzfx;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/cast/zzfr;->e:Lcom/google/android/gms/internal/cast/zzfh;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/cast/zzfh;->z(I)Ly48;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/cast/zzfr;->d:Lcom/google/android/gms/internal/cast/zzfk;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/gms/internal/cast/zzft;

    .line 4
    .line 5
    iget p0, p0, Lcom/google/android/gms/internal/cast/zzft;->f:I

    .line 6
    .line 7
    return p0
.end method

.method public final w()Lcom/google/android/gms/internal/cast/zzfh;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
