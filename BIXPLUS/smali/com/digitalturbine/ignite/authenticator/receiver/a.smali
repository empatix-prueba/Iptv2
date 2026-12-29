.class public final Lcom/digitalturbine/ignite/authenticator/receiver/a;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public a:Lc27;

.field public b:Z


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "com.dt.ignite.service.action.PROPERTY_CHANGED"

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    const-string p1, "PropertyChangeReceiver"

    .line 14
    .line 15
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v0, "%s : broadcast received"

    .line 20
    .line 21
    invoke-static {v0, p1}, Lve8;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const-string p1, "PROPERTIES_CHANGED"

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    iget-object p0, p0, Lcom/digitalturbine/ignite/authenticator/receiver/a;->a:Lc27;

    .line 33
    .line 34
    if-eqz p0, :cond_3

    .line 35
    .line 36
    const-string p2, "DTID"

    .line 37
    .line 38
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    .line 39
    .line 40
    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-ge p1, v1, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    const-string p1, "OneDTPropertyWatchdog"

    .line 61
    .line 62
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    const-string v0, "%s : onPropertiesChanged"

    .line 67
    .line 68
    invoke-static {v0, p2}, Lve8;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lc27;->c:Le57;

    .line 72
    .line 73
    iget-object p2, p2, Lz37;->a:Luz6;

    .line 74
    .line 75
    invoke-interface {p2}, Luz6;->c()Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-eqz p2, :cond_1

    .line 80
    .line 81
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string p2, "%s : onPropertiesChanged: will reconnect"

    .line 86
    .line 87
    invoke-static {p2, p1}, Lve8;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lc27;->d:Le57;

    .line 91
    .line 92
    if-eqz p1, :cond_0

    .line 93
    .line 94
    const-string p2, "OneDTAuthenticator"

    .line 95
    .line 96
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    const-string v0, "%s : one dt refresh required"

    .line 101
    .line 102
    invoke-static {v0, p2}, Lve8;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p1, Le57;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 106
    .line 107
    const/4 p2, 0x1

    .line 108
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 109
    .line 110
    .line 111
    :cond_0
    iget-object p0, p0, Lc27;->c:Le57;

    .line 112
    .line 113
    invoke-virtual {p0}, Le57;->b()V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_1
    iget-object p0, p0, Lc27;->d:Le57;

    .line 118
    .line 119
    if-eqz p0, :cond_3

    .line 120
    .line 121
    invoke-virtual {p0}, Le57;->l()V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :catch_0
    move-exception p0

    .line 129
    sget-object p1, Lcom/digitalturbine/ignite/authenticator/events/d;->e:Lcom/digitalturbine/ignite/authenticator/events/d;

    .line 130
    .line 131
    invoke-static {p1, p0}, Lpi9;->a(Lcom/digitalturbine/ignite/authenticator/events/d;Ljava/lang/Exception;)V

    .line 132
    .line 133
    .line 134
    :cond_3
    return-void
.end method
