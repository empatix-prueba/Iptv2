.class public final Lcom/google/android/gms/internal/ads/zzgcd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxg5;


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/zzgcd;

.field public static final b:Lcom/google/android/gms/internal/ads/zzgca;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgcd;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/ads/zzgcd;->a:Lcom/google/android/gms/internal/ads/zzgcd;

    .line 7
    .line 8
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgca;->bb()Lcom/google/android/gms/internal/ads/zzgca;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/google/android/gms/internal/ads/zzgcd;->b:Lcom/google/android/gms/internal/ads/zzgca;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final synthetic getDefaultValue()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lcom/google/android/gms/internal/ads/zzgcd;->b:Lcom/google/android/gms/internal/ads/zzgca;

    return-object p0
.end method

.method public final readFrom(Ljava/io/InputStream;Lzn0;)Ljava/lang/Object;
    .locals 0

    .line 1
    :try_start_0
    check-cast p1, Ljava/io/FileInputStream;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzgca;->ba(Ljava/io/FileInputStream;)Lcom/google/android/gms/internal/ads/zzgca;

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p0

    .line 8
    :catch_0
    sget-object p0, Lcom/google/android/gms/internal/ads/zzgcd;->b:Lcom/google/android/gms/internal/ads/zzgca;

    .line 9
    .line 10
    return-object p0
.end method

.method public final synthetic writeTo(Ljava/lang/Object;Ljava/io/OutputStream;Lzn0;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzgca;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzidr;->b(Ljava/io/OutputStream;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lzc6;->a:Lzc6;

    .line 7
    .line 8
    return-object p0
.end method
