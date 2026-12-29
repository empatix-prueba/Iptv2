.class public final Lgt9;
.super Lhm9;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lns9;


# direct methods
.method public constructor <init>(Lns9;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgt9;->c:Lns9;

    .line 5
    .line 6
    iput p2, p0, Lgt9;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lgt9;->c:Lns9;

    .line 2
    .line 3
    iget-object v0, v0, Lns9;->b:Lkz7;

    .line 4
    .line 5
    iget p0, p0, Lgt9;->b:I

    .line 6
    .line 7
    iget-object v1, v0, Lkz7;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lbi9;

    .line 10
    .line 11
    invoke-virtual {v1}, Lbi9;->d()Ljh9;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    monitor-enter v1

    .line 16
    :try_start_0
    iget-object v2, v1, Lmf;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    .line 20
    monitor-exit v1

    .line 21
    const-string v1, "lTiJ\n"

    .line 22
    .line 23
    const-string v3, "+F35FdKCfvI=\n"

    .line 24
    .line 25
    invoke-static {v1, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/16 v3, 0x28

    .line 30
    .line 31
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-lt p0, v1, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object p0, v0, Lkz7;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lbi9;

    .line 42
    .line 43
    invoke-virtual {p0}, Lbi9;->d()Ljh9;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-static {}, Lxl9;->w()Lyl9;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-boolean v1, v1, Lyl9;->ii:Z

    .line 54
    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    invoke-virtual {p0}, Lbi9;->d()Ljh9;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    monitor-enter p0

    .line 62
    :try_start_1
    iget-object v1, p0, Lmf;->a:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    .line 66
    monitor-exit p0

    .line 67
    const-string p0, "qhbD\n"

    .line 68
    .line 69
    const-string v2, "z2W3UOEVYUs=\n"

    .line 70
    .line 71
    invoke-static {p0, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const v2, 0x1d4c0

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    goto :goto_0

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    monitor-exit p0

    .line 85
    throw v0

    .line 86
    :cond_1
    const/16 p0, 0x64

    .line 87
    .line 88
    :goto_0
    iget-object v0, v0, Lkz7;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lbi9;

    .line 91
    .line 92
    iget-object v1, v0, Lbi9;->f:Landroid/os/Handler;

    .line 93
    .line 94
    const/4 v2, 0x0

    .line 95
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object v1, v0, Lbi9;->f:Landroid/os/Handler;

    .line 99
    .line 100
    new-instance v2, Lzn9;

    .line 101
    .line 102
    invoke-direct {v2, v0}, Lzn9;-><init>(Lbi9;)V

    .line 103
    .line 104
    .line 105
    int-to-long v3, p0

    .line 106
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :catchall_1
    move-exception p0

    .line 111
    monitor-exit v1

    .line 112
    throw p0
.end method
