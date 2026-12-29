.class public final Lcom/google/android/gms/internal/ads/zzicd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhfo;


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/zzhmo;

.field public static final b:[B

.field public static final c:[B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhmn;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzhmn;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/google/android/gms/internal/ads/zzibq;->a:Lcom/google/android/gms/internal/ads/zzibq;

    .line 7
    .line 8
    sget-object v2, Lcom/google/android/gms/internal/ads/zzhya;->b:Lcom/google/android/gms/internal/ads/zzhya;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzhmn;->a(Ljava/lang/Enum;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/google/android/gms/internal/ads/zzibq;->b:Lcom/google/android/gms/internal/ads/zzibq;

    .line 14
    .line 15
    sget-object v2, Lcom/google/android/gms/internal/ads/zzhya;->c:Lcom/google/android/gms/internal/ads/zzhya;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzhmn;->a(Ljava/lang/Enum;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Lcom/google/android/gms/internal/ads/zzibq;->c:Lcom/google/android/gms/internal/ads/zzibq;

    .line 21
    .line 22
    sget-object v2, Lcom/google/android/gms/internal/ads/zzhya;->d:Lcom/google/android/gms/internal/ads/zzhya;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzhmn;->a(Ljava/lang/Enum;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhmn;->b()Lcom/google/android/gms/internal/ads/zzhmo;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/google/android/gms/internal/ads/zzicd;->a:Lcom/google/android/gms/internal/ads/zzhmo;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    new-array v1, v0, [B

    .line 35
    .line 36
    sput-object v1, Lcom/google/android/gms/internal/ads/zzicd;->b:[B

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    new-array v1, v1, [B

    .line 40
    .line 41
    aput-byte v0, v1, v0

    .line 42
    .line 43
    sput-object v1, Lcom/google/android/gms/internal/ads/zzicd;->c:[B

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final c([B[B)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method
