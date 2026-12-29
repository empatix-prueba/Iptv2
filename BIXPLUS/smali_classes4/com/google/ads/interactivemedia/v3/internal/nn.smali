.class public final Lcom/google/ads/interactivemedia/v3/internal/nn;
.super Lcom/google/ads/interactivemedia/v3/internal/g;
.source "SourceFile"


# static fields
.field private static final zzh:Lcom/google/ads/interactivemedia/v3/internal/nn;


# instance fields
.field private zzb:I

.field private zzd:Lyh7;

.field private zze:Lcom/google/ads/interactivemedia/v3/internal/zzacd;

.field private zzf:I

.field private zzg:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/nn;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/ads/interactivemedia/v3/internal/nn;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/ads/interactivemedia/v3/internal/nn;->zzh:Lcom/google/ads/interactivemedia/v3/internal/nn;

    .line 7
    .line 8
    const-class v1, Lcom/google/ads/interactivemedia/v3/internal/nn;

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
    sget-object v0, Lrj7;->e:Lrj7;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/nn;->zzd:Lyh7;

    .line 7
    .line 8
    sget-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzacd;->a:Lcom/google/ads/interactivemedia/v3/internal/zzacd;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/nn;->zze:Lcom/google/ads/interactivemedia/v3/internal/zzacd;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput v0, p0, Lcom/google/ads/interactivemedia/v3/internal/nn;->zzf:I

    .line 14
    .line 15
    iput v0, p0, Lcom/google/ads/interactivemedia/v3/internal/nn;->zzg:I

    .line 16
    .line 17
    return-void
.end method

.method public static s()Lkt7;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/ads/interactivemedia/v3/internal/nn;->zzh:Lcom/google/ads/interactivemedia/v3/internal/nn;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/g;->n()Lhh7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkt7;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final r(I)Ljava/lang/Object;
    .locals 7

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
    sget-object p0, Lcom/google/ads/interactivemedia/v3/internal/nn;->zzh:Lcom/google/ads/interactivemedia/v3/internal/nn;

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
    new-instance p0, Lkt7;

    .line 23
    .line 24
    sget-object p1, Lcom/google/ads/interactivemedia/v3/internal/nn;->zzh:Lcom/google/ads/interactivemedia/v3/internal/nn;

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lhh7;-><init>(Lcom/google/ads/interactivemedia/v3/internal/g;)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    new-instance p0, Lcom/google/ads/interactivemedia/v3/internal/nn;

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/google/ads/interactivemedia/v3/internal/nn;-><init>()V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_3
    sget-object v4, Los7;->a:Los7;

    .line 37
    .line 38
    const-string v5, "zzg"

    .line 39
    .line 40
    sget-object v6, Les7;->a:Les7;

    .line 41
    .line 42
    const-string v0, "zzb"

    .line 43
    .line 44
    const-string v1, "zzd"

    .line 45
    .line 46
    const-string v2, "zze"

    .line 47
    .line 48
    const-string v3, "zzf"

    .line 49
    .line 50
    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    sget-object p1, Lcom/google/ads/interactivemedia/v3/internal/nn;->zzh:Lcom/google/ads/interactivemedia/v3/internal/nn;

    .line 55
    .line 56
    new-instance v0, Ltj7;

    .line 57
    .line 58
    const-string v1, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001\u001c\u0002\u100a\u0000\u0003\u180c\u0001\u0004\u180c\u0002"

    .line 59
    .line 60
    invoke-direct {v0, p1, v1, p0}, Ltj7;-><init>(Lcom/google/ads/interactivemedia/v3/internal/b;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_4
    const/4 p0, 0x1

    .line 65
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method public final t(Lcom/google/ads/interactivemedia/v3/internal/zzacd;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/nn;->zzd:Lyh7;

    .line 5
    .line 6
    move-object v1, v0

    .line 7
    check-cast v1, Lnf7;

    .line 8
    .line 9
    iget-boolean v1, v1, Lnf7;->a:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v1

    .line 18
    invoke-interface {v0, v1}, Lyh7;->f(I)Lyh7;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/nn;->zzd:Lyh7;

    .line 23
    .line 24
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final synthetic u(Lcom/google/ads/interactivemedia/v3/internal/zzacd;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/google/ads/interactivemedia/v3/internal/nn;->zzb:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iput v0, p0, Lcom/google/ads/interactivemedia/v3/internal/nn;->zzb:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/nn;->zze:Lcom/google/ads/interactivemedia/v3/internal/zzacd;

    .line 11
    .line 12
    return-void
.end method

.method public final synthetic v(I)V
    .locals 0

    .line 1
    const/4 p1, 0x4

    iput p1, p0, Lcom/google/ads/interactivemedia/v3/internal/nn;->zzf:I

    iget p1, p0, Lcom/google/ads/interactivemedia/v3/internal/nn;->zzb:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/google/ads/interactivemedia/v3/internal/nn;->zzb:I

    return-void
.end method

.method public final synthetic w(I)V
    .locals 0

    .line 1
    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/ads/interactivemedia/v3/internal/nn;->zzg:I

    iget p1, p0, Lcom/google/ads/interactivemedia/v3/internal/nn;->zzb:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/google/ads/interactivemedia/v3/internal/nn;->zzb:I

    return-void
.end method
