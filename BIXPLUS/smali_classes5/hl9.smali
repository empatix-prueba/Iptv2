.class public final Lhl9;
.super Lhm9;
.source "SourceFile"


# instance fields
.field public final synthetic b:Ll79;

.field public final synthetic c:Lpt9;

.field public final synthetic d:Lgl9;


# direct methods
.method public constructor <init>(Lgl9;Ll79;Lpt9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhl9;->d:Lgl9;

    .line 5
    .line 6
    iput-object p2, p0, Lhl9;->b:Ll79;

    .line 7
    .line 8
    iput-object p3, p0, Lhl9;->c:Lpt9;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lhl9;->b:Ll79;

    .line 2
    .line 3
    iget-object v1, p0, Lhl9;->c:Lpt9;

    .line 4
    .line 5
    iget-object v2, p0, Lhl9;->d:Lgl9;

    .line 6
    .line 7
    iget-object v2, v2, Lgl9;->a:Lcom/ironsource/adqualitysdk/sdk/i/ᴿ;

    .line 8
    .line 9
    monitor-enter v2

    .line 10
    :try_start_0
    iget-boolean v3, v2, Lcom/ironsource/adqualitysdk/sdk/i/ᴿ;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    .line 12
    monitor-exit v2

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Lhl9;->d:Lgl9;

    .line 16
    .line 17
    iget-object v2, v2, Lgl9;->a:Lcom/ironsource/adqualitysdk/sdk/i/ᴿ;

    .line 18
    .line 19
    new-instance v3, Lck9;

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    invoke-direct {v3, p0, v0, v1, v4}, Lck9;-><init>(Lhm9;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    monitor-enter v2

    .line 26
    :try_start_1
    iget-object p0, v2, Lcom/ironsource/adqualitysdk/sdk/i/ᴿ;->c:Ljava/util/HashSet;

    .line 27
    .line 28
    invoke-virtual {p0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    .line 31
    monitor-exit v2

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    monitor-exit v2

    .line 35
    throw p0

    .line 36
    :cond_0
    :try_start_2
    iget-object p0, v1, Lpt9;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lorg/json/JSONObject;

    .line 39
    .line 40
    iget-object v2, v1, Lpt9;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, v1, Lpt9;->e:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, Ln27;

    .line 47
    .line 48
    iget-object v4, v1, Lpt9;->f:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v4, Landroid/content/Context;

    .line 51
    .line 52
    iget-boolean v1, v1, Lpt9;->b:Z

    .line 53
    .line 54
    invoke-static {p0, v2, v3, v4, v1}, Lim9;->b(Lorg/json/JSONObject;Ljava/lang/String;Ln27;Landroid/content/Context;Z)Lql;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-eqz p0, :cond_1

    .line 59
    .line 60
    const-string v1, "1YghCIa9emH6gzQYjL0=\n"

    .line 61
    .line 62
    const-string v2, "m+1Vf+nPESw=\n"

    .line 63
    .line 64
    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string v2, "iwF1YChlocWvDWQzOmWg1b8ebi46IPLWvgFsYDogoMapHCE3IDG6kKgPdSFzZQ==\n"

    .line 69
    .line 70
    const-string v3, "zG4BQElF0rA=\n"

    .line 71
    .line 72
    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    invoke-static {v1}, Ll59;->b(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v1, Lwl9;

    .line 79
    .line 80
    invoke-direct {v1, p0, v0}, Lwl9;-><init>(Lql;Ll79;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v1}, Lx67;->a(Lhm9;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :catch_0
    move-exception p0

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    new-instance v1, Lvl9;

    .line 90
    .line 91
    invoke-direct {v1, p0, v0}, Lvl9;-><init>(Lql;Ll79;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v1}, Lx67;->a(Lhm9;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string v2, "6Slpc4P0cmbTZ3t0gfVycck0fH6CsSB3zTJtYpux\n"

    .line 104
    .line 105
    const-string v3, "vEcIEe+RUhI=\n"

    .line 106
    .line 107
    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    const/4 v1, 0x0

    .line 126
    invoke-interface {v0, v1, p0}, Ll79;->g(Lql;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :catchall_1
    move-exception p0

    .line 131
    monitor-exit v2

    .line 132
    throw p0
.end method
