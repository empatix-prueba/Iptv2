.class public final Lio/bidmachine/rendering/internal/controller/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lio/bidmachine/util/b;

.field public final c:Lio/bidmachine/rendering/internal/state/a;

.field public final d:Lx37;

.field public final e:Lio/bidmachine/rendering/internal/animation/a;

.field public final f:Landroid/content/Context;

.field public final g:Lx03;

.field public final h:Lx03;

.field public i:Li47;

.field public final j:Lxi2;

.field public final k:Lw44;

.field public final l:Lx03;

.field public final m:Lx03;

.field public final n:Lio/bidmachine/util/taskmanager/coroutine/a;

.field public final o:Ljava/util/concurrent/ConcurrentHashMap;

.field public final p:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final q:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final r:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final s:Lx03;

.field public final t:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lb5;Ljava/lang/Object;Lio/bidmachine/util/b;Lio/bidmachine/rendering/internal/state/a;Lx37;Lio/bidmachine/rendering/internal/animation/a;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p3, p0, Lio/bidmachine/rendering/internal/controller/a;->a:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Lio/bidmachine/rendering/internal/controller/a;->b:Lio/bidmachine/util/b;

    .line 13
    .line 14
    iput-object p5, p0, Lio/bidmachine/rendering/internal/controller/a;->c:Lio/bidmachine/rendering/internal/state/a;

    .line 15
    .line 16
    iput-object p6, p0, Lio/bidmachine/rendering/internal/controller/a;->d:Lx37;

    .line 17
    .line 18
    iput-object p7, p0, Lio/bidmachine/rendering/internal/controller/a;->e:Lio/bidmachine/rendering/internal/animation/a;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    iput-object p3, p0, Lio/bidmachine/rendering/internal/controller/a;->f:Landroid/content/Context;

    .line 25
    .line 26
    new-instance p3, Lio/bidmachine/rendering/internal/controller/h$y;

    .line 27
    .line 28
    invoke-direct {p3, p0}, Lio/bidmachine/rendering/internal/controller/h$y;-><init>(Lio/bidmachine/rendering/internal/controller/a;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p3}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    iput-object p3, p0, Lio/bidmachine/rendering/internal/controller/a;->g:Lx03;

    .line 36
    .line 37
    new-instance p3, Lio/bidmachine/rendering/internal/controller/h$i;

    .line 38
    .line 39
    invoke-direct {p3, p0, p2}, Lio/bidmachine/rendering/internal/controller/h$i;-><init>(Lio/bidmachine/rendering/internal/controller/a;Lb5;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p3}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    iput-object p3, p0, Lio/bidmachine/rendering/internal/controller/a;->h:Lx03;

    .line 47
    .line 48
    new-instance p3, Lxi2;

    .line 49
    .line 50
    invoke-direct {p3, p0, p1}, Lxi2;-><init>(Lio/bidmachine/rendering/internal/controller/a;Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    iput-object p3, p0, Lio/bidmachine/rendering/internal/controller/a;->j:Lxi2;

    .line 54
    .line 55
    new-instance p1, Lw44;

    .line 56
    .line 57
    const/16 p3, 0x12

    .line 58
    .line 59
    invoke-direct {p1, p0, p3}, Lw44;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lio/bidmachine/rendering/internal/controller/a;->k:Lw44;

    .line 63
    .line 64
    new-instance p1, Lio/bidmachine/rendering/internal/controller/h$z;

    .line 65
    .line 66
    invoke-direct {p1, p2}, Lio/bidmachine/rendering/internal/controller/h$z;-><init>(Lb5;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lio/bidmachine/rendering/internal/controller/a;->l:Lx03;

    .line 74
    .line 75
    new-instance p1, Lio/bidmachine/rendering/internal/controller/h$k;

    .line 76
    .line 77
    invoke-direct {p1, p0}, Lio/bidmachine/rendering/internal/controller/h$k;-><init>(Lio/bidmachine/rendering/internal/controller/a;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p1}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lio/bidmachine/rendering/internal/controller/a;->m:Lx03;

    .line 85
    .line 86
    new-instance p1, Lio/bidmachine/util/taskmanager/coroutine/a;

    .line 87
    .line 88
    invoke-virtual {p5}, Lio/bidmachine/rendering/internal/state/a;->h()Lc17;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    iget-object p2, p2, Lc17;->b:Lzo0;

    .line 93
    .line 94
    iget-object p3, p5, Lio/bidmachine/rendering/internal/state/a;->p:Lio/bidmachine/rendering/internal/a;

    .line 95
    .line 96
    invoke-virtual {p3}, Lio/bidmachine/rendering/internal/a;->b()Lbp0;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    invoke-interface {p2, p3}, Lzo0;->plus(Lzo0;)Lzo0;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-direct {p1, p2}, Lio/bidmachine/util/taskmanager/coroutine/a;-><init>(Lzo0;)V

    .line 105
    .line 106
    .line 107
    iput-object p1, p0, Lio/bidmachine/rendering/internal/controller/a;->n:Lio/bidmachine/util/taskmanager/coroutine/a;

    .line 108
    .line 109
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 110
    .line 111
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object p1, p0, Lio/bidmachine/rendering/internal/controller/a;->o:Ljava/util/concurrent/ConcurrentHashMap;

    .line 115
    .line 116
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 117
    .line 118
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object p1, p0, Lio/bidmachine/rendering/internal/controller/a;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 122
    .line 123
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 124
    .line 125
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object p1, p0, Lio/bidmachine/rendering/internal/controller/a;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 129
    .line 130
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 131
    .line 132
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-object p1, p0, Lio/bidmachine/rendering/internal/controller/a;->r:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 136
    .line 137
    new-instance p1, Lio/bidmachine/rendering/internal/controller/h$h;

    .line 138
    .line 139
    invoke-direct {p1, p0}, Lio/bidmachine/rendering/internal/controller/h$h;-><init>(Lio/bidmachine/rendering/internal/controller/a;)V

    .line 140
    .line 141
    .line 142
    invoke-static {p1}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iput-object p1, p0, Lio/bidmachine/rendering/internal/controller/a;->s:Lx03;

    .line 147
    .line 148
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 149
    .line 150
    const/4 p2, 0x0

    .line 151
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 152
    .line 153
    .line 154
    iput-object p1, p0, Lio/bidmachine/rendering/internal/controller/a;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 155
    .line 156
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lio/bidmachine/rendering/internal/event/a;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/bidmachine/rendering/internal/event/a;

    .line 5
    .line 6
    new-instance v2, Lxh3;

    .line 7
    .line 8
    iget-object v1, p0, Lio/bidmachine/rendering/internal/controller/a;->l:Lx03;

    .line 9
    .line 10
    invoke-interface {v1}, Lx03;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ld07;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Lxh3;-><init>(Ld07;)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lt17;

    .line 20
    .line 21
    new-instance v1, Lio/bidmachine/rendering/internal/controller/h$j;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lio/bidmachine/rendering/internal/controller/h$j;-><init>(Lio/bidmachine/rendering/internal/controller/a;)V

    .line 24
    .line 25
    .line 26
    iget-object v4, p0, Lio/bidmachine/rendering/internal/controller/a;->e:Lio/bidmachine/rendering/internal/animation/a;

    .line 27
    .line 28
    invoke-direct {v3, v4, v1}, Lt17;-><init>(Lio/bidmachine/rendering/internal/animation/a;Lc42;)V

    .line 29
    .line 30
    .line 31
    new-instance v4, Lss3;

    .line 32
    .line 33
    iget-object v1, p0, Lio/bidmachine/rendering/internal/controller/a;->j:Lxi2;

    .line 34
    .line 35
    invoke-direct {v4, v1, p1}, Lss3;-><init>(Lxi2;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lio/bidmachine/rendering/internal/controller/a;->c:Lio/bidmachine/rendering/internal/state/a;

    .line 39
    .line 40
    invoke-virtual {v1}, Lio/bidmachine/rendering/internal/state/a;->h()Lc17;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    iget-object v6, v1, Lio/bidmachine/rendering/internal/state/a;->p:Lio/bidmachine/rendering/internal/a;

    .line 45
    .line 46
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/controller/a;->t()Lr17;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    iget-object p0, p0, Lr17;->b:Lb5;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lb5;->g:Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    move-object v7, p0

    .line 62
    check-cast v7, Ljava/util/Map;

    .line 63
    .line 64
    move-object v1, p1

    .line 65
    invoke-direct/range {v0 .. v7}, Lio/bidmachine/rendering/internal/event/a;-><init>(Ljava/lang/String;Lxh3;Lt17;Lss3;Lc17;Lio/bidmachine/rendering/internal/a;Ljava/util/Map;)V

    .line 66
    .line 67
    .line 68
    return-object v0
.end method

.method public final b(Ljava/util/ArrayList;Lcv;)Ljava/util/ArrayList;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v3, 0xa

    .line 8
    .line 9
    invoke-static {v0, v3}, Lof0;->xx(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x0

    .line 21
    move v5, v4

    .line 22
    :goto_0
    iget-object v6, v1, Lio/bidmachine/rendering/internal/controller/a;->b:Lio/bidmachine/util/b;

    .line 23
    .line 24
    if-ge v5, v3, :cond_12

    .line 25
    .line 26
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    add-int/lit8 v5, v5, 0x1

    .line 31
    .line 32
    move-object v12, v7

    .line 33
    check-cast v12, Lm4;

    .line 34
    .line 35
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    new-instance v7, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v8, "Create AdElement - "

    .line 41
    .line 42
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v8, v12, Lm4;->m:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    new-array v9, v4, [Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {v6, v7, v4, v9}, Lrn0;->f(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v6, v1, Lio/bidmachine/rendering/internal/controller/a;->s:Lx03;

    .line 60
    .line 61
    invoke-interface {v6}, Lx03;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    check-cast v6, Lx07;

    .line 66
    .line 67
    invoke-virtual {v1, v8}, Lio/bidmachine/rendering/internal/controller/a;->a(Ljava/lang/String;)Lio/bidmachine/rendering/internal/event/a;

    .line 68
    .line 69
    .line 70
    move-result-object v14

    .line 71
    iget-object v7, v12, Lm4;->k:Ln20;

    .line 72
    .line 73
    const/4 v9, 0x0

    .line 74
    if-eqz v7, :cond_0

    .line 75
    .line 76
    new-instance v10, Lio/bidmachine/rendering/internal/detector/brokencreative/c;

    .line 77
    .line 78
    invoke-virtual {v1}, Lio/bidmachine/rendering/internal/controller/a;->t()Lr17;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    iget-object v11, v11, Lr17;->b:Lb5;

    .line 83
    .line 84
    iget v11, v11, Lb5;->a:I

    .line 85
    .line 86
    iget-object v13, v1, Lio/bidmachine/rendering/internal/controller/a;->k:Lw44;

    .line 87
    .line 88
    invoke-direct {v10, v11, v8, v7, v13}, Lio/bidmachine/rendering/internal/detector/brokencreative/c;-><init>(ILjava/lang/String;Ln20;Lw44;)V

    .line 89
    .line 90
    .line 91
    move-object v7, v9

    .line 92
    move-object v15, v10

    .line 93
    goto :goto_1

    .line 94
    :cond_0
    move-object v7, v9

    .line 95
    move-object v15, v7

    .line 96
    :goto_1
    iget-object v9, v6, Lx07;->b:Landroid/content/Context;

    .line 97
    .line 98
    iget-object v8, v12, Lm4;->j:Ljava/util/List;

    .line 99
    .line 100
    iget-object v10, v12, Lm4;->i:Lr4;

    .line 101
    .line 102
    iget-object v11, v12, Lm4;->a:Lio/bidmachine/rendering/model/AdElementType;

    .line 103
    .line 104
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    move-object v13, v10

    .line 109
    iget-object v10, v1, Lio/bidmachine/rendering/internal/controller/a;->a:Ljava/lang/Object;

    .line 110
    .line 111
    if-eqz v11, :cond_b

    .line 112
    .line 113
    move-object/from16 v16, v7

    .line 114
    .line 115
    const/4 v7, 0x1

    .line 116
    if-eq v11, v7, :cond_5

    .line 117
    .line 118
    const/4 v7, 0x2

    .line 119
    if-eq v11, v7, :cond_4

    .line 120
    .line 121
    const/4 v7, 0x3

    .line 122
    if-eq v11, v7, :cond_3

    .line 123
    .line 124
    const/4 v7, 0x4

    .line 125
    if-eq v11, v7, :cond_2

    .line 126
    .line 127
    const/4 v7, 0x5

    .line 128
    if-ne v11, v7, :cond_1

    .line 129
    .line 130
    new-instance v8, Lvz6;

    .line 131
    .line 132
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    iget-object v11, v6, Lx07;->a:Lxz4;

    .line 136
    .line 137
    const/16 v16, 0x3

    .line 138
    .line 139
    move-object/from16 v13, p2

    .line 140
    .line 141
    invoke-direct/range {v8 .. v16}, Lvz6;-><init>(Landroid/content/Context;Ljava/lang/Object;Lxz4;Lm4;Lcv;Lio/bidmachine/rendering/internal/event/a;Lio/bidmachine/rendering/internal/detector/brokencreative/c;I)V

    .line 142
    .line 143
    .line 144
    goto/16 :goto_9

    .line 145
    .line 146
    :cond_1
    invoke-static {}, Ll57;->f()V

    .line 147
    .line 148
    .line 149
    return-object v16

    .line 150
    :cond_2
    new-instance v8, Lvz6;

    .line 151
    .line 152
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    iget-object v11, v6, Lx07;->a:Lxz4;

    .line 156
    .line 157
    const/16 v16, 0x0

    .line 158
    .line 159
    move-object/from16 v13, p2

    .line 160
    .line 161
    invoke-direct/range {v8 .. v16}, Lvz6;-><init>(Landroid/content/Context;Ljava/lang/Object;Lxz4;Lm4;Lcv;Lio/bidmachine/rendering/internal/event/a;Lio/bidmachine/rendering/internal/detector/brokencreative/c;I)V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_9

    .line 165
    .line 166
    :cond_3
    new-instance v8, Lvz6;

    .line 167
    .line 168
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    iget-object v11, v6, Lx07;->a:Lxz4;

    .line 172
    .line 173
    const/16 v16, 0x2

    .line 174
    .line 175
    move-object/from16 v13, p2

    .line 176
    .line 177
    invoke-direct/range {v8 .. v16}, Lvz6;-><init>(Landroid/content/Context;Ljava/lang/Object;Lxz4;Lm4;Lcv;Lio/bidmachine/rendering/internal/event/a;Lio/bidmachine/rendering/internal/detector/brokencreative/c;I)V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_9

    .line 181
    .line 182
    :cond_4
    new-instance v8, Lvz6;

    .line 183
    .line 184
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    iget-object v11, v6, Lx07;->a:Lxz4;

    .line 188
    .line 189
    const/16 v16, 0x1

    .line 190
    .line 191
    move-object/from16 v13, p2

    .line 192
    .line 193
    invoke-direct/range {v8 .. v16}, Lvz6;-><init>(Landroid/content/Context;Ljava/lang/Object;Lxz4;Lm4;Lcv;Lio/bidmachine/rendering/internal/event/a;Lio/bidmachine/rendering/internal/detector/brokencreative/c;I)V

    .line 194
    .line 195
    .line 196
    goto/16 :goto_9

    .line 197
    .line 198
    :cond_5
    move-object v7, v8

    .line 199
    new-instance v8, Lxz6;

    .line 200
    .line 201
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    iget-object v11, v6, Lx07;->a:Lxz4;

    .line 205
    .line 206
    if-eqz v13, :cond_9

    .line 207
    .line 208
    if-eqz v7, :cond_9

    .line 209
    .line 210
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    if-eqz v6, :cond_6

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_6
    new-instance v6, Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v13

    .line 230
    if-eqz v13, :cond_8

    .line 231
    .line 232
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v13

    .line 236
    check-cast v13, Lnh3;

    .line 237
    .line 238
    :try_start_0
    iget-object v4, v13, Lnh3;->a:Ljava/lang/String;

    .line 239
    .line 240
    iget-object v13, v13, Lnh3;->b:Ljava/util/Map;

    .line 241
    .line 242
    invoke-static {v4, v13}, Lr4;->c(Ljava/lang/String;Ljava/util/Map;)Lio/bidmachine/ads/networks/adaptiverendering/measurer/OMVideoMeasurer;

    .line 243
    .line 244
    .line 245
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 246
    goto :goto_3

    .line 247
    :catchall_0
    move-object/from16 v4, v16

    .line 248
    .line 249
    :goto_3
    if-eqz v4, :cond_7

    .line 250
    .line 251
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    :cond_7
    const/4 v4, 0x0

    .line 255
    goto :goto_2

    .line 256
    :cond_8
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    if-eqz v4, :cond_a

    .line 261
    .line 262
    :cond_9
    :goto_4
    move-object/from16 v13, p2

    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_a
    new-instance v4, Lio/bidmachine/rendering/measurer/CompositeVideoMeasurer;

    .line 266
    .line 267
    invoke-direct {v4, v6}, Lio/bidmachine/rendering/measurer/BaseCompositeMeasurer;-><init>(Ljava/util/ArrayList;)V

    .line 268
    .line 269
    .line 270
    move-object/from16 v13, p2

    .line 271
    .line 272
    move-object/from16 v16, v4

    .line 273
    .line 274
    :goto_5
    invoke-direct/range {v8 .. v16}, Lxz6;-><init>(Landroid/content/Context;Ljava/lang/Object;Lxz4;Lm4;Lcv;Lio/bidmachine/rendering/internal/event/a;Lio/bidmachine/rendering/internal/detector/brokencreative/c;Lio/bidmachine/rendering/measurer/CompositeVideoMeasurer;)V

    .line 275
    .line 276
    .line 277
    goto :goto_9

    .line 278
    :cond_b
    move-object/from16 v16, v7

    .line 279
    .line 280
    move-object v7, v8

    .line 281
    new-instance v8, Lwz6;

    .line 282
    .line 283
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    iget-object v11, v6, Lx07;->a:Lxz4;

    .line 287
    .line 288
    if-eqz v13, :cond_11

    .line 289
    .line 290
    if-eqz v7, :cond_11

    .line 291
    .line 292
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    if-eqz v4, :cond_c

    .line 297
    .line 298
    goto :goto_8

    .line 299
    :cond_c
    new-instance v4, Ljava/util/ArrayList;

    .line 300
    .line 301
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 302
    .line 303
    .line 304
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    :cond_d
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 309
    .line 310
    .line 311
    move-result v7

    .line 312
    if-eqz v7, :cond_f

    .line 313
    .line 314
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    check-cast v7, Lnh3;

    .line 319
    .line 320
    :try_start_1
    iget-object v7, v7, Lnh3;->a:Ljava/lang/String;

    .line 321
    .line 322
    const-string v13, "om"

    .line 323
    .line 324
    invoke-virtual {v7, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 325
    .line 326
    .line 327
    move-result v7

    .line 328
    if-eqz v7, :cond_e

    .line 329
    .line 330
    sget-object v7, Lk87;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 331
    .line 332
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 333
    .line 334
    .line 335
    move-result v7

    .line 336
    if-eqz v7, :cond_e

    .line 337
    .line 338
    new-instance v7, Lio/bidmachine/ads/networks/adaptiverendering/measurer/OMHtmlMeasurer;

    .line 339
    .line 340
    invoke-direct {v7}, Lio/bidmachine/ads/networks/adaptiverendering/measurer/OMHtmlMeasurer;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 341
    .line 342
    .line 343
    goto :goto_7

    .line 344
    :catchall_1
    :cond_e
    move-object/from16 v7, v16

    .line 345
    .line 346
    :goto_7
    if-eqz v7, :cond_d

    .line 347
    .line 348
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    goto :goto_6

    .line 352
    :cond_f
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 353
    .line 354
    .line 355
    move-result v6

    .line 356
    if-eqz v6, :cond_10

    .line 357
    .line 358
    goto :goto_8

    .line 359
    :cond_10
    new-instance v6, Lio/bidmachine/rendering/measurer/CompositeHtmlMeasurer;

    .line 360
    .line 361
    invoke-direct {v6, v4}, Lio/bidmachine/rendering/measurer/BaseCompositeMeasurer;-><init>(Ljava/util/ArrayList;)V

    .line 362
    .line 363
    .line 364
    move-object/from16 v16, v6

    .line 365
    .line 366
    :cond_11
    :goto_8
    iget-object v4, v12, Lm4;->l:Ljava/util/List;

    .line 367
    .line 368
    move-object/from16 v13, p2

    .line 369
    .line 370
    move-object/from16 v17, v4

    .line 371
    .line 372
    invoke-direct/range {v8 .. v17}, Lwz6;-><init>(Landroid/content/Context;Ljava/lang/Object;Lxz4;Lm4;Lcv;Lio/bidmachine/rendering/internal/event/a;Lio/bidmachine/rendering/internal/detector/brokencreative/c;Lio/bidmachine/rendering/measurer/CompositeHtmlMeasurer;Ljava/util/List;)V

    .line 373
    .line 374
    .line 375
    :goto_9
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    const/4 v4, 0x0

    .line 379
    goto/16 :goto_0

    .line 380
    .line 381
    :cond_12
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 382
    .line 383
    .line 384
    move-result v3

    .line 385
    const/4 v0, 0x0

    .line 386
    :goto_a
    if-ge v0, v3, :cond_14

    .line 387
    .line 388
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    add-int/lit8 v5, v0, 0x1

    .line 393
    .line 394
    check-cast v4, Ltz6;

    .line 395
    .line 396
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    new-instance v0, Ljava/lang/StringBuilder;

    .line 400
    .line 401
    const-string v7, "Load AdElement - "

    .line 402
    .line 403
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    iget-object v7, v4, Ltz6;->e:Lm4;

    .line 407
    .line 408
    iget-object v7, v7, Lm4;->m:Ljava/lang/String;

    .line 409
    .line 410
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    const/4 v7, 0x0

    .line 418
    new-array v8, v7, [Ljava/lang/Object;

    .line 419
    .line 420
    invoke-static {v6, v0, v7, v8}, Lrn0;->f(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    new-instance v0, Lh24;

    .line 424
    .line 425
    invoke-direct {v0, v4}, Lh24;-><init>(Ltz6;)V

    .line 426
    .line 427
    .line 428
    iget-object v8, v1, Lio/bidmachine/rendering/internal/controller/a;->o:Ljava/util/concurrent/ConcurrentHashMap;

    .line 429
    .line 430
    invoke-virtual {v8, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    :try_start_2
    iget-object v8, v1, Lio/bidmachine/rendering/internal/controller/a;->n:Lio/bidmachine/util/taskmanager/coroutine/a;

    .line 434
    .line 435
    invoke-interface {v8, v0}, Li06;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 436
    .line 437
    .line 438
    move-object/from16 v13, p2

    .line 439
    .line 440
    goto :goto_b

    .line 441
    :catchall_2
    move-exception v0

    .line 442
    new-instance v8, Lzn1;

    .line 443
    .line 444
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    if-nez v0, :cond_13

    .line 449
    .line 450
    const-string v0, "Unknown error"

    .line 451
    .line 452
    :cond_13
    invoke-direct {v8, v0}, Lzn1;-><init>(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    move-object/from16 v13, p2

    .line 456
    .line 457
    invoke-virtual {v13, v4, v8}, Lcv;->n(Ltz6;Lzn1;)V

    .line 458
    .line 459
    .line 460
    :goto_b
    move v0, v5

    .line 461
    goto :goto_a

    .line 462
    :cond_14
    return-object v2
.end method

.method public final c(Lzn1;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/a;->c:Lio/bidmachine/rendering/internal/state/a;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lo27;->c(Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/a;->d:Lx37;

    .line 15
    .line 16
    invoke-interface {v0, p0, p1}, Lx37;->n(Lio/bidmachine/rendering/internal/controller/a;Lzn1;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final d(Ltz6;ZZLw57;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/a;->c:Lio/bidmachine/rendering/internal/state/a;

    .line 2
    .line 3
    iget-object v1, v0, Lo27;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    iget-object v0, v0, Lo27;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_3

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    sget-object v0, Lio/bidmachine/rendering/model/AnimationEventType;->b:Lio/bidmachine/rendering/model/AnimationEventType;

    .line 26
    .line 27
    :goto_0
    move-object v3, v0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    sget-object v0, Lio/bidmachine/rendering/model/AnimationEventType;->c:Lio/bidmachine/rendering/model/AnimationEventType;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :goto_1
    const/4 v0, 0x0

    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    move-object v5, p4

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    move-object v5, v0

    .line 38
    :goto_2
    if-eqz p2, :cond_2

    .line 39
    .line 40
    move-object v6, v0

    .line 41
    goto :goto_3

    .line 42
    :cond_2
    move-object v6, p4

    .line 43
    :goto_3
    iget-object v1, p0, Lio/bidmachine/rendering/internal/controller/a;->e:Lio/bidmachine/rendering/internal/animation/a;

    .line 44
    .line 45
    move-object v2, p1

    .line 46
    move v4, p3

    .line 47
    invoke-virtual/range {v1 .. v6}, Lio/bidmachine/rendering/internal/animation/a;->l(Ltz6;Lio/bidmachine/rendering/model/AnimationEventType;ZLjava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    invoke-interface {p4}, Ljava/lang/Runnable;->run()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final e(Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V
    .locals 12

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/controller/a;->t()Lr17;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v4, p0, Lio/bidmachine/rendering/internal/controller/a;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lio/bidmachine/rendering/internal/controller/a;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0}, Lr17;->a()V

    .line 26
    .line 27
    .line 28
    new-instance v7, Landroid/widget/FrameLayout;

    .line 29
    .line 30
    invoke-direct {v7, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {v7, v2}, Landroid/view/View;->setId(I)V

    .line 38
    .line 39
    .line 40
    iget-object v5, v0, Lr17;->d:Lio/bidmachine/rendering/internal/b;

    .line 41
    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    iget-object v6, v0, Lr17;->a:Ljava/lang/Object;

    .line 45
    .line 46
    const/4 v10, 0x0

    .line 47
    const/16 v11, 0x3c

    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    const/4 v9, 0x0

    .line 51
    invoke-static/range {v5 .. v11}, Lio/bidmachine/rendering/internal/b;->g(Lio/bidmachine/rendering/internal/b;Ljava/lang/Object;Landroid/view/View;Ljava/lang/Integer;Ly00;Lea7;I)V

    .line 52
    .line 53
    .line 54
    sget-object v2, Lzc6;->a:Lzc6;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 v2, 0x0

    .line 58
    :goto_0
    if-nez v2, :cond_1

    .line 59
    .line 60
    iget-object v2, v0, Lr17;->b:Lb5;

    .line 61
    .line 62
    iget-object v2, v2, Lb5;->c:Ljava/lang/Integer;

    .line 63
    .line 64
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {v7, v2}, Landroid/view/View;->setBackgroundColor(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    :catchall_0
    :cond_1
    iput-object v7, v0, Lr17;->e:Landroid/widget/FrameLayout;

    .line 72
    .line 73
    new-instance v3, Lio/bidmachine/rendering/internal/view/e;

    .line 74
    .line 75
    invoke-direct {v3, v1}, Lio/bidmachine/rendering/internal/view/e;-><init>(Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    iput v2, v0, Lr17;->f:I

    .line 83
    .line 84
    invoke-virtual {v3, v2}, Landroid/view/View;->setId(I)V

    .line 85
    .line 86
    .line 87
    const-string v2, "ads"

    .line 88
    .line 89
    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_2

    .line 101
    .line 102
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    move-object v5, v2

    .line 107
    check-cast v5, Lw07;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    move-object v2, p1

    .line 113
    invoke-virtual/range {v0 .. v5}, Lr17;->c(Landroid/content/Context;Landroid/view/ViewGroup;Lio/bidmachine/rendering/internal/view/e;Ljava/util/concurrent/CopyOnWriteArrayList;Lw07;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    move-object v2, p1

    .line 118
    iget-object p1, v0, Lr17;->e:Landroid/widget/FrameLayout;

    .line 119
    .line 120
    if-eqz p1, :cond_3

    .line 121
    .line 122
    invoke-static {}, Lvk1;->b()Landroid/view/ViewGroup$LayoutParams;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {p1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    new-instance v3, Lio/bidmachine/rendering/internal/view/e;

    .line 130
    .line 131
    invoke-direct {v3, v1}, Lio/bidmachine/rendering/internal/view/e;-><init>(Landroid/content/Context;)V

    .line 132
    .line 133
    .line 134
    const-string p1, "controls"

    .line 135
    .line 136
    invoke-virtual {v3, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-eqz v4, :cond_4

    .line 148
    .line 149
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    move-object v5, v4

    .line 154
    check-cast v5, Lw07;

    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    move-object v4, p0

    .line 160
    invoke-virtual/range {v0 .. v5}, Lr17;->c(Landroid/content/Context;Landroid/view/ViewGroup;Lio/bidmachine/rendering/internal/view/e;Ljava/util/concurrent/CopyOnWriteArrayList;Lw07;)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_4
    iget-object p0, v0, Lr17;->e:Landroid/widget/FrameLayout;

    .line 165
    .line 166
    if-eqz p0, :cond_5

    .line 167
    .line 168
    invoke-static {}, Lvk1;->b()Landroid/view/ViewGroup$LayoutParams;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p0, v3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 173
    .line 174
    .line 175
    :cond_5
    iget-object p0, v0, Lr17;->e:Landroid/widget/FrameLayout;

    .line 176
    .line 177
    invoke-static {}, Lvk1;->b()Landroid/view/ViewGroup$LayoutParams;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    const/4 v0, 0x0

    .line 182
    invoke-virtual {p2, p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method public final f(Lw07;Ljava/util/List;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "Destroy AdElement - "

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v1, p1

    .line 12
    check-cast v1, Ltz6;

    .line 13
    .line 14
    iget-object v1, v1, Ltz6;->e:Lm4;

    .line 15
    .line 16
    iget-object v1, v1, Lm4;->m:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    new-array v2, v1, [Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v3, p0, Lio/bidmachine/rendering/internal/controller/a;->b:Lio/bidmachine/util/b;

    .line 29
    .line 30
    invoke-static {v3, v0, v1, v2}, Lrn0;->f(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lio/bidmachine/rendering/internal/controller/a;->e:Lio/bidmachine/rendering/internal/animation/a;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lio/bidmachine/rendering/internal/animation/a;->d(Lw07;)V

    .line 36
    .line 37
    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_0
    new-instance p0, Lk47;

    .line 44
    .line 45
    const/4 p2, 0x2

    .line 46
    invoke-direct {p0, p1, p2}, Lk47;-><init>(Lw07;I)V

    .line 47
    .line 48
    .line 49
    invoke-static {p0}, Lkc6;->b(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, ", target object ("

    .line 2
    .line 3
    const-string v1, ") not found"

    .line 4
    .line 5
    const-string v2, "EventTask - "

    .line 6
    .line 7
    invoke-static {v2, p1, v0, p2, v1}, Lx02;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 p2, 0x0

    .line 12
    new-array p2, p2, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iget-object p0, p0, Lio/bidmachine/rendering/internal/controller/a;->b:Lio/bidmachine/util/b;

    .line 16
    .line 17
    invoke-static {p0, p1, v0, p2}, Lrn0;->f(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, ", target object ("

    .line 2
    .line 3
    const-string v1, ") not "

    .line 4
    .line 5
    const-string v2, "EventTask - "

    .line 6
    .line 7
    invoke-static {v2, p1, v0, p2, v1}, Luu4;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 p2, 0x0

    .line 19
    new-array p2, p2, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 p3, 0x1

    .line 22
    iget-object p0, p0, Lio/bidmachine/rendering/internal/controller/a;->b:Lio/bidmachine/util/b;

    .line 23
    .line 24
    invoke-static {p0, p1, p3, p2}, Lrn0;->f(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final i(Ljava/util/concurrent/CopyOnWriteArrayList;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v1, v0, [Ljava/lang/Object;

    .line 6
    .line 7
    const-string v2, "Destroy AdElements"

    .line 8
    .line 9
    iget-object v3, p0, Lio/bidmachine/rendering/internal/controller/a;->b:Lio/bidmachine/util/b;

    .line 10
    .line 11
    invoke-static {v3, v2, v0, v1}, Lrn0;->f(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lw07;

    .line 29
    .line 30
    invoke-virtual {p0, v1, p1}, Lio/bidmachine/rendering/internal/controller/a;->f(Lw07;Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final j(Ljava/util/concurrent/CopyOnWriteArrayList;Z)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "Hide AdElements, animated: "

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    new-array v2, v1, [Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v3, p0, Lio/bidmachine/rendering/internal/controller/a;->b:Lio/bidmachine/util/b;

    .line 22
    .line 23
    invoke-static {v3, v0, v1, v2}, Lrn0;->f(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    move-object v5, v0

    .line 41
    check-cast v5, Lw07;

    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v2, "Hide AdElement - "

    .line 49
    .line 50
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move-object v2, v5

    .line 54
    check-cast v2, Ltz6;

    .line 55
    .line 56
    iget-object v2, v2, Ltz6;->e:Lm4;

    .line 57
    .line 58
    iget-object v2, v2, Lm4;->m:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v2, ", animated: "

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-array v2, v1, [Ljava/lang/Object;

    .line 76
    .line 77
    invoke-static {v3, v0, v1, v2}, Lrn0;->f(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance v8, Lk47;

    .line 81
    .line 82
    const/4 v0, 0x1

    .line 83
    invoke-direct {v8, v5, v0}, Lk47;-><init>(Lw07;I)V

    .line 84
    .line 85
    .line 86
    if-eqz p2, :cond_0

    .line 87
    .line 88
    const/4 v7, 0x0

    .line 89
    const/16 v9, 0xc

    .line 90
    .line 91
    iget-object v4, p0, Lio/bidmachine/rendering/internal/controller/a;->e:Lio/bidmachine/rendering/internal/animation/a;

    .line 92
    .line 93
    sget-object v6, Lio/bidmachine/rendering/model/AnimationEventType;->c:Lio/bidmachine/rendering/model/AnimationEventType;

    .line 94
    .line 95
    invoke-static/range {v4 .. v9}, Lio/bidmachine/rendering/internal/animation/a;->h(Lio/bidmachine/rendering/internal/animation/a;Lw07;Lio/bidmachine/rendering/model/AnimationEventType;Lk47;Lk47;I)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    invoke-interface {v8}, Ly85;->run()V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    return-void
.end method

.method public final k(Lu97;Ljava/util/concurrent/CopyOnWriteArrayList;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "Destroy TargetObject - "

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lu97;->i()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    new-array v2, v1, [Ljava/lang/Object;

    .line 24
    .line 25
    iget-object p0, p0, Lio/bidmachine/rendering/internal/controller/a;->b:Lio/bidmachine/util/b;

    .line 26
    .line 27
    invoke-static {p0, v0, v1, v2}, Lrn0;->f(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    instance-of p0, p2, Lkx2;

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    instance-of p0, p2, Llx2;

    .line 37
    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string p0, "kotlin.collections.MutableCollection"

    .line 42
    .line 43
    invoke-static {p2, p0}, Lma6;->Q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    throw p0

    .line 48
    :cond_1
    :goto_0
    invoke-interface {p2, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    :cond_2
    new-instance p0, Li6;

    .line 52
    .line 53
    const/4 p2, 0x3

    .line 54
    invoke-direct {p0, p1, p2}, Li6;-><init>(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {p0}, Lkc6;->b(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final l(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/a;->c:Lio/bidmachine/rendering/internal/state/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object v3, v0, Lo27;->g:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    sget-object v4, Lio/bidmachine/rendering/internal/state/a$a;->e:Lio/bidmachine/rendering/internal/state/a$a;

    .line 18
    .line 19
    invoke-virtual {v0, v4}, Lo27;->a(Lio/bidmachine/rendering/internal/state/a$a;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    if-eqz v3, :cond_1

    .line 23
    .line 24
    move v3, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v3, v2

    .line 27
    :goto_0
    if-nez p1, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Lo27;->g()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    move v0, v1

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move v0, v2

    .line 38
    :goto_1
    if-eqz v3, :cond_4

    .line 39
    .line 40
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string v4, "AdPhase - onShown (isViewability - %s)"

    .line 49
    .line 50
    iget-object v5, p0, Lio/bidmachine/rendering/internal/controller/a;->b:Lio/bidmachine/util/b;

    .line 51
    .line 52
    invoke-static {v5, v4, v2, p1}, Lrn0;->f(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lio/bidmachine/rendering/internal/controller/a;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 56
    .line 57
    invoke-virtual {p1, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_3

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    iget-object p1, p0, Lio/bidmachine/rendering/internal/controller/a;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65
    .line 66
    invoke-virtual {p0, p1, v1}, Lio/bidmachine/rendering/internal/controller/a;->p(Ljava/util/concurrent/CopyOnWriteArrayList;Z)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lio/bidmachine/rendering/internal/controller/a;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 70
    .line 71
    invoke-virtual {p0, p1, v1}, Lio/bidmachine/rendering/internal/controller/a;->p(Ljava/util/concurrent/CopyOnWriteArrayList;Z)V

    .line 72
    .line 73
    .line 74
    :cond_4
    :goto_2
    if-eqz v3, :cond_5

    .line 75
    .line 76
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/controller/a;->u()Lu97;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object p1, p1, Lu97;->a:Lio/bidmachine/rendering/internal/event/a;

    .line 81
    .line 82
    sget-object v1, Lio/bidmachine/rendering/model/EventType;->c:Lio/bidmachine/rendering/model/EventType;

    .line 83
    .line 84
    new-array v3, v2, [Ljava/lang/Object;

    .line 85
    .line 86
    invoke-virtual {p1, v1, v3}, Lio/bidmachine/rendering/internal/event/a;->a(Lio/bidmachine/rendering/model/EventType;[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_5
    if-eqz v0, :cond_6

    .line 90
    .line 91
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/controller/a;->u()Lu97;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    iget-object p0, p0, Lu97;->a:Lio/bidmachine/rendering/internal/event/a;

    .line 96
    .line 97
    sget-object p1, Lio/bidmachine/rendering/model/EventType;->b:Lio/bidmachine/rendering/model/EventType;

    .line 98
    .line 99
    new-array v0, v2, [Ljava/lang/Object;

    .line 100
    .line 101
    invoke-virtual {p0, p1, v0}, Lio/bidmachine/rendering/internal/event/a;->a(Lio/bidmachine/rendering/model/EventType;[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_6
    return-void
.end method

.method public final m(Ltz6;Z)Z
    .locals 9

    .line 1
    iget-object v0, p1, Ltz6;->i:Lmh;

    .line 2
    .line 3
    invoke-virtual {p1}, Ltz6;->q()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_2

    .line 11
    .line 12
    :cond_0
    iget-object v3, v0, Lmh;->l:Lx84;

    .line 13
    .line 14
    if-eqz v3, :cond_2

    .line 15
    .line 16
    iget v4, v3, Lx84;->e:F

    .line 17
    .line 18
    iget v5, v3, Lx84;->d:F

    .line 19
    .line 20
    iget v6, v3, Lx84;->c:F

    .line 21
    .line 22
    iget v3, v3, Lx84;->b:F

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    cmpg-float v8, v3, v7

    .line 26
    .line 27
    if-nez v8, :cond_1

    .line 28
    .line 29
    cmpg-float v8, v6, v7

    .line 30
    .line 31
    if-nez v8, :cond_1

    .line 32
    .line 33
    cmpg-float v8, v5, v7

    .line 34
    .line 35
    if-nez v8, :cond_1

    .line 36
    .line 37
    cmpg-float v7, v4, v7

    .line 38
    .line 39
    if-nez v7, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    new-instance v7, Landroid/widget/FrameLayout;

    .line 43
    .line 44
    iget-object v8, p1, Ltz6;->h:Landroid/content/Context;

    .line 45
    .line 46
    invoke-direct {v7, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    invoke-virtual {v7, v8}, Landroid/view/View;->setId(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {v8, v3}, Lal;->e(Landroid/content/Context;F)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {v8, v6}, Lal;->e(Landroid/content/Context;F)I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static {v8, v5}, Lal;->e(Landroid/content/Context;F)I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {v8, v4}, Lal;->e(Landroid/content/Context;F)I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    invoke-virtual {v7, v3, v6, v5, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 101
    .line 102
    .line 103
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 104
    .line 105
    const/4 v4, -0x1

    .line 106
    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 110
    .line 111
    .line 112
    iput-object v7, p1, Ltz6;->l:Landroid/widget/FrameLayout;

    .line 113
    .line 114
    :cond_2
    :goto_0
    invoke-virtual {p1}, Ltz6;->n()Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    if-nez v3, :cond_3

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    invoke-virtual {v3, v2}, Landroid/view/View;->setId(I)V

    .line 126
    .line 127
    .line 128
    iget-object v2, p1, Ltz6;->e:Lm4;

    .line 129
    .line 130
    iget-object v2, v2, Lm4;->m:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iget-object v2, v0, Lmh;->d:Ljava/lang/Boolean;

    .line 136
    .line 137
    if-eqz v2, :cond_4

    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_4

    .line 144
    .line 145
    invoke-virtual {v3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 146
    .line 147
    .line 148
    :cond_4
    iget-object v2, v0, Lmh;->c:Ljava/lang/Boolean;

    .line 149
    .line 150
    if-eqz v2, :cond_5

    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    invoke-virtual {p1, v2}, Ltz6;->p(Z)V

    .line 157
    .line 158
    .line 159
    :cond_5
    instance-of v2, v1, Lv27;

    .line 160
    .line 161
    if-eqz v2, :cond_6

    .line 162
    .line 163
    check-cast v1, Lv27;

    .line 164
    .line 165
    invoke-interface {v1, v0}, Lv27;->b(Lmh;)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_6
    iget-object v0, p1, Ltz6;->j:Lio/bidmachine/rendering/internal/b;

    .line 170
    .line 171
    invoke-virtual {p1, v1, v0}, Ltz6;->l(Landroid/view/View;Lio/bidmachine/rendering/internal/b;)V

    .line 172
    .line 173
    .line 174
    :goto_1
    const/4 v2, 0x1

    .line 175
    :goto_2
    if-eqz v2, :cond_7

    .line 176
    .line 177
    iget-object p0, p0, Lio/bidmachine/rendering/internal/controller/a;->e:Lio/bidmachine/rendering/internal/animation/a;

    .line 178
    .line 179
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/rendering/internal/animation/a;->e(Lw07;Z)V

    .line 180
    .line 181
    .line 182
    :cond_7
    return v2
.end method

.method public final n(Ljava/lang/String;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lgu5;->Ill0(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/a;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x1

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    move-object v4, v2

    .line 31
    check-cast v4, Lw07;

    .line 32
    .line 33
    check-cast v4, Ltz6;

    .line 34
    .line 35
    iget-object v4, v4, Ltz6;->e:Lm4;

    .line 36
    .line 37
    iget-object v4, v4, Lm4;->m:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v4, p1, v3}, Lnu5;->l0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move-object v2, v1

    .line 47
    :goto_0
    check-cast v2, Lw07;

    .line 48
    .line 49
    if-nez v2, :cond_7

    .line 50
    .line 51
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/a;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    move-object v4, v2

    .line 68
    check-cast v4, Lw07;

    .line 69
    .line 70
    check-cast v4, Ltz6;

    .line 71
    .line 72
    iget-object v4, v4, Ltz6;->e:Lm4;

    .line 73
    .line 74
    iget-object v4, v4, Lm4;->m:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v4, p1, v3}, Lnu5;->l0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_3

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    move-object v2, v1

    .line 84
    :goto_1
    check-cast v2, Lw07;

    .line 85
    .line 86
    if-nez v2, :cond_7

    .line 87
    .line 88
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/a;->r:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_6

    .line 99
    .line 100
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    move-object v3, v2

    .line 105
    check-cast v3, Lk67;

    .line 106
    .line 107
    iget-object v3, v3, Lk67;->c:Lat3;

    .line 108
    .line 109
    iget-object v3, v3, Lat3;->a:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_5

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_6
    move-object v2, v1

    .line 119
    :cond_7
    :goto_2
    if-eqz v2, :cond_8

    .line 120
    .line 121
    return-object v2

    .line 122
    :cond_8
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/controller/a;->u()Lu97;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, Lu97;->i()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0, p1}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_9

    .line 135
    .line 136
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/controller/a;->u()Lu97;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    :cond_9
    :goto_3
    return-object v1
.end method

.method public final o()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "AdPhase - load"

    .line 5
    .line 6
    iget-object v3, p0, Lio/bidmachine/rendering/internal/controller/a;->b:Lio/bidmachine/util/b;

    .line 7
    .line 8
    invoke-static {v3, v2, v0, v1}, Lrn0;->f(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/a;->c:Lio/bidmachine/rendering/internal/state/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lio/bidmachine/rendering/internal/state/a;->h()Lc17;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v0, v0, Lio/bidmachine/rendering/internal/state/a;->p:Lio/bidmachine/rendering/internal/a;

    .line 18
    .line 19
    invoke-virtual {v0}, Lio/bidmachine/rendering/internal/a;->b()Lbp0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v2, Lio/bidmachine/rendering/internal/controller/h$l;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-direct {v2, p0, v3}, Lio/bidmachine/rendering/internal/controller/h$l;-><init>(Lio/bidmachine/rendering/internal/controller/a;Lzn0;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x2

    .line 30
    invoke-static {v1, v0, v3, v2, p0}, Lw88;->y(Lip0;Lzo0;Lkotlinx/coroutines/CoroutineStart;Ls42;I)Lur5;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final p(Ljava/util/concurrent/CopyOnWriteArrayList;Z)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "Show AdElements, animated: "

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    new-array v2, v1, [Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v3, p0, Lio/bidmachine/rendering/internal/controller/a;->b:Lio/bidmachine/util/b;

    .line 22
    .line 23
    invoke-static {v3, v0, v1, v2}, Lrn0;->f(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    move-object v5, v0

    .line 41
    check-cast v5, Lw07;

    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v2, "Show AdElement - "

    .line 49
    .line 50
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move-object v2, v5

    .line 54
    check-cast v2, Ltz6;

    .line 55
    .line 56
    iget-object v2, v2, Ltz6;->e:Lm4;

    .line 57
    .line 58
    iget-object v2, v2, Lm4;->m:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v2, ", animated: "

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-array v2, v1, [Ljava/lang/Object;

    .line 76
    .line 77
    invoke-static {v3, v0, v1, v2}, Lrn0;->f(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance v7, Lk47;

    .line 81
    .line 82
    invoke-direct {v7, v5, v1}, Lk47;-><init>(Lw07;I)V

    .line 83
    .line 84
    .line 85
    if-eqz p2, :cond_0

    .line 86
    .line 87
    const/4 v8, 0x0

    .line 88
    const/16 v9, 0x14

    .line 89
    .line 90
    iget-object v4, p0, Lio/bidmachine/rendering/internal/controller/a;->e:Lio/bidmachine/rendering/internal/animation/a;

    .line 91
    .line 92
    sget-object v6, Lio/bidmachine/rendering/model/AnimationEventType;->b:Lio/bidmachine/rendering/model/AnimationEventType;

    .line 93
    .line 94
    invoke-static/range {v4 .. v9}, Lio/bidmachine/rendering/internal/animation/a;->h(Lio/bidmachine/rendering/internal/animation/a;Lw07;Lio/bidmachine/rendering/model/AnimationEventType;Lk47;Lk47;I)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    invoke-interface {v7}, Ly85;->run()V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    return-void
.end method

.method public final q(Z)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AdPhase - performHide, isFinishing: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    new-array v2, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v3, p0, Lio/bidmachine/rendering/internal/controller/a;->b:Lio/bidmachine/util/b;

    .line 19
    .line 20
    invoke-static {v3, v0, v1, v2}, Lrn0;->f(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/a;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const-class v4, Le87;

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lw07;

    .line 42
    .line 43
    invoke-virtual {v4, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-nez v4, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    new-instance v4, Lp47;

    .line 51
    .line 52
    const/16 v5, 0xe

    .line 53
    .line 54
    invoke-direct {v4, v3, v5}, Lp47;-><init>(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {v4}, Lkc6;->b(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget-object v2, p0, Lio/bidmachine/rendering/internal/controller/a;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_3

    .line 72
    .line 73
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Lw07;

    .line 78
    .line 79
    invoke-virtual {v4, v5}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-nez v6, :cond_2

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    new-instance v6, Lp47;

    .line 87
    .line 88
    const/16 v7, 0xf

    .line 89
    .line 90
    invoke-direct {v6, v5, v7}, Lp47;-><init>(Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    invoke-static {v6}, Lkc6;->b(Ljava/lang/Runnable;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    iget-object v3, p0, Lio/bidmachine/rendering/internal/controller/a;->r:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_5

    .line 108
    .line 109
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    check-cast v5, Lk67;

    .line 114
    .line 115
    invoke-virtual {v4, v5}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-nez v6, :cond_4

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_4
    new-instance v6, Lp47;

    .line 123
    .line 124
    const/16 v7, 0x10

    .line 125
    .line 126
    invoke-direct {v6, v5, v7}, Lp47;-><init>(Ljava/lang/Object;I)V

    .line 127
    .line 128
    .line 129
    invoke-static {v6}, Lkc6;->b(Ljava/lang/Runnable;)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_5
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/controller/a;->u()Lu97;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v4, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-nez v4, :cond_6

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_6
    new-instance v4, Lp47;

    .line 145
    .line 146
    const/16 v5, 0x11

    .line 147
    .line 148
    invoke-direct {v4, v3, v5}, Lp47;-><init>(Ljava/lang/Object;I)V

    .line 149
    .line 150
    .line 151
    invoke-static {v4}, Lkc6;->b(Ljava/lang/Runnable;)V

    .line 152
    .line 153
    .line 154
    :goto_3
    iget-object v3, p0, Lio/bidmachine/rendering/internal/controller/a;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 155
    .line 156
    const/4 v4, 0x1

    .line 157
    invoke-virtual {v3, v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-nez v1, :cond_7

    .line 162
    .line 163
    return-void

    .line 164
    :cond_7
    invoke-virtual {p0, v0, p1}, Lio/bidmachine/rendering/internal/controller/a;->j(Ljava/util/concurrent/CopyOnWriteArrayList;Z)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, v2, p1}, Lio/bidmachine/rendering/internal/controller/a;->j(Ljava/util/concurrent/CopyOnWriteArrayList;Z)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method public final r()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "AdPhase - performShow"

    .line 5
    .line 6
    iget-object v3, p0, Lio/bidmachine/rendering/internal/controller/a;->b:Lio/bidmachine/util/b;

    .line 7
    .line 8
    invoke-static {v3, v2, v0, v1}, Lrn0;->f(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lio/bidmachine/rendering/internal/controller/a;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const-class v4, Le87;

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lw07;

    .line 30
    .line 31
    invoke-virtual {v4, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v4, Lp47;

    .line 39
    .line 40
    const/16 v5, 0x12

    .line 41
    .line 42
    invoke-direct {v4, v3, v5}, Lp47;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    invoke-static {v4}, Lkc6;->b(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v2, p0, Lio/bidmachine/rendering/internal/controller/a;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_3

    .line 60
    .line 61
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Lw07;

    .line 66
    .line 67
    invoke-virtual {v4, v5}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-nez v6, :cond_2

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    new-instance v6, Lp47;

    .line 75
    .line 76
    const/16 v7, 0x13

    .line 77
    .line 78
    invoke-direct {v6, v5, v7}, Lp47;-><init>(Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    invoke-static {v6}, Lkc6;->b(Ljava/lang/Runnable;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    iget-object v3, p0, Lio/bidmachine/rendering/internal/controller/a;->r:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_5

    .line 96
    .line 97
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    check-cast v5, Lk67;

    .line 102
    .line 103
    invoke-virtual {v4, v5}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-nez v6, :cond_4

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    new-instance v6, Lp47;

    .line 111
    .line 112
    const/16 v7, 0x14

    .line 113
    .line 114
    invoke-direct {v6, v5, v7}, Lp47;-><init>(Ljava/lang/Object;I)V

    .line 115
    .line 116
    .line 117
    invoke-static {v6}, Lkc6;->b(Ljava/lang/Runnable;)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_5
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/controller/a;->u()Lu97;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v4, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-nez v4, :cond_6

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_6
    new-instance v4, Lp47;

    .line 133
    .line 134
    const/16 v5, 0x15

    .line 135
    .line 136
    invoke-direct {v4, v3, v5}, Lp47;-><init>(Ljava/lang/Object;I)V

    .line 137
    .line 138
    .line 139
    invoke-static {v4}, Lkc6;->b(Ljava/lang/Runnable;)V

    .line 140
    .line 141
    .line 142
    :goto_3
    iget-object v3, p0, Lio/bidmachine/rendering/internal/controller/a;->c:Lio/bidmachine/rendering/internal/state/a;

    .line 143
    .line 144
    iget-object v4, v3, Lo27;->g:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 147
    .line 148
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    const/4 v5, 0x1

    .line 153
    if-eqz v4, :cond_8

    .line 154
    .line 155
    iget-object v4, p0, Lio/bidmachine/rendering/internal/controller/a;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 156
    .line 157
    invoke-virtual {v4, v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-nez v4, :cond_7

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_7
    invoke-virtual {p0, v1, v0}, Lio/bidmachine/rendering/internal/controller/a;->p(Ljava/util/concurrent/CopyOnWriteArrayList;Z)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, v2, v0}, Lio/bidmachine/rendering/internal/controller/a;->p(Ljava/util/concurrent/CopyOnWriteArrayList;Z)V

    .line 168
    .line 169
    .line 170
    :cond_8
    :goto_4
    iget-object p0, v3, Lo27;->d:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 173
    .line 174
    invoke-virtual {p0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 175
    .line 176
    .line 177
    sget-object p0, Lio/bidmachine/rendering/internal/state/a$a;->d:Lio/bidmachine/rendering/internal/state/a$a;

    .line 178
    .line 179
    invoke-virtual {v3, p0}, Lo27;->a(Lio/bidmachine/rendering/internal/state/a$a;)V

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method public final s()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "AdPhase - destroy"

    .line 5
    .line 6
    iget-object v3, p0, Lio/bidmachine/rendering/internal/controller/a;->b:Lio/bidmachine/util/b;

    .line 7
    .line 8
    invoke-static {v3, v2, v0, v1}, Lrn0;->f(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-array v1, v0, [Ljava/lang/Object;

    .line 12
    .line 13
    const-string v2, "Cancel loading AdElements"

    .line 14
    .line 15
    invoke-static {v3, v2, v0, v1}, Lrn0;->f(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lio/bidmachine/rendering/internal/controller/a;->o:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Ljava/util/Map$Entry;

    .line 39
    .line 40
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Ljava/lang/Runnable;

    .line 45
    .line 46
    iget-object v5, p0, Lio/bidmachine/rendering/internal/controller/a;->n:Lio/bidmachine/util/taskmanager/coroutine/a;

    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    const/4 v6, 0x1

    .line 55
    invoke-virtual {v5, v4, v6}, Lzw;->b(Ljava/lang/Runnable;Z)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lio/bidmachine/rendering/internal/controller/a;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 63
    .line 64
    invoke-virtual {p0, v1}, Lio/bidmachine/rendering/internal/controller/a;->i(Ljava/util/concurrent/CopyOnWriteArrayList;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lio/bidmachine/rendering/internal/controller/a;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 68
    .line 69
    invoke-virtual {p0, v1}, Lio/bidmachine/rendering/internal/controller/a;->i(Ljava/util/concurrent/CopyOnWriteArrayList;)V

    .line 70
    .line 71
    .line 72
    new-array v1, v0, [Ljava/lang/Object;

    .line 73
    .line 74
    const-string v2, "Destroy AdPhase"

    .line 75
    .line 76
    invoke-static {v3, v2, v0, v1}, Lrn0;->f(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lio/bidmachine/rendering/internal/controller/a;->e:Lio/bidmachine/rendering/internal/animation/a;

    .line 80
    .line 81
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/controller/a;->t()Lr17;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v1, v2}, Lio/bidmachine/rendering/internal/animation/a;->j(Lr17;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/controller/a;->t()Lr17;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    new-instance v2, Li6;

    .line 93
    .line 94
    const/4 v4, 0x2

    .line 95
    invoke-direct {v2, v1, v4}, Li6;-><init>(Ljava/lang/Object;I)V

    .line 96
    .line 97
    .line 98
    invoke-static {v2}, Lkc6;->b(Ljava/lang/Runnable;)V

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lio/bidmachine/rendering/internal/controller/a;->r:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    new-array v2, v0, [Ljava/lang/Object;

    .line 107
    .line 108
    const-string v4, "Destroy TargetObjects"

    .line 109
    .line 110
    invoke-static {v3, v4, v0, v2}, Lrn0;->f(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_1

    .line 122
    .line 123
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Lu97;

    .line 128
    .line 129
    invoke-virtual {p0, v2, v1}, Lio/bidmachine/rendering/internal/controller/a;->k(Lu97;Ljava/util/concurrent/CopyOnWriteArrayList;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/controller/a;->u()Lu97;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const/4 v1, 0x0

    .line 141
    invoke-virtual {p0, v0, v1}, Lio/bidmachine/rendering/internal/controller/a;->k(Lu97;Ljava/util/concurrent/CopyOnWriteArrayList;)V

    .line 142
    .line 143
    .line 144
    iput-object v1, p0, Lio/bidmachine/rendering/internal/controller/a;->i:Li47;

    .line 145
    .line 146
    iget-object p0, p0, Lio/bidmachine/rendering/internal/controller/a;->c:Lio/bidmachine/rendering/internal/state/a;

    .line 147
    .line 148
    invoke-virtual {p0}, Lo27;->f()V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public final t()Lr17;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/rendering/internal/controller/a;->h:Lx03;

    .line 2
    .line 3
    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lr17;

    .line 8
    .line 9
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/rendering/internal/controller/a;->b:Lio/bidmachine/util/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/bidmachine/util/b;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final u()Lu97;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/rendering/internal/controller/a;->m:Lx03;

    .line 2
    .line 3
    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lu97;

    .line 8
    .line 9
    return-object p0
.end method
