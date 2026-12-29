.class public final synthetic Lzu1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Loh4;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/content/Intent;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzu1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lzu1;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lzu1;->a:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bixmax/global/plugins/a;Lcom/bixmax/global/plugins/c;Z)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lzu1;->b:Ljava/lang/Object;

    iput-boolean p3, p0, Lzu1;->a:Z

    iput-object p1, p0, Lzu1;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public b(Lmh4;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lzu1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Lcom/bixmax/global/plugins/c;

    .line 7
    .line 8
    iget-object v1, v0, Lzu1;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/bixmax/global/plugins/a;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-boolean v0, v0, Lzu1;->a:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, v1, Lcom/bixmax/global/plugins/a;->n:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 31
    :goto_1
    iget-object v3, v1, Lcom/bixmax/global/plugins/a;->a:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v9, v1, Lcom/bixmax/global/plugins/a;->e:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    const-string v5, "live"

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move-object v5, v4

    .line 42
    :goto_2
    invoke-virtual {v2, v3, v5}, Lcom/bixmax/global/plugins/c;->y(Ljava/lang/String;Ljava/lang/String;)Lbh4;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    const-wide v7, 0x4a817c800L

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    add-long/2addr v5, v7

    .line 58
    :goto_3
    move-wide v7, v5

    .line 59
    goto :goto_4

    .line 60
    :cond_3
    const-wide v5, 0x7fffffffffffffffL

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    goto :goto_3

    .line 66
    :goto_4
    iget-object v5, v1, Lcom/bixmax/global/plugins/a;->n:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-nez v5, :cond_4

    .line 73
    .line 74
    new-instance v5, Lqg4;

    .line 75
    .line 76
    iget-object v11, v1, Lcom/bixmax/global/plugins/a;->n:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v12, v1, Lcom/bixmax/global/plugins/a;->b:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v14, v1, Lcom/bixmax/global/plugins/a;->e:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v15, v1, Lcom/bixmax/global/plugins/a;->o:Ljava/lang/String;

    .line 83
    .line 84
    iget-boolean v0, v1, Lcom/bixmax/global/plugins/a;->m:Z

    .line 85
    .line 86
    iget-object v4, v1, Lcom/bixmax/global/plugins/a;->p:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v6, v1, Lcom/bixmax/global/plugins/a;->q:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v9, v1, Lcom/bixmax/global/plugins/a;->r:Ljava/lang/String;

    .line 91
    .line 92
    const-string v13, ""

    .line 93
    .line 94
    const/16 v19, 0x0

    .line 95
    .line 96
    move/from16 v20, v0

    .line 97
    .line 98
    move-object/from16 v16, v4

    .line 99
    .line 100
    move-object v10, v5

    .line 101
    move-object/from16 v17, v6

    .line 102
    .line 103
    move-object/from16 v18, v9

    .line 104
    .line 105
    invoke-direct/range {v10 .. v20}, Lqg4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)V

    .line 106
    .line 107
    .line 108
    iget-object v4, v1, Lcom/bixmax/global/plugins/a;->a:Ljava/lang/String;

    .line 109
    .line 110
    const/4 v6, 0x1

    .line 111
    move-wide v8, v7

    .line 112
    move-object/from16 v7, p1

    .line 113
    .line 114
    invoke-virtual/range {v2 .. v9}, Lcom/bixmax/global/plugins/c;->ab(Lbh4;Ljava/lang/String;Lqg4;ZLmh4;J)Lcom/bixmax/global/plugins/a;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    return-object v0

    .line 119
    :cond_4
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-nez v5, :cond_5

    .line 124
    .line 125
    new-instance v10, Lcom/bixmax/global/plugins/a;

    .line 126
    .line 127
    iget-object v11, v1, Lcom/bixmax/global/plugins/a;->a:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v1, v1, Lcom/bixmax/global/plugins/a;->b:Ljava/lang/String;

    .line 130
    .line 131
    const-string v4, "resolve"

    .line 132
    .line 133
    invoke-static {v9}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    move-object/from16 v6, p1

    .line 138
    .line 139
    invoke-virtual/range {v2 .. v8}, Lcom/bixmax/global/plugins/c;->d(Lbh4;Ljava/lang/String;Ljava/lang/String;Lmh4;J)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-static {v3}, Lvr2;->ff(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-direct {v10, v3, v11, v1, v9}, Lcom/bixmax/global/plugins/a;-><init>(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v10, v0}, Lcom/bixmax/global/plugins/c;->kk(Lcom/bixmax/global/plugins/a;Z)V

    .line 151
    .line 152
    .line 153
    return-object v10

    .line 154
    :cond_5
    const-string v0, "La fuente no conserva una identidad para renovar el canal"

    .line 155
    .line 156
    invoke-static {v0}, Ldy1;->p(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-object v4
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lzu1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lzu1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/content/Intent;

    .line 8
    .line 9
    invoke-static {}, Lcom/google/android/gms/common/util/PlatformVersion;->isAtLeastO()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/16 v3, 0x192

    .line 26
    .line 27
    if-eq v2, v3, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-boolean p0, p0, Lzu1;->a:Z

    .line 31
    .line 32
    invoke-static {v0, v1, p0}, Lxb7;->l(Landroid/content/Context;Landroid/content/Intent;Z)Lcom/google/android/gms/tasks/Task;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    new-instance p1, Lqh;

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    invoke-direct {p1, v0}, Lqh;-><init>(I)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Leq1;

    .line 43
    .line 44
    const/16 v1, 0xb

    .line 45
    .line 46
    invoke-direct {v0, v1}, Leq1;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_1
    :goto_0
    return-object p1
.end method
