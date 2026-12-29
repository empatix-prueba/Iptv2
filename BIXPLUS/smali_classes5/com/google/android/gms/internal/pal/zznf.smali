.class public final Lcom/google/android/gms/internal/pal/zznf;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/pal/zzne;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/pal/zzne;-><init>()V

    .line 4
    .line 5
    .line 6
    sget v0, Lcom/google/android/gms/internal/pal/zzwx;->a:I

    .line 7
    .line 8
    :try_start_0
    new-instance v0, Lcom/google/android/gms/internal/pal/zznh;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/google/android/gms/internal/pal/zzlf;->c(Lcom/google/android/gms/internal/pal/zzlc;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/google/android/gms/internal/pal/zznb;->a()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/pal/zzne;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/google/android/gms/internal/pal/zzne;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lcom/google/android/gms/internal/pal/zzlf;->b(Lcom/google/android/gms/internal/pal/zzpa;)V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catch_0
    move-exception v0

    .line 33
    new-instance v1, Ljava/lang/ExceptionInInitializerError;

    .line 34
    .line 35
    invoke-direct {v1, v0}, Ljava/lang/ExceptionInInitializerError;-><init>(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    throw v1
.end method
