.class public final Ls7;
.super Lqi0;
.source "SourceFile"


# static fields
.field public static final z:Lto3;


# instance fields
.field public final k:Lmf3;

.field public final l:Lik3;

.field public final m:Lro3;

.field public final n:Lrl2;

.field public final o:Landroidx/media3/ui/PlayerView;

.field public final p:La01;

.field public final q:Ljava/lang/Object;

.field public final r:Landroid/os/Handler;

.field public final s:Lj36;

.field public final t:Ljava/util/ArrayList;

.field public final u:Ljava/util/HashMap;

.field public v:Lr7;

.field public w:Ln36;

.field public x:Lg5;

.field public y:[[Lq7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lto3;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lto3;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Ls7;->z:Lto3;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lxo3;La01;Ljava/lang/Object;Lro3;Lrl2;Landroidx/media3/ui/PlayerView;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lqi0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmf3;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p1, v1}, Lmf3;-><init>(Lxo3;Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ls7;->k:Lmf3;

    .line 11
    .line 12
    invoke-interface {p1}, Lxo3;->a()Luk3;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p1, p1, Luk3;->b:Lnk3;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object p1, p1, Lnk3;->c:Lik3;

    .line 22
    .line 23
    iput-object p1, p0, Ls7;->l:Lik3;

    .line 24
    .line 25
    iput-object p4, p0, Ls7;->m:Lro3;

    .line 26
    .line 27
    iput-object p5, p0, Ls7;->n:Lrl2;

    .line 28
    .line 29
    iput-object p6, p0, Ls7;->o:Landroidx/media3/ui/PlayerView;

    .line 30
    .line 31
    iput-object p2, p0, Ls7;->p:La01;

    .line 32
    .line 33
    iput-object p3, p0, Ls7;->q:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance p1, Landroid/os/Handler;

    .line 36
    .line 37
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Ls7;->r:Landroid/os/Handler;

    .line 45
    .line 46
    new-instance p1, Lj36;

    .line 47
    .line 48
    invoke-direct {p1}, Lj36;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Ls7;->s:Lj36;

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    new-array p2, p1, [[Lq7;

    .line 55
    .line 56
    iput-object p2, p0, Ls7;->y:[[Lq7;

    .line 57
    .line 58
    new-instance p2, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p2, p0, Ls7;->t:Ljava/util/ArrayList;

    .line 64
    .line 65
    new-instance p2, Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p2, p0, Ls7;->u:Ljava/util/HashMap;

    .line 71
    .line 72
    invoke-interface {p4}, Lro3;->d()[I

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    new-instance p2, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    array-length p3, p0

    .line 82
    :goto_0
    if-ge p1, p3, :cond_3

    .line 83
    .line 84
    aget p4, p0, p1

    .line 85
    .line 86
    if-nez p4, :cond_0

    .line 87
    .line 88
    const-string p4, "application/dash+xml"

    .line 89
    .line 90
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_0
    const/4 p6, 0x2

    .line 95
    if-ne p4, p6, :cond_1

    .line 96
    .line 97
    const-string p4, "application/x-mpegURL"

    .line 98
    .line 99
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    const/4 p6, 0x4

    .line 104
    if-ne p4, p6, :cond_2

    .line 105
    .line 106
    const-string p4, "audio/mp4"

    .line 107
    .line 108
    const-string p6, "audio/mpeg"

    .line 109
    .line 110
    const-string v0, "video/mp4"

    .line 111
    .line 112
    const-string v1, "video/webm"

    .line 113
    .line 114
    const-string v2, "video/3gpp"

    .line 115
    .line 116
    filled-new-array {v0, v1, v2, p4, p6}, [Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p4

    .line 120
    invoke-static {p4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object p4

    .line 124
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 125
    .line 126
    .line 127
    :cond_2
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_3
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    iput-object p0, p5, Lrl2;->k:Ljava/util/List;

    .line 135
    .line 136
    return-void
.end method


# virtual methods
.method public final a()Luk3;
    .locals 0

    .line 1
    iget-object p0, p0, Ls7;->k:Lmf3;

    .line 2
    .line 3
    iget-object p0, p0, Lew6;->k:Lxo3;

    .line 4
    .line 5
    invoke-interface {p0}, Lxo3;->a()Luk3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final b(Lto3;Lko3;J)Lil3;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-wide/from16 v3, p3

    .line 8
    .line 9
    iget-wide v5, v1, Lto3;->d:J

    .line 10
    .line 11
    iget-object v7, v0, Ls7;->x:Lg5;

    .line 12
    .line 13
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget v8, v7, Lg5;->b:I

    .line 17
    .line 18
    if-lez v8, :cond_4

    .line 19
    .line 20
    invoke-virtual {v1}, Lto3;->c()Z

    .line 21
    .line 22
    .line 23
    move-result v8

    .line 24
    iget v9, v1, Lto3;->b:I

    .line 25
    .line 26
    if-eqz v8, :cond_4

    .line 27
    .line 28
    iget v7, v1, Lto3;->c:I

    .line 29
    .line 30
    iget-object v8, v0, Ls7;->y:[[Lq7;

    .line 31
    .line 32
    aget-object v10, v8, v9

    .line 33
    .line 34
    array-length v11, v10

    .line 35
    if-gt v11, v7, :cond_0

    .line 36
    .line 37
    add-int/lit8 v11, v7, 0x1

    .line 38
    .line 39
    invoke-static {v10, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    check-cast v10, [Lq7;

    .line 44
    .line 45
    aput-object v10, v8, v9

    .line 46
    .line 47
    :cond_0
    iget-object v8, v0, Ls7;->y:[[Lq7;

    .line 48
    .line 49
    aget-object v8, v8, v9

    .line 50
    .line 51
    aget-object v8, v8, v7

    .line 52
    .line 53
    if-nez v8, :cond_1

    .line 54
    .line 55
    new-instance v8, Lq7;

    .line 56
    .line 57
    const-wide/high16 v10, -0x8000000000000000L

    .line 58
    .line 59
    invoke-direct {v8, v0, v1, v10, v11}, Lq7;-><init>(Ls7;Lto3;J)V

    .line 60
    .line 61
    .line 62
    iget-object v10, v0, Ls7;->y:[[Lq7;

    .line 63
    .line 64
    aget-object v9, v10, v9

    .line 65
    .line 66
    aput-object v8, v9, v7

    .line 67
    .line 68
    iget-object v7, v0, Ls7;->t:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ls7;->y()V

    .line 74
    .line 75
    .line 76
    :cond_1
    new-instance v0, Lgf3;

    .line 77
    .line 78
    invoke-direct {v0, v1, v2, v3, v4}, Lgf3;-><init>(Lto3;Lko3;J)V

    .line 79
    .line 80
    .line 81
    iget-object v1, v8, Lq7;->b:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    iget-object v1, v8, Lq7;->d:Lxo3;

    .line 87
    .line 88
    if-eqz v1, :cond_2

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lgf3;->h(Lxo3;)V

    .line 91
    .line 92
    .line 93
    new-instance v1, Lxb7;

    .line 94
    .line 95
    iget-object v2, v8, Lq7;->f:Ls7;

    .line 96
    .line 97
    iget-object v3, v8, Lq7;->c:Luk3;

    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    const/4 v4, 0x3

    .line 103
    invoke-direct {v1, v4, v2, v3}, Lxb7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iput-object v1, v0, Lgf3;->g:Lxb7;

    .line 107
    .line 108
    :cond_2
    iget-object v1, v8, Lq7;->e:Ln36;

    .line 109
    .line 110
    if-eqz v1, :cond_3

    .line 111
    .line 112
    const/4 v2, 0x0

    .line 113
    invoke-virtual {v1, v2}, Ln36;->l(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    new-instance v2, Lto3;

    .line 118
    .line 119
    invoke-direct {v2, v5, v6, v1}, Lto3;-><init>(JLjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v2}, Lgf3;->a(Lto3;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    return-object v0

    .line 126
    :cond_4
    new-instance v8, Lto3;

    .line 127
    .line 128
    iget-object v9, v1, Lto3;->a:Ljava/lang/Object;

    .line 129
    .line 130
    iget v1, v1, Lto3;->e:I

    .line 131
    .line 132
    invoke-direct {v8, v5, v6, v9}, Lto3;-><init>(JLjava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    new-instance v11, Lgf3;

    .line 136
    .line 137
    invoke-direct {v11, v8, v2, v3, v4}, Lgf3;-><init>(Lto3;Lko3;J)V

    .line 138
    .line 139
    .line 140
    iget-object v2, v0, Ls7;->k:Lmf3;

    .line 141
    .line 142
    invoke-virtual {v11, v2}, Lgf3;->h(Lxo3;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v11, v8}, Lgf3;->a(Lto3;)V

    .line 146
    .line 147
    .line 148
    const/4 v2, -0x1

    .line 149
    if-ne v1, v2, :cond_5

    .line 150
    .line 151
    return-object v11

    .line 152
    :cond_5
    invoke-virtual {v7, v1}, Lg5;->b(I)Ld5;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    iget-wide v2, v2, Ld5;->a:J

    .line 157
    .line 158
    new-instance v10, Lhe0;

    .line 159
    .line 160
    const-wide/16 v13, 0x0

    .line 161
    .line 162
    const/16 v17, 0x0

    .line 163
    .line 164
    const/4 v12, 0x1

    .line 165
    move-wide v15, v2

    .line 166
    invoke-direct/range {v10 .. v17}, Lhe0;-><init>(Lil3;ZJJI)V

    .line 167
    .line 168
    .line 169
    iget-object v0, v0, Ls7;->u:Ljava/util/HashMap;

    .line 170
    .line 171
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v0, v10, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    return-object v10
.end method

.method public final c(Luk3;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ls7;->k:Lmf3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lmf3;->c(Luk3;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(Lil3;)V
    .locals 5

    .line 1
    instance-of v0, p1, Lhe0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v1, p1

    .line 6
    check-cast v1, Lhe0;

    .line 7
    .line 8
    iget-object v1, v1, Lhe0;->a:Lil3;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v1, p1

    .line 12
    :goto_0
    check-cast v1, Lgf3;

    .line 13
    .line 14
    iget-object v2, v1, Lgf3;->a:Lto3;

    .line 15
    .line 16
    invoke-virtual {v2}, Lto3;->c()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    iget v4, v2, Lto3;->c:I

    .line 21
    .line 22
    iget v2, v2, Lto3;->b:I

    .line 23
    .line 24
    if-eqz v3, :cond_4

    .line 25
    .line 26
    iget-object v1, p0, Ls7;->y:[[Lq7;

    .line 27
    .line 28
    aget-object v1, v1, v2

    .line 29
    .line 30
    aget-object v1, v1, v4

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v3, v1, Lq7;->b:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    check-cast p1, Lhe0;

    .line 43
    .line 44
    iget-object p1, p1, Lhe0;->a:Lil3;

    .line 45
    .line 46
    :cond_1
    check-cast p1, Lgf3;

    .line 47
    .line 48
    invoke-virtual {p1}, Lgf3;->e()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    iget-object p1, v1, Lq7;->d:Lxo3;

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    iget-object p1, v1, Lq7;->f:Ls7;

    .line 62
    .line 63
    iget-object v0, v1, Lq7;->a:Lto3;

    .line 64
    .line 65
    iget-object p1, p1, Lqi0;->i:Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Loi0;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget-object v0, p1, Loi0;->a:Lxo3;

    .line 77
    .line 78
    iget-object v3, p1, Loi0;->b:Lki0;

    .line 79
    .line 80
    check-cast v0, Lfw;

    .line 81
    .line 82
    invoke-virtual {v0, v3}, Lfw;->p(Lvo3;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p1, Loi0;->c:Lmi0;

    .line 86
    .line 87
    invoke-virtual {v0, p1}, Lfw;->s(Lfp3;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p1}, Lfw;->r(Lng1;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    iget-object p1, p0, Ls7;->y:[[Lq7;

    .line 94
    .line 95
    aget-object p1, p1, v2

    .line 96
    .line 97
    const/4 v0, 0x0

    .line 98
    aput-object v0, p1, v4

    .line 99
    .line 100
    iget-object p0, p0, Ls7;->t:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    :cond_3
    return-void

    .line 106
    :cond_4
    if-eqz v0, :cond_5

    .line 107
    .line 108
    iget-object p0, p0, Ls7;->u:Ljava/util/HashMap;

    .line 109
    .line 110
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    :cond_5
    invoke-virtual {v1}, Lgf3;->e()V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final n(Le21;)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p1}, Lgf6;->q(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iput-object v0, p0, Lqi0;->j:Landroid/os/Handler;

    .line 7
    .line 8
    invoke-static {p1}, Lgf6;->q(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Lr7;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1}, Lr7;-><init>(Ls7;Landroid/os/Handler;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ls7;->v:Lr7;

    .line 18
    .line 19
    iget-object p1, p0, Ls7;->k:Lmf3;

    .line 20
    .line 21
    iget-object v1, p1, Lmf3;->o:Lif3;

    .line 22
    .line 23
    iput-object v1, p0, Ls7;->w:Ln36;

    .line 24
    .line 25
    sget-object v1, Ls7;->z:Lto3;

    .line 26
    .line 27
    invoke-virtual {p0, v1, p1}, Lqi0;->x(Ljava/lang/Object;Lxo3;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lp7;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-direct {p1, p0, v0, v1}, Lp7;-><init>(Ls7;Lr7;I)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Ls7;->r:Landroid/os/Handler;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final q()V
    .locals 4

    .line 1
    invoke-super {p0}, Lqi0;->q()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ls7;->v:Lr7;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Ls7;->v:Lr7;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    iput-boolean v2, v0, Lr7;->b:Z

    .line 14
    .line 15
    iget-object v2, v0, Lr7;->a:Landroid/os/Handler;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Ls7;->w:Ln36;

    .line 21
    .line 22
    iput-object v1, p0, Ls7;->x:Lg5;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    new-array v2, v1, [[Lq7;

    .line 26
    .line 27
    iput-object v2, p0, Ls7;->y:[[Lq7;

    .line 28
    .line 29
    iget-object v2, p0, Ls7;->r:Landroid/os/Handler;

    .line 30
    .line 31
    new-instance v3, Lp7;

    .line 32
    .line 33
    invoke-direct {v3, p0, v0, v1}, Lp7;-><init>(Ls7;Lr7;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final t(Ljava/lang/Object;Lto3;)Lto3;
    .locals 0

    .line 1
    check-cast p1, Lto3;

    .line 2
    .line 3
    invoke-virtual {p1}, Lto3;->c()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    return-object p2
.end method

.method public final w(Ljava/lang/Object;Lfw;Ln36;)V
    .locals 6

    .line 1
    check-cast p1, Lto3;

    .line 2
    .line 3
    invoke-virtual {p1}, Lto3;->c()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz p2, :cond_3

    .line 10
    .line 11
    iget p2, p1, Lto3;->b:I

    .line 12
    .line 13
    iget p1, p1, Lto3;->c:I

    .line 14
    .line 15
    iget-object v2, p0, Ls7;->y:[[Lq7;

    .line 16
    .line 17
    aget-object p2, v2, p2

    .line 18
    .line 19
    aget-object p1, p2, p1

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object p2, p1, Lq7;->b:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {p3}, Ln36;->h()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-ne v2, v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v1, v0

    .line 34
    :goto_0
    invoke-static {v1}, Ld25;->t(Z)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p1, Lq7;->e:Ln36;

    .line 38
    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p3, v0}, Ln36;->l(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-ge v0, v2, :cond_2

    .line 50
    .line 51
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lil3;

    .line 56
    .line 57
    instance-of v3, v2, Lhe0;

    .line 58
    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    check-cast v2, Lhe0;

    .line 62
    .line 63
    iget-object v2, v2, Lhe0;->a:Lil3;

    .line 64
    .line 65
    :cond_1
    check-cast v2, Lgf3;

    .line 66
    .line 67
    new-instance v3, Lto3;

    .line 68
    .line 69
    iget-object v4, v2, Lgf3;->a:Lto3;

    .line 70
    .line 71
    iget-wide v4, v4, Lto3;->d:J

    .line 72
    .line 73
    invoke-direct {v3, v4, v5, v1}, Lto3;-><init>(JLjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v3}, Lgf3;->a(Lto3;)V

    .line 77
    .line 78
    .line 79
    add-int/lit8 v0, v0, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    iput-object p3, p1, Lq7;->e:Ln36;

    .line 83
    .line 84
    invoke-virtual {p0}, Ls7;->z()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    invoke-virtual {p3}, Ln36;->h()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-ne p1, v1, :cond_4

    .line 93
    .line 94
    move v0, v1

    .line 95
    :cond_4
    invoke-static {v0}, Ld25;->t(Z)V

    .line 96
    .line 97
    .line 98
    iput-object p3, p0, Ls7;->w:Ln36;

    .line 99
    .line 100
    new-instance p1, Ll5;

    .line 101
    .line 102
    const/4 p2, 0x2

    .line 103
    invoke-direct {p1, p2, p0, p3}, Ll5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object p2, p0, Ls7;->r:Landroid/os/Handler;

    .line 107
    .line 108
    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Ls7;->z()V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public final y()V
    .locals 13

    .line 1
    iget-object v0, p0, Ls7;->x:Lg5;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_4

    .line 6
    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    iget-object v3, p0, Ls7;->y:[[Lq7;

    .line 10
    .line 11
    array-length v3, v3

    .line 12
    if-ge v2, v3, :cond_7

    .line 13
    .line 14
    move v3, v1

    .line 15
    :goto_1
    iget-object v4, p0, Ls7;->y:[[Lq7;

    .line 16
    .line 17
    aget-object v4, v4, v2

    .line 18
    .line 19
    array-length v5, v4

    .line 20
    if-ge v3, v5, :cond_6

    .line 21
    .line 22
    aget-object v4, v4, v3

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lg5;->b(I)Ld5;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    if-eqz v4, :cond_5

    .line 29
    .line 30
    iget-object v6, v4, Lq7;->b:Ljava/util/ArrayList;

    .line 31
    .line 32
    iget-object v7, v4, Lq7;->d:Lxo3;

    .line 33
    .line 34
    if-eqz v7, :cond_1

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_1
    iget-object v5, v5, Ld5;->e:[Luk3;

    .line 38
    .line 39
    array-length v7, v5

    .line 40
    if-ge v3, v7, :cond_5

    .line 41
    .line 42
    aget-object v5, v5, v3

    .line 43
    .line 44
    if-eqz v5, :cond_5

    .line 45
    .line 46
    iget-object v7, p0, Ls7;->l:Lik3;

    .line 47
    .line 48
    if-eqz v7, :cond_2

    .line 49
    .line 50
    invoke-virtual {v5}, Luk3;->a()Lck3;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v7}, Lik3;->a()Lvb3;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    iput-object v7, v5, Lck3;->e:Lvb3;

    .line 59
    .line 60
    invoke-virtual {v5}, Lck3;->a()Luk3;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    :cond_2
    iget-object v7, p0, Ls7;->m:Lro3;

    .line 65
    .line 66
    invoke-interface {v7, v5}, Lro3;->e(Luk3;)Lxo3;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    iget-object v8, v4, Lq7;->f:Ls7;

    .line 71
    .line 72
    iput-object v7, v4, Lq7;->d:Lxo3;

    .line 73
    .line 74
    iput-object v5, v4, Lq7;->c:Luk3;

    .line 75
    .line 76
    move v9, v1

    .line 77
    :goto_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    if-ge v9, v10, :cond_4

    .line 82
    .line 83
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    check-cast v10, Lil3;

    .line 88
    .line 89
    instance-of v11, v10, Lhe0;

    .line 90
    .line 91
    if-eqz v11, :cond_3

    .line 92
    .line 93
    check-cast v10, Lhe0;

    .line 94
    .line 95
    iget-object v10, v10, Lhe0;->a:Lil3;

    .line 96
    .line 97
    :cond_3
    check-cast v10, Lgf3;

    .line 98
    .line 99
    invoke-virtual {v10, v7}, Lgf3;->h(Lxo3;)V

    .line 100
    .line 101
    .line 102
    new-instance v11, Lxb7;

    .line 103
    .line 104
    const/4 v12, 0x3

    .line 105
    invoke-direct {v11, v12, v8, v5}, Lxb7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iput-object v11, v10, Lgf3;->g:Lxb7;

    .line 109
    .line 110
    add-int/lit8 v9, v9, 0x1

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    iget-object v4, v4, Lq7;->a:Lto3;

    .line 114
    .line 115
    invoke-virtual {v8, v4, v7}, Lqi0;->x(Ljava/lang/Object;Lxo3;)V

    .line 116
    .line 117
    .line 118
    :cond_5
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_7
    :goto_4
    return-void
.end method

.method public final z()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ls7;->w:Ln36;

    .line 4
    .line 5
    iget-object v2, v0, Ls7;->x:Lg5;

    .line 6
    .line 7
    if-eqz v2, :cond_a

    .line 8
    .line 9
    iget v3, v2, Lg5;->b:I

    .line 10
    .line 11
    if-eqz v1, :cond_a

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lfw;->o(Ln36;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {v2}, Lg5;->a()Z

    .line 20
    .line 21
    .line 22
    iget-object v4, v0, Ls7;->y:[[Lq7;

    .line 23
    .line 24
    array-length v4, v4

    .line 25
    new-array v5, v4, [[J

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    move v7, v6

    .line 29
    :goto_0
    iget-object v8, v0, Ls7;->y:[[Lq7;

    .line 30
    .line 31
    array-length v9, v8

    .line 32
    if-ge v7, v9, :cond_5

    .line 33
    .line 34
    aget-object v8, v8, v7

    .line 35
    .line 36
    array-length v8, v8

    .line 37
    new-array v9, v8, [J

    .line 38
    .line 39
    aput-object v9, v5, v7

    .line 40
    .line 41
    move v9, v6

    .line 42
    :goto_1
    if-ge v9, v8, :cond_4

    .line 43
    .line 44
    invoke-virtual {v2, v7}, Lg5;->b(I)Ld5;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    iget-object v10, v10, Ld5;->g:[J

    .line 49
    .line 50
    array-length v10, v10

    .line 51
    if-le v10, v9, :cond_1

    .line 52
    .line 53
    invoke-virtual {v2, v7}, Lg5;->b(I)Ld5;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    iget-object v10, v10, Ld5;->g:[J

    .line 58
    .line 59
    aget-wide v11, v10, v9

    .line 60
    .line 61
    :cond_1
    iget-object v10, v0, Ls7;->y:[[Lq7;

    .line 62
    .line 63
    aget-object v10, v10, v7

    .line 64
    .line 65
    array-length v11, v10

    .line 66
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    if-le v11, v9, :cond_3

    .line 72
    .line 73
    aget-object v10, v10, v9

    .line 74
    .line 75
    if-eqz v10, :cond_3

    .line 76
    .line 77
    aget-object v11, v5, v7

    .line 78
    .line 79
    iget-object v14, v10, Lq7;->e:Ln36;

    .line 80
    .line 81
    if-nez v14, :cond_2

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    iget-object v10, v10, Lq7;->f:Ls7;

    .line 85
    .line 86
    iget-object v10, v10, Ls7;->s:Lj36;

    .line 87
    .line 88
    invoke-virtual {v14, v6, v10, v6}, Ln36;->f(ILj36;Z)Lj36;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    iget-wide v12, v10, Lj36;->d:J

    .line 93
    .line 94
    :goto_2
    aput-wide v12, v11, v9

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_3
    aget-object v10, v5, v7

    .line 98
    .line 99
    aput-wide v12, v10, v9

    .line 100
    .line 101
    :goto_3
    add-int/lit8 v9, v9, 0x1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_5
    if-ne v4, v3, :cond_6

    .line 108
    .line 109
    const/4 v4, 0x1

    .line 110
    goto :goto_4

    .line 111
    :cond_6
    move v4, v6

    .line 112
    :goto_4
    invoke-static {v4}, Ld25;->t(Z)V

    .line 113
    .line 114
    .line 115
    iget-object v4, v2, Lg5;->f:[Ld5;

    .line 116
    .line 117
    array-length v7, v4

    .line 118
    invoke-static {v7, v4}, Lgf6;->uu(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    move-object v9, v4

    .line 123
    check-cast v9, [Ld5;

    .line 124
    .line 125
    :goto_5
    iget v14, v2, Lg5;->e:I

    .line 126
    .line 127
    sub-int v4, v3, v14

    .line 128
    .line 129
    if-ge v6, v4, :cond_9

    .line 130
    .line 131
    aget-object v4, v9, v6

    .line 132
    .line 133
    add-int/2addr v14, v6

    .line 134
    aget-object v7, v5, v14

    .line 135
    .line 136
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    array-length v8, v7

    .line 140
    iget-object v10, v4, Ld5;->e:[Luk3;

    .line 141
    .line 142
    array-length v11, v10

    .line 143
    if-ge v8, v11, :cond_8

    .line 144
    .line 145
    array-length v8, v10

    .line 146
    invoke-static {v7, v8}, Ld5;->a([JI)[J

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    :cond_7
    :goto_6
    move-object/from16 v17, v7

    .line 151
    .line 152
    goto :goto_7

    .line 153
    :cond_8
    iget v8, v4, Ld5;->b:I

    .line 154
    .line 155
    const/4 v11, -0x1

    .line 156
    if-eq v8, v11, :cond_7

    .line 157
    .line 158
    array-length v8, v7

    .line 159
    array-length v11, v10

    .line 160
    if-le v8, v11, :cond_7

    .line 161
    .line 162
    array-length v8, v10

    .line 163
    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    goto :goto_6

    .line 168
    :goto_7
    new-instance v10, Ld5;

    .line 169
    .line 170
    iget-wide v11, v4, Ld5;->a:J

    .line 171
    .line 172
    iget v13, v4, Ld5;->b:I

    .line 173
    .line 174
    iget v14, v4, Ld5;->c:I

    .line 175
    .line 176
    iget-object v15, v4, Ld5;->f:[I

    .line 177
    .line 178
    iget-object v7, v4, Ld5;->e:[Luk3;

    .line 179
    .line 180
    iget-object v8, v4, Ld5;->h:[Ljava/lang/String;

    .line 181
    .line 182
    iget-object v4, v4, Ld5;->i:[Le5;

    .line 183
    .line 184
    move-object/from16 v19, v4

    .line 185
    .line 186
    move-object/from16 v16, v7

    .line 187
    .line 188
    move-object/from16 v18, v8

    .line 189
    .line 190
    invoke-direct/range {v10 .. v19}, Ld5;-><init>(JII[I[Luk3;[J[Ljava/lang/String;[Le5;)V

    .line 191
    .line 192
    .line 193
    aput-object v10, v9, v6

    .line 194
    .line 195
    add-int/lit8 v6, v6, 0x1

    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_9
    new-instance v7, Lg5;

    .line 199
    .line 200
    iget-object v8, v2, Lg5;->a:Ljava/lang/Object;

    .line 201
    .line 202
    iget-wide v10, v2, Lg5;->c:J

    .line 203
    .line 204
    iget-wide v12, v2, Lg5;->d:J

    .line 205
    .line 206
    invoke-direct/range {v7 .. v14}, Lg5;-><init>(Ljava/lang/Object;[Ld5;JJI)V

    .line 207
    .line 208
    .line 209
    iput-object v7, v0, Ls7;->x:Lg5;

    .line 210
    .line 211
    new-instance v2, Lmg4;

    .line 212
    .line 213
    iget-object v3, v0, Ls7;->x:Lg5;

    .line 214
    .line 215
    invoke-direct {v2, v1, v3}, Lmg4;-><init>(Ln36;Lg5;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v2}, Lfw;->o(Ln36;)V

    .line 219
    .line 220
    .line 221
    :cond_a
    return-void
.end method
