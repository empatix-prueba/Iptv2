.class public final Lcom/google/ads/interactivemedia/v3/internal/gg;
.super Lcom/google/ads/interactivemedia/v3/internal/g;
.source "SourceFile"


# static fields
.field private static final zze:Lcom/google/ads/interactivemedia/v3/internal/gg;


# instance fields
.field private zzb:Lxh7;

.field private zzd:Lxh7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/gg;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/ads/interactivemedia/v3/internal/gg;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/ads/interactivemedia/v3/internal/gg;->zze:Lcom/google/ads/interactivemedia/v3/internal/gg;

    .line 7
    .line 8
    const-class v1, Lcom/google/ads/interactivemedia/v3/internal/gg;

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
    sget-object v0, Loi7;->e:Loi7;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/gg;->zzb:Lxh7;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/gg;->zzd:Lxh7;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final r(I)Ljava/lang/Object;
    .locals 2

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
    sget-object p0, Lcom/google/ads/interactivemedia/v3/internal/gg;->zze:Lcom/google/ads/interactivemedia/v3/internal/gg;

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
    new-instance p0, Lir7;

    .line 23
    .line 24
    sget-object p1, Lcom/google/ads/interactivemedia/v3/internal/gg;->zze:Lcom/google/ads/interactivemedia/v3/internal/gg;

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lhh7;-><init>(Lcom/google/ads/interactivemedia/v3/internal/g;)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    new-instance p0, Lcom/google/ads/interactivemedia/v3/internal/gg;

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/google/ads/interactivemedia/v3/internal/gg;-><init>()V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_3
    const-string p0, "zzb"

    .line 37
    .line 38
    const-string p1, "zzd"

    .line 39
    .line 40
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sget-object p1, Lcom/google/ads/interactivemedia/v3/internal/gg;->zze:Lcom/google/ads/interactivemedia/v3/internal/gg;

    .line 45
    .line 46
    new-instance v0, Ltj7;

    .line 47
    .line 48
    const-string v1, "\u0001\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0002\u0000\u0001%\u0002%"

    .line 49
    .line 50
    invoke-direct {v0, p1, v1, p0}, Ltj7;-><init>(Lcom/google/ads/interactivemedia/v3/internal/b;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_4
    const/4 p0, 0x1

    .line 55
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method
