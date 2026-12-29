.class public abstract Luc8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lld8;

.field public static final b:Ljd8;

.field public static final c:Lfd8;

.field public static final d:Led8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "type.googleapis.com/google.crypto.tink.KmsAeadKey"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhpd;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzich;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lo68;->e:Lo68;

    .line 8
    .line 9
    new-instance v2, Lld8;

    .line 10
    .line 11
    const-class v3, Lcom/google/android/gms/internal/ads/zzhic;

    .line 12
    .line 13
    invoke-direct {v2, v3, v1}, Lld8;-><init>(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzhoc;)V

    .line 14
    .line 15
    .line 16
    sput-object v2, Luc8;->a:Lld8;

    .line 17
    .line 18
    sget-object v1, La68;->e:La68;

    .line 19
    .line 20
    new-instance v2, Ljd8;

    .line 21
    .line 22
    invoke-direct {v2, v0, v1}, Ljd8;-><init>(Lcom/google/android/gms/internal/ads/zzich;Lcom/google/android/gms/internal/ads/zzhnz;)V

    .line 23
    .line 24
    .line 25
    sput-object v2, Luc8;->b:Ljd8;

    .line 26
    .line 27
    sget-object v1, Ld68;->d:Ld68;

    .line 28
    .line 29
    new-instance v2, Lfd8;

    .line 30
    .line 31
    const-class v3, Lcom/google/android/gms/internal/ads/zzhia;

    .line 32
    .line 33
    invoke-direct {v2, v3, v1}, Lfd8;-><init>(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzhmz;)V

    .line 34
    .line 35
    .line 36
    sput-object v2, Luc8;->c:Lfd8;

    .line 37
    .line 38
    sget-object v1, Lh68;->h:Lh68;

    .line 39
    .line 40
    new-instance v2, Led8;

    .line 41
    .line 42
    invoke-direct {v2, v0, v1}, Led8;-><init>(Lcom/google/android/gms/internal/ads/zzich;Lcom/google/android/gms/internal/ads/zzhmw;)V

    .line 43
    .line 44
    .line 45
    sput-object v2, Luc8;->d:Led8;

    .line 46
    .line 47
    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/zzhib;)Lcom/google/android/gms/internal/ads/zzhfm;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhib;->b:Lcom/google/android/gms/internal/ads/zzhib;

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhib;->c:Lcom/google/android/gms/internal/ads/zzhib;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcom/google/android/gms/internal/ads/zzhfm;->e:Lcom/google/android/gms/internal/ads/zzhfm;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhib;->a:Ljava/lang/String;

    .line 15
    .line 16
    const-string v1, "Unable to serialize variant: "

    .line 17
    .line 18
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0

    .line 26
    :cond_1
    sget-object p0, Lcom/google/android/gms/internal/ads/zzhfm;->c:Lcom/google/android/gms/internal/ads/zzhfm;

    .line 27
    .line 28
    return-object p0
.end method
