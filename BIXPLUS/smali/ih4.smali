.class public final synthetic Lih4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loh4;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/bixmax/global/plugins/c;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/plugins/c;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lih4;->a:I

    iput-object p1, p0, Lih4;->b:Lcom/bixmax/global/plugins/c;

    iput-object p2, p0, Lih4;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lmh4;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lih4;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lih4;->b:Lcom/bixmax/global/plugins/c;

    .line 7
    .line 8
    iget-object p0, p0, Lih4;->c:Ljava/lang/String;

    .line 9
    .line 10
    const-string v0, "live"

    .line 11
    .line 12
    invoke-virtual {v1, p0, v0}, Lcom/bixmax/global/plugins/c;->y(Ljava/lang/String;Ljava/lang/String;)Lbh4;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-boolean v0, v1, Lcom/bixmax/global/plugins/c;->a:Z

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const-string v3, "liveCategories"

    .line 21
    .line 22
    const-string v4, "null"

    .line 23
    .line 24
    const-wide v6, 0x7fffffffffffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    move-object v5, p1

    .line 30
    invoke-virtual/range {v1 .. v7}, Lcom/bixmax/global/plugins/c;->d(Lbh4;Ljava/lang/String;Ljava/lang/String;Lmh4;J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Lcom/bixmax/global/plugins/c;->p(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v1, p1, p0, v5}, Lcom/bixmax/global/plugins/c;->u(Lorg/json/JSONArray;Ljava/lang/String;Lmh4;)Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v5, p1

    .line 44
    iget-object p1, v1, Lcom/bixmax/global/plugins/c;->h:Ljava/lang/Object;

    .line 45
    .line 46
    monitor-enter p1

    .line 47
    :try_start_0
    invoke-virtual {v5}, Lmh4;->b()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {v1, v2, v5}, Lcom/bixmax/global/plugins/c;->b(Lbh4;Lmh4;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v3, v1, Lcom/bixmax/global/plugins/c;->i:Lo70;

    .line 58
    .line 59
    invoke-static {v3, v0}, Lcom/bixmax/global/plugins/c;->jj(Lo70;Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_1

    .line 64
    .line 65
    new-instance p0, Ljava/util/ArrayList;

    .line 66
    .line 67
    iget-object v0, v3, Lo70;->d:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Ljava/util/List;

    .line 70
    .line 71
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 72
    .line 73
    .line 74
    monitor-exit p1

    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    move-object p0, v0

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    const-string v3, "liveCategories"

    .line 80
    .line 81
    const-string v4, "null"

    .line 82
    .line 83
    const-wide v6, 0x7fffffffffffffffL

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    invoke-virtual/range {v1 .. v7}, Lcom/bixmax/global/plugins/c;->d(Lbh4;Ljava/lang/String;Ljava/lang/String;Lmh4;J)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v2}, Lcom/bixmax/global/plugins/c;->p(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v1, v2, p0, v5}, Lcom/bixmax/global/plugins/c;->u(Lorg/json/JSONArray;Ljava/lang/String;Lmh4;)Ljava/util/ArrayList;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    new-instance v3, Lo70;

    .line 101
    .line 102
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 103
    .line 104
    .line 105
    move-result-wide v4

    .line 106
    const-wide/32 v6, 0xea60

    .line 107
    .line 108
    .line 109
    add-long v5, v4, v6

    .line 110
    .line 111
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    const-string v8, ""

    .line 116
    .line 117
    const/4 v9, 0x0

    .line 118
    move-object v4, v0

    .line 119
    invoke-direct/range {v3 .. v9}, Lo70;-><init>(Ljava/lang/String;JLjava/util/List;Ljava/lang/String;Lrg4;)V

    .line 120
    .line 121
    .line 122
    iput-object v3, v1, Lcom/bixmax/global/plugins/c;->i:Lo70;

    .line 123
    .line 124
    monitor-exit p1

    .line 125
    :goto_0
    return-object p0

    .line 126
    :cond_2
    new-instance p0, Ljava/io/IOException;

    .line 127
    .line 128
    const-string v0, "Consulta cancelada"

    .line 129
    .line 130
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw p0

    .line 134
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    throw p0

    .line 136
    :pswitch_0
    iget-object p1, p0, Lih4;->b:Lcom/bixmax/global/plugins/c;

    .line 137
    .line 138
    iget-object p0, p0, Lih4;->c:Ljava/lang/String;

    .line 139
    .line 140
    const-string v0, "live"

    .line 141
    .line 142
    invoke-virtual {p1, p0, v0}, Lcom/bixmax/global/plugins/c;->y(Ljava/lang/String;Ljava/lang/String;)Lbh4;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, p0}, Lcom/bixmax/global/plugins/c;->q(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    new-instance v0, Ljava/util/ArrayList;

    .line 149
    .line 150
    iget-object p1, p1, Lcom/bixmax/global/plugins/c;->v:Ljava/util/concurrent/ConcurrentHashMap;

    .line 151
    .line 152
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 153
    .line 154
    invoke-virtual {p1, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    check-cast p0, Ljava/util/Collection;

    .line 159
    .line 160
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 161
    .line 162
    .line 163
    return-object v0

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
