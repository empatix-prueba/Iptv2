.class public final Lcom/google/android/gms/internal/cast/zzf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/cast/framework/SessionManager;

.field public final c:Lcom/google/android/gms/internal/cast/zzbm;

.field public final d:Lcom/google/android/gms/internal/cast/zzae;

.field public final e:Ljava/lang/String;

.field public f:Lix5;

.field public g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/cast/internal/zzn;Lcom/google/android/gms/cast/framework/SessionManager;Lcom/google/android/gms/internal/cast/zzbm;Lcom/google/android/gms/internal/cast/zzae;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/zzf;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/google/android/gms/internal/cast/zzf;->b:Lcom/google/android/gms/cast/framework/SessionManager;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/google/android/gms/internal/cast/zzf;->c:Lcom/google/android/gms/internal/cast/zzbm;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/google/android/gms/internal/cast/zzf;->d:Lcom/google/android/gms/internal/cast/zzae;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput p1, p0, Lcom/google/android/gms/internal/cast/zzf;->g:I

    .line 14
    .line 15
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/zzf;->e:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/cast/zzmq;I)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/cast/zzmq;->m(Lcom/google/android/gms/internal/cast/zzmq;)Lcom/google/android/gms/internal/cast/zzmp;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/zzse;->d()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/google/android/gms/internal/cast/zzse;->b:Lcom/google/android/gms/internal/cast/zzsh;

    .line 9
    .line 10
    check-cast v0, Lcom/google/android/gms/internal/cast/zzmq;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/zzf;->e:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/cast/zzmq;->u(Lcom/google/android/gms/internal/cast/zzmq;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/zzse;->d()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p1, Lcom/google/android/gms/internal/cast/zzse;->b:Lcom/google/android/gms/internal/cast/zzsh;

    .line 21
    .line 22
    check-cast v0, Lcom/google/android/gms/internal/cast/zzmq;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/cast/zzmq;->v(Lcom/google/android/gms/internal/cast/zzmq;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/zzse;->b()Lcom/google/android/gms/internal/cast/zzsh;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/google/android/gms/internal/cast/zzmq;

    .line 32
    .line 33
    iget v0, p0, Lcom/google/android/gms/internal/cast/zzf;->g:I

    .line 34
    .line 35
    add-int/lit8 v1, v0, -0x1

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    if-eq v1, v0, :cond_0

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    add-int/lit8 p2, p2, -0x1

    .line 47
    .line 48
    new-instance v0, Ltq;

    .line 49
    .line 50
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    sget-object v1, Lcom/google/android/datatransport/Priority;->a:Lcom/google/android/datatransport/Priority;

    .line 55
    .line 56
    invoke-direct {v0, p2, p1, v1, v2}, Ltq;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Lcom/google/android/datatransport/Priority;Lmr;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    move-object v2, v0

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    add-int/lit8 p2, p2, -0x1

    .line 62
    .line 63
    new-instance v0, Ltq;

    .line 64
    .line 65
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    sget-object v1, Lcom/google/android/datatransport/Priority;->b:Lcom/google/android/datatransport/Priority;

    .line 70
    .line 71
    invoke-direct {v0, p2, p1, v1, v2}, Ltq;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Lcom/google/android/datatransport/Priority;Lmr;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :goto_1
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lcom/google/android/gms/internal/cast/zzf;->f:Lix5;

    .line 79
    .line 80
    if-eqz p0, :cond_2

    .line 81
    .line 82
    new-instance p1, Lo76;

    .line 83
    .line 84
    const/4 p2, 0x4

    .line 85
    invoke-direct {p1, p2}, Lo76;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v2, p1}, Lix5;->ee(Ltq;Lf86;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    return-void

    .line 92
    :cond_3
    throw v2
.end method
