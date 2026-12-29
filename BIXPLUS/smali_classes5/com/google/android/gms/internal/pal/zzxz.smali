.class public final Lcom/google/android/gms/internal/pal/zzxz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ljava/util/logging/Logger;

.field public static final c:Ljava/util/ArrayList;

.field public static final d:Z

.field public static final e:Lcom/google/android/gms/internal/pal/zzxz;


# instance fields
.field public final a:Lcom/google/android/gms/internal/pal/zzyh;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-class v0, Lcom/google/android/gms/internal/pal/zzxz;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/google/android/gms/internal/pal/zzxz;->b:Ljava/util/logging/Logger;

    .line 12
    .line 13
    invoke-static {}, Lcom/google/android/gms/internal/pal/zznb;->a()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-string v1, "AndroidOpenSSL"

    .line 18
    .line 19
    const-string v2, "GmsCore_OpenSSL"

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const-string v0, "Conscrypt"

    .line 24
    .line 25
    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lcom/google/android/gms/internal/pal/zzxz;->b([Ljava/lang/String;)Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lcom/google/android/gms/internal/pal/zzxz;->c:Ljava/util/ArrayList;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    sput-boolean v0, Lcom/google/android/gms/internal/pal/zzxz;->d:Z

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string v0, "java.vendor"

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v3, "The Android Project"

    .line 46
    .line 47
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v3, 0x1

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    filled-new-array {v2, v1}, [Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Lcom/google/android/gms/internal/pal/zzxz;->b([Ljava/lang/String;)Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lcom/google/android/gms/internal/pal/zzxz;->c:Ljava/util/ArrayList;

    .line 63
    .line 64
    sput-boolean v3, Lcom/google/android/gms/internal/pal/zzxz;->d:Z

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    sput-object v0, Lcom/google/android/gms/internal/pal/zzxz;->c:Ljava/util/ArrayList;

    .line 73
    .line 74
    sput-boolean v3, Lcom/google/android/gms/internal/pal/zzxz;->d:Z

    .line 75
    .line 76
    :goto_0
    new-instance v0, Lcom/google/android/gms/internal/pal/zzxz;

    .line 77
    .line 78
    new-instance v1, Lcom/google/android/gms/internal/pal/zzya;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/pal/zzxz;-><init>(Lcom/google/android/gms/internal/pal/zzyh;)V

    .line 84
    .line 85
    .line 86
    sput-object v0, Lcom/google/android/gms/internal/pal/zzxz;->e:Lcom/google/android/gms/internal/pal/zzxz;

    .line 87
    .line 88
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/pal/zzyh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/pal/zzxz;->a:Lcom/google/android/gms/internal/pal/zzyh;

    return-void
.end method

.method public static varargs b([Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v1, p0

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_1

    .line 9
    .line 10
    aget-object v3, p0, v2

    .line 11
    .line 12
    invoke-static {v3}, Ljava/security/Security;->getProvider(Ljava/lang/String;)Ljava/security/Provider;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    sget-object v4, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 23
    .line 24
    const-string v5, "Provider "

    .line 25
    .line 26
    const-string v6, " not available"

    .line 27
    .line 28
    invoke-static {v5, v3, v6}, Lx02;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    sget-object v5, Lcom/google/android/gms/internal/pal/zzxz;->b:Ljava/util/logging/Logger;

    .line 33
    .line 34
    const-string v6, "com.google.crypto.tink.subtle.EngineFactory"

    .line 35
    .line 36
    const-string v7, "toProviderList"

    .line 37
    .line 38
    invoke-virtual {v5, v4, v6, v7, v3}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/pal/zzxz;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    move-object v4, v3

    .line 10
    :cond_0
    :goto_0
    iget-object v5, p0, Lcom/google/android/gms/internal/pal/zzxz;->a:Lcom/google/android/gms/internal/pal/zzyh;

    .line 11
    .line 12
    if-ge v2, v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    check-cast v6, Ljava/security/Provider;

    .line 21
    .line 22
    :try_start_0
    invoke-interface {v5, p1, v6}, Lcom/google/android/gms/internal/pal/zzyh;->a(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    return-object p0

    .line 27
    :catch_0
    move-exception v5

    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    move-object v4, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    sget-boolean p0, Lcom/google/android/gms/internal/pal/zzxz;->d:Z

    .line 33
    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    invoke-interface {v5, p1, v3}, Lcom/google/android/gms/internal/pal/zzyh;->a(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 42
    .line 43
    const-string p1, "No good Provider found."

    .line 44
    .line 45
    invoke-direct {p0, p1, v4}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    throw p0
.end method
