.class public final Ljd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# static fields
.field public static final t:Lkotlin/text/Regex;

.field public static final u:Ljava/lang/String;

.field public static final v:Ljava/lang/String;

.field public static final w:Ljava/lang/String;

.field public static final x:Ljava/lang/String;


# instance fields
.field public final a:Lnb4;

.field public final b:Lid1;

.field public final c:J

.field public final d:Lnb4;

.field public final e:Lnb4;

.field public final f:Lnb4;

.field public g:J

.field public h:Lcw4;

.field public final i:Ljava/util/LinkedHashMap;

.field public j:I

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:J

.field public final r:Lj06;

.field public final s:Lhd1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkotlin/text/Regex;

    .line 2
    .line 3
    const-string v1, "[a-z0-9_-]{1,120}"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ljd1;->t:Lkotlin/text/Regex;

    .line 9
    .line 10
    const-string v0, "CLEAN"

    .line 11
    .line 12
    sput-object v0, Ljd1;->u:Ljava/lang/String;

    .line 13
    .line 14
    const-string v0, "DIRTY"

    .line 15
    .line 16
    sput-object v0, Ljd1;->v:Ljava/lang/String;

    .line 17
    .line 18
    const-string v0, "REMOVE"

    .line 19
    .line 20
    sput-object v0, Ljd1;->w:Ljava/lang/String;

    .line 21
    .line 22
    const-string v0, "READ"

    .line 23
    .line 24
    sput-object v0, Ljd1;->x:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Lzv1;Lnb4;JLk06;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ljd1;->a:Lnb4;

    .line 5
    .line 6
    new-instance v0, Lid1;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lid1;-><init>(Lzv1;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ljd1;->b:Lid1;

    .line 12
    .line 13
    iput-wide p3, p0, Ljd1;->c:J

    .line 14
    .line 15
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    const/high16 v0, 0x3f400000    # 0.75f

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {p1, v2, v0, v1}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Ljd1;->i:Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    invoke-virtual {p5}, Lk06;->d()Lj06;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Ljd1;->r:Lj06;

    .line 31
    .line 32
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    sget-object p5, Lky6;->b:Ljava/lang/String;

    .line 38
    .line 39
    const-string v0, " Cache"

    .line 40
    .line 41
    invoke-static {p1, p5, v0}, Ld80;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance p5, Lhd1;

    .line 46
    .line 47
    invoke-direct {p5, p0, p1, v2}, Lhd1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    iput-object p5, p0, Ljd1;->s:Lhd1;

    .line 51
    .line 52
    const-wide/16 v0, 0x0

    .line 53
    .line 54
    cmp-long p1, p3, v0

    .line 55
    .line 56
    if-lez p1, :cond_0

    .line 57
    .line 58
    const-string p1, "journal"

    .line 59
    .line 60
    invoke-virtual {p2, p1}, Lnb4;->d(Ljava/lang/String;)Lnb4;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Ljd1;->d:Lnb4;

    .line 65
    .line 66
    const-string p1, "journal.tmp"

    .line 67
    .line 68
    invoke-virtual {p2, p1}, Lnb4;->d(Ljava/lang/String;)Lnb4;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Ljd1;->e:Lnb4;

    .line 73
    .line 74
    const-string p1, "journal.bkp"

    .line 75
    .line 76
    invoke-virtual {p2, p1}, Lnb4;->d(Ljava/lang/String;)Lnb4;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Ljd1;->f:Lnb4;

    .line 81
    .line 82
    return-void

    .line 83
    :cond_0
    const-string p0, "maxSize <= 0"

    .line 84
    .line 85
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/4 p0, 0x0

    .line 89
    throw p0
.end method

.method public static tt(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Ljd1;->t:Lkotlin/text/Regex;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lkotlin/text/Regex;->g(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string v0, "keys must match regex [a-z0-9_-]{1,120}: \""

    .line 11
    .line 12
    const/16 v1, 0x22

    .line 13
    .line 14
    invoke-static {v1, v0, p0}, Luu4;->i(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lrk;->m(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ljd1;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    const-string v0, "cache is closed"

    .line 9
    .line 10
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw v1

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0
.end method

.method public final declared-synchronized close()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ljd1;->m:Z

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget-boolean v0, p0, Ljd1;->n:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    iget-object v0, p0, Ljd1;->i:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    new-array v3, v2, [Lfd1;

    .line 23
    .line 24
    invoke-interface {v0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, [Lfd1;

    .line 29
    .line 30
    array-length v3, v0

    .line 31
    :goto_0
    if-ge v2, v3, :cond_2

    .line 32
    .line 33
    aget-object v4, v0, v2

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v4, v4, Lfd1;->g:Ltw0;

    .line 39
    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    invoke-virtual {v4}, Ltw0;->y()V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    goto :goto_3

    .line 48
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual {p0}, Ljd1;->oo()V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Ljd1;->h:Lcw4;

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    invoke-static {v0}, Liy6;->b(Ljava/io/Closeable;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    const/4 v0, 0x0

    .line 62
    iput-object v0, p0, Ljd1;->h:Lcw4;

    .line 63
    .line 64
    iput-boolean v1, p0, Ljd1;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    monitor-exit p0

    .line 67
    return-void

    .line 68
    :cond_4
    :goto_2
    :try_start_1
    iput-boolean v1, p0, Ljd1;->n:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    monitor-exit p0

    .line 71
    return-void

    .line 72
    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    throw v0
.end method

.method public final declared-synchronized d(Ltw0;Z)V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p1, Ltw0;->c:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lfd1;

    .line 5
    .line 6
    iget-object v1, v0, Lfd1;->g:Ltw0;

    .line 7
    .line 8
    invoke-static {v1, p1}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_e

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz p2, :cond_2

    .line 17
    .line 18
    iget-boolean v3, v0, Lfd1;->e:Z

    .line 19
    .line 20
    if-nez v3, :cond_2

    .line 21
    .line 22
    move v3, v2

    .line 23
    :goto_0
    if-ge v3, v1, :cond_2

    .line 24
    .line 25
    iget-object v4, p1, Ltw0;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v4, [Z

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    aget-boolean v4, v4, v3

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    iget-object v4, p0, Ljd1;->b:Lid1;

    .line 37
    .line 38
    iget-object v5, v0, Lfd1;->d:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Lnb4;

    .line 45
    .line 46
    invoke-virtual {v4, v5}, Lzv1;->h(Lnb4;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_0

    .line 51
    .line 52
    invoke-virtual {p1}, Ltw0;->n()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    monitor-exit p0

    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    goto/16 :goto_7

    .line 59
    .line 60
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    :try_start_1
    invoke-virtual {p1}, Ltw0;->n()V

    .line 64
    .line 65
    .line 66
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    new-instance p2, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string v0, "Newly created entry didn\'t create value for index "

    .line 74
    .line 75
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p1

    .line 89
    :cond_2
    move p1, v2

    .line 90
    :goto_1
    if-ge p1, v1, :cond_6

    .line 91
    .line 92
    iget-object v3, v0, Lfd1;->d:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Lnb4;

    .line 99
    .line 100
    if-eqz p2, :cond_4

    .line 101
    .line 102
    iget-boolean v4, v0, Lfd1;->f:Z

    .line 103
    .line 104
    if-nez v4, :cond_4

    .line 105
    .line 106
    iget-object v4, p0, Ljd1;->b:Lid1;

    .line 107
    .line 108
    invoke-virtual {v4, v3}, Lzv1;->h(Lnb4;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_5

    .line 113
    .line 114
    iget-object v4, v0, Lfd1;->c:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    check-cast v4, Lnb4;

    .line 121
    .line 122
    iget-object v5, p0, Ljd1;->b:Lid1;

    .line 123
    .line 124
    invoke-virtual {v5, v3, v4}, Lid1;->d(Lnb4;Lnb4;)V

    .line 125
    .line 126
    .line 127
    iget-object v3, v0, Lfd1;->b:[J

    .line 128
    .line 129
    aget-wide v5, v3, p1

    .line 130
    .line 131
    iget-object v3, p0, Ljd1;->b:Lid1;

    .line 132
    .line 133
    invoke-virtual {v3, v4}, Lzv1;->j(Lnb4;)Ld81;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    iget-object v3, v3, Ld81;->e:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v3, Ljava/lang/Long;

    .line 140
    .line 141
    if-eqz v3, :cond_3

    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 144
    .line 145
    .line 146
    move-result-wide v3

    .line 147
    goto :goto_2

    .line 148
    :cond_3
    const-wide/16 v3, 0x0

    .line 149
    .line 150
    :goto_2
    iget-object v7, v0, Lfd1;->b:[J

    .line 151
    .line 152
    aput-wide v3, v7, p1

    .line 153
    .line 154
    iget-wide v7, p0, Ljd1;->g:J

    .line 155
    .line 156
    sub-long/2addr v7, v5

    .line 157
    add-long/2addr v7, v3

    .line 158
    iput-wide v7, p0, Ljd1;->g:J

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_4
    iget-object v4, p0, Ljd1;->b:Lid1;

    .line 162
    .line 163
    invoke-static {v4, v3}, Liy6;->d(Lid1;Lnb4;)V

    .line 164
    .line 165
    .line 166
    :cond_5
    :goto_3
    add-int/lit8 p1, p1, 0x1

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_6
    const/4 p1, 0x0

    .line 170
    iput-object p1, v0, Lfd1;->g:Ltw0;

    .line 171
    .line 172
    iget-boolean p1, v0, Lfd1;->f:Z

    .line 173
    .line 174
    if-eqz p1, :cond_7

    .line 175
    .line 176
    invoke-virtual {p0, v0}, Ljd1;->ii(Lfd1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 177
    .line 178
    .line 179
    monitor-exit p0

    .line 180
    return-void

    .line 181
    :cond_7
    :try_start_2
    iget p1, p0, Ljd1;->j:I

    .line 182
    .line 183
    const/4 v1, 0x1

    .line 184
    add-int/2addr p1, v1

    .line 185
    iput p1, p0, Ljd1;->j:I

    .line 186
    .line 187
    iget-object p1, p0, Ljd1;->h:Lcw4;

    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    iget-boolean v3, v0, Lfd1;->e:Z

    .line 193
    .line 194
    const/16 v4, 0xa

    .line 195
    .line 196
    const/16 v5, 0x20

    .line 197
    .line 198
    if-nez v3, :cond_9

    .line 199
    .line 200
    if-eqz p2, :cond_8

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_8
    iget-object p2, p0, Ljd1;->i:Ljava/util/LinkedHashMap;

    .line 204
    .line 205
    iget-object v1, v0, Lfd1;->a:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {p2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    sget-object p2, Ljd1;->w:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {p1, p2}, Lcw4;->bb(Ljava/lang/String;)Lv20;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, v5}, Lcw4;->writeByte(I)Lv20;

    .line 216
    .line 217
    .line 218
    iget-object p2, v0, Lfd1;->a:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {p1, p2}, Lcw4;->bb(Ljava/lang/String;)Lv20;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, v4}, Lcw4;->writeByte(I)Lv20;

    .line 224
    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_9
    :goto_4
    iput-boolean v1, v0, Lfd1;->e:Z

    .line 228
    .line 229
    sget-object v1, Ljd1;->u:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {p1, v1}, Lcw4;->bb(Ljava/lang/String;)Lv20;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, v5}, Lcw4;->writeByte(I)Lv20;

    .line 235
    .line 236
    .line 237
    iget-object v1, v0, Lfd1;->a:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {p1, v1}, Lcw4;->bb(Ljava/lang/String;)Lv20;

    .line 240
    .line 241
    .line 242
    iget-object v1, v0, Lfd1;->b:[J

    .line 243
    .line 244
    array-length v3, v1

    .line 245
    :goto_5
    if-ge v2, v3, :cond_a

    .line 246
    .line 247
    aget-wide v6, v1, v2

    .line 248
    .line 249
    invoke-virtual {p1, v5}, Lcw4;->writeByte(I)Lv20;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1, v6, v7}, Lcw4;->mm(J)Lv20;

    .line 253
    .line 254
    .line 255
    add-int/lit8 v2, v2, 0x1

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_a
    invoke-virtual {p1, v4}, Lcw4;->writeByte(I)Lv20;

    .line 259
    .line 260
    .line 261
    if-eqz p2, :cond_b

    .line 262
    .line 263
    iget-wide v1, p0, Ljd1;->q:J

    .line 264
    .line 265
    const-wide/16 v3, 0x1

    .line 266
    .line 267
    add-long/2addr v3, v1

    .line 268
    iput-wide v3, p0, Ljd1;->q:J

    .line 269
    .line 270
    iput-wide v1, v0, Lfd1;->i:J

    .line 271
    .line 272
    :cond_b
    :goto_6
    invoke-virtual {p1}, Lcw4;->flush()V

    .line 273
    .line 274
    .line 275
    iget-wide p1, p0, Ljd1;->g:J

    .line 276
    .line 277
    iget-wide v0, p0, Ljd1;->c:J

    .line 278
    .line 279
    cmp-long p1, p1, v0

    .line 280
    .line 281
    if-gtz p1, :cond_c

    .line 282
    .line 283
    invoke-virtual {p0}, Ljd1;->i()Z

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    if-eqz p1, :cond_d

    .line 288
    .line 289
    :cond_c
    iget-object p1, p0, Ljd1;->r:Lj06;

    .line 290
    .line 291
    iget-object p2, p0, Ljd1;->s:Lhd1;

    .line 292
    .line 293
    invoke-static {p1, p2}, Lj06;->d(Lj06;Ld06;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 294
    .line 295
    .line 296
    :cond_d
    monitor-exit p0

    .line 297
    return-void

    .line 298
    :cond_e
    :try_start_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 299
    .line 300
    const-string p2, "Check failed."

    .line 301
    .line 302
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    throw p1

    .line 306
    :goto_7
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 307
    throw p1
.end method

.method public final declared-synchronized f(JLjava/lang/String;)Ltw0;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljd1;->h()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljd1;->a()V

    .line 9
    .line 10
    .line 11
    invoke-static {p3}, Ljd1;->tt(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ljd1;->i:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-virtual {v0, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lfd1;

    .line 21
    .line 22
    const-wide/16 v1, -0x1

    .line 23
    .line 24
    cmp-long v1, p1, v1

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-wide v3, v0, Lfd1;->i:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    cmp-long p1, v3, p1

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    goto :goto_3

    .line 40
    :cond_0
    :goto_0
    monitor-exit p0

    .line 41
    return-object v2

    .line 42
    :cond_1
    if-eqz v0, :cond_2

    .line 43
    .line 44
    :try_start_1
    iget-object p1, v0, Lfd1;->g:Ltw0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move-object p1, v2

    .line 48
    :goto_1
    if-eqz p1, :cond_3

    .line 49
    .line 50
    monitor-exit p0

    .line 51
    return-object v2

    .line 52
    :cond_3
    if-eqz v0, :cond_4

    .line 53
    .line 54
    :try_start_2
    iget p1, v0, Lfd1;->h:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    .line 56
    if-eqz p1, :cond_4

    .line 57
    .line 58
    monitor-exit p0

    .line 59
    return-object v2

    .line 60
    :cond_4
    :try_start_3
    iget-boolean p1, p0, Ljd1;->o:Z

    .line 61
    .line 62
    if-nez p1, :cond_8

    .line 63
    .line 64
    iget-boolean p1, p0, Ljd1;->p:Z

    .line 65
    .line 66
    if-eqz p1, :cond_5

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_5
    iget-object p1, p0, Ljd1;->h:Lcw4;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    sget-object p2, Ljd1;->v:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Lcw4;->bb(Ljava/lang/String;)Lv20;

    .line 77
    .line 78
    .line 79
    const/16 p2, 0x20

    .line 80
    .line 81
    invoke-virtual {p1, p2}, Lcw4;->writeByte(I)Lv20;

    .line 82
    .line 83
    .line 84
    invoke-interface {p1, p3}, Lv20;->bb(Ljava/lang/String;)Lv20;

    .line 85
    .line 86
    .line 87
    const/16 p2, 0xa

    .line 88
    .line 89
    invoke-interface {p1, p2}, Lv20;->writeByte(I)Lv20;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Lcw4;->flush()V

    .line 93
    .line 94
    .line 95
    iget-boolean p1, p0, Ljd1;->k:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 96
    .line 97
    if-eqz p1, :cond_6

    .line 98
    .line 99
    monitor-exit p0

    .line 100
    return-object v2

    .line 101
    :cond_6
    if-nez v0, :cond_7

    .line 102
    .line 103
    :try_start_4
    new-instance v0, Lfd1;

    .line 104
    .line 105
    invoke-direct {v0, p0, p3}, Lfd1;-><init>(Ljd1;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Ljd1;->i:Ljava/util/LinkedHashMap;

    .line 109
    .line 110
    invoke-interface {p1, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    :cond_7
    new-instance p1, Ltw0;

    .line 114
    .line 115
    invoke-direct {p1, p0, v0}, Ltw0;-><init>(Ljd1;Lfd1;)V

    .line 116
    .line 117
    .line 118
    iput-object p1, v0, Lfd1;->g:Ltw0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 119
    .line 120
    monitor-exit p0

    .line 121
    return-object p1

    .line 122
    :cond_8
    :goto_2
    :try_start_5
    iget-object p1, p0, Ljd1;->r:Lj06;

    .line 123
    .line 124
    iget-object p2, p0, Ljd1;->s:Lhd1;

    .line 125
    .line 126
    invoke-static {p1, p2}, Lj06;->d(Lj06;Ld06;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 127
    .line 128
    .line 129
    monitor-exit p0

    .line 130
    return-object v2

    .line 131
    :goto_3
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 132
    throw p1
.end method

.method public final declared-synchronized flush()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ljd1;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Ljd1;->a()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljd1;->oo()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ljd1;->h:Lcw4;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcw4;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 26
    throw v0
.end method

.method public final declared-synchronized g(Ljava/lang/String;)Lgd1;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljd1;->h()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljd1;->a()V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Ljd1;->tt(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ljd1;->i:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lfd1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-object v1

    .line 27
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lfd1;->a()Lgd1;

    .line 28
    .line 29
    .line 30
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return-object v1

    .line 35
    :cond_1
    :try_start_2
    iget v1, p0, Ljd1;->j:I

    .line 36
    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    iput v1, p0, Ljd1;->j:I

    .line 40
    .line 41
    iget-object v1, p0, Ljd1;->h:Lcw4;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    sget-object v2, Ljd1;->x:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lcw4;->bb(Ljava/lang/String;)Lv20;

    .line 49
    .line 50
    .line 51
    const/16 v2, 0x20

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Lcw4;->writeByte(I)Lv20;

    .line 54
    .line 55
    .line 56
    invoke-interface {v1, p1}, Lv20;->bb(Ljava/lang/String;)Lv20;

    .line 57
    .line 58
    .line 59
    const/16 p1, 0xa

    .line 60
    .line 61
    invoke-interface {v1, p1}, Lv20;->writeByte(I)Lv20;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Ljd1;->i()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    iget-object p1, p0, Ljd1;->r:Lj06;

    .line 71
    .line 72
    iget-object v1, p0, Ljd1;->s:Lhd1;

    .line 73
    .line 74
    invoke-static {p1, v1}, Lj06;->d(Lj06;Ld06;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    move-exception p1

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    :goto_0
    monitor-exit p0

    .line 81
    return-object v0

    .line 82
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 83
    throw p1
.end method

.method public final declared-synchronized gg()V
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ljd1;->h:Lcw4;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcw4;->close()V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    goto/16 :goto_7

    .line 12
    .line 13
    :cond_0
    :goto_0
    iget-object v0, p0, Ljd1;->b:Lid1;

    .line 14
    .line 15
    iget-object v1, p0, Ljd1;->e:Lnb4;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lid1;->y(Lnb4;)Lhn5;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v1, Lcw4;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Lcw4;-><init>(Lhn5;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    :try_start_1
    const-string v2, "libcore.io.DiskLruCache"

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lcw4;->bb(Ljava/lang/String;)Lv20;

    .line 33
    .line 34
    .line 35
    const/16 v2, 0xa

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lcw4;->writeByte(I)Lv20;

    .line 38
    .line 39
    .line 40
    const-string v3, "1"

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Lcw4;->bb(Ljava/lang/String;)Lv20;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lcw4;->writeByte(I)Lv20;

    .line 46
    .line 47
    .line 48
    const-wide/32 v3, 0x31191

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v3, v4}, Lcw4;->mm(J)Lv20;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lcw4;->writeByte(I)Lv20;

    .line 55
    .line 56
    .line 57
    const-wide/16 v3, 0x2

    .line 58
    .line 59
    invoke-virtual {v1, v3, v4}, Lcw4;->mm(J)Lv20;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Lcw4;->writeByte(I)Lv20;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Lcw4;->writeByte(I)Lv20;

    .line 66
    .line 67
    .line 68
    iget-object v3, p0, Ljd1;->i:Ljava/util/LinkedHashMap;

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_3

    .line 83
    .line 84
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    check-cast v4, Lfd1;

    .line 92
    .line 93
    iget-object v5, v4, Lfd1;->g:Ltw0;

    .line 94
    .line 95
    const/16 v6, 0x20

    .line 96
    .line 97
    if-eqz v5, :cond_1

    .line 98
    .line 99
    sget-object v5, Ljd1;->v:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v1, v5}, Lcw4;->bb(Ljava/lang/String;)Lv20;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v6}, Lcw4;->writeByte(I)Lv20;

    .line 105
    .line 106
    .line 107
    iget-object v4, v4, Lfd1;->a:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v1, v4}, Lcw4;->bb(Ljava/lang/String;)Lv20;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v2}, Lcw4;->writeByte(I)Lv20;

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :catchall_1
    move-exception v2

    .line 117
    goto :goto_3

    .line 118
    :cond_1
    sget-object v5, Ljd1;->u:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v1, v5}, Lcw4;->bb(Ljava/lang/String;)Lv20;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v6}, Lcw4;->writeByte(I)Lv20;

    .line 124
    .line 125
    .line 126
    iget-object v5, v4, Lfd1;->a:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v1, v5}, Lcw4;->bb(Ljava/lang/String;)Lv20;

    .line 129
    .line 130
    .line 131
    iget-object v4, v4, Lfd1;->b:[J

    .line 132
    .line 133
    array-length v5, v4

    .line 134
    move v7, v0

    .line 135
    :goto_2
    if-ge v7, v5, :cond_2

    .line 136
    .line 137
    aget-wide v8, v4, v7

    .line 138
    .line 139
    invoke-virtual {v1, v6}, Lcw4;->writeByte(I)Lv20;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v8, v9}, Lcw4;->mm(J)Lv20;

    .line 143
    .line 144
    .line 145
    add-int/lit8 v7, v7, 0x1

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_2
    invoke-virtual {v1, v2}, Lcw4;->writeByte(I)Lv20;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_3
    :try_start_2
    invoke-virtual {v1}, Lcw4;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 153
    .line 154
    .line 155
    const/4 v1, 0x0

    .line 156
    goto :goto_5

    .line 157
    :catchall_2
    move-exception v1

    .line 158
    goto :goto_5

    .line 159
    :goto_3
    :try_start_3
    invoke-virtual {v1}, Lcw4;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :catchall_3
    move-exception v1

    .line 164
    :try_start_4
    invoke-static {v2, v1}, Lzt;->h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    :goto_4
    move-object v1, v2

    .line 168
    :goto_5
    if-nez v1, :cond_6

    .line 169
    .line 170
    iget-object v1, p0, Ljd1;->b:Lid1;

    .line 171
    .line 172
    iget-object v2, p0, Ljd1;->d:Lnb4;

    .line 173
    .line 174
    invoke-virtual {v1, v2}, Lzv1;->h(Lnb4;)Z

    .line 175
    .line 176
    .line 177
    move-result v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 178
    iget-object v2, p0, Ljd1;->b:Lid1;

    .line 179
    .line 180
    if-eqz v1, :cond_4

    .line 181
    .line 182
    :try_start_5
    iget-object v1, p0, Ljd1;->d:Lnb4;

    .line 183
    .line 184
    iget-object v3, p0, Ljd1;->f:Lnb4;

    .line 185
    .line 186
    invoke-virtual {v2, v1, v3}, Lid1;->d(Lnb4;Lnb4;)V

    .line 187
    .line 188
    .line 189
    iget-object v1, p0, Ljd1;->b:Lid1;

    .line 190
    .line 191
    iget-object v2, p0, Ljd1;->e:Lnb4;

    .line 192
    .line 193
    iget-object v3, p0, Ljd1;->d:Lnb4;

    .line 194
    .line 195
    invoke-virtual {v1, v2, v3}, Lid1;->d(Lnb4;Lnb4;)V

    .line 196
    .line 197
    .line 198
    iget-object v1, p0, Ljd1;->b:Lid1;

    .line 199
    .line 200
    iget-object v2, p0, Ljd1;->f:Lnb4;

    .line 201
    .line 202
    invoke-static {v1, v2}, Liy6;->d(Lid1;Lnb4;)V

    .line 203
    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_4
    iget-object v1, p0, Ljd1;->e:Lnb4;

    .line 207
    .line 208
    iget-object v3, p0, Ljd1;->d:Lnb4;

    .line 209
    .line 210
    invoke-virtual {v2, v1, v3}, Lid1;->d(Lnb4;Lnb4;)V

    .line 211
    .line 212
    .line 213
    :goto_6
    iget-object v1, p0, Ljd1;->h:Lcw4;

    .line 214
    .line 215
    if-eqz v1, :cond_5

    .line 216
    .line 217
    invoke-static {v1}, Liy6;->b(Ljava/io/Closeable;)V

    .line 218
    .line 219
    .line 220
    :cond_5
    invoke-virtual {p0}, Ljd1;->j()Lcw4;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    iput-object v1, p0, Ljd1;->h:Lcw4;

    .line 225
    .line 226
    iput-boolean v0, p0, Ljd1;->k:Z

    .line 227
    .line 228
    iput-boolean v0, p0, Ljd1;->p:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 229
    .line 230
    monitor-exit p0

    .line 231
    return-void

    .line 232
    :cond_6
    :try_start_6
    throw v1

    .line 233
    :goto_7
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 234
    throw v0
.end method

.method public final declared-synchronized h()V
    .locals 7

    .line 1
    const-string v0, "DiskLruCache "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    sget-object v1, Lky6;->a:Ljava/util/TimeZone;

    .line 5
    .line 6
    iget-boolean v1, p0, Ljd1;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_1
    iget-object v1, p0, Ljd1;->b:Lid1;

    .line 13
    .line 14
    iget-object v2, p0, Ljd1;->f:Lnb4;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lzv1;->h(Lnb4;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    iget-object v1, p0, Ljd1;->b:Lid1;

    .line 23
    .line 24
    iget-object v2, p0, Ljd1;->d:Lnb4;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lzv1;->h(Lnb4;)Z

    .line 27
    .line 28
    .line 29
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    iget-object v2, p0, Ljd1;->b:Lid1;

    .line 31
    .line 32
    iget-object v3, p0, Ljd1;->f:Lnb4;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Lid1;->g(Lnb4;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v1, p0, Ljd1;->d:Lnb4;

    .line 47
    .line 48
    invoke-virtual {v2, v3, v1}, Lid1;->d(Lnb4;Lnb4;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    goto/16 :goto_6

    .line 54
    .line 55
    :cond_2
    :goto_0
    iget-object v1, p0, Ljd1;->b:Lid1;

    .line 56
    .line 57
    iget-object v2, p0, Ljd1;->f:Lnb4;

    .line 58
    .line 59
    sget-object v3, Liy6;->a:[B

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Lid1;->y(Lnb4;)Lhn5;

    .line 68
    .line 69
    .line 70
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    const/4 v4, 0x1

    .line 72
    const/4 v5, 0x0

    .line 73
    :try_start_3
    iget-object v6, v1, Lid1;->b:Lzv1;

    .line 74
    .line 75
    invoke-virtual {v6, v2}, Lzv1;->g(Lnb4;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 76
    .line 77
    .line 78
    if-eqz v3, :cond_3

    .line 79
    .line 80
    :try_start_4
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 81
    .line 82
    .line 83
    :catchall_1
    :cond_3
    move v1, v4

    .line 84
    goto :goto_4

    .line 85
    :catchall_2
    move-exception v6

    .line 86
    if-eqz v3, :cond_5

    .line 87
    .line 88
    :try_start_5
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :catchall_3
    move-exception v3

    .line 93
    :try_start_6
    invoke-static {v6, v3}, Lzt;->h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :catch_0
    if-eqz v3, :cond_4

    .line 98
    .line 99
    :try_start_7
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :catchall_4
    move-exception v3

    .line 104
    :goto_1
    move-object v6, v3

    .line 105
    goto :goto_3

    .line 106
    :cond_4
    :goto_2
    const/4 v3, 0x0

    .line 107
    goto :goto_1

    .line 108
    :cond_5
    :goto_3
    if-nez v6, :cond_7

    .line 109
    .line 110
    :try_start_8
    iget-object v1, v1, Lid1;->b:Lzv1;

    .line 111
    .line 112
    invoke-virtual {v1, v2}, Lzv1;->g(Lnb4;)V

    .line 113
    .line 114
    .line 115
    move v1, v5

    .line 116
    :goto_4
    iput-boolean v1, p0, Ljd1;->l:Z

    .line 117
    .line 118
    iget-object v1, p0, Ljd1;->b:Lid1;

    .line 119
    .line 120
    iget-object v2, p0, Ljd1;->d:Lnb4;

    .line 121
    .line 122
    invoke-virtual {v1, v2}, Lzv1;->h(Lnb4;)Z

    .line 123
    .line 124
    .line 125
    move-result v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 126
    if-eqz v1, :cond_6

    .line 127
    .line 128
    :try_start_9
    invoke-virtual {p0}, Ljd1;->p()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Ljd1;->l()V

    .line 132
    .line 133
    .line 134
    iput-boolean v4, p0, Ljd1;->m:Z
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 135
    .line 136
    monitor-exit p0

    .line 137
    return-void

    .line 138
    :catch_1
    move-exception v1

    .line 139
    :try_start_a
    sget-object v2, Ltc4;->a:Ltc4;

    .line 140
    .line 141
    sget-object v2, Ltc4;->a:Ltc4;

    .line 142
    .line 143
    new-instance v3, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Ljd1;->a:Lnb4;

    .line 149
    .line 150
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v0, " is corrupt: "

    .line 154
    .line 155
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v0, ", removing"

    .line 166
    .line 167
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const/4 v3, 0x5

    .line 175
    invoke-virtual {v2, v3, v0, v1}, Ltc4;->h(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 176
    .line 177
    .line 178
    :try_start_b
    invoke-virtual {p0}, Ljd1;->close()V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Ljd1;->b:Lid1;

    .line 182
    .line 183
    iget-object v1, p0, Ljd1;->a:Lnb4;

    .line 184
    .line 185
    invoke-static {v0, v1}, Liy6;->c(Lzv1;Lnb4;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 186
    .line 187
    .line 188
    :try_start_c
    iput-boolean v5, p0, Ljd1;->n:Z

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :catchall_5
    move-exception v0

    .line 192
    iput-boolean v5, p0, Ljd1;->n:Z

    .line 193
    .line 194
    throw v0

    .line 195
    :cond_6
    :goto_5
    invoke-virtual {p0}, Ljd1;->gg()V

    .line 196
    .line 197
    .line 198
    iput-boolean v4, p0, Ljd1;->m:Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 199
    .line 200
    monitor-exit p0

    .line 201
    return-void

    .line 202
    :cond_7
    :try_start_d
    throw v6

    .line 203
    :goto_6
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 204
    throw v0
.end method

.method public final i()Z
    .locals 2

    .line 1
    iget v0, p0, Ljd1;->j:I

    .line 2
    .line 3
    const/16 v1, 0x7d0

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ljd1;->i:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-lt v0, p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final ii(Lfd1;)V
    .locals 10

    .line 1
    iget-object v0, p1, Lfd1;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-boolean v1, p0, Ljd1;->l:Z

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const/16 v3, 0x20

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    iget v1, p1, Lfd1;->h:I

    .line 13
    .line 14
    if-lez v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Ljd1;->h:Lcw4;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    sget-object v5, Ljd1;->v:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, v5}, Lcw4;->bb(Ljava/lang/String;)Lv20;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v3}, Lcw4;->writeByte(I)Lv20;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lcw4;->bb(Ljava/lang/String;)Lv20;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lcw4;->writeByte(I)Lv20;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lcw4;->flush()V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget v1, p1, Lfd1;->h:I

    .line 38
    .line 39
    if-gtz v1, :cond_1

    .line 40
    .line 41
    iget-object v1, p1, Lfd1;->g:Ltw0;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    :cond_1
    iput-boolean v4, p1, Lfd1;->f:Z

    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    iget-object v1, p1, Lfd1;->g:Ltw0;

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    invoke-virtual {v1}, Ltw0;->y()V

    .line 53
    .line 54
    .line 55
    :cond_3
    const/4 v1, 0x0

    .line 56
    :goto_0
    const/4 v5, 0x2

    .line 57
    if-ge v1, v5, :cond_4

    .line 58
    .line 59
    iget-object v5, p1, Lfd1;->c:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Lnb4;

    .line 66
    .line 67
    iget-object v6, p0, Ljd1;->b:Lid1;

    .line 68
    .line 69
    invoke-static {v6, v5}, Liy6;->d(Lid1;Lnb4;)V

    .line 70
    .line 71
    .line 72
    iget-wide v5, p0, Ljd1;->g:J

    .line 73
    .line 74
    iget-object v7, p1, Lfd1;->b:[J

    .line 75
    .line 76
    aget-wide v8, v7, v1

    .line 77
    .line 78
    sub-long/2addr v5, v8

    .line 79
    iput-wide v5, p0, Ljd1;->g:J

    .line 80
    .line 81
    const-wide/16 v5, 0x0

    .line 82
    .line 83
    aput-wide v5, v7, v1

    .line 84
    .line 85
    add-int/lit8 v1, v1, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    iget p1, p0, Ljd1;->j:I

    .line 89
    .line 90
    add-int/2addr p1, v4

    .line 91
    iput p1, p0, Ljd1;->j:I

    .line 92
    .line 93
    iget-object p1, p0, Ljd1;->h:Lcw4;

    .line 94
    .line 95
    if-eqz p1, :cond_5

    .line 96
    .line 97
    sget-object v1, Ljd1;->w:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {p1, v1}, Lcw4;->bb(Ljava/lang/String;)Lv20;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v3}, Lcw4;->writeByte(I)Lv20;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0}, Lcw4;->bb(Ljava/lang/String;)Lv20;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v2}, Lcw4;->writeByte(I)Lv20;

    .line 109
    .line 110
    .line 111
    :cond_5
    iget-object p1, p0, Ljd1;->i:Ljava/util/LinkedHashMap;

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Ljd1;->i()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_6

    .line 121
    .line 122
    iget-object p1, p0, Ljd1;->r:Lj06;

    .line 123
    .line 124
    iget-object p0, p0, Ljd1;->s:Lhd1;

    .line 125
    .line 126
    invoke-static {p1, p0}, Lj06;->d(Lj06;Ld06;)V

    .line 127
    .line 128
    .line 129
    :cond_6
    return-void
.end method

.method public final j()Lcw4;
    .locals 4

    .line 1
    iget-object v0, p0, Ljd1;->b:Lid1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ljd1;->d:Lnb4;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lid1;->b:Lzv1;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lzv1;->a(Lnb4;)Lhn5;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lwu1;

    .line 18
    .line 19
    new-instance v2, LIl0;

    .line 20
    .line 21
    const/16 v3, 0xa

    .line 22
    .line 23
    invoke-direct {v2, p0, v3}, LIl0;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, v0, v2}, Lwu1;-><init>(Lhn5;Le42;)V

    .line 27
    .line 28
    .line 29
    new-instance p0, Lcw4;

    .line 30
    .line 31
    invoke-direct {p0, v1}, Lcw4;-><init>(Lhn5;)V

    .line 32
    .line 33
    .line 34
    return-object p0
.end method

.method public final l()V
    .locals 10

    .line 1
    iget-object v0, p0, Ljd1;->e:Lnb4;

    .line 2
    .line 3
    iget-object v1, p0, Ljd1;->b:Lid1;

    .line 4
    .line 5
    invoke-static {v1, v0}, Liy6;->d(Lid1;Lnb4;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ljd1;->i:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_3

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    check-cast v2, Lfd1;

    .line 32
    .line 33
    iget-object v3, v2, Lfd1;->g:Ltw0;

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    const/4 v5, 0x0

    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    :goto_1
    if-ge v5, v4, :cond_0

    .line 40
    .line 41
    iget-wide v6, p0, Ljd1;->g:J

    .line 42
    .line 43
    iget-object v3, v2, Lfd1;->b:[J

    .line 44
    .line 45
    aget-wide v8, v3, v5

    .line 46
    .line 47
    add-long/2addr v6, v8

    .line 48
    iput-wide v6, p0, Ljd1;->g:J

    .line 49
    .line 50
    add-int/lit8 v5, v5, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 v3, 0x0

    .line 54
    iput-object v3, v2, Lfd1;->g:Ltw0;

    .line 55
    .line 56
    :goto_2
    if-ge v5, v4, :cond_2

    .line 57
    .line 58
    iget-object v3, v2, Lfd1;->c:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lnb4;

    .line 65
    .line 66
    invoke-static {v1, v3}, Liy6;->d(Lid1;Lnb4;)V

    .line 67
    .line 68
    .line 69
    iget-object v3, v2, Lfd1;->d:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Lnb4;

    .line 76
    .line 77
    invoke-static {v1, v3}, Liy6;->d(Lid1;Lnb4;)V

    .line 78
    .line 79
    .line 80
    add-int/lit8 v5, v5, 0x1

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    return-void
.end method

.method public final oo()V
    .locals 4

    .line 1
    :goto_0
    iget-wide v0, p0, Ljd1;->g:J

    .line 2
    .line 3
    iget-wide v2, p0, Ljd1;->c:J

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-lez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Ljd1;->i:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    check-cast v1, Lfd1;

    .line 33
    .line 34
    iget-boolean v2, v1, Lfd1;->f:Z

    .line 35
    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Ljd1;->ii(Lfd1;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-void

    .line 43
    :cond_2
    const/4 v0, 0x0

    .line 44
    iput-boolean v0, p0, Ljd1;->o:Z

    .line 45
    .line 46
    return-void
.end method

.method public final p()V
    .locals 11

    .line 1
    const-string v0, ", "

    .line 2
    .line 3
    const-string v1, "unexpected journal header: ["

    .line 4
    .line 5
    iget-object v2, p0, Ljd1;->b:Lid1;

    .line 6
    .line 7
    iget-object v3, p0, Ljd1;->d:Lnb4;

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Lid1;->gg(Lnb4;)Lfp5;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v2}, Le25;->g(Lfp5;)Ldw4;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-wide v3, 0x7fffffffffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    :try_start_0
    invoke-virtual {v2, v3, v4}, Ldw4;->ii(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v2, v3, v4}, Ldw4;->ii(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-virtual {v2, v3, v4}, Ldw4;->ii(J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    invoke-virtual {v2, v3, v4}, Ldw4;->ii(J)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    invoke-virtual {v2, v3, v4}, Ldw4;->ii(J)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    const-string v10, "libcore.io.DiskLruCache"

    .line 43
    .line 44
    invoke-virtual {v10, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    if-eqz v10, :cond_2

    .line 49
    .line 50
    const-string v10, "1"

    .line 51
    .line 52
    invoke-virtual {v10, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    if-eqz v10, :cond_2

    .line 57
    .line 58
    const v10, 0x31191

    .line 59
    .line 60
    .line 61
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    invoke-static {v10, v7}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_2

    .line 70
    .line 71
    const/4 v7, 0x2

    .line 72
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-static {v7, v8}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_2

    .line 81
    .line 82
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    if-gtz v7, :cond_2

    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    :goto_0
    :try_start_1
    invoke-virtual {v2, v3, v4}, Ldw4;->ii(J)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {p0, v1}, Ljd1;->y(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    .line 95
    .line 96
    add-int/lit8 v0, v0, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :catchall_0
    move-exception p0

    .line 100
    goto :goto_2

    .line 101
    :catch_0
    :try_start_2
    iget-object v1, p0, Ljd1;->i:Ljava/util/LinkedHashMap;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    sub-int/2addr v0, v1

    .line 108
    iput v0, p0, Ljd1;->j:I

    .line 109
    .line 110
    invoke-virtual {v2}, Ldw4;->a()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_0

    .line 115
    .line 116
    invoke-virtual {p0}, Ljd1;->gg()V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_0
    iget-object v0, p0, Ljd1;->h:Lcw4;

    .line 121
    .line 122
    if-eqz v0, :cond_1

    .line 123
    .line 124
    invoke-static {v0}, Liy6;->b(Ljava/io/Closeable;)V

    .line 125
    .line 126
    .line 127
    :cond_1
    invoke-virtual {p0}, Ljd1;->j()Lcw4;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, p0, Ljd1;->h:Lcw4;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 132
    .line 133
    :goto_1
    :try_start_3
    invoke-virtual {v2}, Ldw4;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 134
    .line 135
    .line 136
    const/4 p0, 0x0

    .line 137
    goto :goto_3

    .line 138
    :catchall_1
    move-exception p0

    .line 139
    goto :goto_3

    .line 140
    :cond_2
    :try_start_4
    new-instance p0, Ljava/io/IOException;

    .line 141
    .line 142
    new-instance v3, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const/16 v0, 0x5d

    .line 169
    .line 170
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 181
    :goto_2
    :try_start_5
    invoke-virtual {v2}, Ldw4;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :catchall_2
    move-exception v0

    .line 186
    invoke-static {p0, v0}, Lzt;->h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 187
    .line 188
    .line 189
    :goto_3
    if-nez p0, :cond_3

    .line 190
    .line 191
    return-void

    .line 192
    :cond_3
    throw p0
.end method

.method public final y(Ljava/lang/String;)V
    .locals 10

    .line 1
    const/4 v0, 0x6

    .line 2
    const/16 v1, 0x20

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {p1, v1, v2, v0}, Lgu5;->O0l0(Ljava/lang/CharSequence;CII)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v3, "unexpected journal line: "

    .line 10
    .line 11
    const/4 v4, -0x1

    .line 12
    if-eq v0, v4, :cond_8

    .line 13
    .line 14
    add-int/lit8 v5, v0, 0x1

    .line 15
    .line 16
    const/4 v6, 0x4

    .line 17
    invoke-static {p1, v1, v5, v6}, Lgu5;->O0l0(Ljava/lang/CharSequence;CII)I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    iget-object v7, p0, Ljd1;->i:Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    if-ne v6, v4, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    sget-object v8, Ljd1;->w:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    if-ne v0, v9, :cond_1

    .line 36
    .line 37
    invoke-static {p1, v8, v2}, Lnu5;->OIl(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    if-eqz v8, :cond_1

    .line 42
    .line 43
    invoke-virtual {v7, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-virtual {p1, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    :cond_1
    invoke-virtual {v7, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    check-cast v8, Lfd1;

    .line 56
    .line 57
    if-nez v8, :cond_2

    .line 58
    .line 59
    new-instance v8, Lfd1;

    .line 60
    .line 61
    invoke-direct {v8, p0, v5}, Lfd1;-><init>(Ljd1;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v7, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :cond_2
    if-eq v6, v4, :cond_4

    .line 68
    .line 69
    sget-object v5, Ljd1;->u:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-ne v0, v7, :cond_4

    .line 76
    .line 77
    invoke-static {p1, v5, v2}, Lnu5;->OIl(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_4

    .line 82
    .line 83
    const/4 p0, 0x1

    .line 84
    add-int/2addr v6, p0

    .line 85
    invoke-virtual {p1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    new-array v0, p0, [C

    .line 90
    .line 91
    aput-char v1, v0, v2

    .line 92
    .line 93
    invoke-static {p1, v0}, Lgu5;->J(Ljava/lang/String;[C)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-boolean p0, v8, Lfd1;->e:Z

    .line 98
    .line 99
    const/4 p0, 0x0

    .line 100
    iput-object p0, v8, Lfd1;->g:Ltw0;

    .line 101
    .line 102
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    iget-object v0, v8, Lfd1;->j:Ljd1;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    const/4 v0, 0x2

    .line 112
    if-ne p0, v0, :cond_3

    .line 113
    .line 114
    :try_start_0
    move-object p0, p1

    .line 115
    check-cast p0, Ljava/util/Collection;

    .line 116
    .line 117
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    :goto_0
    if-ge v2, p0, :cond_6

    .line 122
    .line 123
    iget-object v0, v8, Lfd1;->b:[J

    .line 124
    .line 125
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 132
    .line 133
    .line 134
    move-result-wide v4

    .line 135
    aput-wide v4, v0, v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    .line 137
    add-int/lit8 v2, v2, 0x1

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :catch_0
    invoke-static {p1, v3}, Lvt6;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_3
    invoke-static {p1, v3}, Lvt6;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_4
    if-ne v6, v4, :cond_5

    .line 149
    .line 150
    sget-object v1, Ljd1;->v:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-ne v0, v5, :cond_5

    .line 157
    .line 158
    invoke-static {p1, v1, v2}, Lnu5;->OIl(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_5

    .line 163
    .line 164
    new-instance p1, Ltw0;

    .line 165
    .line 166
    invoke-direct {p1, p0, v8}, Ltw0;-><init>(Ljd1;Lfd1;)V

    .line 167
    .line 168
    .line 169
    iput-object p1, v8, Lfd1;->g:Ltw0;

    .line 170
    .line 171
    return-void

    .line 172
    :cond_5
    if-ne v6, v4, :cond_7

    .line 173
    .line 174
    sget-object p0, Ljd1;->x:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-ne v0, v1, :cond_7

    .line 181
    .line 182
    invoke-static {p1, p0, v2}, Lnu5;->OIl(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    if-eqz p0, :cond_7

    .line 187
    .line 188
    :cond_6
    return-void

    .line 189
    :cond_7
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-static {p0}, Ldy1;->p(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_8
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-static {p0}, Ldy1;->p(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    return-void
.end method
