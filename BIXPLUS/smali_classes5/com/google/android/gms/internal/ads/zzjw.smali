.class public final Lcom/google/android/gms/internal/ads/zzjw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic k:I


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lqx7;

.field public final c:Lyp6;

.field public d:Lcom/google/android/gms/internal/ads/zzgvc;

.field public e:Lcom/google/android/gms/internal/ads/zzgvc;

.field public final f:Ls2;

.field public final g:Landroid/os/Looper;

.field public final h:Lcom/google/android/gms/internal/ads/zznl;

.field public i:Z

.field public final j:Lcom/google/android/gms/internal/ads/zzjg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfm;->a:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgts;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "emulator"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const-string v1, "emu64a"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    const-string v1, "emu64x"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    const-string v1, "generic"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljg3;)V
    .locals 5

    .line 1
    new-instance v0, Lqx7;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, p2, v1}, Lqx7;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    new-instance p2, Lyp6;

    .line 9
    .line 10
    invoke-direct {p2, p1}, Lyp6;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lju7;

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-direct {v1, p1, v2}, Lju7;-><init>(Landroid/content/Context;I)V

    .line 17
    .line 18
    .line 19
    sget-object v2, Lp68;->u:Lp68;

    .line 20
    .line 21
    new-instance v3, Ls2;

    .line 22
    .line 23
    const/4 v4, 0x3

    .line 24
    invoke-direct {v3, p1, v4}, Ls2;-><init>(Landroid/content/Context;I)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzjw;->a:Landroid/content/Context;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzjw;->b:Lqx7;

    .line 36
    .line 37
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzjw;->c:Lyp6;

    .line 38
    .line 39
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzjw;->d:Lcom/google/android/gms/internal/ads/zzgvc;

    .line 40
    .line 41
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzjw;->e:Lcom/google/android/gms/internal/ads/zzgvc;

    .line 42
    .line 43
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzjw;->f:Ls2;

    .line 44
    .line 45
    sget-object p1, Lcom/google/android/gms/internal/ads/zzfm;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :goto_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzjw;->g:Landroid/os/Looper;

    .line 59
    .line 60
    sget-object p1, Lcom/google/android/gms/internal/ads/zzd;->b:Lcom/google/android/gms/internal/ads/zzd;

    .line 61
    .line 62
    sget-object p1, Lcom/google/android/gms/internal/ads/zznl;->b:Lcom/google/android/gms/internal/ads/zznl;

    .line 63
    .line 64
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzjw;->h:Lcom/google/android/gms/internal/ads/zznl;

    .line 65
    .line 66
    new-instance p1, Lcom/google/android/gms/internal/ads/zzjg;

    .line 67
    .line 68
    const-wide/16 v0, 0x14

    .line 69
    .line 70
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzfm;->u(J)J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    const-wide/16 v2, 0x1f4

    .line 75
    .line 76
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzfm;->u(J)J

    .line 77
    .line 78
    .line 79
    move-result-wide v2

    .line 80
    invoke-direct {p1, v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzjg;-><init>(JJ)V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzjw;->j:Lcom/google/android/gms/internal/ads/zzjg;

    .line 84
    .line 85
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 86
    .line 87
    const/16 p1, 0x23

    .line 88
    .line 89
    if-lt p0, p1, :cond_1

    .line 90
    .line 91
    sget p0, Lcom/google/android/gms/internal/ads/b0;->a:I

    .line 92
    .line 93
    :cond_1
    return-void
.end method
