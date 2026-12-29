.class public final Leq6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final w:Lq24;


# instance fields
.field public final a:Lwz5;

.field public final b:Landroid/content/Context;

.field public final c:Lt52;

.field public final d:Lio/bidmachine/AdsFormat;

.field public final e:Lzh6;

.field public final f:Lj62;

.field public final g:Ls52;

.field public final h:La62;

.field public final i:Lg06;

.field public final j:Ljava/util/LinkedList;

.field public final k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final n:Ljava/util/concurrent/atomic/AtomicInteger;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:I

.field public r:I

.field public s:I

.field public t:J

.field public u:Lcom/explorestack/protobuf/StringValue;

.field public v:Lhq6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lq24;

    .line 2
    .line 3
    invoke-direct {v0}, Lq24;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leq6;->w:Lq24;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lt52;Lio/bidmachine/AdsFormat;Lio/bidmachine/protobuf/Waterfall$Configuration;Lzh6;Lj62;Ls52;La62;Lg06;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lwz5;

    .line 5
    .line 6
    const-string v1, "GAMDynamicWaterfallController"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lwz5;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Leq6;->a:Lwz5;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Leq6;->b:Landroid/content/Context;

    .line 18
    .line 19
    iput-object p2, p0, Leq6;->c:Lt52;

    .line 20
    .line 21
    iput-object p3, p0, Leq6;->d:Lio/bidmachine/AdsFormat;

    .line 22
    .line 23
    iput-object p5, p0, Leq6;->e:Lzh6;

    .line 24
    .line 25
    iput-object p6, p0, Leq6;->f:Lj62;

    .line 26
    .line 27
    iput-object p7, p0, Leq6;->g:Ls52;

    .line 28
    .line 29
    iput-object p9, p0, Leq6;->i:Lg06;

    .line 30
    .line 31
    iput-object p8, p0, Leq6;->h:La62;

    .line 32
    .line 33
    new-instance p1, Ljava/util/LinkedList;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Leq6;->j:Ljava/util/LinkedList;

    .line 39
    .line 40
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    .line 42
    const/4 p2, 0x0

    .line 43
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Leq6;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    .line 48
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Leq6;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 54
    .line 55
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 56
    .line 57
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Leq6;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 61
    .line 62
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 63
    .line 64
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Leq6;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 68
    .line 69
    invoke-virtual {p0, p4}, Leq6;->c(Lio/bidmachine/protobuf/Waterfall$Configuration;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 15

    .line 1
    iget-object v0, p0, Leq6;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Lhq6;

    .line 8
    .line 9
    iget-object v11, p0, Leq6;->o:Ljava/lang/String;

    .line 10
    .line 11
    iget v13, p0, Leq6;->q:I

    .line 12
    .line 13
    new-instance v14, Ldq6;

    .line 14
    .line 15
    invoke-direct {v14, p0}, Ldq6;-><init>(Leq6;)V

    .line 16
    .line 17
    .line 18
    iget-object v3, p0, Leq6;->b:Landroid/content/Context;

    .line 19
    .line 20
    iget-object v4, p0, Leq6;->c:Lt52;

    .line 21
    .line 22
    iget-object v5, p0, Leq6;->d:Lio/bidmachine/AdsFormat;

    .line 23
    .line 24
    iget-object v6, p0, Leq6;->e:Lzh6;

    .line 25
    .line 26
    iget-object v7, p0, Leq6;->f:Lj62;

    .line 27
    .line 28
    iget-object v8, p0, Leq6;->g:Ls52;

    .line 29
    .line 30
    iget-object v9, p0, Leq6;->h:La62;

    .line 31
    .line 32
    iget-object v10, p0, Leq6;->i:Lg06;

    .line 33
    .line 34
    iget-object v12, p0, Leq6;->j:Ljava/util/LinkedList;

    .line 35
    .line 36
    invoke-direct/range {v2 .. v14}, Lhq6;-><init>(Landroid/content/Context;Lt52;Lio/bidmachine/AdsFormat;Lzh6;Lj62;Ls52;La62;Lg06;Ljava/lang/String;Ljava/util/LinkedList;ILdq6;)V

    .line 37
    .line 38
    .line 39
    iput-object v2, p0, Leq6;->v:Lhq6;

    .line 40
    .line 41
    iget-object v0, p0, Leq6;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget v2, p0, Leq6;->s:I

    .line 48
    .line 49
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget v2, p0, Leq6;->r:I

    .line 54
    .line 55
    int-to-double v2, v2

    .line 56
    int-to-double v4, v0

    .line 57
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    mul-double/2addr v2, v4

    .line 67
    double-to-long v2, v2

    .line 68
    new-instance v0, La65;

    .line 69
    .line 70
    const/4 v4, 0x1

    .line 71
    invoke-direct {v0, p0, v2, v3, v4}, La65;-><init>(Ljava/lang/Object;JI)V

    .line 72
    .line 73
    .line 74
    iget-object v4, p0, Leq6;->a:Lwz5;

    .line 75
    .line 76
    invoke-static {v4, v0}, Lb93;->b(Ljava/lang/Object;Lp13;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Leq6;->i:Lg06;

    .line 80
    .line 81
    iget-object v5, p0, Leq6;->v:Lhq6;

    .line 82
    .line 83
    invoke-virtual {v0, v5, v2, v3}, Lg06;->a(Ljava/lang/Runnable;J)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_0

    .line 88
    .line 89
    new-instance v0, Lbq6;

    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    invoke-direct {v0, p0, v2}, Lbq6;-><init>(Leq6;I)V

    .line 93
    .line 94
    .line 95
    invoke-static {v4, v0}, Lb93;->b(Ljava/lang/Object;Lp13;)V

    .line 96
    .line 97
    .line 98
    new-instance v0, Lbq6;

    .line 99
    .line 100
    const/4 v2, 0x1

    .line 101
    invoke-direct {v0, p0, v2}, Lbq6;-><init>(Leq6;I)V

    .line 102
    .line 103
    .line 104
    invoke-static {v4, v0}, Lb93;->b(Ljava/lang/Object;Lp13;)V

    .line 105
    .line 106
    .line 107
    const/4 v0, 0x0

    .line 108
    iput-object v0, p0, Leq6;->v:Lhq6;

    .line 109
    .line 110
    iget-object p0, p0, Leq6;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 111
    .line 112
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 113
    .line 114
    .line 115
    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lui3;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1, p0, p1}, Lui3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Leq6;->a:Lwz5;

    .line 9
    .line 10
    invoke-static {p1, v0}, Lb93;->b(Ljava/lang/Object;Lp13;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Leq6;->a()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final c(Lio/bidmachine/protobuf/Waterfall$Configuration;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lio/bidmachine/protobuf/Waterfall$Configuration;->getId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Leq6;->o:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, p0, Leq6;->j:Ljava/util/LinkedList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lio/bidmachine/protobuf/Waterfall$Configuration;->getAdUnitsList()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 25
    .line 26
    .line 27
    new-instance v1, Lqd2;

    .line 28
    .line 29
    const/16 v2, 0xf

    .line 30
    .line 31
    invoke-direct {v1, v2}, Lqd2;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {p1}, Lio/bidmachine/protobuf/Waterfall$Configuration;->hasRefreshUrl()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v1, 0x0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1}, Lio/bidmachine/protobuf/Waterfall$Configuration;->getRefreshUrl()Lcom/explorestack/protobuf/StringValue;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object v0, v1

    .line 50
    :goto_0
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/explorestack/protobuf/StringValue;->getValue()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-nez v3, :cond_2

    .line 61
    .line 62
    invoke-static {v2}, Lof6;->j(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/explorestack/protobuf/StringValue;->getValue()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Leq6;->p:Ljava/lang/String;

    .line 73
    .line 74
    :cond_2
    invoke-virtual {p1}, Lio/bidmachine/protobuf/Waterfall$Configuration;->hasCacheSize()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    invoke-virtual {p1}, Lio/bidmachine/protobuf/Waterfall$Configuration;->getCacheSize()Lcom/explorestack/protobuf/UInt32Value;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    move-object v0, v1

    .line 86
    :goto_1
    if-eqz v0, :cond_4

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/explorestack/protobuf/UInt32Value;->getValue()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    goto :goto_2

    .line 93
    :cond_4
    const/4 v0, 0x1

    .line 94
    :goto_2
    iput v0, p0, Leq6;->q:I

    .line 95
    .line 96
    invoke-virtual {p1}, Lio/bidmachine/protobuf/Waterfall$Configuration;->hasRetryBase()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    invoke-virtual {p1}, Lio/bidmachine/protobuf/Waterfall$Configuration;->getRetryBase()Lcom/explorestack/protobuf/UInt32Value;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    goto :goto_3

    .line 107
    :cond_5
    move-object v0, v1

    .line 108
    :goto_3
    if-eqz v0, :cond_6

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/explorestack/protobuf/UInt32Value;->getValue()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    goto :goto_4

    .line 115
    :cond_6
    const/4 v0, 0x2

    .line 116
    :goto_4
    iput v0, p0, Leq6;->r:I

    .line 117
    .line 118
    invoke-virtual {p1}, Lio/bidmachine/protobuf/Waterfall$Configuration;->hasMaxRetryDegree()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_7

    .line 123
    .line 124
    invoke-virtual {p1}, Lio/bidmachine/protobuf/Waterfall$Configuration;->getMaxRetryDegree()Lcom/explorestack/protobuf/UInt32Value;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    goto :goto_5

    .line 129
    :cond_7
    move-object v0, v1

    .line 130
    :goto_5
    if-eqz v0, :cond_8

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/explorestack/protobuf/UInt32Value;->getValue()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    goto :goto_6

    .line 137
    :cond_8
    const/4 v0, 0x5

    .line 138
    :goto_6
    iput v0, p0, Leq6;->s:I

    .line 139
    .line 140
    invoke-virtual {p1}, Lio/bidmachine/protobuf/Waterfall$Configuration;->hasRefreshTimeout()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_9

    .line 145
    .line 146
    invoke-virtual {p1}, Lio/bidmachine/protobuf/Waterfall$Configuration;->getRefreshTimeout()Lcom/explorestack/protobuf/UInt64Value;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    goto :goto_7

    .line 151
    :cond_9
    move-object v0, v1

    .line 152
    :goto_7
    if-eqz v0, :cond_a

    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/explorestack/protobuf/UInt64Value;->getValue()J

    .line 155
    .line 156
    .line 157
    move-result-wide v2

    .line 158
    goto :goto_8

    .line 159
    :cond_a
    const-wide/16 v2, 0x2710

    .line 160
    .line 161
    :goto_8
    iput-wide v2, p0, Leq6;->t:J

    .line 162
    .line 163
    invoke-virtual {p1}, Lio/bidmachine/protobuf/Waterfall$Configuration;->hasServerParams()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_b

    .line 168
    .line 169
    invoke-virtual {p1}, Lio/bidmachine/protobuf/Waterfall$Configuration;->getServerParams()Lcom/explorestack/protobuf/StringValue;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    :cond_b
    iput-object v1, p0, Leq6;->u:Lcom/explorestack/protobuf/StringValue;

    .line 174
    .line 175
    return-void
.end method
