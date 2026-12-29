.class public final Lw59;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ironsource/adqualitysdk/sdk/ISAdQualityInitListener;


# instance fields
.field public final synthetic a:Lm59;


# direct methods
.method public constructor <init>(Lm59;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw59;->a:Lm59;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final adQualitySdkInitFailed(Lcom/ironsource/adqualitysdk/sdk/ISAdQualityInitError;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lw59;->a:Lm59;

    .line 2
    .line 3
    iget-object p0, p0, Lm59;->g:Lst9;

    .line 4
    .line 5
    iget-object p0, p0, Lst9;->q:Lbo9;

    .line 6
    .line 7
    iget-object v0, p0, Lbo9;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1, p2}, Lbo9;->a(Ljava/util/Set;Lcom/ironsource/adqualitysdk/sdk/ISAdQualityInitError;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final adQualitySdkInitSuccess()V
    .locals 7

    .line 1
    iget-object p0, p0, Lw59;->a:Lm59;

    .line 2
    .line 3
    iget-object p0, p0, Lm59;->g:Lst9;

    .line 4
    .line 5
    iget-object p0, p0, Lst9;->q:Lbo9;

    .line 6
    .line 7
    iget-boolean v0, p0, Lbo9;->e:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const-string v0, "lpof+GSpxVOojRvEbqLfVKidD8thpc1EnA==\n"

    .line 13
    .line 14
    const-string v1, "9/5upw3HrCc=\n"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lorg/json/JSONObject;

    .line 21
    .line 22
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 23
    .line 24
    .line 25
    :try_start_0
    const-string v2, "txGB\n"

    .line 26
    .line 27
    const-string v3, "3nX13wmJWOA=\n"

    .line 28
    .line 29
    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    monitor-enter p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    :try_start_1
    iget-wide v3, p0, Lbo9;->c:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    :try_start_2
    monitor-exit p0

    .line 37
    const-wide/16 v5, 0x0

    .line 38
    .line 39
    cmp-long v5, v3, v5

    .line 40
    .line 41
    if-lez v5, :cond_1

    .line 42
    .line 43
    sget-object v5, Ll19;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    sub-long/2addr v5, v3

    .line 50
    invoke-virtual {v1, v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception v2

    .line 55
    monitor-exit p0

    .line 56
    throw v2
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 57
    :catch_0
    :cond_1
    :goto_0
    iget-object v2, p0, Lbo9;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    const/4 v4, 0x1

    .line 61
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    new-instance v2, Llo9;

    .line 69
    .line 70
    invoke-direct {v2, p0, v0, v1}, Llo9;-><init>(Lbo9;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v2}, Lx67;->e(Lhm9;)V

    .line 74
    .line 75
    .line 76
    :goto_1
    new-instance v0, Loo9;

    .line 77
    .line 78
    invoke-direct {v0, p0}, Loo9;-><init>(Lbo9;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Lx67;->a(Lhm9;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method
