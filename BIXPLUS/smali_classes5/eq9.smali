.class public final Leq9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/json/JSONObject;

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:Lhp9;


# direct methods
.method public constructor <init>(Lhp9;Lorg/json/JSONObject;ZJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leq9;->e:Lhp9;

    .line 5
    .line 6
    iput-object p2, p0, Leq9;->a:Lorg/json/JSONObject;

    .line 7
    .line 8
    iput-boolean p3, p0, Leq9;->b:Z

    .line 9
    .line 10
    iput-wide p4, p0, Leq9;->c:J

    .line 11
    .line 12
    iput p6, p0, Leq9;->d:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v1, p0, Leq9;->e:Lhp9;

    .line 2
    .line 3
    iget-object v2, p0, Leq9;->a:Lorg/json/JSONObject;

    .line 4
    .line 5
    iget-boolean v0, p0, Leq9;->b:Z

    .line 6
    .line 7
    iget-wide v3, p0, Leq9;->c:J

    .line 8
    .line 9
    iget p0, p0, Leq9;->d:I

    .line 10
    .line 11
    invoke-static {}, Lst9;->f()Lst9;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    monitor-enter v5

    .line 16
    :try_start_0
    iget-boolean v6, v5, Lst9;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    monitor-exit v5

    .line 19
    if-eqz v6, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    :try_start_1
    iget-wide v5, v1, Lhp9;->h:J

    .line 23
    .line 24
    const-wide/16 v7, 0x0

    .line 25
    .line 26
    cmp-long v5, v5, v7

    .line 27
    .line 28
    if-lez v5, :cond_1

    .line 29
    .line 30
    cmp-long v5, v3, v7

    .line 31
    .line 32
    if-lez v5, :cond_1

    .line 33
    .line 34
    const-string v5, "R5eG\n"

    .line 35
    .line 36
    const-string v6, "LvPygb15BMU=\n"

    .line 37
    .line 38
    invoke-static {v5, v6}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    iget-wide v6, v1, Lhp9;->h:J

    .line 43
    .line 44
    sub-long/2addr v3, v6

    .line 45
    invoke-virtual {v2, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception v0

    .line 50
    move-object p0, v0

    .line 51
    move-object v6, p0

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    :goto_0
    iget v3, v1, Lhp9;->i:I

    .line 54
    .line 55
    if-lez v3, :cond_2

    .line 56
    .line 57
    if-lez p0, :cond_2

    .line 58
    .line 59
    const-string v3, "CemGkg==\n"

    .line 60
    .line 61
    const-string v4, "YITr9hY9i6Q=\n"

    .line 62
    .line 63
    invoke-static {v3, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iget v4, v1, Lhp9;->i:I

    .line 68
    .line 69
    sub-int/2addr p0, v4

    .line 70
    invoke-virtual {v2, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    :cond_2
    const-string p0, "itS+XH8=\n"

    .line 74
    .line 75
    const-string v3, "7LvMPxrDXZU=\n"

    .line 76
    .line 77
    invoke-static {p0, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {v2, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :goto_1
    sget-object v3, Lhp9;->o:Ljava/lang/String;

    .line 86
    .line 87
    const-string p0, "4N2sPrGuh2PMw7o4renFYtXwtz+q+rp1ysKuPab6gDbVzqc9rO+B\n"

    .line 88
    .line 89
    const-string v0, "pa/eUcOO5RY=\n"

    .line 90
    .line 91
    invoke-static {p0, v0}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    const/4 v7, 0x0

    .line 96
    const/4 v8, 0x0

    .line 97
    move-object v4, v3

    .line 98
    invoke-static/range {v3 .. v8}, Ll59;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ironsource/adqualitysdk/sdk/i/ᑉ;Z)V

    .line 99
    .line 100
    .line 101
    :goto_2
    iget-object p0, v1, Lhp9;->b:Lso7;

    .line 102
    .line 103
    iget-object p0, p0, Lso7;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p0, Lb48;

    .line 106
    .line 107
    iget-object p0, p0, Lb48;->c:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p0, Lqx7;

    .line 110
    .line 111
    iget-object p0, p0, Lqx7;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p0, Lm59;

    .line 114
    .line 115
    iget-object p0, p0, Lm59;->g:Lst9;

    .line 116
    .line 117
    iget-object p0, p0, Lst9;->n:Lbi9;

    .line 118
    .line 119
    const-string v0, "gxWAaSMxum6UCrJwIT26VA==\n"

    .line 120
    .line 121
    const-string v1, "92XfAE1YzjE=\n"

    .line 122
    .line 123
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const/4 v1, 0x0

    .line 128
    invoke-virtual {p0, v0, v2, v1, v1}, Lbi9;->e(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lno9;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :catchall_0
    move-exception v0

    .line 133
    move-object p0, v0

    .line 134
    monitor-exit v5

    .line 135
    throw p0
.end method
