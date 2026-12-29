.class public final Lio/bidmachine/util/download/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lio/bidmachine/util/log/a;

.field public final c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/io/File;Lio/bidmachine/util/log/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lio/bidmachine/util/download/a;->a:Ljava/io/File;

    .line 5
    .line 6
    iput-object p3, p0, Lio/bidmachine/util/download/a;->b:Lio/bidmachine/util/log/a;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lio/bidmachine/util/download/a;->c:Landroid/content/Context;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/io/File;Lph1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move-object/from16 v4, p4

    .line 6
    .line 7
    instance-of v5, v4, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$get$1;

    .line 8
    .line 9
    if-eqz v5, :cond_0

    .line 10
    .line 11
    move-object v5, v4

    .line 12
    check-cast v5, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$get$1;

    .line 13
    .line 14
    iget v6, v5, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$get$1;->label:I

    .line 15
    .line 16
    const/high16 v7, -0x80000000

    .line 17
    .line 18
    and-int v8, v6, v7

    .line 19
    .line 20
    if-eqz v8, :cond_0

    .line 21
    .line 22
    sub-int/2addr v6, v7

    .line 23
    iput v6, v5, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$get$1;->label:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v5, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$get$1;

    .line 27
    .line 28
    invoke-direct {v5, p0, v4}, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$get$1;-><init>(Lio/bidmachine/util/download/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v4, v5, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$get$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v12, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    iget v6, v5, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$get$1;->label:I

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x1

    .line 39
    if-eqz v6, :cond_2

    .line 40
    .line 41
    if-ne v6, v8, :cond_1

    .line 42
    .line 43
    iget-object v0, v5, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$get$1;->L$3:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lph1;

    .line 46
    .line 47
    iget-object v0, v5, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$get$1;->L$2:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Ljava/io/File;

    .line 50
    .line 51
    iget-object v0, v5, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$get$1;->L$1:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Ljava/lang/String;

    .line 54
    .line 55
    iget-object v0, v5, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$get$1;->L$0:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lio/bidmachine/util/download/a;

    .line 58
    .line 59
    invoke-static {v4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_1

    .line 63
    .line 64
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {v0}, Lrk;->n(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v7

    .line 70
    :cond_2
    invoke-static {v4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iput-object p0, v5, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$get$1;->L$0:Ljava/lang/Object;

    .line 74
    .line 75
    iput-object p1, v5, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$get$1;->L$1:Ljava/lang/Object;

    .line 76
    .line 77
    iput-object v1, v5, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$get$1;->L$2:Ljava/lang/Object;

    .line 78
    .line 79
    iput-object v3, v5, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$get$1;->L$3:Ljava/lang/Object;

    .line 80
    .line 81
    iput v8, v5, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$get$1;->label:I

    .line 82
    .line 83
    new-instance v13, Lu60;

    .line 84
    .line 85
    invoke-static {v5}, Ls63;->p(Lzn0;)Lzn0;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-direct {v13, v8, v4}, Lu60;-><init>(ILzn0;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v13}, Lu60;->u()V

    .line 93
    .line 94
    .line 95
    new-instance v10, Lzh5;

    .line 96
    .line 97
    new-instance v4, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$get$2$listener$1;

    .line 98
    .line 99
    invoke-direct {v4, p0, p1}, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$get$2$listener$1;-><init>(Lio/bidmachine/util/download/a;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    new-instance v5, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$get$2$listener$2;

    .line 103
    .line 104
    invoke-direct {v5, p0, p1}, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$get$2$listener$2;-><init>(Lio/bidmachine/util/download/a;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-direct {v10, v13, v4, v5}, Lzh5;-><init>(Lu60;Ls42;Ls42;)V

    .line 108
    .line 109
    .line 110
    new-instance v9, Lko3;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object v1, v9, Lko3;->a:Ljava/lang/Object;

    .line 119
    .line 120
    iget-object v1, p0, Lio/bidmachine/util/download/a;->a:Ljava/io/File;

    .line 121
    .line 122
    iput-object v1, v9, Lko3;->b:Ljava/lang/Object;

    .line 123
    .line 124
    iget-object v1, p0, Lio/bidmachine/util/download/a;->c:Landroid/content/Context;

    .line 125
    .line 126
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    iput-object v1, v9, Lko3;->c:Ljava/lang/Object;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    new-instance v4, Ljava/util/HashMap;

    .line 139
    .line 140
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 141
    .line 142
    .line 143
    new-instance v5, Ljava/util/HashMap;

    .line 144
    .line 145
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 146
    .line 147
    .line 148
    if-eqz v3, :cond_3

    .line 149
    .line 150
    iget-wide v6, v3, Lph1;->a:J

    .line 151
    .line 152
    invoke-static {v6, v7}, Lph1;->e(J)J

    .line 153
    .line 154
    .line 155
    move-result-wide v6

    .line 156
    new-instance v1, Ljava/lang/Long;

    .line 157
    .line 158
    invoke-direct {v1, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 159
    .line 160
    .line 161
    move-object v7, v1

    .line 162
    :cond_3
    new-instance v1, Lj24;

    .line 163
    .line 164
    sget-object v3, Lio/bidmachine/util/network/Method;->a:Lio/bidmachine/util/network/Method;

    .line 165
    .line 166
    sget-object v6, Lio/bidmachine/util/network/Redirect;->c:Lio/bidmachine/util/network/Redirect;

    .line 167
    .line 168
    const/4 v8, 0x0

    .line 169
    const/4 v11, 0x0

    .line 170
    move-object v2, p1

    .line 171
    invoke-direct/range {v1 .. v11}, Lj24;-><init>(Ljava/lang/String;Lio/bidmachine/util/network/Method;Ljava/util/HashMap;Ljava/util/HashMap;Lio/bidmachine/util/network/Redirect;Ljava/lang/Long;Lzh5;Lu15;Lc24;Ld24;)V

    .line 172
    .line 173
    .line 174
    iput-object v1, v10, Lzh5;->e:Ljava/lang/Object;

    .line 175
    .line 176
    new-instance v3, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$get$2$1;

    .line 177
    .line 178
    invoke-direct {v3, p1}, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$get$2$1;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lio/bidmachine/util/download/a;->b:Lio/bidmachine/util/log/a;

    .line 182
    .line 183
    const-string v2, "DownloadManager"

    .line 184
    .line 185
    invoke-interface {v0, v2, v3}, Lio/bidmachine/util/log/a;->c(Ljava/lang/Object;Lc42;)V

    .line 186
    .line 187
    .line 188
    sget-object v0, Lj24;->u:Lq24;

    .line 189
    .line 190
    invoke-virtual {v1, v0}, Lj24;->e(Li06;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v13}, Lu60;->s()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    if-ne v4, v12, :cond_4

    .line 198
    .line 199
    return-object v12

    .line 200
    :cond_4
    :goto_1
    check-cast v4, Lkotlin/Result;

    .line 201
    .line 202
    invoke-virtual {v4}, Lkotlin/Result;->f()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    return-object v0
.end method

.method public final b(Ljava/lang/String;Lph1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$head$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$head$1;

    .line 11
    .line 12
    iget v3, v2, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$head$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$head$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$head$1;

    .line 25
    .line 26
    move-object/from16 v3, p0

    .line 27
    .line 28
    invoke-direct {v2, v3, v1}, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$head$1;-><init>(Lio/bidmachine/util/download/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v2, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$head$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    iget v4, v2, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$head$1;->label:I

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    if-ne v4, v6, :cond_1

    .line 42
    .line 43
    iget-object v0, v2, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$head$1;->L$1:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lph1;

    .line 46
    .line 47
    iget-object v0, v2, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$head$1;->L$0:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v0}, Lrk;->n(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v5

    .line 61
    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object/from16 v7, p1

    .line 65
    .line 66
    iput-object v7, v2, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$head$1;->L$0:Ljava/lang/Object;

    .line 67
    .line 68
    iput-object v0, v2, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$head$1;->L$1:Ljava/lang/Object;

    .line 69
    .line 70
    iput v6, v2, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$head$1;->label:I

    .line 71
    .line 72
    new-instance v1, Lu60;

    .line 73
    .line 74
    invoke-static {v2}, Ls63;->p(Lzn0;)Lzn0;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-direct {v1, v6, v2}, Lu60;-><init>(ILzn0;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Lu60;->u()V

    .line 82
    .line 83
    .line 84
    new-instance v15, Lzh5;

    .line 85
    .line 86
    sget-object v2, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$head$2$listener$1;->i:Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$head$2$listener$1;

    .line 87
    .line 88
    sget-object v4, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$head$2$listener$2;->i:Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$head$2$listener$2;

    .line 89
    .line 90
    invoke-direct {v15, v1, v2, v4}, Lzh5;-><init>(Lu60;Ls42;Ls42;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    new-instance v9, Ljava/util/HashMap;

    .line 97
    .line 98
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 99
    .line 100
    .line 101
    new-instance v10, Ljava/util/HashMap;

    .line 102
    .line 103
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 104
    .line 105
    .line 106
    new-instance v14, Lco8;

    .line 107
    .line 108
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    iget-wide v4, v0, Lph1;->a:J

    .line 114
    .line 115
    invoke-static {v4, v5}, Lph1;->e(J)J

    .line 116
    .line 117
    .line 118
    move-result-wide v4

    .line 119
    new-instance v0, Ljava/lang/Long;

    .line 120
    .line 121
    invoke-direct {v0, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 122
    .line 123
    .line 124
    move-object v12, v0

    .line 125
    goto :goto_1

    .line 126
    :cond_3
    move-object v12, v5

    .line 127
    :goto_1
    new-instance v6, Lj24;

    .line 128
    .line 129
    sget-object v8, Lio/bidmachine/util/network/Method;->c:Lio/bidmachine/util/network/Method;

    .line 130
    .line 131
    sget-object v11, Lio/bidmachine/util/network/Redirect;->c:Lio/bidmachine/util/network/Redirect;

    .line 132
    .line 133
    const/4 v13, 0x0

    .line 134
    const/16 v16, 0x0

    .line 135
    .line 136
    invoke-direct/range {v6 .. v16}, Lj24;-><init>(Ljava/lang/String;Lio/bidmachine/util/network/Method;Ljava/util/HashMap;Ljava/util/HashMap;Lio/bidmachine/util/network/Redirect;Ljava/lang/Long;Lzh5;Lu15;Lc24;Ld24;)V

    .line 137
    .line 138
    .line 139
    iput-object v6, v15, Lzh5;->e:Ljava/lang/Object;

    .line 140
    .line 141
    sget-object v0, Lj24;->u:Lq24;

    .line 142
    .line 143
    invoke-virtual {v6, v0}, Lj24;->e(Li06;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Lu60;->s()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    if-ne v1, v3, :cond_4

    .line 151
    .line 152
    return-object v3

    .line 153
    :cond_4
    :goto_2
    check-cast v1, Lkotlin/Result;

    .line 154
    .line 155
    invoke-virtual {v1}, Lkotlin/Result;->f()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    return-object v0
.end method
