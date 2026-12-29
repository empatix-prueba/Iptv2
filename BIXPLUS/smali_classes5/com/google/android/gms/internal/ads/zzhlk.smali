.class public final Lcom/google/android/gms/internal/ads/zzhlk;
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
    const-string v0, "type.googleapis.com/google.crypto.tink.XAesGcmKey"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhpd;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzich;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lo68;->k:Lo68;

    .line 8
    .line 9
    new-instance v2, Lld8;

    .line 10
    .line 11
    const-class v3, Lcom/google/android/gms/internal/ads/zzhjh;

    .line 12
    .line 13
    invoke-direct {v2, v3, v1}, Lld8;-><init>(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzhoc;)V

    .line 14
    .line 15
    .line 16
    sput-object v2, Lcom/google/android/gms/internal/ads/zzhlk;->a:Lld8;

    .line 17
    .line 18
    sget-object v1, La68;->k:La68;

    .line 19
    .line 20
    new-instance v2, Ljd8;

    .line 21
    .line 22
    invoke-direct {v2, v0, v1}, Ljd8;-><init>(Lcom/google/android/gms/internal/ads/zzich;Lcom/google/android/gms/internal/ads/zzhnz;)V

    .line 23
    .line 24
    .line 25
    sput-object v2, Lcom/google/android/gms/internal/ads/zzhlk;->b:Ljd8;

    .line 26
    .line 27
    sget-object v1, Ld68;->j:Ld68;

    .line 28
    .line 29
    new-instance v2, Lfd8;

    .line 30
    .line 31
    const-class v3, Lcom/google/android/gms/internal/ads/zzhjc;

    .line 32
    .line 33
    invoke-direct {v2, v3, v1}, Lfd8;-><init>(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzhmz;)V

    .line 34
    .line 35
    .line 36
    sput-object v2, Lcom/google/android/gms/internal/ads/zzhlk;->c:Lfd8;

    .line 37
    .line 38
    sget-object v1, Lh68;->n:Lh68;

    .line 39
    .line 40
    new-instance v2, Led8;

    .line 41
    .line 42
    invoke-direct {v2, v0, v1}, Led8;-><init>(Lcom/google/android/gms/internal/ads/zzich;Lcom/google/android/gms/internal/ads/zzhmw;)V

    .line 43
    .line 44
    .line 45
    sput-object v2, Lcom/google/android/gms/internal/ads/zzhlk;->d:Led8;

    .line 46
    .line 47
    return-void
.end method
