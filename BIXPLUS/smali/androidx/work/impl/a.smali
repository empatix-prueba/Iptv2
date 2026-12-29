.class public final synthetic Landroidx/work/impl/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lss3;

.field public final synthetic b:Lcs5;

.field public final synthetic c:Lzf5;


# direct methods
.method public synthetic constructor <init>(Lss3;Lcs5;Lzf5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/work/impl/a;->a:Lss3;

    iput-object p2, p0, Landroidx/work/impl/a;->b:Lcs5;

    iput-object p3, p0, Landroidx/work/impl/a;->c:Lzf5;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-object v0, p0, Landroidx/work/impl/a;->a:Lss3;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/work/impl/a;->b:Lcs5;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/work/impl/a;->c:Lzf5;

    .line 6
    .line 7
    iget-object v0, v0, Lss3;->b:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v6, v0

    .line 10
    check-cast v6, Lwl4;

    .line 11
    .line 12
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v0, v1, Lcs5;->a:Luu6;

    .line 16
    .line 17
    iget-object v10, v0, Luu6;->a:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v9, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v2, v6, Lwl4;->e:Landroidx/work/impl/WorkDatabase;

    .line 25
    .line 26
    new-instance v3, Lod;

    .line 27
    .line 28
    invoke-direct {v3, v6, v9, v10}, Lod;-><init>(Lwl4;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Landroidx/room/RoomDatabase;->runInTransaction(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    move-object v8, v2

    .line 36
    check-cast v8, Landroidx/work/impl/model/WorkSpec;

    .line 37
    .line 38
    if-nez v8, :cond_0

    .line 39
    .line 40
    invoke-static {}, Lz83;->g()Lz83;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sget-object v1, Lwl4;->l:Ljava/lang/String;

    .line 45
    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v3, "Didn\'t find WorkSpec for id "

    .line 49
    .line 50
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {p0, v1, v2}, Lz83;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, v0}, Lwl4;->e(Luu6;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    iget-object v11, v6, Lwl4;->k:Ljava/lang/Object;

    .line 68
    .line 69
    monitor-enter v11

    .line 70
    :try_start_0
    iget-object v2, v6, Lwl4;->k:Ljava/lang/Object;

    .line 71
    .line 72
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    :try_start_1
    invoke-virtual {v6, v10}, Lwl4;->c(Ljava/lang/String;)Landroidx/work/impl/d;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    if-eqz v3, :cond_1

    .line 78
    .line 79
    const/4 v3, 0x1

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    const/4 v3, 0x0

    .line 82
    :goto_0
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    :try_start_2
    iget-object p0, v6, Lwl4;->h:Ljava/util/HashMap;

    .line 86
    .line 87
    invoke-virtual {p0, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Ljava/util/Set;

    .line 92
    .line 93
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lcs5;

    .line 102
    .line 103
    iget-object v2, v2, Lcs5;->a:Luu6;

    .line 104
    .line 105
    iget v2, v2, Luu6;->b:I

    .line 106
    .line 107
    iget v3, v0, Luu6;->b:I

    .line 108
    .line 109
    if-ne v2, v3, :cond_2

    .line 110
    .line 111
    invoke-interface {p0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lz83;->g()Lz83;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {v0}, Luu6;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :catchall_0
    move-exception v0

    .line 126
    move-object p0, v0

    .line 127
    goto :goto_2

    .line 128
    :cond_2
    invoke-virtual {v6, v0}, Lwl4;->e(Luu6;)V

    .line 129
    .line 130
    .line 131
    :goto_1
    monitor-exit v11

    .line 132
    return-void

    .line 133
    :cond_3
    invoke-virtual {v8}, Landroidx/work/impl/model/WorkSpec;->getGeneration()I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    iget v3, v0, Luu6;->b:I

    .line 138
    .line 139
    if-eq v2, v3, :cond_4

    .line 140
    .line 141
    invoke-virtual {v6, v0}, Lwl4;->e(Luu6;)V

    .line 142
    .line 143
    .line 144
    monitor-exit v11

    .line 145
    return-void

    .line 146
    :cond_4
    new-instance v2, Lzi0;

    .line 147
    .line 148
    iget-object v3, v6, Lwl4;->b:Landroid/content/Context;

    .line 149
    .line 150
    iget-object v4, v6, Lwl4;->c:Lck0;

    .line 151
    .line 152
    iget-object v5, v6, Lwl4;->d:Lyu6;

    .line 153
    .line 154
    iget-object v7, v6, Lwl4;->e:Landroidx/work/impl/WorkDatabase;

    .line 155
    .line 156
    invoke-direct/range {v2 .. v9}, Lzi0;-><init>(Landroid/content/Context;Lck0;Lyu6;Lwl4;Landroidx/work/impl/WorkDatabase;Landroidx/work/impl/model/WorkSpec;Ljava/util/ArrayList;)V

    .line 157
    .line 158
    .line 159
    if-eqz p0, :cond_5

    .line 160
    .line 161
    iput-object p0, v2, Lzi0;->h:Ljava/lang/Object;

    .line 162
    .line 163
    :cond_5
    new-instance p0, Landroidx/work/impl/d;

    .line 164
    .line 165
    invoke-direct {p0, v2}, Landroidx/work/impl/d;-><init>(Lzi0;)V

    .line 166
    .line 167
    .line 168
    iget-object v2, p0, Landroidx/work/impl/d;->e:Lyu6;

    .line 169
    .line 170
    iget-object v2, v2, Lyu6;->b:Lbp0;

    .line 171
    .line 172
    invoke-static {}, Lkotlinx/coroutines/a;->a()Lit2;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-virtual {v2, v3}, LIlO;->plus(Lzo0;)Lzo0;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    new-instance v3, Landroidx/work/impl/WorkerWrapper$launch$1;

    .line 181
    .line 182
    const/4 v4, 0x0

    .line 183
    invoke-direct {v3, p0, v4}, Landroidx/work/impl/WorkerWrapper$launch$1;-><init>(Landroidx/work/impl/d;Lzn0;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v2, v3}, Lrn0;->tt(Lzo0;Ls42;)Lb60;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    new-instance v3, Ldr1;

    .line 191
    .line 192
    const/16 v4, 0x18

    .line 193
    .line 194
    invoke-direct {v3, v4, v6, v2, p0}, Ldr1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    iget-object v4, v6, Lwl4;->d:Lyu6;

    .line 198
    .line 199
    iget-object v4, v4, Lyu6;->d:Lrz3;

    .line 200
    .line 201
    iget-object v2, v2, Lb60;->b:La60;

    .line 202
    .line 203
    invoke-virtual {v2, v3, v4}, Lx0;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 204
    .line 205
    .line 206
    iget-object v2, v6, Lwl4;->g:Ljava/util/HashMap;

    .line 207
    .line 208
    invoke-virtual {v2, v10, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    new-instance p0, Ljava/util/HashSet;

    .line 212
    .line 213
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    iget-object v1, v6, Lwl4;->h:Ljava/util/HashMap;

    .line 220
    .line 221
    invoke-virtual {v1, v10, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    monitor-exit v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 225
    invoke-static {}, Lz83;->g()Lz83;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    invoke-virtual {v0}, Luu6;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :catchall_1
    move-exception v0

    .line 237
    move-object p0, v0

    .line 238
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 239
    :try_start_4
    throw p0

    .line 240
    :goto_2
    monitor-exit v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 241
    throw p0
.end method
