.class public final Lcom/google/ads/interactivemedia/v3/internal/t;
.super Lcom/google/ads/interactivemedia/v3/internal/g;
.source "SourceFile"


# static fields
.field private static final zzr:Lcom/google/ads/interactivemedia/v3/internal/t;


# instance fields
.field private zzb:I

.field private zzd:Ljava/lang/String;

.field private zze:I

.field private zzf:Lcom/google/ads/interactivemedia/v3/internal/x;

.field private zzg:Ljava/lang/String;

.field private zzh:I

.field private zzi:I

.field private zzj:Lcom/google/ads/interactivemedia/v3/internal/q;

.field private zzk:J

.field private zzl:J

.field private zzm:J

.field private zzn:I

.field private zzo:Lvh7;

.field private zzp:Ljava/lang/String;

.field private zzq:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/t;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/ads/interactivemedia/v3/internal/t;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/ads/interactivemedia/v3/internal/t;->zzr:Lcom/google/ads/interactivemedia/v3/internal/t;

    .line 7
    .line 8
    const-class v1, Lcom/google/ads/interactivemedia/v3/internal/t;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/google/ads/interactivemedia/v3/internal/g;->g(Ljava/lang/Class;Lcom/google/ads/interactivemedia/v3/internal/g;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/ads/interactivemedia/v3/internal/g;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/t;->zzd:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/t;->zzg:Ljava/lang/String;

    .line 9
    .line 10
    sget-object v1, Lqh7;->e:Lqh7;

    .line 11
    .line 12
    iput-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/t;->zzo:Lvh7;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/t;->zzp:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/t;->zzq:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final r(I)Ljava/lang/Object;
    .locals 16

    .line 1
    add-int/lit8 v0, p1, -0x1

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq v0, v1, :cond_3

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x5

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    sget-object v0, Lcom/google/ads/interactivemedia/v3/internal/t;->zzr:Lcom/google/ads/interactivemedia/v3/internal/t;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    throw v0

    .line 22
    :cond_1
    new-instance v0, Lyk7;

    .line 23
    .line 24
    sget-object v1, Lcom/google/ads/interactivemedia/v3/internal/t;->zzr:Lcom/google/ads/interactivemedia/v3/internal/t;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lhh7;-><init>(Lcom/google/ads/interactivemedia/v3/internal/g;)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_2
    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/t;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/google/ads/interactivemedia/v3/internal/t;-><init>()V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_3
    const-string v14, "zzf"

    .line 37
    .line 38
    const-string v15, "zzq"

    .line 39
    .line 40
    const-string v1, "zzb"

    .line 41
    .line 42
    const-string v2, "zzd"

    .line 43
    .line 44
    const-string v3, "zzg"

    .line 45
    .line 46
    const-string v4, "zzh"

    .line 47
    .line 48
    const-string v5, "zzi"

    .line 49
    .line 50
    const-string v6, "zzj"

    .line 51
    .line 52
    const-string v7, "zzk"

    .line 53
    .line 54
    const-string v8, "zzl"

    .line 55
    .line 56
    const-string v9, "zzm"

    .line 57
    .line 58
    const-string v10, "zzn"

    .line 59
    .line 60
    const-string v11, "zzo"

    .line 61
    .line 62
    const-string v12, "zzp"

    .line 63
    .line 64
    const-string v13, "zze"

    .line 65
    .line 66
    filled-new-array/range {v1 .. v15}, [Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sget-object v1, Lcom/google/ads/interactivemedia/v3/internal/t;->zzr:Lcom/google/ads/interactivemedia/v3/internal/t;

    .line 71
    .line 72
    new-instance v2, Ltj7;

    .line 73
    .line 74
    const-string v3, "\u0004\u000e\u0000\u0001\u0001\u000f\u000e\u0000\u0001\u0000\u0001\u0208\u0002\u0208\u0003\u1004\u0001\u0004\u000c\u0005\u1009\u0002\u0006\u0002\u0007\u0002\u0008\u0002\t\u000c\n\'\u000b\u0208\r\u000c\u000e\u1009\u0000\u000f\u0208"

    .line 75
    .line 76
    invoke-direct {v2, v1, v3, v0}, Ltj7;-><init>(Lcom/google/ads/interactivemedia/v3/internal/b;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-object v2

    .line 80
    :cond_4
    const/4 v0, 0x1

    .line 81
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0
.end method
