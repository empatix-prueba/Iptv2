.class public final Lcom/google/android/gms/internal/ads/zzhwn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lmd8;

.field public static final b:Lmd8;

.field public static final c:Lgd8;

.field public static final d:Lcom/google/android/gms/internal/ads/zzhnc;

.field public static final e:Lrc8;

.field public static final f:Lqc8;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lh68;->s:Lh68;

    .line 2
    .line 3
    new-instance v1, Lmd8;

    .line 4
    .line 5
    const-class v2, Lcom/google/android/gms/internal/ads/zzhwi;

    .line 6
    .line 7
    const-class v3, Lcom/google/android/gms/internal/ads/zzhfn;

    .line 8
    .line 9
    invoke-direct {v1, v2, v3, v0}, Lmd8;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzhoj;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lcom/google/android/gms/internal/ads/zzhwn;->a:Lmd8;

    .line 13
    .line 14
    sget-object v0, Lo68;->n:Lo68;

    .line 15
    .line 16
    new-instance v1, Lmd8;

    .line 17
    .line 18
    const-class v2, Lcom/google/android/gms/internal/ads/zzhwo;

    .line 19
    .line 20
    const-class v4, Lcom/google/android/gms/internal/ads/zzhfo;

    .line 21
    .line 22
    invoke-direct {v1, v2, v4, v0}, Lmd8;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzhoj;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lcom/google/android/gms/internal/ads/zzhwn;->b:Lmd8;

    .line 26
    .line 27
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhth;->dd()Lcom/google/android/gms/internal/ads/zzihe;

    .line 28
    .line 29
    .line 30
    new-instance v0, Lgd8;

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    const-string v2, "type.googleapis.com/google.crypto.tink.Ed25519PrivateKey"

    .line 34
    .line 35
    invoke-direct {v0, v2, v1, v3}, Lcom/google/android/gms/internal/ads/zzhnc;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhwn;->c:Lgd8;

    .line 39
    .line 40
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhtj;->dd()Lcom/google/android/gms/internal/ads/zzihe;

    .line 41
    .line 42
    .line 43
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhnc;

    .line 44
    .line 45
    const-string v1, "type.googleapis.com/google.crypto.tink.Ed25519PublicKey"

    .line 46
    .line 47
    const/4 v2, 0x5

    .line 48
    invoke-direct {v0, v1, v2, v4}, Lcom/google/android/gms/internal/ads/zzhnc;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhwn;->d:Lcom/google/android/gms/internal/ads/zzhnc;

    .line 52
    .line 53
    sget-object v0, Lrc8;->f:Lrc8;

    .line 54
    .line 55
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhwn;->e:Lrc8;

    .line 56
    .line 57
    sget-object v0, Lqc8;->o:Lqc8;

    .line 58
    .line 59
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhwn;->f:Lqc8;

    .line 60
    .line 61
    return-void
.end method
