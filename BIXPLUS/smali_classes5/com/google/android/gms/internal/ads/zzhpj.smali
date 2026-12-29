.class public final Lcom/google/android/gms/internal/ads/zzhpj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lmd8;

.field public static final b:Lmd8;

.field public static final c:Lcom/google/android/gms/internal/ads/zzhnc;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, La68;->m:La68;

    .line 2
    .line 3
    new-instance v1, Lmd8;

    .line 4
    .line 5
    const-class v2, Lcom/google/android/gms/internal/ads/zzhpf;

    .line 6
    .line 7
    const-class v3, Lcom/google/android/gms/internal/ads/zzhpn;

    .line 8
    .line 9
    invoke-direct {v1, v2, v3, v0}, Lmd8;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzhoj;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lcom/google/android/gms/internal/ads/zzhpj;->a:Lmd8;

    .line 13
    .line 14
    sget-object v0, Ld68;->l:Ld68;

    .line 15
    .line 16
    new-instance v1, Lmd8;

    .line 17
    .line 18
    const-class v3, Lcom/google/android/gms/internal/ads/zzhfi;

    .line 19
    .line 20
    invoke-direct {v1, v2, v3, v0}, Lmd8;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzhoj;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/google/android/gms/internal/ads/zzhpj;->b:Lmd8;

    .line 24
    .line 25
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhro;->dd()Lcom/google/android/gms/internal/ads/zzihe;

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhnc;

    .line 29
    .line 30
    const-string v1, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzhnc;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhpj;->c:Lcom/google/android/gms/internal/ads/zzhnc;

    .line 37
    .line 38
    return-void
.end method
