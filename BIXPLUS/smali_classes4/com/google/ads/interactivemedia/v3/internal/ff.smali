.class public final Lcom/google/ads/interactivemedia/v3/internal/ff;
.super Lcom/google/ads/interactivemedia/v3/internal/g;
.source "SourceFile"


# static fields
.field private static final zzo:Lcom/google/ads/interactivemedia/v3/internal/ff;


# instance fields
.field private zzb:I

.field private zzd:J

.field private zze:I

.field private zzf:Z

.field private zzg:Lvh7;

.field private zzh:J

.field private zzi:Z

.field private zzj:Lyh7;

.field private zzk:J

.field private zzl:J

.field private zzm:J

.field private zzn:Lcom/google/ads/interactivemedia/v3/internal/gg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/ff;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/ads/interactivemedia/v3/internal/ff;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/ads/interactivemedia/v3/internal/ff;->zzo:Lcom/google/ads/interactivemedia/v3/internal/ff;

    .line 7
    .line 8
    const-class v1, Lcom/google/ads/interactivemedia/v3/internal/ff;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/google/ads/interactivemedia/v3/internal/g;->g(Ljava/lang/Class;Lcom/google/ads/interactivemedia/v3/internal/g;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/ads/interactivemedia/v3/internal/g;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lqh7;->e:Lqh7;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/ff;->zzg:Lvh7;

    .line 7
    .line 8
    sget-object v0, Lrj7;->e:Lrj7;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/ff;->zzj:Lyh7;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final r(I)Ljava/lang/Object;
    .locals 13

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
    if-ne p1, p0, :cond_0

    .line 16
    .line 17
    sget-object p0, Lcom/google/ads/interactivemedia/v3/internal/ff;->zzo:Lcom/google/ads/interactivemedia/v3/internal/ff;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    throw p0

    .line 22
    :cond_1
    new-instance p0, Lfr7;

    .line 23
    .line 24
    sget-object p1, Lcom/google/ads/interactivemedia/v3/internal/ff;->zzo:Lcom/google/ads/interactivemedia/v3/internal/ff;

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lhh7;-><init>(Lcom/google/ads/interactivemedia/v3/internal/g;)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    new-instance p0, Lcom/google/ads/interactivemedia/v3/internal/ff;

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/google/ads/interactivemedia/v3/internal/ff;-><init>()V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_3
    const-string v11, "zzm"

    .line 37
    .line 38
    const-string v12, "zzn"

    .line 39
    .line 40
    const-string v0, "zzb"

    .line 41
    .line 42
    const-string v1, "zzd"

    .line 43
    .line 44
    const-string v2, "zze"

    .line 45
    .line 46
    const-string v3, "zzf"

    .line 47
    .line 48
    const-string v4, "zzg"

    .line 49
    .line 50
    const-string v5, "zzh"

    .line 51
    .line 52
    const-string v6, "zzi"

    .line 53
    .line 54
    const-string v7, "zzj"

    .line 55
    .line 56
    const-class v8, Lcom/google/ads/interactivemedia/v3/internal/ii;

    .line 57
    .line 58
    const-string v9, "zzk"

    .line 59
    .line 60
    const-string v10, "zzl"

    .line 61
    .line 62
    filled-new-array/range {v0 .. v12}, [Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    sget-object p1, Lcom/google/ads/interactivemedia/v3/internal/ff;->zzo:Lcom/google/ads/interactivemedia/v3/internal/ff;

    .line 67
    .line 68
    new-instance v0, Ltj7;

    .line 69
    .line 70
    const-string v1, "\u0001\u000b\u0000\u0001\u0001\u000b\u000b\u0000\u0002\u0000\u0001\u1002\u0000\u0002\u1004\u0001\u0003\u1007\u0002\u0004\u0016\u0005\u1003\u0003\u0006\u1007\u0004\u0007\u001b\u0008\u1002\u0005\t\u1002\u0006\n\u1002\u0007\u000b\u1009\u0008"

    .line 71
    .line 72
    invoke-direct {v0, p1, v1, p0}, Ltj7;-><init>(Lcom/google/ads/interactivemedia/v3/internal/b;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_4
    const/4 p0, 0x1

    .line 77
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method
