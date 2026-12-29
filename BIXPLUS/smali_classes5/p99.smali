.class public final Lp99;
.super Lhm9;
.source "SourceFile"


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lj99;


# direct methods
.method public constructor <init>(Lj99;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp99;->c:Lj99;

    .line 5
    .line 6
    iput-object p2, p0, Lp99;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lp99;->c:Lj99;

    .line 2
    .line 3
    iget-object v0, v0, Lj99;->f:Ls79;

    .line 4
    .line 5
    iget-object v0, v0, Ls79;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v0, "vlmJPwFenJWPe4Y/BVqNiA==\n"

    .line 15
    .line 16
    const-string v1, "/TbnUWQ96Po=\n"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "9rHPY7BNUF/Ftshw+U9TWNG6xWO2Xhw=\n"

    .line 23
    .line 24
    const-string v2, "v9+mF9ksPDY=\n"

    .line 25
    .line 26
    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Ll59;->h(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :try_start_0
    iget-object v0, p0, Lp99;->c:Lj99;

    .line 33
    .line 34
    iget-object v1, v0, Lj99;->f:Ls79;

    .line 35
    .line 36
    iget-object v2, v0, Lj99;->c:Landroid/content/Context;

    .line 37
    .line 38
    iget-object v3, v0, Lj99;->b:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v4, p0, Lp99;->b:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v5, v0, Lj99;->d:Lk39;

    .line 43
    .line 44
    iget-object v6, v0, Lj99;->e:Lhm9;

    .line 45
    .line 46
    invoke-virtual/range {v1 .. v6}, Ls79;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lk39;Lhm9;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    move-object v3, v0

    .line 52
    iget-object v0, p0, Lp99;->c:Lj99;

    .line 53
    .line 54
    iget-object v0, v0, Lj99;->f:Ls79;

    .line 55
    .line 56
    iget-object v0, v0, Ls79;->j:Lb48;

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    iget-object v1, p0, Lp99;->b:Ljava/lang/String;

    .line 61
    .line 62
    sget-object v2, Lcom/ironsource/adqualitysdk/sdk/i/ԁ;->e:Lcom/ironsource/adqualitysdk/sdk/i/ԁ;

    .line 63
    .line 64
    new-instance v4, Ld79;

    .line 65
    .line 66
    invoke-direct {v4, v0, v1, v2}, Ld79;-><init>(Lb48;Ljava/lang/String;Lcom/ironsource/adqualitysdk/sdk/i/ԁ;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v4}, Lx67;->a(Lhm9;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    iget-object v0, p0, Lp99;->c:Lj99;

    .line 73
    .line 74
    iget-object v1, v0, Lj99;->f:Ls79;

    .line 75
    .line 76
    monitor-enter v1

    .line 77
    :try_start_1
    iget-object v0, v1, Ls79;->f:Ljava/util/HashMap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 78
    .line 79
    monitor-exit v1

    .line 80
    iget-object v1, p0, Lp99;->c:Lj99;

    .line 81
    .line 82
    iget-object v1, v1, Lj99;->b:Ljava/lang/String;

    .line 83
    .line 84
    move-object v2, v3

    .line 85
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    if-eqz v4, :cond_2

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    goto :goto_0

    .line 96
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    const-string v0, "9BKS2cORpdXFMJ3Zx5W0yA==\n"

    .line 104
    .line 105
    const-string v1, "t338t6by0bo=\n"

    .line 106
    .line 107
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    new-instance v0, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string v2, "qppkfnLjbreKiWJ4bqQtpoCGeHRjt2K3zw==\n"

    .line 117
    .line 118
    const-string v4, "7+gWEQDDDcU=\n"

    .line 119
    .line 120
    invoke-static {v2, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-object p0, p0, Lp99;->b:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    const/4 v5, 0x1

    .line 137
    const/4 v6, 0x1

    .line 138
    const/4 v4, 0x1

    .line 139
    invoke-static/range {v1 .. v6}, Lo01;->Oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZZZ)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :catchall_1
    move-exception v0

    .line 144
    move-object p0, v0

    .line 145
    monitor-exit v1

    .line 146
    throw p0
.end method
