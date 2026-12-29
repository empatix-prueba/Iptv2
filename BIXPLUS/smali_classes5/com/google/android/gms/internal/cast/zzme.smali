.class public final Lcom/google/android/gms/internal/cast/zzme;
.super Lcom/google/android/gms/internal/cast/zzsh;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/cast/zztq;


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/cast/zzme;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Z

.field private zzg:I

.field private zzh:Z

.field private zzi:Lcom/google/android/gms/internal/cast/zzsp;

.field private zzj:Lcom/google/android/gms/internal/cast/zzsp;

.field private zzk:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/cast/zzme;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/cast/zzme;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/cast/zzme;->zzb:Lcom/google/android/gms/internal/cast/zzme;

    .line 7
    .line 8
    const-class v1, Lcom/google/android/gms/internal/cast/zzme;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/cast/zzsh;->d(Ljava/lang/Class;Lcom/google/android/gms/internal/cast/zzsh;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/cast/zzsh;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lgu8;->d:Lgu8;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/zzme;->zzi:Lcom/google/android/gms/internal/cast/zzsp;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/zzme;->zzj:Lcom/google/android/gms/internal/cast/zzsp;

    .line 9
    .line 10
    const-string v0, ""

    .line 11
    .line 12
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/zzme;->zzk:Ljava/lang/String;

    .line 13
    .line 14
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
    sget-object p0, Lcom/google/android/gms/internal/cast/zzme;->zzb:Lcom/google/android/gms/internal/cast/zzme;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/cast/zzmd;

    .line 23
    .line 24
    sget-object p1, Lcom/google/android/gms/internal/cast/zzme;->zzb:Lcom/google/android/gms/internal/cast/zzme;

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/cast/zzse;-><init>(Lcom/google/android/gms/internal/cast/zzsh;)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    new-instance p0, Lcom/google/android/gms/internal/cast/zzme;

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/google/android/gms/internal/cast/zzme;-><init>()V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_3
    sget-object v2, Leb9;->o:Leb9;

    .line 37
    .line 38
    sget-object v5, Lww1;->r:Lww1;

    .line 39
    .line 40
    const-string v9, "zzj"

    .line 41
    .line 42
    const-string v11, "zzk"

    .line 43
    .line 44
    const-string v0, "zzd"

    .line 45
    .line 46
    const-string v1, "zze"

    .line 47
    .line 48
    const-string v3, "zzf"

    .line 49
    .line 50
    const-string v4, "zzg"

    .line 51
    .line 52
    const-string v6, "zzh"

    .line 53
    .line 54
    const-string v7, "zzi"

    .line 55
    .line 56
    const-class v8, Lcom/google/android/gms/internal/cast/zzon;

    .line 57
    .line 58
    move-object v10, v8

    .line 59
    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    sget-object p1, Lcom/google/android/gms/internal/cast/zzme;->zzb:Lcom/google/android/gms/internal/cast/zzme;

    .line 64
    .line 65
    new-instance p2, Liu8;

    .line 66
    .line 67
    const-string v0, "\u0001\u0007\u0000\u0001\u0001\t\u0007\u0000\u0002\u0000\u0001\u100c\u0000\u0002\u1007\u0001\u0003\u100c\u0002\u0004\u1007\u0003\u0007\u001b\u0008\u001b\t\u1008\u0004"

    .line 68
    .line 69
    invoke-direct {p2, p1, v0, p0}, Liu8;-><init>(Lcom/google/android/gms/internal/cast/zztp;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-object p2

    .line 73
    :cond_4
    const/4 p0, 0x1

    .line 74
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method
