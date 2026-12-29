.class public final Lcom/google/android/gms/internal/ads/zzhgr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lmd8;

.field public static final b:Lcom/google/android/gms/internal/ads/zzhnc;

.field public static final c:Lqc8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lp68;->c:Lp68;

    .line 2
    .line 3
    new-instance v1, Lmd8;

    .line 4
    .line 5
    const-class v2, Lcom/google/android/gms/internal/ads/zzhgo;

    .line 6
    .line 7
    const-class v3, Lcom/google/android/gms/internal/ads/zzhek;

    .line 8
    .line 9
    invoke-direct {v1, v2, v3, v0}, Lmd8;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzhoj;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lcom/google/android/gms/internal/ads/zzhgr;->a:Lmd8;

    .line 13
    .line 14
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhse;->dd()Lcom/google/android/gms/internal/ads/zzihe;

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhnc;

    .line 18
    .line 19
    const-string v1, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzhnc;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhgr;->b:Lcom/google/android/gms/internal/ads/zzhnc;

    .line 26
    .line 27
    sget-object v0, Lqc8;->c:Lqc8;

    .line 28
    .line 29
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhgr;->c:Lqc8;

    .line 30
    .line 31
    return-void
.end method
