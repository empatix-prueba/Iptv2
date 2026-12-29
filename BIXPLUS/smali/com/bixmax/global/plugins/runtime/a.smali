.class public final Lcom/bixmax/global/plugins/runtime/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final n:Lkz2;

.field public static final o:Lx03;


# instance fields
.field public final a:Lorg/json/JSONObject;

.field public final b:Lsf;

.field public final c:Lqz2;

.field public final d:Ljava/util/Set;

.field public final e:Z

.field public final f:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final g:Lcg5;

.field public final h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final i:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public volatile j:Z

.field public final k:Ljava/util/concurrent/ConcurrentHashMap;

.field public final l:Lw1;

.field public final m:Lp64;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkz2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bixmax/global/plugins/runtime/a;->n:Lkz2;

    .line 7
    .line 8
    new-instance v0, Lva2;

    .line 9
    .line 10
    const/16 v1, 0x1c

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lva2;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/bixmax/global/plugins/runtime/a;->o:Lx03;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;Lsf;Lqz2;)V
    .locals 3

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
    iput-object p1, p0, Lcom/bixmax/global/plugins/runtime/a;->a:Lorg/json/JSONObject;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/bixmax/global/plugins/runtime/a;->b:Lsf;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/bixmax/global/plugins/runtime/a;->c:Lqz2;

    .line 15
    .line 16
    const-string p2, "hosts"

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    const/4 p3, 0x0

    .line 27
    invoke-static {p3, p2}, Lo01;->tt(II)Lfq2;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    const/16 v1, 0xa

    .line 34
    .line 35
    invoke-static {p2, v1}, Lof0;->xx(Ljava/lang/Iterable;I)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Ldq2;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    :goto_0
    move-object v1, p2

    .line 47
    check-cast v1, Leq2;

    .line 48
    .line 49
    iget-boolean v2, v1, Leq2;->c:Z

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    invoke-virtual {v1}, Leq2;->nextInt()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    instance-of v2, v1, Lorg/json/JSONObject;

    .line 62
    .line 63
    if-eqz v2, :cond_0

    .line 64
    .line 65
    check-cast v1, Lorg/json/JSONObject;

    .line 66
    .line 67
    const-string v2, "host"

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    :goto_1
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    goto :goto_1

    .line 91
    :goto_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    invoke-static {v0}, Lkotlin/collections/a;->C(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Lcom/bixmax/global/plugins/runtime/a;->d:Ljava/util/Set;

    .line 100
    .line 101
    iget-object p1, p0, Lcom/bixmax/global/plugins/runtime/a;->a:Lorg/json/JSONObject;

    .line 102
    .line 103
    const-string p2, "fetchHosts"

    .line 104
    .line 105
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const-string p2, "any"

    .line 110
    .line 111
    invoke-static {p1, p2}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_2

    .line 116
    .line 117
    iget-object p1, p0, Lcom/bixmax/global/plugins/runtime/a;->a:Lorg/json/JSONObject;

    .line 118
    .line 119
    const-string p2, "apiVersion"

    .line 120
    .line 121
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    const/16 p2, 0x9

    .line 126
    .line 127
    if-lt p1, p2, :cond_2

    .line 128
    .line 129
    const/4 p1, 0x1

    .line 130
    goto :goto_3

    .line 131
    :cond_2
    move p1, p3

    .line 132
    :goto_3
    iput-boolean p1, p0, Lcom/bixmax/global/plugins/runtime/a;->e:Z

    .line 133
    .line 134
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 135
    .line 136
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 137
    .line 138
    .line 139
    iput-object p1, p0, Lcom/bixmax/global/plugins/runtime/a;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 140
    .line 141
    sget p1, Ldg5;->a:I

    .line 142
    .line 143
    new-instance p1, Lcg5;

    .line 144
    .line 145
    const/4 p2, 0x6

    .line 146
    invoke-direct {p1, p2, p3}, Lkotlinx/coroutines/sync/b;-><init>(II)V

    .line 147
    .line 148
    .line 149
    iput-object p1, p0, Lcom/bixmax/global/plugins/runtime/a;->g:Lcg5;

    .line 150
    .line 151
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 152
    .line 153
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object p1, p0, Lcom/bixmax/global/plugins/runtime/a;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 157
    .line 158
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    iput-object p1, p0, Lcom/bixmax/global/plugins/runtime/a;->i:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 163
    .line 164
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 165
    .line 166
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 167
    .line 168
    .line 169
    iput-object p1, p0, Lcom/bixmax/global/plugins/runtime/a;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 170
    .line 171
    new-instance p1, Lw1;

    .line 172
    .line 173
    const/16 p2, 0x18

    .line 174
    .line 175
    invoke-direct {p1, p0, p2}, Lw1;-><init>(Ljava/lang/Object;I)V

    .line 176
    .line 177
    .line 178
    iput-object p1, p0, Lcom/bixmax/global/plugins/runtime/a;->l:Lw1;

    .line 179
    .line 180
    sget-object p2, Lcom/bixmax/global/plugins/runtime/a;->o:Lx03;

    .line 181
    .line 182
    invoke-interface {p2}, Lx03;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    check-cast p2, Lp64;

    .line 187
    .line 188
    invoke-virtual {p2}, Lp64;->a()Lo64;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    iput-boolean p3, p2, Lo64;->i:Z

    .line 193
    .line 194
    iput-boolean p3, p2, Lo64;->j:Z

    .line 195
    .line 196
    iput-object p1, p2, Lo64;->k:Lmo0;

    .line 197
    .line 198
    new-instance p1, Lp64;

    .line 199
    .line 200
    invoke-direct {p1, p2}, Lp64;-><init>(Lo64;)V

    .line 201
    .line 202
    .line 203
    iput-object p1, p0, Lcom/bixmax/global/plugins/runtime/a;->m:Lp64;

    .line 204
    .line 205
    return-void
.end method

.method public static final e(Ljava/lang/Object;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    instance-of v0, p0, Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    :try_start_0
    check-cast p0, Ljava/lang/String;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p0, v0}, Ls63;->bb(Ljava/lang/String;Z)Lej2;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    new-instance v0, Lkotlin/Result$Failure;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    move-object p0, v0

    .line 20
    :goto_0
    nop

    .line 21
    instance-of v0, p0, Lkotlin/Result$Failure;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    :cond_0
    check-cast p0, Lej2;

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/plugins/runtime/a;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/bixmax/global/plugins/runtime/a;->i:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ls50;

    .line 26
    .line 27
    invoke-interface {v1}, Ls50;->cancel()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->clear()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/plugins/runtime/a;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c(ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetch$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetch$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetch$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetch$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetch$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetch$1;-><init>(Lcom/bixmax/global/plugins/runtime/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetch$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetch$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v6, :cond_2

    .line 38
    .line 39
    if-ne v2, v5, :cond_1

    .line 40
    .line 41
    iget-object p0, v0, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetch$1;->L$1:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lbg5;

    .line 44
    .line 45
    iget-object p1, v0, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetch$1;->L$0:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Ljava/lang/String;

    .line 48
    .line 49
    :try_start_0
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_3

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    goto :goto_4

    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v3

    .line 61
    :cond_2
    iget p1, v0, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetch$1;->I$1:I

    .line 62
    .line 63
    iget p2, v0, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetch$1;->I$0:I

    .line 64
    .line 65
    iget-object v2, v0, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetch$1;->L$1:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Lbg5;

    .line 68
    .line 69
    iget-object v6, v0, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetch$1;->L$0:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v6, Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move p3, p2

    .line 77
    move p2, p1

    .line 78
    move p1, p3

    .line 79
    move-object p3, v2

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iput-object p2, v0, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetch$1;->L$0:Ljava/lang/Object;

    .line 85
    .line 86
    iget-object p3, p0, Lcom/bixmax/global/plugins/runtime/a;->g:Lcg5;

    .line 87
    .line 88
    iput-object p3, v0, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetch$1;->L$1:Ljava/lang/Object;

    .line 89
    .line 90
    iput p1, v0, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetch$1;->I$0:I

    .line 91
    .line 92
    iput v4, v0, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetch$1;->I$1:I

    .line 93
    .line 94
    iput v6, v0, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetch$1;->label:I

    .line 95
    .line 96
    invoke-virtual {p3, v0}, Lkotlinx/coroutines/sync/b;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    if-ne v2, v1, :cond_4

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    move-object v6, p2

    .line 104
    move p2, v4

    .line 105
    :goto_1
    :try_start_1
    iput-object v3, v0, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetch$1;->L$0:Ljava/lang/Object;

    .line 106
    .line 107
    iput-object p3, v0, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetch$1;->L$1:Ljava/lang/Object;

    .line 108
    .line 109
    iput p1, v0, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetch$1;->I$0:I

    .line 110
    .line 111
    iput p2, v0, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetch$1;->I$1:I

    .line 112
    .line 113
    iput v4, v0, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetch$1;->I$2:I

    .line 114
    .line 115
    iput v5, v0, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetch$1;->label:I

    .line 116
    .line 117
    invoke-virtual {p0, p1, v6, v0}, Lcom/bixmax/global/plugins/runtime/a;->d(ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 121
    if-ne p0, v1, :cond_5

    .line 122
    .line 123
    :goto_2
    return-object v1

    .line 124
    :cond_5
    move-object v7, p3

    .line 125
    move-object p3, p0

    .line 126
    move-object p0, v7

    .line 127
    :goto_3
    :try_start_2
    check-cast p3, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 128
    .line 129
    check-cast p0, Lkotlinx/coroutines/sync/b;

    .line 130
    .line 131
    invoke-virtual {p0}, Lkotlinx/coroutines/sync/b;->e()V

    .line 132
    .line 133
    .line 134
    return-object p3

    .line 135
    :catchall_1
    move-exception p1

    .line 136
    move-object p0, p3

    .line 137
    :goto_4
    check-cast p0, Lkotlinx/coroutines/sync/b;

    .line 138
    .line 139
    invoke-virtual {p0}, Lkotlinx/coroutines/sync/b;->e()V

    .line 140
    .line 141
    .line 142
    throw p1
.end method

.method public final d(ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 49

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    const-string v1, "follow"

    .line 6
    .line 7
    const-string v2, "base64"

    .line 8
    .line 9
    const-string v3, "body"

    .line 10
    .line 11
    instance-of v5, v0, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$1;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v0

    .line 16
    check-cast v5, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$1;

    .line 17
    .line 18
    iget v6, v5, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$1;->label:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$1;->label:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$1;

    .line 31
    .line 32
    invoke-direct {v5, v4, v0}, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$1;-><init>(Lcom/bixmax/global/plugins/runtime/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v0, v5, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$1;->result:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 38
    .line 39
    iget v7, v5, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$1;->label:I

    .line 40
    .line 41
    const-string v8, "GET"

    .line 42
    .line 43
    const/4 v9, 0x2

    .line 44
    const/4 v11, 0x1

    .line 45
    const/4 v12, 0x0

    .line 46
    if-eqz v7, :cond_3

    .line 47
    .line 48
    if-eq v7, v11, :cond_2

    .line 49
    .line 50
    if-ne v7, v9, :cond_1

    .line 51
    .line 52
    iget-object v1, v5, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$1;->L$12:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Lo15;

    .line 55
    .line 56
    iget-object v1, v5, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$1;->L$11:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 59
    .line 60
    iget-object v1, v5, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$1;->L$10:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 63
    .line 64
    iget-object v1, v5, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$1;->L$9:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 67
    .line 68
    iget-object v1, v5, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$1;->L$8:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Lp64;

    .line 71
    .line 72
    iget-object v1, v5, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$1;->L$7:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 75
    .line 76
    iget-object v1, v5, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$1;->L$6:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 79
    .line 80
    iget-object v1, v5, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$1;->L$5:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Lorg/json/JSONObject;

    .line 83
    .line 84
    iget-object v1, v5, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$1;->L$4:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Lorg/json/JSONObject;

    .line 87
    .line 88
    iget-object v1, v5, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$1;->L$3:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Ljava/lang/String;

    .line 91
    .line 92
    iget-object v1, v5, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$1;->L$2:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 95
    .line 96
    iget-object v1, v5, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$1;->L$1:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, Lorg/json/JSONObject;

    .line 99
    .line 100
    iget-object v1, v5, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$1;->L$0:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v1, Ljava/lang/String;

    .line 103
    .line 104
    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    .line 107
    goto/16 :goto_18

    .line 108
    .line 109
    :catch_0
    move-exception v0

    .line 110
    goto/16 :goto_19

    .line 111
    .line 112
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 113
    .line 114
    invoke-static {v0}, Lrk;->n(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-object v12

    .line 118
    :cond_2
    iget v3, v5, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$1;->I$3:I

    .line 119
    .line 120
    iget v7, v5, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$1;->I$2:I

    .line 121
    .line 122
    iget v13, v5, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$1;->I$1:I

    .line 123
    .line 124
    iget-wide v14, v5, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$1;->J$0:J

    .line 125
    .line 126
    iget v9, v5, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$1;->I$0:I

    .line 127
    .line 128
    iget-object v10, v5, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$1;->L$16:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v10, Ls50;

    .line 131
    .line 132
    iget-object v11, v5, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$1;->L$15:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v11, Ln05;

    .line 135
    .line 136
    iget-object v11, v5, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$1;->L$14:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v11, Ljava/lang/String;

    .line 139
    .line 140
    iget-object v11, v5, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$1;->L$13:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v11, Lf05;

    .line 143
    .line 144
    iget-object v11, v5, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$1;->L$12:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v11, Lej2;

    .line 147
    .line 148
    iget-object v12, v5, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$1;->L$11:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v12, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 151
    .line 152
    move-object/from16 v18, v0

    .line 153
    .line 154
    iget-object v0, v5, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$1;->L$10:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 157
    .line 158
    move-object/from16 p1, v0

    .line 159
    .line 160
    iget-object v0, v5, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$1;->L$9:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 163
    .line 164
    move-object/from16 p2, v0

    .line 165
    .line 166
    iget-object v0, v5, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$1;->L$8:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Lp64;

    .line 169
    .line 170
    move-object/from16 v19, v0

    .line 171
    .line 172
    iget-object v0, v5, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$1;->L$7:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 175
    .line 176
    move-object/from16 v20, v0

    .line 177
    .line 178
    iget-object v0, v5, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$1;->L$6:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 181
    .line 182
    move-object/from16 v21, v0

    .line 183
    .line 184
    iget-object v0, v5, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$1;->L$5:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v0, Lorg/json/JSONObject;

    .line 187
    .line 188
    iget-object v0, v5, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$1;->L$4:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, Lorg/json/JSONObject;

    .line 191
    .line 192
    move-object/from16 v22, v0

    .line 193
    .line 194
    iget-object v0, v5, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$1;->L$3:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v0, Ljava/lang/String;

    .line 197
    .line 198
    iget-object v0, v5, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$1;->L$2:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 201
    .line 202
    move-object/from16 v23, v0

    .line 203
    .line 204
    iget-object v0, v5, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$1;->L$1:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v0, Lorg/json/JSONObject;

    .line 207
    .line 208
    move-object/from16 v24, v0

    .line 209
    .line 210
    iget-object v0, v5, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$1;->L$0:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v0, Ljava/lang/String;

    .line 213
    .line 214
    :try_start_1
    invoke-static/range {v18 .. v18}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 215
    .line 216
    .line 217
    move-object/from16 v16, v21

    .line 218
    .line 219
    move/from16 v21, v7

    .line 220
    .line 221
    move-object/from16 v7, v16

    .line 222
    .line 223
    move-object/from16 v29, v2

    .line 224
    .line 225
    move-object/from16 v27, v6

    .line 226
    .line 227
    move/from16 v16, v9

    .line 228
    .line 229
    move-object v2, v11

    .line 230
    move-wide/from16 v25, v14

    .line 231
    .line 232
    move-object/from16 v15, v20

    .line 233
    .line 234
    move-object/from16 v11, v23

    .line 235
    .line 236
    move-object/from16 v9, p2

    .line 237
    .line 238
    move-object v6, v0

    .line 239
    move-object v14, v5

    .line 240
    move-object v0, v10

    .line 241
    move-object v5, v12

    .line 242
    move-object/from16 p2, v19

    .line 243
    .line 244
    move-object/from16 v12, v22

    .line 245
    .line 246
    move v10, v3

    .line 247
    move/from16 v22, v13

    .line 248
    .line 249
    move-object/from16 v3, p1

    .line 250
    .line 251
    move-object/from16 p1, v18

    .line 252
    .line 253
    move-object/from16 v18, v1

    .line 254
    .line 255
    move-object/from16 v1, v24

    .line 256
    .line 257
    goto/16 :goto_f

    .line 258
    .line 259
    :cond_3
    move-object/from16 v18, v0

    .line 260
    .line 261
    invoke-static/range {v18 .. v18}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :try_start_2
    invoke-virtual {v4}, Lcom/bixmax/global/plugins/runtime/a;->b()I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    move/from16 v7, p1

    .line 269
    .line 270
    if-eq v7, v0, :cond_4

    .line 271
    .line 272
    const-string v0, "{\"dropped\":true}"

    .line 273
    .line 274
    return-object v0

    .line 275
    :cond_4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 276
    .line 277
    .line 278
    move-result v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 279
    const/high16 v9, 0x100000

    .line 280
    .line 281
    const-string v10, "Failed requirement."

    .line 282
    .line 283
    if-gt v0, v9, :cond_28

    .line 284
    .line 285
    :try_start_3
    invoke-static/range {p2 .. p2}, Lvr2;->ff(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 290
    .line 291
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 292
    .line 293
    .line 294
    const-string v11, "url"

    .line 295
    .line 296
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v11

    .line 300
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    new-instance v12, Ldj2;

    .line 304
    .line 305
    invoke-direct {v12}, Ldj2;-><init>()V

    .line 306
    .line 307
    .line 308
    const/4 v13, 0x0

    .line 309
    invoke-virtual {v12, v13, v11}, Ldj2;->e(Lej2;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v12}, Ldj2;->c()Lej2;

    .line 313
    .line 314
    .line 315
    move-result-object v11

    .line 316
    iput-object v11, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 317
    .line 318
    const-string v11, "method"

    .line 319
    .line 320
    invoke-virtual {v0, v11, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v11

    .line 324
    const-string v18, "GET"

    .line 325
    .line 326
    const-string v19, "HEAD"

    .line 327
    .line 328
    const-string v20, "POST"

    .line 329
    .line 330
    const-string v21, "PUT"

    .line 331
    .line 332
    const-string v22, "PATCH"

    .line 333
    .line 334
    const-string v23, "DELETE"

    .line 335
    .line 336
    filled-new-array/range {v18 .. v23}, [Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v12

    .line 340
    invoke-static {v12}, Lpi;->l0O0([Ljava/lang/Object;)Ljava/util/Set;

    .line 341
    .line 342
    .line 343
    move-result-object v12

    .line 344
    invoke-interface {v12, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v12

    .line 348
    if-eqz v12, :cond_27

    .line 349
    .line 350
    const-string v12, "headers"

    .line 351
    .line 352
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 353
    .line 354
    .line 355
    move-result-object v12

    .line 356
    if-nez v12, :cond_5

    .line 357
    .line 358
    new-instance v12, Lorg/json/JSONObject;

    .line 359
    .line 360
    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    .line 361
    .line 362
    .line 363
    :cond_5
    invoke-virtual {v12}, Lorg/json/JSONObject;->length()I

    .line 364
    .line 365
    .line 366
    move-result v13

    .line 367
    const/16 v14, 0x40

    .line 368
    .line 369
    if-gt v13, v14, :cond_26

    .line 370
    .line 371
    invoke-virtual {v12}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 372
    .line 373
    .line 374
    move-result-object v13

    .line 375
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 379
    .line 380
    .line 381
    move-result v14

    .line 382
    if-eqz v14, :cond_7

    .line 383
    .line 384
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v14

    .line 388
    check-cast v14, Ljava/lang/String;

    .line 389
    .line 390
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 391
    .line 392
    .line 393
    move-result v15

    .line 394
    move-object/from16 v18, v5

    .line 395
    .line 396
    const/16 v5, 0x80

    .line 397
    .line 398
    if-gt v15, v5, :cond_6

    .line 399
    .line 400
    new-instance v5, Lkotlin/text/Regex;

    .line 401
    .line 402
    const-string v15, "[A-Za-z0-9-]+"

    .line 403
    .line 404
    invoke-direct {v5, v15}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v5, v14}, Lkotlin/text/Regex;->g(Ljava/lang/CharSequence;)Z

    .line 408
    .line 409
    .line 410
    move-result v5

    .line 411
    if-eqz v5, :cond_6

    .line 412
    .line 413
    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    const/16 v14, 0x2000

    .line 422
    .line 423
    if-gt v5, v14, :cond_6

    .line 424
    .line 425
    move-object/from16 v5, v18

    .line 426
    .line 427
    goto :goto_1

    .line 428
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 429
    .line 430
    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    throw v0

    .line 434
    :cond_7
    move-object/from16 v18, v5

    .line 435
    .line 436
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 437
    .line 438
    .line 439
    move-result v5

    .line 440
    if-eqz v5, :cond_8

    .line 441
    .line 442
    const/4 v3, 0x0

    .line 443
    goto :goto_2

    .line 444
    :cond_8
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    :goto_2
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 449
    .line 450
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 451
    .line 452
    .line 453
    iput-object v11, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 454
    .line 455
    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 456
    .line 457
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 458
    .line 459
    .line 460
    iput-object v3, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 461
    .line 462
    const-string v3, "timeoutMs"

    .line 463
    .line 464
    const-wide/16 v13, 0x3a98

    .line 465
    .line 466
    move-object v11, v9

    .line 467
    move-object v15, v10

    .line 468
    invoke-virtual {v0, v3, v13, v14}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 469
    .line 470
    .line 471
    move-result-wide v9

    .line 472
    new-instance v3, Ljava/lang/Long;

    .line 473
    .line 474
    invoke-direct {v3, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 478
    .line 479
    .line 480
    move-result-wide v9

    .line 481
    const-wide/16 v19, 0x0

    .line 482
    .line 483
    cmp-long v9, v9, v19

    .line 484
    .line 485
    if-lez v9, :cond_9

    .line 486
    .line 487
    goto :goto_3

    .line 488
    :cond_9
    const/4 v3, 0x0

    .line 489
    :goto_3
    if-eqz v3, :cond_a

    .line 490
    .line 491
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 492
    .line 493
    .line 494
    move-result-wide v9

    .line 495
    invoke-static {v9, v10}, Lo01;->d(J)J

    .line 496
    .line 497
    .line 498
    move-result-wide v13

    .line 499
    :cond_a
    iget-object v3, v4, Lcom/bixmax/global/plugins/runtime/a;->m:Lp64;

    .line 500
    .line 501
    invoke-virtual {v3}, Lp64;->a()Lo64;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 506
    .line 507
    invoke-virtual {v3, v13, v14, v9}, Lo64;->c(JLjava/util/concurrent/TimeUnit;)V

    .line 508
    .line 509
    .line 510
    const-string v9, "cookies"

    .line 511
    .line 512
    const/4 v10, 0x1

    .line 513
    invoke-virtual {v0, v9, v10}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 514
    .line 515
    .line 516
    move-result v9

    .line 517
    if-eqz v9, :cond_b

    .line 518
    .line 519
    iget-object v9, v4, Lcom/bixmax/global/plugins/runtime/a;->l:Lw1;

    .line 520
    .line 521
    goto :goto_4

    .line 522
    :cond_b
    sget-object v9, Lmo0;->ba:Lum8;

    .line 523
    .line 524
    :goto_4
    invoke-virtual {v3, v9}, Lo64;->e(Lmo0;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v3}, Lo64;->b()Lp64;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 532
    .line 533
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 534
    .line 535
    .line 536
    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 537
    .line 538
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 539
    .line 540
    .line 541
    new-instance v19, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 542
    .line 543
    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    .line 544
    .line 545
    .line 546
    const/16 v20, 0xb

    .line 547
    .line 548
    move-object/from16 v25, v18

    .line 549
    .line 550
    move-object/from16 v18, v1

    .line 551
    .line 552
    move-object/from16 v1, v25

    .line 553
    .line 554
    move-object/from16 v25, v19

    .line 555
    .line 556
    move-object/from16 v19, v6

    .line 557
    .line 558
    move-object/from16 v6, v25

    .line 559
    .line 560
    move-wide/from16 v25, v13

    .line 561
    .line 562
    const/4 v14, 0x0

    .line 563
    move-object v13, v3

    .line 564
    move/from16 v3, v20

    .line 565
    .line 566
    move/from16 v20, v7

    .line 567
    .line 568
    move-object v7, v5

    .line 569
    move-object v5, v0

    .line 570
    move-object/from16 v0, p2

    .line 571
    .line 572
    :goto_5
    if-ge v14, v3, :cond_23

    .line 573
    .line 574
    move/from16 v21, v14

    .line 575
    .line 576
    iget-boolean v14, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 577
    .line 578
    if-nez v14, :cond_22

    .line 579
    .line 580
    iget-object v14, v4, Lcom/bixmax/global/plugins/runtime/a;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 581
    .line 582
    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 583
    .line 584
    .line 585
    move-result v14

    .line 586
    move/from16 v22, v3

    .line 587
    .line 588
    const/16 v3, 0x3c

    .line 589
    .line 590
    if-gt v14, v3, :cond_21

    .line 591
    .line 592
    iget-object v3, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v3, Lej2;

    .line 595
    .line 596
    invoke-virtual {v4, v3}, Lcom/bixmax/global/plugins/runtime/a;->f(Lej2;)V

    .line 597
    .line 598
    .line 599
    iget-object v3, v4, Lcom/bixmax/global/plugins/runtime/a;->b:Lsf;

    .line 600
    .line 601
    iget-object v14, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast v14, Lej2;

    .line 604
    .line 605
    invoke-virtual {v14}, Lej2;->toString()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v14

    .line 609
    move-object/from16 v23, v6

    .line 610
    .line 611
    iget-object v6, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 612
    .line 613
    check-cast v6, Lej2;

    .line 614
    .line 615
    iget-object v6, v6, Lej2;->d:Ljava/lang/String;

    .line 616
    .line 617
    invoke-virtual {v3, v14, v6}, Lsf;->hh(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v3

    .line 621
    new-instance v6, Ldj2;

    .line 622
    .line 623
    invoke-direct {v6}, Ldj2;-><init>()V

    .line 624
    .line 625
    .line 626
    const/4 v14, 0x0

    .line 627
    invoke-virtual {v6, v14, v3}, Ldj2;->e(Lej2;Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v6}, Ldj2;->c()Lej2;

    .line 631
    .line 632
    .line 633
    move-result-object v3

    .line 634
    invoke-virtual {v4, v3}, Lcom/bixmax/global/plugins/runtime/a;->f(Lej2;)V

    .line 635
    .line 636
    .line 637
    iget-object v6, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 638
    .line 639
    check-cast v6, Lej2;

    .line 640
    .line 641
    invoke-static {v6, v3}, Lkz2;->b(Lej2;Lej2;)Z

    .line 642
    .line 643
    .line 644
    move-result v6

    .line 645
    if-eqz v6, :cond_20

    .line 646
    .line 647
    new-instance v6, Lf05;

    .line 648
    .line 649
    invoke-direct {v6}, Lf05;-><init>()V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v6, v3}, Lf05;->g(Lej2;)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v12}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 656
    .line 657
    .line 658
    move-result-object v14

    .line 659
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    .line 661
    .line 662
    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 663
    .line 664
    .line 665
    move-result v24

    .line 666
    if-eqz v24, :cond_d

    .line 667
    .line 668
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v24

    .line 672
    move-object/from16 p1, v14

    .line 673
    .line 674
    move-object/from16 v14, v24

    .line 675
    .line 676
    check-cast v14, Ljava/lang/String;

    .line 677
    .line 678
    const-string v27, "host"

    .line 679
    .line 680
    const-string v28, "content-length"

    .line 681
    .line 682
    const-string v29, "transfer-encoding"

    .line 683
    .line 684
    const-string v30, "connection"

    .line 685
    .line 686
    const-string v31, "accept-encoding"

    .line 687
    .line 688
    const-string v32, "cookie2"

    .line 689
    .line 690
    filled-new-array/range {v27 .. v32}, [Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v24

    .line 694
    move-object/from16 p2, v3

    .line 695
    .line 696
    invoke-static/range {v24 .. v24}, Lpi;->l0O0([Ljava/lang/Object;)Ljava/util/Set;

    .line 697
    .line 698
    .line 699
    move-result-object v3

    .line 700
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 701
    .line 702
    .line 703
    move-object/from16 v24, v10

    .line 704
    .line 705
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 706
    .line 707
    invoke-virtual {v14, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v10

    .line 711
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 712
    .line 713
    .line 714
    invoke-interface {v3, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    move-result v3

    .line 718
    if-nez v3, :cond_c

    .line 719
    .line 720
    iget-object v3, v4, Lcom/bixmax/global/plugins/runtime/a;->b:Lsf;

    .line 721
    .line 722
    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v10

    .line 726
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 727
    .line 728
    .line 729
    move-object/from16 v27, v9

    .line 730
    .line 731
    iget-object v9, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 732
    .line 733
    check-cast v9, Lej2;

    .line 734
    .line 735
    iget-object v9, v9, Lej2;->d:Ljava/lang/String;

    .line 736
    .line 737
    invoke-virtual {v3, v10, v9}, Lsf;->hh(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v3

    .line 741
    invoke-virtual {v6, v14, v3}, Lf05;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    goto :goto_7

    .line 745
    :cond_c
    move-object/from16 v27, v9

    .line 746
    .line 747
    :goto_7
    move-object/from16 v14, p1

    .line 748
    .line 749
    move-object/from16 v3, p2

    .line 750
    .line 751
    move-object/from16 v10, v24

    .line 752
    .line 753
    move-object/from16 v9, v27

    .line 754
    .line 755
    goto :goto_6

    .line 756
    :cond_d
    move-object/from16 p2, v3

    .line 757
    .line 758
    move-object/from16 v27, v9

    .line 759
    .line 760
    move-object/from16 v24, v10

    .line 761
    .line 762
    const-string v3, "Content-Type"

    .line 763
    .line 764
    invoke-virtual {v12, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v3

    .line 768
    invoke-static {v3}, Lgu5;->Ill0(Ljava/lang/CharSequence;)Z

    .line 769
    .line 770
    .line 771
    move-result v9
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 772
    const-string v10, "json"

    .line 773
    .line 774
    const-string v14, "kind"

    .line 775
    .line 776
    if-eqz v9, :cond_10

    .line 777
    .line 778
    :try_start_4
    iget-object v3, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 779
    .line 780
    check-cast v3, Lorg/json/JSONObject;

    .line 781
    .line 782
    if-eqz v3, :cond_e

    .line 783
    .line 784
    invoke-virtual {v3, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v3

    .line 788
    goto :goto_8

    .line 789
    :cond_e
    const/4 v3, 0x0

    .line 790
    :goto_8
    invoke-static {v3, v10}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 791
    .line 792
    .line 793
    move-result v3

    .line 794
    if-eqz v3, :cond_f

    .line 795
    .line 796
    const-string v3, "application/json;charset=utf-8"

    .line 797
    .line 798
    goto :goto_9

    .line 799
    :cond_f
    const-string v3, "text/plain;charset=utf-8"

    .line 800
    .line 801
    :cond_10
    :goto_9
    iget-object v9, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 802
    .line 803
    check-cast v9, Lorg/json/JSONObject;

    .line 804
    .line 805
    if-eqz v9, :cond_13

    .line 806
    .line 807
    invoke-virtual {v9, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v14

    .line 811
    if-eqz v14, :cond_12

    .line 812
    .line 813
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    .line 814
    .line 815
    .line 816
    move-result v28
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 817
    move-object/from16 p1, v3

    .line 818
    .line 819
    const-string v3, "value"

    .line 820
    .line 821
    sparse-switch v28, :sswitch_data_0

    .line 822
    .line 823
    .line 824
    goto/16 :goto_c

    .line 825
    .line 826
    :sswitch_0
    :try_start_5
    const-string v10, "text"

    .line 827
    .line 828
    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 829
    .line 830
    .line 831
    move-result v10

    .line 832
    if-eqz v10, :cond_12

    .line 833
    .line 834
    goto :goto_a

    .line 835
    :sswitch_1
    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 836
    .line 837
    .line 838
    move-result v10

    .line 839
    if-eqz v10, :cond_12

    .line 840
    .line 841
    :goto_a
    sget-object v10, Ln05;->Companion:Lm05;

    .line 842
    .line 843
    iget-object v14, v4, Lcom/bixmax/global/plugins/runtime/a;->b:Lsf;

    .line 844
    .line 845
    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v3

    .line 849
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 850
    .line 851
    .line 852
    iget-object v9, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 853
    .line 854
    check-cast v9, Lej2;

    .line 855
    .line 856
    iget-object v9, v9, Lej2;->d:Ljava/lang/String;

    .line 857
    .line 858
    invoke-virtual {v14, v3, v9}, Lsf;->hh(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v3

    .line 862
    sget-object v9, Lyp3;->e:Lkotlin/text/Regex;

    .line 863
    .line 864
    invoke-static/range {p1 .. p1}, Lo01;->ba(Ljava/lang/String;)Lyp3;

    .line 865
    .line 866
    .line 867
    move-result-object v9

    .line 868
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 869
    .line 870
    .line 871
    invoke-static {v3, v9}, Lm05;->b(Ljava/lang/String;Lyp3;)Ll05;

    .line 872
    .line 873
    .line 874
    move-result-object v3

    .line 875
    move-object/from16 v28, v15

    .line 876
    .line 877
    goto/16 :goto_d

    .line 878
    .line 879
    :sswitch_2
    const-string v10, "form"

    .line 880
    .line 881
    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 882
    .line 883
    .line 884
    move-result v10

    .line 885
    if-eqz v10, :cond_12

    .line 886
    .line 887
    new-instance v10, Ljava/util/ArrayList;

    .line 888
    .line 889
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 890
    .line 891
    .line 892
    new-instance v14, Ljava/util/ArrayList;

    .line 893
    .line 894
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 895
    .line 896
    .line 897
    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 898
    .line 899
    .line 900
    move-result-object v3

    .line 901
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 902
    .line 903
    .line 904
    move-result v9

    .line 905
    move-object/from16 v28, v15

    .line 906
    .line 907
    const/4 v15, 0x0

    .line 908
    :goto_b
    if-ge v15, v9, :cond_11

    .line 909
    .line 910
    move/from16 p1, v9

    .line 911
    .line 912
    invoke-virtual {v3, v15}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    .line 913
    .line 914
    .line 915
    move-result-object v9

    .line 916
    move-object/from16 v29, v3

    .line 917
    .line 918
    const/4 v3, 0x0

    .line 919
    invoke-virtual {v9, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v30

    .line 923
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 924
    .line 925
    .line 926
    iget-object v3, v4, Lcom/bixmax/global/plugins/runtime/a;->b:Lsf;

    .line 927
    .line 928
    move/from16 v39, v15

    .line 929
    .line 930
    const/4 v15, 0x1

    .line 931
    invoke-virtual {v9, v15}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v9

    .line 935
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 936
    .line 937
    .line 938
    iget-object v15, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 939
    .line 940
    check-cast v15, Lej2;

    .line 941
    .line 942
    iget-object v15, v15, Lej2;->d:Ljava/lang/String;

    .line 943
    .line 944
    invoke-virtual {v3, v9, v15}, Lsf;->hh(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v40

    .line 948
    const-string v33, " !\"#$&\'()+,/:;<=>?@[\\]^`{|}~"

    .line 949
    .line 950
    const/16 v37, 0x0

    .line 951
    .line 952
    const/16 v38, 0x5b

    .line 953
    .line 954
    const/16 v31, 0x0

    .line 955
    .line 956
    const/16 v32, 0x0

    .line 957
    .line 958
    const/16 v34, 0x0

    .line 959
    .line 960
    const/16 v35, 0x0

    .line 961
    .line 962
    const/16 v36, 0x0

    .line 963
    .line 964
    invoke-static/range {v30 .. v38}, Lhf2;->q(Ljava/lang/String;IILjava/lang/String;ZZZZI)Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v3

    .line 968
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 969
    .line 970
    .line 971
    const-string v43, " !\"#$&\'()+,/:;<=>?@[\\]^`{|}~"

    .line 972
    .line 973
    const/16 v47, 0x0

    .line 974
    .line 975
    const/16 v48, 0x5b

    .line 976
    .line 977
    const/16 v41, 0x0

    .line 978
    .line 979
    const/16 v42, 0x0

    .line 980
    .line 981
    const/16 v44, 0x0

    .line 982
    .line 983
    const/16 v45, 0x0

    .line 984
    .line 985
    const/16 v46, 0x0

    .line 986
    .line 987
    invoke-static/range {v40 .. v48}, Lhf2;->q(Ljava/lang/String;IILjava/lang/String;ZZZZI)Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v3

    .line 991
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 992
    .line 993
    .line 994
    add-int/lit8 v15, v39, 0x1

    .line 995
    .line 996
    move/from16 v9, p1

    .line 997
    .line 998
    move-object/from16 v3, v29

    .line 999
    .line 1000
    goto :goto_b

    .line 1001
    :cond_11
    new-instance v3, Lu02;

    .line 1002
    .line 1003
    invoke-direct {v3, v10, v14}, Lu02;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1004
    .line 1005
    .line 1006
    goto :goto_d

    .line 1007
    :sswitch_3
    move-object/from16 v28, v15

    .line 1008
    .line 1009
    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1010
    .line 1011
    .line 1012
    move-result v10

    .line 1013
    if-eqz v10, :cond_12

    .line 1014
    .line 1015
    sget-object v10, Ln05;->Companion:Lm05;

    .line 1016
    .line 1017
    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v3

    .line 1021
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1022
    .line 1023
    .line 1024
    invoke-static {v3, v2}, Lw88;->m(Ljava/lang/String;Ljava/lang/String;)[B

    .line 1025
    .line 1026
    .line 1027
    move-result-object v3

    .line 1028
    sget-object v9, Lyp3;->e:Lkotlin/text/Regex;

    .line 1029
    .line 1030
    invoke-static/range {p1 .. p1}, Lo01;->ba(Ljava/lang/String;)Lyp3;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v9

    .line 1034
    const/4 v14, 0x6

    .line 1035
    const/4 v15, 0x0

    .line 1036
    invoke-static {v10, v3, v9, v15, v14}, Lm05;->d(Lm05;[BLyp3;II)Ll05;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v3

    .line 1040
    goto :goto_d

    .line 1041
    :cond_12
    :goto_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1042
    .line 1043
    const-string v1, "Invalid body"

    .line 1044
    .line 1045
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1046
    .line 1047
    .line 1048
    throw v0

    .line 1049
    :cond_13
    move-object/from16 v28, v15

    .line 1050
    .line 1051
    const/4 v3, 0x0

    .line 1052
    :goto_d
    iget-object v9, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1053
    .line 1054
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1055
    .line 1056
    .line 1057
    check-cast v9, Ljava/lang/String;

    .line 1058
    .line 1059
    const-string v10, "HEAD"

    .line 1060
    .line 1061
    filled-new-array {v8, v10}, [Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v10

    .line 1065
    invoke-static {v10}, Lpi;->l0O0([Ljava/lang/Object;)Ljava/util/Set;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v10

    .line 1069
    iget-object v14, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1070
    .line 1071
    invoke-interface {v10, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1072
    .line 1073
    .line 1074
    move-result v10

    .line 1075
    if-eqz v10, :cond_14

    .line 1076
    .line 1077
    move-object/from16 v29, v2

    .line 1078
    .line 1079
    const/4 v3, 0x0

    .line 1080
    goto :goto_e

    .line 1081
    :cond_14
    if-nez v3, :cond_15

    .line 1082
    .line 1083
    sget-object v3, Ln05;->Companion:Lm05;

    .line 1084
    .line 1085
    const/4 v15, 0x0

    .line 1086
    new-array v10, v15, [B

    .line 1087
    .line 1088
    const/4 v14, 0x7

    .line 1089
    move-object/from16 v29, v2

    .line 1090
    .line 1091
    const/4 v2, 0x0

    .line 1092
    invoke-static {v3, v10, v2, v15, v14}, Lm05;->d(Lm05;[BLyp3;II)Ll05;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v3

    .line 1096
    goto :goto_e

    .line 1097
    :cond_15
    move-object/from16 v29, v2

    .line 1098
    .line 1099
    :goto_e
    invoke-virtual {v6, v9, v3}, Lf05;->f(Ljava/lang/String;Ln05;)V

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v6}, Lf05;->b()Lg05;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v2

    .line 1106
    invoke-virtual {v13, v2}, Lp64;->b(Lg05;)Lhw4;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v10

    .line 1110
    iget-object v2, v4, Lcom/bixmax/global/plugins/runtime/a;->i:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 1111
    .line 1112
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v2, v10}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 1116
    .line 1117
    .line 1118
    iput-object v0, v1, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$1;->L$0:Ljava/lang/Object;

    .line 1119
    .line 1120
    iput-object v5, v1, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$1;->L$1:Ljava/lang/Object;

    .line 1121
    .line 1122
    iput-object v11, v1, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$1;->L$2:Ljava/lang/Object;

    .line 1123
    .line 1124
    const/4 v14, 0x0

    .line 1125
    iput-object v14, v1, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$1;->L$3:Ljava/lang/Object;

    .line 1126
    .line 1127
    iput-object v12, v1, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$1;->L$4:Ljava/lang/Object;

    .line 1128
    .line 1129
    iput-object v14, v1, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$1;->L$5:Ljava/lang/Object;

    .line 1130
    .line 1131
    iput-object v7, v1, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$1;->L$6:Ljava/lang/Object;

    .line 1132
    .line 1133
    move-object/from16 v15, v28

    .line 1134
    .line 1135
    iput-object v15, v1, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$1;->L$7:Ljava/lang/Object;

    .line 1136
    .line 1137
    iput-object v13, v1, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$1;->L$8:Ljava/lang/Object;

    .line 1138
    .line 1139
    move-object/from16 v9, v27

    .line 1140
    .line 1141
    iput-object v9, v1, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$1;->L$9:Ljava/lang/Object;

    .line 1142
    .line 1143
    move-object/from16 v2, v24

    .line 1144
    .line 1145
    iput-object v2, v1, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$1;->L$10:Ljava/lang/Object;

    .line 1146
    .line 1147
    move-object/from16 v3, v23

    .line 1148
    .line 1149
    iput-object v3, v1, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$1;->L$11:Ljava/lang/Object;

    .line 1150
    .line 1151
    move-object/from16 v6, p2

    .line 1152
    .line 1153
    iput-object v6, v1, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$1;->L$12:Ljava/lang/Object;

    .line 1154
    .line 1155
    const/4 v14, 0x0

    .line 1156
    iput-object v14, v1, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$1;->L$13:Ljava/lang/Object;

    .line 1157
    .line 1158
    iput-object v14, v1, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$1;->L$14:Ljava/lang/Object;

    .line 1159
    .line 1160
    iput-object v14, v1, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$1;->L$15:Ljava/lang/Object;

    .line 1161
    .line 1162
    iput-object v10, v1, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$1;->L$16:Ljava/lang/Object;

    .line 1163
    .line 1164
    move/from16 v14, v20

    .line 1165
    .line 1166
    iput v14, v1, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$1;->I$0:I

    .line 1167
    .line 1168
    move-object/from16 v20, v5

    .line 1169
    .line 1170
    move-object/from16 p2, v6

    .line 1171
    .line 1172
    move-wide/from16 v5, v25

    .line 1173
    .line 1174
    iput-wide v5, v1, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$1;->J$0:J

    .line 1175
    .line 1176
    move-object/from16 v23, v0

    .line 1177
    .line 1178
    move/from16 v0, v22

    .line 1179
    .line 1180
    iput v0, v1, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$1;->I$1:I

    .line 1181
    .line 1182
    move/from16 v22, v0

    .line 1183
    .line 1184
    move/from16 v0, v21

    .line 1185
    .line 1186
    iput v0, v1, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$1;->I$2:I

    .line 1187
    .line 1188
    iput v0, v1, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$1;->I$3:I

    .line 1189
    .line 1190
    move/from16 v21, v0

    .line 1191
    .line 1192
    const/4 v0, 0x0

    .line 1193
    iput v0, v1, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$1;->I$4:I

    .line 1194
    .line 1195
    move-object/from16 v24, v2

    .line 1196
    .line 1197
    const/4 v2, 0x1

    .line 1198
    iput v2, v1, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$1;->label:I

    .line 1199
    .line 1200
    invoke-static {v10, v1}, Lkz2;->a(Lhw4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v2

    .line 1204
    move-wide/from16 v25, v5

    .line 1205
    .line 1206
    move-object/from16 v5, v19

    .line 1207
    .line 1208
    if-ne v2, v5, :cond_16

    .line 1209
    .line 1210
    move-object v7, v5

    .line 1211
    goto/16 :goto_17

    .line 1212
    .line 1213
    :cond_16
    move-object/from16 p1, v2

    .line 1214
    .line 1215
    move-object/from16 v27, v5

    .line 1216
    .line 1217
    move-object v0, v10

    .line 1218
    move/from16 v16, v14

    .line 1219
    .line 1220
    move/from16 v10, v21

    .line 1221
    .line 1222
    move-object/from16 v6, v23

    .line 1223
    .line 1224
    move-object/from16 v2, p2

    .line 1225
    .line 1226
    move-object v14, v1

    .line 1227
    move-object v5, v3

    .line 1228
    move-object/from16 p2, v13

    .line 1229
    .line 1230
    move-object/from16 v1, v20

    .line 1231
    .line 1232
    move-object/from16 v3, v24

    .line 1233
    .line 1234
    :goto_f
    move-object/from16 v13, p1

    .line 1235
    .line 1236
    check-cast v13, Lo15;

    .line 1237
    .line 1238
    move-object/from16 p1, v14

    .line 1239
    .line 1240
    const-string v14, "Location"

    .line 1241
    .line 1242
    move-object/from16 v20, v5

    .line 1243
    .line 1244
    iget-object v5, v13, Lo15;->f:Lfc2;

    .line 1245
    .line 1246
    invoke-virtual {v5, v14}, Lfc2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v5

    .line 1250
    if-nez v5, :cond_17

    .line 1251
    .line 1252
    const/4 v5, 0x0

    .line 1253
    :cond_17
    const-string v14, "redirect"

    .line 1254
    .line 1255
    move-object/from16 v23, v3

    .line 1256
    .line 1257
    move-object/from16 v3, v18

    .line 1258
    .line 1259
    invoke-virtual {v1, v14, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v14

    .line 1263
    invoke-static {v14, v3}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1264
    .line 1265
    .line 1266
    move-result v14

    .line 1267
    if-eqz v14, :cond_1f

    .line 1268
    .line 1269
    const/16 v18, 0x12d

    .line 1270
    .line 1271
    invoke-static/range {v18 .. v18}, Lfs7;->e(I)Ljava/lang/Integer;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v14

    .line 1275
    const/16 v24, 0x12e

    .line 1276
    .line 1277
    move-object/from16 v28, v1

    .line 1278
    .line 1279
    invoke-static/range {v24 .. v24}, Lfs7;->e(I)Ljava/lang/Integer;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v1

    .line 1283
    move-object/from16 v30, v3

    .line 1284
    .line 1285
    const/16 v31, 0x12f

    .line 1286
    .line 1287
    invoke-static/range {v31 .. v31}, Lfs7;->e(I)Ljava/lang/Integer;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v3

    .line 1291
    const/16 v32, 0x133

    .line 1292
    .line 1293
    move-object/from16 v33, v9

    .line 1294
    .line 1295
    invoke-static/range {v32 .. v32}, Lfs7;->e(I)Ljava/lang/Integer;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v9

    .line 1299
    const/16 v32, 0x134

    .line 1300
    .line 1301
    move-object/from16 v34, v11

    .line 1302
    .line 1303
    invoke-static/range {v32 .. v32}, Lfs7;->e(I)Ljava/lang/Integer;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v11

    .line 1307
    filled-new-array {v14, v1, v3, v9, v11}, [Ljava/lang/Integer;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v1

    .line 1311
    invoke-static {v1}, Lpi;->l0O0([Ljava/lang/Object;)Ljava/util/Set;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v1

    .line 1315
    iget v3, v13, Lo15;->d:I

    .line 1316
    .line 1317
    invoke-static {v3}, Lfs7;->e(I)Ljava/lang/Integer;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v3

    .line 1321
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1322
    .line 1323
    .line 1324
    move-result v1

    .line 1325
    if-eqz v1, :cond_1e

    .line 1326
    .line 1327
    if-eqz v5, :cond_1e

    .line 1328
    .line 1329
    invoke-virtual {v2, v5}, Lej2;->k(Ljava/lang/String;)Lej2;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v1

    .line 1333
    if-eqz v1, :cond_1d

    .line 1334
    .line 1335
    invoke-virtual {v13}, Lo15;->close()V

    .line 1336
    .line 1337
    .line 1338
    iget-object v3, v4, Lcom/bixmax/global/plugins/runtime/a;->i:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 1339
    .line 1340
    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 1341
    .line 1342
    .line 1343
    const/16 v0, 0xa

    .line 1344
    .line 1345
    if-ge v10, v0, :cond_1c

    .line 1346
    .line 1347
    invoke-virtual {v4, v1}, Lcom/bixmax/global/plugins/runtime/a;->f(Lej2;)V

    .line 1348
    .line 1349
    .line 1350
    invoke-static {v1, v2}, Lkz2;->b(Lej2;Lej2;)Z

    .line 1351
    .line 1352
    .line 1353
    move-result v0

    .line 1354
    if-nez v0, :cond_19

    .line 1355
    .line 1356
    const-string v0, "__KINO_SECRET_"

    .line 1357
    .line 1358
    invoke-static {v6, v0}, Lgu5;->O0ll(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1359
    .line 1360
    .line 1361
    move-result v0

    .line 1362
    if-nez v0, :cond_18

    .line 1363
    .line 1364
    const-string v0, "__KINO_TMDB_KEY__"

    .line 1365
    .line 1366
    invoke-static {v6, v0}, Lgu5;->O0ll(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1367
    .line 1368
    .line 1369
    move-result v0

    .line 1370
    if-nez v0, :cond_18

    .line 1371
    .line 1372
    invoke-virtual {v12}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v0

    .line 1376
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1377
    .line 1378
    .line 1379
    invoke-static {v0}, Lkotlin/sequences/a;->IlO(Ljava/util/Iterator;)Lhg5;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v0

    .line 1383
    new-instance v2, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$3$6;

    .line 1384
    .line 1385
    invoke-direct {v2}, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$3$6;-><init>()V

    .line 1386
    .line 1387
    .line 1388
    invoke-static {v0, v2}, Lkotlin/sequences/a;->OIl(Lhg5;Le42;)Lnw1;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v0

    .line 1392
    invoke-static {v0}, Lkotlin/sequences/a;->l0O0(Lhg5;)Ljava/util/List;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v0

    .line 1396
    check-cast v0, Ljava/lang/Iterable;

    .line 1397
    .line 1398
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v0

    .line 1402
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1403
    .line 1404
    .line 1405
    move-result v2

    .line 1406
    if-eqz v2, :cond_19

    .line 1407
    .line 1408
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v2

    .line 1412
    check-cast v2, Ljava/lang/String;

    .line 1413
    .line 1414
    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 1415
    .line 1416
    .line 1417
    goto :goto_10

    .line 1418
    :cond_18
    const-string v0, "Credential redirect refused"

    .line 1419
    .line 1420
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1421
    .line 1422
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1423
    .line 1424
    .line 1425
    throw v1

    .line 1426
    :cond_19
    iget v0, v13, Lo15;->d:I

    .line 1427
    .line 1428
    move/from16 v2, v31

    .line 1429
    .line 1430
    if-eq v0, v2, :cond_1b

    .line 1431
    .line 1432
    invoke-static/range {v18 .. v18}, Lfs7;->e(I)Ljava/lang/Integer;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v0

    .line 1436
    invoke-static/range {v24 .. v24}, Lfs7;->e(I)Ljava/lang/Integer;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v2

    .line 1440
    filled-new-array {v0, v2}, [Ljava/lang/Integer;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v0

    .line 1444
    invoke-static {v0}, Lpi;->l0O0([Ljava/lang/Object;)Ljava/util/Set;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v0

    .line 1448
    iget v2, v13, Lo15;->d:I

    .line 1449
    .line 1450
    invoke-static {v2}, Lfs7;->e(I)Ljava/lang/Integer;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v2

    .line 1454
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1455
    .line 1456
    .line 1457
    move-result v0

    .line 1458
    if-eqz v0, :cond_1a

    .line 1459
    .line 1460
    iget-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1461
    .line 1462
    const-string v2, "POST"

    .line 1463
    .line 1464
    invoke-static {v0, v2}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1465
    .line 1466
    .line 1467
    move-result v0

    .line 1468
    if-eqz v0, :cond_1a

    .line 1469
    .line 1470
    goto :goto_12

    .line 1471
    :cond_1a
    :goto_11
    move-object/from16 v11, v34

    .line 1472
    .line 1473
    goto :goto_13

    .line 1474
    :cond_1b
    :goto_12
    iput-object v8, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1475
    .line 1476
    const/4 v14, 0x0

    .line 1477
    iput-object v14, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1478
    .line 1479
    goto :goto_11

    .line 1480
    :goto_13
    iput-object v1, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1481
    .line 1482
    move-object/from16 v3, v20

    .line 1483
    .line 1484
    move-object/from16 v1, v23

    .line 1485
    .line 1486
    move-object/from16 v9, v33

    .line 1487
    .line 1488
    goto :goto_15

    .line 1489
    :cond_1c
    const-string v0, "Too many redirects"

    .line 1490
    .line 1491
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1492
    .line 1493
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1494
    .line 1495
    .line 1496
    throw v1

    .line 1497
    :cond_1d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1498
    .line 1499
    const-string v1, "Invalid redirect"

    .line 1500
    .line 1501
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1502
    .line 1503
    .line 1504
    throw v0

    .line 1505
    :cond_1e
    move-object/from16 v11, v34

    .line 1506
    .line 1507
    move-object/from16 v9, v33

    .line 1508
    .line 1509
    goto :goto_14

    .line 1510
    :cond_1f
    move-object/from16 v28, v1

    .line 1511
    .line 1512
    move-object/from16 v30, v3

    .line 1513
    .line 1514
    :goto_14
    iput-object v13, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1515
    .line 1516
    move-object/from16 v1, v23

    .line 1517
    .line 1518
    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1519
    .line 1520
    move-object/from16 v3, v20

    .line 1521
    .line 1522
    const/4 v2, 0x1

    .line 1523
    iput-boolean v2, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 1524
    .line 1525
    :goto_15
    move-object/from16 v13, p2

    .line 1526
    .line 1527
    move-object v10, v1

    .line 1528
    move-object v0, v6

    .line 1529
    move/from16 v20, v16

    .line 1530
    .line 1531
    move-object/from16 v5, v28

    .line 1532
    .line 1533
    move-object/from16 v1, p1

    .line 1534
    .line 1535
    move/from16 v14, v21

    .line 1536
    .line 1537
    const/16 v17, 0x1

    .line 1538
    .line 1539
    move-object v6, v3

    .line 1540
    move/from16 v3, v22

    .line 1541
    .line 1542
    goto :goto_16

    .line 1543
    :cond_20
    const-string v0, "Credential URL changed its origin"

    .line 1544
    .line 1545
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1546
    .line 1547
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1548
    .line 1549
    .line 1550
    throw v1

    .line 1551
    :cond_21
    const-string v0, "Request budget exhausted"

    .line 1552
    .line 1553
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1554
    .line 1555
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1556
    .line 1557
    .line 1558
    throw v1

    .line 1559
    :cond_22
    move-object/from16 v23, v0

    .line 1560
    .line 1561
    move-object/from16 v29, v2

    .line 1562
    .line 1563
    move/from16 v22, v3

    .line 1564
    .line 1565
    move-object v3, v6

    .line 1566
    move-object/from16 v24, v10

    .line 1567
    .line 1568
    move-object/from16 v30, v18

    .line 1569
    .line 1570
    move-object/from16 v27, v19

    .line 1571
    .line 1572
    move/from16 v14, v20

    .line 1573
    .line 1574
    move-object/from16 v20, v5

    .line 1575
    .line 1576
    move/from16 v20, v14

    .line 1577
    .line 1578
    move/from16 v3, v22

    .line 1579
    .line 1580
    const/16 v17, 0x1

    .line 1581
    .line 1582
    move/from16 v14, v21

    .line 1583
    .line 1584
    :goto_16
    add-int/lit8 v14, v14, 0x1

    .line 1585
    .line 1586
    move-object/from16 v19, v27

    .line 1587
    .line 1588
    move-object/from16 v2, v29

    .line 1589
    .line 1590
    move-object/from16 v18, v30

    .line 1591
    .line 1592
    goto/16 :goto_5

    .line 1593
    .line 1594
    :cond_23
    move-object/from16 v24, v10

    .line 1595
    .line 1596
    move-object/from16 v27, v19

    .line 1597
    .line 1598
    move/from16 v14, v20

    .line 1599
    .line 1600
    iget-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1601
    .line 1602
    check-cast v0, Lo15;

    .line 1603
    .line 1604
    if-eqz v0, :cond_25

    .line 1605
    .line 1606
    invoke-static {}, Lod1;->a()Lz31;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v6

    .line 1610
    move-object/from16 v18, v1

    .line 1611
    .line 1612
    move-object v1, v0

    .line 1613
    new-instance v0, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$4;

    .line 1614
    .line 1615
    const/4 v5, 0x0

    .line 1616
    move v3, v14

    .line 1617
    move-object/from16 v8, v18

    .line 1618
    .line 1619
    move-object/from16 v2, v24

    .line 1620
    .line 1621
    move-wide/from16 v13, v25

    .line 1622
    .line 1623
    move-object/from16 v7, v27

    .line 1624
    .line 1625
    invoke-direct/range {v0 .. v5}, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$4;-><init>(Lo15;Lkotlin/jvm/internal/Ref$ObjectRef;ILcom/bixmax/global/plugins/runtime/a;Lzn0;)V

    .line 1626
    .line 1627
    .line 1628
    const/4 v2, 0x0

    .line 1629
    iput-object v2, v8, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$1;->L$0:Ljava/lang/Object;

    .line 1630
    .line 1631
    iput-object v2, v8, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$1;->L$1:Ljava/lang/Object;

    .line 1632
    .line 1633
    iput-object v2, v8, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$1;->L$2:Ljava/lang/Object;

    .line 1634
    .line 1635
    iput-object v2, v8, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$1;->L$3:Ljava/lang/Object;

    .line 1636
    .line 1637
    iput-object v2, v8, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$1;->L$4:Ljava/lang/Object;

    .line 1638
    .line 1639
    iput-object v2, v8, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$1;->L$5:Ljava/lang/Object;

    .line 1640
    .line 1641
    iput-object v2, v8, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$1;->L$6:Ljava/lang/Object;

    .line 1642
    .line 1643
    iput-object v2, v8, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$1;->L$7:Ljava/lang/Object;

    .line 1644
    .line 1645
    iput-object v2, v8, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$1;->L$8:Ljava/lang/Object;

    .line 1646
    .line 1647
    iput-object v2, v8, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$1;->L$9:Ljava/lang/Object;

    .line 1648
    .line 1649
    iput-object v2, v8, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$1;->L$10:Ljava/lang/Object;

    .line 1650
    .line 1651
    iput-object v2, v8, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$1;->L$11:Ljava/lang/Object;

    .line 1652
    .line 1653
    iput-object v2, v8, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$1;->L$12:Ljava/lang/Object;

    .line 1654
    .line 1655
    iput-object v2, v8, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$1;->L$13:Ljava/lang/Object;

    .line 1656
    .line 1657
    iput-object v2, v8, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$1;->L$14:Ljava/lang/Object;

    .line 1658
    .line 1659
    iput-object v2, v8, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$1;->L$15:Ljava/lang/Object;

    .line 1660
    .line 1661
    iput-object v2, v8, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$1;->L$16:Ljava/lang/Object;

    .line 1662
    .line 1663
    iput v3, v8, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$1;->I$0:I

    .line 1664
    .line 1665
    iput-wide v13, v8, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$1;->J$0:J

    .line 1666
    .line 1667
    const/4 v1, 0x2

    .line 1668
    iput v1, v8, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetchBounded$1;->label:I

    .line 1669
    .line 1670
    invoke-static {v6, v0, v8}, Lw88;->ff(Lzo0;Ls42;Lzn0;)Ljava/lang/Object;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v0

    .line 1674
    if-ne v0, v7, :cond_24

    .line 1675
    .line 1676
    :goto_17
    return-object v7

    .line 1677
    :cond_24
    :goto_18
    check-cast v0, Ljava/lang/String;

    .line 1678
    .line 1679
    return-object v0

    .line 1680
    :cond_25
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1681
    .line 1682
    const-string v1, "No response"

    .line 1683
    .line 1684
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1685
    .line 1686
    .line 1687
    throw v0

    .line 1688
    :cond_26
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1689
    .line 1690
    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1691
    .line 1692
    .line 1693
    throw v0

    .line 1694
    :cond_27
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1695
    .line 1696
    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1697
    .line 1698
    .line 1699
    throw v0

    .line 1700
    :cond_28
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1701
    .line 1702
    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1703
    .line 1704
    .line 1705
    throw v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 1706
    :goto_19
    invoke-static {v0}, Ls63;->q(Ljava/lang/Exception;)Z

    .line 1707
    .line 1708
    .line 1709
    move-result v0

    .line 1710
    if-eqz v0, :cond_29

    .line 1711
    .line 1712
    const/4 v2, 0x1

    .line 1713
    iput-boolean v2, v4, Lcom/bixmax/global/plugins/runtime/a;->j:Z

    .line 1714
    .line 1715
    :cond_29
    new-instance v0, Lorg/json/JSONObject;

    .line 1716
    .line 1717
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 1718
    .line 1719
    .line 1720
    new-instance v1, Lorg/json/JSONObject;

    .line 1721
    .line 1722
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 1723
    .line 1724
    .line 1725
    const-string v2, "code"

    .line 1726
    .line 1727
    const-string v3, "network"

    .line 1728
    .line 1729
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v1

    .line 1733
    const-string v2, "message"

    .line 1734
    .line 1735
    const-string v3, "Network request failed or was refused"

    .line 1736
    .line 1737
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v1

    .line 1741
    const-string v2, "error"

    .line 1742
    .line 1743
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v0

    .line 1747
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v0

    .line 1751
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1752
    .line 1753
    .line 1754
    return-object v0

    .line 1755
    :catch_1
    move-exception v0

    .line 1756
    throw v0

    .line 1757
    :sswitch_data_0
    .sparse-switch
        -0x533862b1 -> :sswitch_3
        0x300cc4 -> :sswitch_2
        0x31ece8 -> :sswitch_1
        0x36452d -> :sswitch_0
    .end sparse-switch
.end method

.method public final f(Lej2;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget v2, v1, Lej2;->e:I

    .line 9
    .line 10
    iget-object v3, v1, Lej2;->d:Ljava/lang/String;

    .line 11
    .line 12
    const-string v4, "settings"

    .line 13
    .line 14
    iget-object v5, v0, Lcom/bixmax/global/plugins/runtime/a;->a:Lorg/json/JSONObject;

    .line 15
    .line 16
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    new-instance v4, Lorg/json/JSONArray;

    .line 23
    .line 24
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v6, v0, Lcom/bixmax/global/plugins/runtime/a;->c:Lqz2;

    .line 28
    .line 29
    iget-object v6, v6, Lqz2;->b:Lcom/bixmax/global/plugins/runtime/i;

    .line 30
    .line 31
    iget-object v6, v6, Lcom/bixmax/global/plugins/runtime/i;->q:Lorg/json/JSONObject;

    .line 32
    .line 33
    new-instance v7, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    const/4 v10, 0x0

    .line 43
    :goto_0
    if-ge v10, v8, :cond_b

    .line 44
    .line 45
    invoke-virtual {v4, v10}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    move-result-object v11

    .line 49
    if-nez v11, :cond_3

    .line 50
    .line 51
    :cond_1
    :goto_1
    move-object/from16 v16, v4

    .line 52
    .line 53
    move-object/from16 v17, v6

    .line 54
    .line 55
    :cond_2
    move/from16 v19, v8

    .line 56
    .line 57
    goto/16 :goto_6

    .line 58
    .line 59
    :cond_3
    const-string v12, "type"

    .line 60
    .line 61
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v13

    .line 65
    const-string v14, "url"

    .line 66
    .line 67
    invoke-static {v13, v14}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v15

    .line 71
    const-string v9, "key"

    .line 72
    .line 73
    if-eqz v15, :cond_4

    .line 74
    .line 75
    invoke-virtual {v11, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    invoke-static {v9, v7}, Lcom/bixmax/global/plugins/runtime/a;->e(Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    const-string v15, "list"

    .line 88
    .line 89
    invoke-static {v13, v15}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    if-eqz v13, :cond_1

    .line 94
    .line 95
    const-string v13, "fields"

    .line 96
    .line 97
    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    if-nez v13, :cond_5

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_5
    invoke-virtual {v11, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    if-nez v11, :cond_6

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_6
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    .line 116
    .line 117
    .line 118
    move-result v15

    .line 119
    move-object/from16 v16, v4

    .line 120
    .line 121
    const/4 v4, 0x0

    .line 122
    :goto_2
    move-object/from16 v17, v6

    .line 123
    .line 124
    if-ge v4, v15, :cond_2

    .line 125
    .line 126
    invoke-virtual {v11, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    if-nez v6, :cond_7

    .line 131
    .line 132
    move/from16 v18, v4

    .line 133
    .line 134
    move/from16 v19, v8

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_7
    move/from16 v18, v4

    .line 138
    .line 139
    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    move/from16 v19, v8

    .line 144
    .line 145
    const/4 v8, 0x0

    .line 146
    :goto_3
    if-ge v8, v4, :cond_a

    .line 147
    .line 148
    move/from16 v20, v4

    .line 149
    .line 150
    invoke-virtual {v13, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    move/from16 v21, v8

    .line 155
    .line 156
    if-eqz v4, :cond_9

    .line 157
    .line 158
    invoke-virtual {v4, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    invoke-static {v8, v14}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    if-eqz v8, :cond_8

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_8
    const/4 v4, 0x0

    .line 170
    :goto_4
    if-eqz v4, :cond_9

    .line 171
    .line 172
    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-static {v4, v7}, Lcom/bixmax/global/plugins/runtime/a;->e(Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 181
    .line 182
    .line 183
    :cond_9
    add-int/lit8 v8, v21, 0x1

    .line 184
    .line 185
    move/from16 v4, v20

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_a
    :goto_5
    add-int/lit8 v4, v18, 0x1

    .line 189
    .line 190
    move-object/from16 v6, v17

    .line 191
    .line 192
    move/from16 v8, v19

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :goto_6
    add-int/lit8 v10, v10, 0x1

    .line 196
    .line 197
    move-object/from16 v4, v16

    .line 198
    .line 199
    move-object/from16 v6, v17

    .line 200
    .line 201
    move/from16 v8, v19

    .line 202
    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :cond_b
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    const/4 v6, 0x1

    .line 210
    if-eqz v4, :cond_d

    .line 211
    .line 212
    :cond_c
    const/4 v4, 0x0

    .line 213
    goto :goto_7

    .line 214
    :cond_d
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    const/4 v8, 0x0

    .line 219
    :cond_e
    if-ge v8, v4, :cond_c

    .line 220
    .line 221
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    add-int/lit8 v8, v8, 0x1

    .line 226
    .line 227
    check-cast v9, Lej2;

    .line 228
    .line 229
    invoke-static {v9, v1}, Lkz2;->b(Lej2;Lej2;)Z

    .line 230
    .line 231
    .line 232
    move-result v9

    .line 233
    if-eqz v9, :cond_e

    .line 234
    .line 235
    move v4, v6

    .line 236
    :goto_7
    const-string v7, "hosts"

    .line 237
    .line 238
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    const/4 v8, 0x0

    .line 247
    invoke-static {v8, v7}, Lo01;->tt(II)Lfq2;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    instance-of v8, v7, Ljava/util/Collection;

    .line 252
    .line 253
    if-eqz v8, :cond_10

    .line 254
    .line 255
    move-object v8, v7

    .line 256
    check-cast v8, Ljava/util/Collection;

    .line 257
    .line 258
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    if-eqz v8, :cond_10

    .line 263
    .line 264
    :cond_f
    const/4 v5, 0x0

    .line 265
    goto :goto_8

    .line 266
    :cond_10
    invoke-virtual {v7}, Ldq2;->iterator()Ljava/util/Iterator;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    :cond_11
    move-object v8, v7

    .line 271
    check-cast v8, Leq2;

    .line 272
    .line 273
    iget-boolean v9, v8, Leq2;->c:Z

    .line 274
    .line 275
    if-eqz v9, :cond_f

    .line 276
    .line 277
    invoke-virtual {v8}, Leq2;->nextInt()I

    .line 278
    .line 279
    .line 280
    move-result v8

    .line 281
    invoke-virtual {v5, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    if-eqz v8, :cond_11

    .line 286
    .line 287
    const-string v9, "host"

    .line 288
    .line 289
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    invoke-static {v9, v3, v6}, Lnu5;->l0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 294
    .line 295
    .line 296
    move-result v9

    .line 297
    if-eqz v9, :cond_11

    .line 298
    .line 299
    const-string v9, "insecureHttp"

    .line 300
    .line 301
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 302
    .line 303
    .line 304
    move-result v8

    .line 305
    if-eqz v8, :cond_11

    .line 306
    .line 307
    move v5, v6

    .line 308
    :goto_8
    invoke-virtual {v1}, Lej2;->f()Z

    .line 309
    .line 310
    .line 311
    move-result v7

    .line 312
    const/16 v8, 0x1bb

    .line 313
    .line 314
    if-eqz v7, :cond_12

    .line 315
    .line 316
    if-eq v2, v8, :cond_14

    .line 317
    .line 318
    :cond_12
    if-eqz v5, :cond_13

    .line 319
    .line 320
    iget-object v5, v1, Lej2;->a:Ljava/lang/String;

    .line 321
    .line 322
    const-string v7, "http"

    .line 323
    .line 324
    invoke-static {v5, v7}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    if-eqz v5, :cond_13

    .line 329
    .line 330
    const/16 v5, 0x50

    .line 331
    .line 332
    if-eq v2, v5, :cond_14

    .line 333
    .line 334
    :cond_13
    if-eqz v4, :cond_1e

    .line 335
    .line 336
    :cond_14
    iget-object v5, v1, Lej2;->b:Ljava/lang/String;

    .line 337
    .line 338
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 339
    .line 340
    .line 341
    move-result v5

    .line 342
    if-nez v5, :cond_1e

    .line 343
    .line 344
    iget-object v5, v1, Lej2;->c:Ljava/lang/String;

    .line 345
    .line 346
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    if-nez v5, :cond_1e

    .line 351
    .line 352
    iget-boolean v5, v0, Lcom/bixmax/global/plugins/runtime/a;->e:Z

    .line 353
    .line 354
    if-eqz v5, :cond_15

    .line 355
    .line 356
    invoke-virtual {v1}, Lej2;->f()Z

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    if-eqz v1, :cond_15

    .line 361
    .line 362
    if-eq v2, v8, :cond_19

    .line 363
    .line 364
    :cond_15
    iget-object v0, v0, Lcom/bixmax/global/plugins/runtime/a;->d:Ljava/util/Set;

    .line 365
    .line 366
    if-eqz v0, :cond_16

    .line 367
    .line 368
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    if-eqz v1, :cond_16

    .line 373
    .line 374
    goto :goto_9

    .line 375
    :cond_16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    :cond_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    if-eqz v1, :cond_18

    .line 384
    .line 385
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    check-cast v1, Ljava/lang/String;

    .line 390
    .line 391
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 392
    .line 393
    invoke-virtual {v3, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    invoke-static {v1, v2}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    if-nez v2, :cond_19

    .line 405
    .line 406
    const-string v2, "*."

    .line 407
    .line 408
    const/4 v8, 0x0

    .line 409
    invoke-static {v1, v2, v8}, Lnu5;->OIl(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    if-eqz v2, :cond_17

    .line 414
    .line 415
    invoke-static {v6, v1}, Lgu5;->lllI(ILjava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-static {v3, v1, v8}, Lnu5;->oO(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    if-eqz v1, :cond_17

    .line 424
    .line 425
    goto :goto_a

    .line 426
    :cond_18
    :goto_9
    if-eqz v4, :cond_1d

    .line 427
    .line 428
    :cond_19
    :goto_a
    const-string v0, ".localhost"

    .line 429
    .line 430
    const-string v1, ".home.arpa"

    .line 431
    .line 432
    const-string v2, ".local"

    .line 433
    .line 434
    const-string v4, ".lan"

    .line 435
    .line 436
    const-string v5, ".internal"

    .line 437
    .line 438
    filled-new-array {v2, v4, v5, v0, v1}, [Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-static {v0}, Lnf0;->ss([Ljava/lang/Object;)Ljava/util/List;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    check-cast v0, Ljava/lang/Iterable;

    .line 447
    .line 448
    instance-of v1, v0, Ljava/util/Collection;

    .line 449
    .line 450
    if-eqz v1, :cond_1a

    .line 451
    .line 452
    move-object v1, v0

    .line 453
    check-cast v1, Ljava/util/Collection;

    .line 454
    .line 455
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    if-eqz v1, :cond_1a

    .line 460
    .line 461
    goto :goto_c

    .line 462
    :cond_1a
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    if-eqz v1, :cond_1b

    .line 471
    .line 472
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    check-cast v1, Ljava/lang/String;

    .line 477
    .line 478
    const/4 v8, 0x0

    .line 479
    invoke-static {v3, v1, v8}, Lnu5;->oO(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    if-nez v1, :cond_1c

    .line 484
    .line 485
    goto :goto_b

    .line 486
    :cond_1b
    :goto_c
    const-string v0, "localhost"

    .line 487
    .line 488
    invoke-static {v3, v0}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    if-nez v0, :cond_1c

    .line 493
    .line 494
    return-void

    .line 495
    :cond_1c
    const-string v0, "Failed requirement."

    .line 496
    .line 497
    invoke-static {v0}, Lrk;->i(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    return-void

    .line 501
    :cond_1d
    const-string v0, "Host not declared"

    .line 502
    .line 503
    invoke-static {v0}, Lrk;->i(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    return-void

    .line 507
    :cond_1e
    const-string v0, "Protocol not approved"

    .line 508
    .line 509
    invoke-static {v0}, Lrk;->i(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    return-void
.end method
