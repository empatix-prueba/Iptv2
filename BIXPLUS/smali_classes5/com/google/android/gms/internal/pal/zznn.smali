.class public final Lcom/google/android/gms/internal/pal/zznn;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lxj8;

    .line 2
    .line 3
    const-class v1, Lcom/google/android/gms/internal/pal/zzjy;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/pal/zzpq;-><init>(Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    new-array v1, v1, [Lcom/google/android/gms/internal/pal/zzpq;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aput-object v0, v1, v2

    .line 13
    .line 14
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    move v3, v2

    .line 20
    :goto_0
    if-gtz v3, :cond_1

    .line 21
    .line 22
    aget-object v4, v1, v3

    .line 23
    .line 24
    iget-object v5, v4, Lcom/google/android/gms/internal/pal/zzpq;->a:Ljava/lang/Class;

    .line 25
    .line 26
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    iget-object v6, v4, Lcom/google/android/gms/internal/pal/zzpq;->a:Ljava/lang/Class;

    .line 31
    .line 32
    if-nez v5, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    add-int/lit8 v3, v3, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v6}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v1, "KeyTypeManager constructed with duplicate factories for primitive "

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lrk;->i(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    aget-object v1, v1, v2

    .line 59
    .line 60
    iget-object v1, v1, Lcom/google/android/gms/internal/pal/zzpq;->a:Ljava/lang/Class;

    .line 61
    .line 62
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 63
    .line 64
    .line 65
    new-instance v0, Lcom/google/android/gms/internal/pal/zznk;

    .line 66
    .line 67
    invoke-direct {v0}, Lcom/google/android/gms/internal/pal/zznk;-><init>()V

    .line 68
    .line 69
    .line 70
    sget v0, Lcom/google/android/gms/internal/pal/zzwx;->a:I

    .line 71
    .line 72
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/pal/zznn;->a()V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :catch_0
    move-exception v0

    .line 77
    new-instance v1, Ljava/lang/ExceptionInInitializerError;

    .line 78
    .line 79
    invoke-direct {v1, v0}, Ljava/lang/ExceptionInInitializerError;-><init>(Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    throw v1
.end method

.method public static a()V
    .locals 7

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/pal/zznp;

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
    new-instance v0, Lcom/google/android/gms/internal/pal/zzns;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/google/android/gms/internal/pal/zzlf;->c(Lcom/google/android/gms/internal/pal/zzlc;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/google/android/gms/internal/pal/zzli;->a()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/google/android/gms/internal/pal/zznb;->a()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/pal/zznk;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/google/android/gms/internal/pal/zznk;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lom8;

    .line 33
    .line 34
    new-instance v2, Lxj8;

    .line 35
    .line 36
    const-class v3, Lcom/google/android/gms/internal/pal/zzjy;

    .line 37
    .line 38
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/pal/zzpq;-><init>(Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    new-array v5, v4, [Lcom/google/android/gms/internal/pal/zzpq;

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    aput-object v2, v5, v6

    .line 46
    .line 47
    const-class v2, Lcom/google/android/gms/internal/pal/zzuf;

    .line 48
    .line 49
    invoke-direct {v1, v2, v5}, Lcom/google/android/gms/internal/pal/zzpa;-><init>(Ljava/lang/Class;[Lcom/google/android/gms/internal/pal/zzpq;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/pal/zzlf;->a(Lcom/google/android/gms/internal/pal/zzpr;Lcom/google/android/gms/internal/pal/zzpa;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lcom/google/android/gms/internal/pal/zzoi;

    .line 56
    .line 57
    new-instance v1, Lxj8;

    .line 58
    .line 59
    const-class v2, Lcom/google/android/gms/internal/pal/zzjx;

    .line 60
    .line 61
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/pal/zzpq;-><init>(Ljava/lang/Class;)V

    .line 62
    .line 63
    .line 64
    new-array v2, v4, [Lcom/google/android/gms/internal/pal/zzpq;

    .line 65
    .line 66
    aput-object v1, v2, v6

    .line 67
    .line 68
    const-class v1, Lcom/google/android/gms/internal/pal/zzvg;

    .line 69
    .line 70
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/pal/zzpa;-><init>(Ljava/lang/Class;[Lcom/google/android/gms/internal/pal/zzpq;)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Lcom/google/android/gms/internal/pal/zzok;

    .line 74
    .line 75
    new-instance v2, Lxj8;

    .line 76
    .line 77
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/pal/zzpq;-><init>(Ljava/lang/Class;)V

    .line 78
    .line 79
    .line 80
    new-array v3, v4, [Lcom/google/android/gms/internal/pal/zzpq;

    .line 81
    .line 82
    aput-object v2, v3, v6

    .line 83
    .line 84
    const-class v2, Lcom/google/android/gms/internal/pal/zzvj;

    .line 85
    .line 86
    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/internal/pal/zzpa;-><init>(Ljava/lang/Class;[Lcom/google/android/gms/internal/pal/zzpq;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/pal/zzlf;->a(Lcom/google/android/gms/internal/pal/zzpr;Lcom/google/android/gms/internal/pal/zzpa;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method
