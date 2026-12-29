.class public final Lcom/wortise/ads/N0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u001a(\u0010\u0006\u001a\u0004\u0018\u00010\u0005*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003H\u0080@\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\"\u001c\u0010\t\u001a\n \u0008*\u0004\u0018\u00010\u00030\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lal0;",
        "Landroid/app/Activity;",
        "activity",
        "Lbl0;",
        "params",
        "Lv02;",
        "requestConsentInfoUpdate",
        "(Lal0;Landroid/app/Activity;Lbl0;Lzn0;)Ljava/lang/Object;",
        "kotlin.jvm.PlatformType",
        "DEFAULT_PARAMS",
        "Lbl0;",
        "core_productionRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final a:Lbl0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbl0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/wortise/ads/N0;->a:Lbl0;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Lal0;Landroid/app/Activity;Lbl0;Lzn0;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lal0;",
            "Landroid/app/Activity;",
            "Lbl0;",
            "Lzn0<",
            "-",
            "Lv02;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lu60;

    .line 2
    .line 3
    invoke-static {p3}, Ls63;->p(Lzn0;)Lzn0;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p3}, Lu60;-><init>(ILzn0;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lu60;->u()V

    .line 12
    .line 13
    .line 14
    new-instance v7, Lcom/wortise/ads/N0$a;

    .line 15
    .line 16
    invoke-direct {v7, v0}, Lcom/wortise/ads/N0$a;-><init>(Ls60;)V

    .line 17
    .line 18
    .line 19
    new-instance v6, Lcom/wortise/ads/N0$b;

    .line 20
    .line 21
    invoke-direct {v6, v0}, Lcom/wortise/ads/N0$b;-><init>(Ls60;)V

    .line 22
    .line 23
    .line 24
    check-cast p0, Lcom/google/android/gms/internal/consent_sdk/zzj;

    .line 25
    .line 26
    iget-object p3, p0, Lcom/google/android/gms/internal/consent_sdk/zzj;->d:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter p3

    .line 29
    :try_start_0
    iput-boolean v1, p0, Lcom/google/android/gms/internal/consent_sdk/zzj;->g:Z

    .line 30
    .line 31
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    iput-object p2, p0, Lcom/google/android/gms/internal/consent_sdk/zzj;->i:Lbl0;

    .line 33
    .line 34
    iget-object p3, p0, Lcom/google/android/gms/internal/consent_sdk/zzj;->f:Lcom/google/android/gms/internal/consent_sdk/zzcr;

    .line 35
    .line 36
    iget-object p3, p3, Lcom/google/android/gms/internal/consent_sdk/zzcr;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 37
    .line 38
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    check-cast p3, Ljava/util/Queue;

    .line 43
    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {p3, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    iget-object v3, p0, Lcom/google/android/gms/internal/consent_sdk/zzj;->b:Lsj0;

    .line 56
    .line 57
    new-instance v2, Lcom/google/android/gms/internal/consent_sdk/zzv;

    .line 58
    .line 59
    move-object v4, p1

    .line 60
    move-object v5, p2

    .line 61
    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/consent_sdk/zzv;-><init>(Lsj0;Landroid/app/Activity;Lbl0;Lzk0;Lyk0;)V

    .line 62
    .line 63
    .line 64
    iget-object p0, v3, Lsj0;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 67
    .line 68
    invoke-interface {p0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lu60;->s()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 76
    .line 77
    return-object p0

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    move-object p0, v0

    .line 80
    :try_start_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    throw p0
.end method

.method public static synthetic a(Lal0;Landroid/app/Activity;Lbl0;Lzn0;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    .line 82
    sget-object p2, Lcom/wortise/ads/N0;->a:Lbl0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/wortise/ads/N0;->a(Lal0;Landroid/app/Activity;Lbl0;Lzn0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
