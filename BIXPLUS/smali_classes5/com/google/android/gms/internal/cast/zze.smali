.class public final synthetic Lcom/google/android/gms/internal/cast/zze;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj76;


# static fields
.field public static final synthetic a:Lcom/google/android/gms/internal/cast/zze;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/cast/zze;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/cast/zze;->a:Lcom/google/android/gms/internal/cast/zze;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const-class p0, Lcom/google/android/gms/internal/cast/zzmq;

    .line 2
    .line 3
    check-cast p1, Lcom/google/android/gms/internal/cast/zzmq;

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/zzsh;->zzt()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-array v1, v0, [B

    .line 10
    .line 11
    sget-object v2, Lcom/google/android/gms/internal/cast/zzru;->b:Ljava/util/logging/Logger;

    .line 12
    .line 13
    new-instance v2, Lcom/google/android/gms/internal/cast/c;

    .line 14
    .line 15
    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/internal/cast/c;-><init>([BI)V

    .line 16
    .line 17
    .line 18
    sget-object v3, Leu8;->c:Leu8;

    .line 19
    .line 20
    invoke-virtual {v3, p0}, Leu8;->a(Ljava/lang/Class;)Lmu8;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-object v4, v2, Lcom/google/android/gms/internal/cast/zzru;->a:Lqx7;

    .line 25
    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v4, Lqx7;

    .line 30
    .line 31
    invoke-direct {v4, v2}, Lqx7;-><init>(Lcom/google/android/gms/internal/cast/c;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-interface {v3, p1, v4}, Lmu8;->d(Ljava/lang/Object;Lqx7;)V

    .line 35
    .line 36
    .line 37
    iget p1, v2, Lcom/google/android/gms/internal/cast/c;->f:I

    .line 38
    .line 39
    sub-int/2addr v0, p1

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    return-object v1

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string v0, "Did not write as much data as expected."

    .line 46
    .line 47
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    :catch_0
    move-exception p1

    .line 52
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const-string v0, "Serializing "

    .line 57
    .line 58
    const-string v1, " to a byte array threw an IOException (should never happen)."

    .line 59
    .line 60
    invoke-static {v0, p0, v1}, Lx02;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0, p1}, Ljo4;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    const/4 p0, 0x0

    .line 68
    return-object p0
.end method
