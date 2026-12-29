.class public final Lcom/google/android/gms/internal/cast/zzps;
.super Lcom/google/android/gms/internal/cast/zzsh;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/cast/zztq;


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/cast/zzsn;

.field private static final zzd:Lcom/google/android/gms/internal/cast/zzps;


# instance fields
.field private zze:I

.field private zzf:I

.field private zzg:I

.field private zzh:Lcom/google/android/gms/internal/cast/zzsm;

.field private zzi:I

.field private zzj:Lcom/google/android/gms/internal/cast/zzsp;

.field private zzk:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lon8;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lon8;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/google/android/gms/internal/cast/zzps;->zzb:Lcom/google/android/gms/internal/cast/zzsn;

    .line 8
    .line 9
    new-instance v0, Lcom/google/android/gms/internal/cast/zzps;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/google/android/gms/internal/cast/zzps;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/google/android/gms/internal/cast/zzps;->zzd:Lcom/google/android/gms/internal/cast/zzps;

    .line 15
    .line 16
    const-class v1, Lcom/google/android/gms/internal/cast/zzps;

    .line 17
    .line 18
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/cast/zzsh;->d(Ljava/lang/Class;Lcom/google/android/gms/internal/cast/zzsh;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/cast/zzsh;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lks8;->d:Lks8;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/zzps;->zzh:Lcom/google/android/gms/internal/cast/zzsm;

    .line 7
    .line 8
    sget-object v0, Lgu8;->d:Lgu8;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/zzps;->zzj:Lcom/google/android/gms/internal/cast/zzsp;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final h(ILcom/google/android/gms/internal/cast/zzsh;)Ljava/lang/Object;
    .locals 12

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    const/4 p0, 0x2

    .line 6
    if-eq p1, p0, :cond_3

    .line 7
    .line 8
    const/4 p0, 0x3

    .line 9
    if-eq p1, p0, :cond_2

    .line 10
    .line 11
    const/4 p0, 0x4

    .line 12
    if-eq p1, p0, :cond_1

    .line 13
    .line 14
    const/4 p0, 0x5

    .line 15
    if-eq p1, p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_0
    sget-object p0, Lcom/google/android/gms/internal/cast/zzps;->zzd:Lcom/google/android/gms/internal/cast/zzps;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/cast/zzpr;

    .line 23
    .line 24
    sget-object p1, Lcom/google/android/gms/internal/cast/zzps;->zzd:Lcom/google/android/gms/internal/cast/zzps;

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/cast/zzse;-><init>(Lcom/google/android/gms/internal/cast/zzsh;)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    new-instance p0, Lcom/google/android/gms/internal/cast/zzps;

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/google/android/gms/internal/cast/zzps;-><init>()V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_3
    sget-object v2, Leb9;->O:Leb9;

    .line 37
    .line 38
    sget-object v4, Lww1;->r:Lww1;

    .line 39
    .line 40
    sget-object v6, Lgc2;->I:Lgc2;

    .line 41
    .line 42
    sget-object v8, Leb9;->q:Leb9;

    .line 43
    .line 44
    const-class v10, Lcom/google/android/gms/internal/cast/zzpp;

    .line 45
    .line 46
    const-string v11, "zzk"

    .line 47
    .line 48
    const-string v0, "zze"

    .line 49
    .line 50
    const-string v1, "zzf"

    .line 51
    .line 52
    const-string v3, "zzg"

    .line 53
    .line 54
    const-string v5, "zzh"

    .line 55
    .line 56
    const-string v7, "zzi"

    .line 57
    .line 58
    const-string v9, "zzj"

    .line 59
    .line 60
    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    sget-object p1, Lcom/google/android/gms/internal/cast/zzps;->zzd:Lcom/google/android/gms/internal/cast/zzps;

    .line 65
    .line 66
    new-instance p2, Liu8;

    .line 67
    .line 68
    const-string v0, "\u0001\u0006\u0000\u0001\u0001\u0007\u0006\u0000\u0002\u0000\u0001\u100c\u0000\u0002\u100c\u0001\u0003\u001e\u0005\u100c\u0002\u0006\u001b\u0007\u1002\u0003"

    .line 69
    .line 70
    invoke-direct {p2, p1, v0, p0}, Liu8;-><init>(Lcom/google/android/gms/internal/cast/zztp;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-object p2

    .line 74
    :cond_4
    const/4 p0, 0x1

    .line 75
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method
