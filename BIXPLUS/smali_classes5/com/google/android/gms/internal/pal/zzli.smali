.class public final Lcom/google/android/gms/internal/pal/zzli;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/pal/zzlo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/pal/zzlo;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/google/android/gms/internal/pal/zzlx;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/google/android/gms/internal/pal/zzlx;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/google/android/gms/internal/pal/zzma;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/google/android/gms/internal/pal/zzma;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/google/android/gms/internal/pal/zzlu;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/google/android/gms/internal/pal/zzlu;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/google/android/gms/internal/pal/zzmg;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/google/android/gms/internal/pal/zzmg;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/google/android/gms/internal/pal/zzmk;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/google/android/gms/internal/pal/zzmk;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/google/android/gms/internal/pal/zzmd;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/google/android/gms/internal/pal/zzmd;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lcom/google/android/gms/internal/pal/zzmn;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/google/android/gms/internal/pal/zzmn;-><init>()V

    .line 39
    .line 40
    .line 41
    sget v0, Lcom/google/android/gms/internal/pal/zzwx;->a:I

    .line 42
    .line 43
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/pal/zzli;->a()V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catch_0
    move-exception v0

    .line 48
    new-instance v1, Ljava/lang/ExceptionInInitializerError;

    .line 49
    .line 50
    invoke-direct {v1, v0}, Ljava/lang/ExceptionInInitializerError;-><init>(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    throw v1
.end method

.method public static a()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/pal/zzll;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/google/android/gms/internal/pal/zzlf;->c(Lcom/google/android/gms/internal/pal/zzlc;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/google/android/gms/internal/pal/zzqs;->a()V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/google/android/gms/internal/pal/zzlo;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/google/android/gms/internal/pal/zzlo;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lcom/google/android/gms/internal/pal/zzlf;->b(Lcom/google/android/gms/internal/pal/zzpa;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/google/android/gms/internal/pal/zzlx;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/google/android/gms/internal/pal/zzlx;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcom/google/android/gms/internal/pal/zzlf;->b(Lcom/google/android/gms/internal/pal/zzpa;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/google/android/gms/internal/pal/zznb;->a()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/pal/zzlu;

    .line 36
    .line 37
    invoke-direct {v0}, Lcom/google/android/gms/internal/pal/zzlu;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lcom/google/android/gms/internal/pal/zzlf;->b(Lcom/google/android/gms/internal/pal/zzpa;)V

    .line 41
    .line 42
    .line 43
    :try_start_0
    const-string v0, "AES/GCM-SIV/NoPadding"

    .line 44
    .line 45
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    new-instance v0, Lcom/google/android/gms/internal/pal/zzma;

    .line 49
    .line 50
    invoke-direct {v0}, Lcom/google/android/gms/internal/pal/zzma;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lcom/google/android/gms/internal/pal/zzlf;->b(Lcom/google/android/gms/internal/pal/zzpa;)V

    .line 54
    .line 55
    .line 56
    :catch_0
    new-instance v0, Lcom/google/android/gms/internal/pal/zzmd;

    .line 57
    .line 58
    invoke-direct {v0}, Lcom/google/android/gms/internal/pal/zzmd;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lcom/google/android/gms/internal/pal/zzlf;->b(Lcom/google/android/gms/internal/pal/zzpa;)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Lcom/google/android/gms/internal/pal/zzmg;

    .line 65
    .line 66
    invoke-direct {v0}, Lcom/google/android/gms/internal/pal/zzmg;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Lcom/google/android/gms/internal/pal/zzlf;->b(Lcom/google/android/gms/internal/pal/zzpa;)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Lcom/google/android/gms/internal/pal/zzmk;

    .line 73
    .line 74
    invoke-direct {v0}, Lcom/google/android/gms/internal/pal/zzmk;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Lcom/google/android/gms/internal/pal/zzlf;->b(Lcom/google/android/gms/internal/pal/zzpa;)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Lcom/google/android/gms/internal/pal/zzmn;

    .line 81
    .line 82
    invoke-direct {v0}, Lcom/google/android/gms/internal/pal/zzmn;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, Lcom/google/android/gms/internal/pal/zzlf;->b(Lcom/google/android/gms/internal/pal/zzpa;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method
