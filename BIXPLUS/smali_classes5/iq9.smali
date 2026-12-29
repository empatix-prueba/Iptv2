.class public final Liq9;
.super Lhm9;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lyl9;


# direct methods
.method public constructor <init>(Lyl9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liq9;->b:Lyl9;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Liq9;->b:Lyl9;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, v0, Lyl9;->I:Lgl9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    iget-object v0, v1, Lgl9;->a:Lcom/ironsource/adqualitysdk/sdk/i/ᴿ;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ᴿ;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Liq9;->b:Lyl9;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object p0, v1, Lyl9;->ff:Ld58;

    .line 18
    .line 19
    iget-object p0, p0, Ld58;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lm59;

    .line 22
    .line 23
    iget-object p0, p0, Lm59;->g:Lst9;

    .line 24
    .line 25
    iget-object p0, p0, Lst9;->q:Lbo9;

    .line 26
    .line 27
    sget-object v0, Lcom/ironsource/adqualitysdk/sdk/ISAdQualityInitError;->NO_NETWORK_CONNECTION:Lcom/ironsource/adqualitysdk/sdk/ISAdQualityInitError;

    .line 28
    .line 29
    const-string v1, "tYgTH91uHYeJjBMS13QEjZiTWh7W\n"

    .line 30
    .line 31
    const-string v2, "++czcbgaaug=\n"

    .line 32
    .line 33
    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v2, p0, Lbo9;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 38
    .line 39
    invoke-virtual {p0, v2, v0, v1}, Lbo9;->a(Ljava/util/Set;Lcom/ironsource/adqualitysdk/sdk/ISAdQualityInitError;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    monitor-enter v1

    .line 44
    :try_start_1
    iget-boolean v0, v1, Lyl9;->gg:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    .line 46
    monitor-exit v1

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    iget-object p0, p0, Liq9;->b:Lyl9;

    .line 50
    .line 51
    iget-object p0, p0, Lyl9;->ff:Ld58;

    .line 52
    .line 53
    iget-object p0, p0, Ld58;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lm59;

    .line 56
    .line 57
    iget-object p0, p0, Lm59;->g:Lst9;

    .line 58
    .line 59
    iget-object p0, p0, Lst9;->q:Lbo9;

    .line 60
    .line 61
    sget-object v0, Lcom/ironsource/adqualitysdk/sdk/ISAdQualityInitError;->CONFIG_LOAD_TIMEOUT:Lcom/ironsource/adqualitysdk/sdk/ISAdQualityInitError;

    .line 62
    .line 63
    const-string v1, "c6cZxJHMk85TgCGAk/25glmbNsap3tLOVZU8gLTQn8dVgSw=\n"

    .line 64
    .line 65
    const-string v2, "OvRYoMC58qI=\n"

    .line 66
    .line 67
    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-object v2, p0, Lbo9;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 72
    .line 73
    invoke-virtual {p0, v2, v0, v1}, Lbo9;->a(Ljava/util/Set;Lcom/ironsource/adqualitysdk/sdk/ISAdQualityInitError;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    throw p0

    .line 80
    :catchall_1
    move-exception p0

    .line 81
    monitor-exit v0

    .line 82
    throw p0
.end method
