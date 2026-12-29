.class final Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Ls42;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;->getFileInternal(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILu42;Lzn0;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Ls42;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lip0;",
        "Lcom/unity3d/ads/core/data/model/CacheResult;",
        "<anonymous>",
        "(Lip0;)Lcom/unity3d/ads/core/data/model/CacheResult;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation

.annotation runtime Ln01;
    c = "com.unity3d.ads.core.data.datasource.AndroidRemoteCacheDataSource$getFileInternal$2"
    f = "AndroidRemoteCacheDataSource.kt"
    l = {
        0x4e,
        0x4f,
        0x84
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $cachePath:Ljava/io/File;

.field final synthetic $fileName:Ljava/lang/String;

.field final synthetic $intervalMs:I

.field final synthetic $onProgress:Lu42;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu42;"
        }
    .end annotation
.end field

.field final synthetic $priority:Ljava/lang/Integer;

.field final synthetic $url:Ljava/lang/String;

.field I$0:I

.field J$0:J

.field J$1:J

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$10:Ljava/lang/Object;

.field L$11:Ljava/lang/Object;

.field L$12:Ljava/lang/Object;

.field L$13:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;Ljava/io/File;Ljava/lang/String;Ljava/lang/Integer;ILu42;Lzn0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "I",
            "Lu42;",
            "Lzn0<",
            "-",
            "Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$url:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->this$0:Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$cachePath:Ljava/io/File;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$fileName:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$priority:Ljava/lang/Integer;

    .line 10
    .line 11
    iput p6, p0, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$intervalMs:I

    .line 12
    .line 13
    iput-object p7, p0, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$onProgress:Lu42;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILzn0;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lzn0;)Lzn0;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lzn0<",
            "*>;)",
            "Lzn0<",
            "Lzc6;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$url:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->this$0:Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$cachePath:Ljava/io/File;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$fileName:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$priority:Ljava/lang/Integer;

    .line 12
    .line 13
    iget v6, p0, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$intervalMs:I

    .line 14
    .line 15
    iget-object v7, p0, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$onProgress:Lu42;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;-><init>(Ljava/lang/String;Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;Ljava/io/File;Ljava/lang/String;Ljava/lang/Integer;ILu42;Lzn0;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$0:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0
.end method

.method public final invoke(Lip0;Lzn0;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lip0;",
            "Lzn0<",
            "-",
            "Lcom/unity3d/ads/core/data/model/CacheResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->create(Ljava/lang/Object;Lzn0;)Lzn0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;

    .line 6
    .line 7
    sget-object p1, Lzc6;->a:Lzc6;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lip0;

    check-cast p2, Lzn0;

    invoke-virtual {p0, p1, p2}, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->invoke(Lip0;Lzn0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v2, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->label:I

    .line 6
    .line 7
    sget-object v4, Lzc6;->a:Lzc6;

    .line 8
    .line 9
    const-string v6, ""

    .line 10
    .line 11
    const/16 v8, 0x22

    .line 12
    .line 13
    const/4 v9, 0x3

    .line 14
    const/4 v10, 0x2

    .line 15
    const/4 v13, 0x1

    .line 16
    if-eqz v2, :cond_3

    .line 17
    .line 18
    if-eq v2, v13, :cond_2

    .line 19
    .line 20
    if-eq v2, v10, :cond_1

    .line 21
    .line 22
    if-ne v2, v9, :cond_0

    .line 23
    .line 24
    iget v2, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->I$0:I

    .line 25
    .line 26
    iget-wide v7, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->J$1:J

    .line 27
    .line 28
    const-wide/16 v16, 0x0

    .line 29
    .line 30
    iget-wide v11, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->J$0:J

    .line 31
    .line 32
    iget-object v10, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$13:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v10, Lv20;

    .line 35
    .line 36
    iget-object v15, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$12:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v15, Ljava/io/Closeable;

    .line 39
    .line 40
    iget-object v9, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$11:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v9, Ljava/io/Closeable;

    .line 43
    .line 44
    const/16 v18, 0x0

    .line 45
    .line 46
    iget-object v3, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$10:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Lkotlin/jvm/internal/Ref$IntRef;

    .line 49
    .line 50
    iget-object v5, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$9:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v5, [B

    .line 53
    .line 54
    const/16 v19, 0x0

    .line 55
    .line 56
    iget-object v14, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$8:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v14, Ljava/io/InputStream;

    .line 59
    .line 60
    iget-object v13, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$7:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v13, Ljava/io/Closeable;

    .line 63
    .line 64
    move/from16 v20, v2

    .line 65
    .line 66
    iget-object v2, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$6:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Lu42;

    .line 69
    .line 70
    move-object/from16 v21, v2

    .line 71
    .line 72
    iget-object v2, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$5:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Lkotlin/jvm/internal/Ref$LongRef;

    .line 75
    .line 76
    move-object/from16 v22, v2

    .line 77
    .line 78
    iget-object v2, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$4:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v2, Lkotlin/jvm/internal/Ref$IntRef;

    .line 81
    .line 82
    move-object/from16 v23, v2

    .line 83
    .line 84
    iget-object v2, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$3:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v2, Lcom/unity3d/services/core/network/model/HttpResponse;

    .line 87
    .line 88
    move-object/from16 v24, v2

    .line 89
    .line 90
    iget-object v2, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$2:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v2, Ljava/io/File;

    .line 93
    .line 94
    move-object/from16 v25, v2

    .line 95
    .line 96
    iget-object v2, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$1:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v2, Ljava/io/File;

    .line 99
    .line 100
    move-object/from16 v26, v2

    .line 101
    .line 102
    iget-object v2, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$0:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v2, Lip0;

    .line 105
    .line 106
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    .line 108
    .line 109
    move-wide/from16 v41, v11

    .line 110
    .line 111
    move-object/from16 v11, v26

    .line 112
    .line 113
    move-wide/from16 v26, v41

    .line 114
    .line 115
    move-object/from16 v29, v22

    .line 116
    .line 117
    move-object/from16 v22, v4

    .line 118
    .line 119
    move-object/from16 v4, v29

    .line 120
    .line 121
    move-object v12, v5

    .line 122
    move-object v5, v13

    .line 123
    move-object/from16 v29, v24

    .line 124
    .line 125
    move-object v13, v9

    .line 126
    move-object v9, v2

    .line 127
    move-object/from16 v2, v21

    .line 128
    .line 129
    move-object/from16 v41, v6

    .line 130
    .line 131
    move-object v6, v0

    .line 132
    move-wide/from16 v42, v7

    .line 133
    .line 134
    move-object v8, v3

    .line 135
    move-object v3, v15

    .line 136
    move/from16 v15, v20

    .line 137
    .line 138
    move-object/from16 v20, v23

    .line 139
    .line 140
    move-object/from16 v7, v25

    .line 141
    .line 142
    move-object/from16 v23, v41

    .line 143
    .line 144
    move-wide/from16 v24, v42

    .line 145
    .line 146
    goto/16 :goto_e

    .line 147
    .line 148
    :catchall_0
    move-exception v0

    .line 149
    move-object v1, v0

    .line 150
    move-object/from16 v22, v4

    .line 151
    .line 152
    move-object/from16 v20, v23

    .line 153
    .line 154
    move-object/from16 v29, v24

    .line 155
    .line 156
    move-object/from16 v28, v25

    .line 157
    .line 158
    move-object/from16 v2, v26

    .line 159
    .line 160
    move-object/from16 v23, v6

    .line 161
    .line 162
    goto/16 :goto_14

    .line 163
    .line 164
    :cond_0
    const/16 v19, 0x0

    .line 165
    .line 166
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 167
    .line 168
    invoke-static {v0}, Lrk;->n(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return-object v19

    .line 172
    :cond_1
    const-wide/16 v16, 0x0

    .line 173
    .line 174
    const/16 v18, 0x0

    .line 175
    .line 176
    const/16 v19, 0x0

    .line 177
    .line 178
    iget-wide v2, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->J$0:J

    .line 179
    .line 180
    iget-object v5, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$2:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v5, Ljava/io/File;

    .line 183
    .line 184
    iget-object v7, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$1:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v7, Ljava/io/File;

    .line 187
    .line 188
    iget-object v9, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$0:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v9, Lip0;

    .line 191
    .line 192
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    move-object v11, v7

    .line 196
    move-object v7, v5

    .line 197
    move-object/from16 v5, p1

    .line 198
    .line 199
    goto/16 :goto_5

    .line 200
    .line 201
    :cond_2
    const-wide/16 v16, 0x0

    .line 202
    .line 203
    const/16 v18, 0x0

    .line 204
    .line 205
    const/16 v19, 0x0

    .line 206
    .line 207
    iget-wide v2, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->J$0:J

    .line 208
    .line 209
    iget-object v5, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$3:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v5, Lcom/unity3d/services/core/network/model/HttpRequest;

    .line 212
    .line 213
    iget-object v7, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$2:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v7, Ljava/io/File;

    .line 216
    .line 217
    iget-object v9, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$1:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v9, Ljava/io/File;

    .line 220
    .line 221
    iget-object v11, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$0:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v11, Lip0;

    .line 224
    .line 225
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    move-object v12, v11

    .line 229
    move-object v11, v9

    .line 230
    move-object/from16 v9, p1

    .line 231
    .line 232
    goto/16 :goto_4

    .line 233
    .line 234
    :cond_3
    const-wide/16 v16, 0x0

    .line 235
    .line 236
    const/16 v18, 0x0

    .line 237
    .line 238
    const/16 v19, 0x0

    .line 239
    .line 240
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    iget-object v2, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$0:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v2, Lip0;

    .line 246
    .line 247
    iget-object v3, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$url:Ljava/lang/String;

    .line 248
    .line 249
    if-eqz v3, :cond_28

    .line 250
    .line 251
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    if-nez v3, :cond_4

    .line 256
    .line 257
    goto/16 :goto_22

    .line 258
    .line 259
    :cond_4
    iget-object v3, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->this$0:Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;

    .line 260
    .line 261
    invoke-static {v3}, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;->access$getSessionRepository$p(Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;)Lcom/unity3d/ads/core/data/repository/SessionRepository;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    invoke-interface {v3}, Lcom/unity3d/ads/core/data/repository/SessionRepository;->getFeatureFlags()Lgatewayprotocol/v1/NativeConfigurationOuterClass$FeatureFlags;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-virtual {v3}, Lgatewayprotocol/v1/NativeConfigurationOuterClass$FeatureFlags;->getEnsureCacheFolderExistences()Z

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    if-eqz v3, :cond_6

    .line 274
    .line 275
    iget-object v3, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$cachePath:Ljava/io/File;

    .line 276
    .line 277
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    iget-object v5, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$cachePath:Ljava/io/File;

    .line 282
    .line 283
    if-eqz v3, :cond_5

    .line 284
    .line 285
    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    if-nez v3, :cond_6

    .line 290
    .line 291
    new-instance v20, Lcom/unity3d/ads/core/data/model/CacheResult$Failure;

    .line 292
    .line 293
    sget-object v21, Lcom/unity3d/ads/core/data/model/CacheError;->FILE_IO_ERROR:Lcom/unity3d/ads/core/data/model/CacheError;

    .line 294
    .line 295
    sget-object v22, Lcom/unity3d/ads/core/data/model/CacheSource;->REMOTE:Lcom/unity3d/ads/core/data/model/CacheSource;

    .line 296
    .line 297
    const/16 v24, 0x4

    .line 298
    .line 299
    const/16 v25, 0x0

    .line 300
    .line 301
    const/16 v23, 0x0

    .line 302
    .line 303
    invoke-direct/range {v20 .. v25}, Lcom/unity3d/ads/core/data/model/CacheResult$Failure;-><init>(Lcom/unity3d/ads/core/data/model/CacheError;Lcom/unity3d/ads/core/data/model/CacheSource;Ljava/lang/Throwable;ILh21;)V

    .line 304
    .line 305
    .line 306
    return-object v20

    .line 307
    :cond_5
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    if-nez v3, :cond_6

    .line 312
    .line 313
    iget-object v3, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$cachePath:Ljava/io/File;

    .line 314
    .line 315
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    if-nez v3, :cond_6

    .line 320
    .line 321
    new-instance v20, Lcom/unity3d/ads/core/data/model/CacheResult$Failure;

    .line 322
    .line 323
    sget-object v21, Lcom/unity3d/ads/core/data/model/CacheError;->FILE_IO_ERROR:Lcom/unity3d/ads/core/data/model/CacheError;

    .line 324
    .line 325
    sget-object v22, Lcom/unity3d/ads/core/data/model/CacheSource;->REMOTE:Lcom/unity3d/ads/core/data/model/CacheSource;

    .line 326
    .line 327
    const/16 v24, 0x4

    .line 328
    .line 329
    const/16 v25, 0x0

    .line 330
    .line 331
    const/16 v23, 0x0

    .line 332
    .line 333
    invoke-direct/range {v20 .. v25}, Lcom/unity3d/ads/core/data/model/CacheResult$Failure;-><init>(Lcom/unity3d/ads/core/data/model/CacheError;Lcom/unity3d/ads/core/data/model/CacheSource;Ljava/lang/Throwable;ILh21;)V

    .line 334
    .line 335
    .line 336
    return-object v20

    .line 337
    :cond_6
    iget-object v3, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->this$0:Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;

    .line 338
    .line 339
    invoke-static {v3}, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;->access$getCreateFile$p(Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;)Lcom/unity3d/ads/core/domain/CreateFile;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    iget-object v5, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$cachePath:Ljava/io/File;

    .line 344
    .line 345
    new-instance v7, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 348
    .line 349
    .line 350
    iget-object v9, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$fileName:Ljava/lang/String;

    .line 351
    .line 352
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    const-string v9, ".part"

    .line 356
    .line 357
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    invoke-interface {v3, v5, v7}, Lcom/unity3d/ads/core/domain/CreateFile;->invoke(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 369
    .line 370
    .line 371
    move-result v5

    .line 372
    if-nez v5, :cond_7

    .line 373
    .line 374
    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    .line 375
    .line 376
    .line 377
    :cond_7
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 378
    .line 379
    .line 380
    move-result-wide v11

    .line 381
    iget-object v5, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->this$0:Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;

    .line 382
    .line 383
    invoke-static {v5}, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;->access$getCreateFile$p(Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;)Lcom/unity3d/ads/core/domain/CreateFile;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    iget-object v7, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$cachePath:Ljava/io/File;

    .line 388
    .line 389
    new-instance v9, Ljava/lang/StringBuilder;

    .line 390
    .line 391
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 392
    .line 393
    .line 394
    iget-object v13, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$fileName:Ljava/lang/String;

    .line 395
    .line 396
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    const-string v13, ".etag"

    .line 400
    .line 401
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v9

    .line 408
    invoke-interface {v5, v7, v9}, Lcom/unity3d/ads/core/domain/CreateFile;->invoke(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 413
    .line 414
    .line 415
    move-result v7

    .line 416
    if-eqz v7, :cond_8

    .line 417
    .line 418
    move-object v7, v5

    .line 419
    goto :goto_0

    .line 420
    :cond_8
    move-object/from16 v7, v19

    .line 421
    .line 422
    :goto_0
    if-eqz v7, :cond_9

    .line 423
    .line 424
    invoke-static {v7}, Lhw1;->II(Ljava/io/File;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v7

    .line 428
    goto :goto_1

    .line 429
    :cond_9
    move-object/from16 v7, v19

    .line 430
    .line 431
    :goto_1
    new-instance v9, Lkotlin/collections/builders/MapBuilder;

    .line 432
    .line 433
    invoke-direct {v9}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    .line 434
    .line 435
    .line 436
    cmp-long v13, v11, v16

    .line 437
    .line 438
    if-lez v13, :cond_a

    .line 439
    .line 440
    new-instance v13, Ljava/lang/StringBuilder;

    .line 441
    .line 442
    const-string v14, "bytes="

    .line 443
    .line 444
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v13, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    const/16 v14, 0x2d

    .line 451
    .line 452
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v13

    .line 459
    invoke-static {v13}, Lw88;->I(Ljava/lang/Object;)Ljava/util/List;

    .line 460
    .line 461
    .line 462
    move-result-object v13

    .line 463
    const-string v14, "Range"

    .line 464
    .line 465
    invoke-virtual {v9, v14, v13}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    :cond_a
    if-eqz v7, :cond_b

    .line 469
    .line 470
    new-instance v13, Ljava/lang/StringBuilder;

    .line 471
    .line 472
    const-string v14, "\""

    .line 473
    .line 474
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v7

    .line 487
    invoke-static {v7}, Lw88;->I(Ljava/lang/Object;)Ljava/util/List;

    .line 488
    .line 489
    .line 490
    move-result-object v7

    .line 491
    const-string v13, "If-Range"

    .line 492
    .line 493
    invoke-virtual {v9, v13, v7}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    :cond_b
    invoke-virtual {v9}, Lkotlin/collections/builders/MapBuilder;->j()Lkotlin/collections/builders/MapBuilder;

    .line 497
    .line 498
    .line 499
    move-result-object v25

    .line 500
    iget-object v7, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$priority:Ljava/lang/Integer;

    .line 501
    .line 502
    if-eqz v7, :cond_c

    .line 503
    .line 504
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 505
    .line 506
    .line 507
    move-result v7

    .line 508
    move/from16 v38, v7

    .line 509
    .line 510
    goto :goto_2

    .line 511
    :cond_c
    const v38, 0x7fffffff

    .line 512
    .line 513
    .line 514
    :goto_2
    new-instance v20, Lcom/unity3d/services/core/network/model/HttpRequest;

    .line 515
    .line 516
    iget-object v7, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$url:Ljava/lang/String;

    .line 517
    .line 518
    const v39, 0x1ffee

    .line 519
    .line 520
    .line 521
    const/16 v40, 0x0

    .line 522
    .line 523
    const/16 v22, 0x0

    .line 524
    .line 525
    const/16 v23, 0x0

    .line 526
    .line 527
    const/16 v24, 0x0

    .line 528
    .line 529
    const/16 v26, 0x0

    .line 530
    .line 531
    const/16 v27, 0x0

    .line 532
    .line 533
    const/16 v28, 0x0

    .line 534
    .line 535
    const/16 v29, 0x0

    .line 536
    .line 537
    const/16 v30, 0x0

    .line 538
    .line 539
    const/16 v31, 0x0

    .line 540
    .line 541
    const/16 v32, 0x0

    .line 542
    .line 543
    const/16 v33, 0x0

    .line 544
    .line 545
    const/16 v34, 0x0

    .line 546
    .line 547
    const/16 v35, 0x0

    .line 548
    .line 549
    const/16 v36, 0x0

    .line 550
    .line 551
    const/16 v37, 0x0

    .line 552
    .line 553
    move-object/from16 v21, v7

    .line 554
    .line 555
    invoke-direct/range {v20 .. v40}, Lcom/unity3d/services/core/network/model/HttpRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/unity3d/services/core/network/model/RequestType;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;Lcom/unity3d/services/core/network/model/BodyType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IIIIZLcom/unity3d/ads/core/data/model/OperationType;Ljava/io/File;IILh21;)V

    .line 556
    .line 557
    .line 558
    move-object/from16 v7, v20

    .line 559
    .line 560
    iget-object v9, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->this$0:Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;

    .line 561
    .line 562
    invoke-static {v9}, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;->access$getHttpClientProvider$p(Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;)Lcom/unity3d/ads/core/domain/HttpClientProvider;

    .line 563
    .line 564
    .line 565
    move-result-object v9

    .line 566
    iput-object v2, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$0:Ljava/lang/Object;

    .line 567
    .line 568
    iput-object v3, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$1:Ljava/lang/Object;

    .line 569
    .line 570
    iput-object v5, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$2:Ljava/lang/Object;

    .line 571
    .line 572
    iput-object v7, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$3:Ljava/lang/Object;

    .line 573
    .line 574
    iput-wide v11, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->J$0:J

    .line 575
    .line 576
    const/4 v13, 0x1

    .line 577
    iput v13, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->label:I

    .line 578
    .line 579
    invoke-interface {v9, v1}, Lcom/unity3d/ads/core/domain/HttpClientProvider;->invoke(Lzn0;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v9

    .line 583
    if-ne v9, v0, :cond_d

    .line 584
    .line 585
    :goto_3
    move-object v6, v0

    .line 586
    goto/16 :goto_d

    .line 587
    .line 588
    :cond_d
    move-object/from16 v41, v7

    .line 589
    .line 590
    move-object v7, v5

    .line 591
    move-object/from16 v5, v41

    .line 592
    .line 593
    move-wide/from16 v41, v11

    .line 594
    .line 595
    move-object v12, v2

    .line 596
    move-object v11, v3

    .line 597
    move-wide/from16 v2, v41

    .line 598
    .line 599
    :goto_4
    check-cast v9, Lcom/unity3d/services/core/network/core/HttpClient;

    .line 600
    .line 601
    iput-object v12, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$0:Ljava/lang/Object;

    .line 602
    .line 603
    iput-object v11, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$1:Ljava/lang/Object;

    .line 604
    .line 605
    iput-object v7, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$2:Ljava/lang/Object;

    .line 606
    .line 607
    move-object/from16 v13, v19

    .line 608
    .line 609
    iput-object v13, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$3:Ljava/lang/Object;

    .line 610
    .line 611
    iput-wide v2, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->J$0:J

    .line 612
    .line 613
    iput v10, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->label:I

    .line 614
    .line 615
    const/4 v13, 0x1

    .line 616
    invoke-interface {v9, v5, v13, v1}, Lcom/unity3d/services/core/network/core/HttpClient;->execute(Lcom/unity3d/services/core/network/model/HttpRequest;ZLzn0;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v5

    .line 620
    if-ne v5, v0, :cond_e

    .line 621
    .line 622
    goto :goto_3

    .line 623
    :cond_e
    move-object v9, v12

    .line 624
    :goto_5
    check-cast v5, Lcom/unity3d/services/core/network/model/HttpResponse;

    .line 625
    .line 626
    invoke-static {v5}, Lcom/unity3d/services/core/network/model/HttpResponseKt;->isSuccessful(Lcom/unity3d/services/core/network/model/HttpResponse;)Z

    .line 627
    .line 628
    .line 629
    move-result v10

    .line 630
    if-nez v10, :cond_f

    .line 631
    .line 632
    new-instance v0, Lcom/unity3d/ads/core/data/model/CacheResult$Failure;

    .line 633
    .line 634
    sget-object v1, Lcom/unity3d/ads/core/data/model/CacheError;->NETWORK_ERROR:Lcom/unity3d/ads/core/data/model/CacheError;

    .line 635
    .line 636
    sget-object v2, Lcom/unity3d/ads/core/data/model/CacheSource;->REMOTE:Lcom/unity3d/ads/core/data/model/CacheSource;

    .line 637
    .line 638
    new-instance v3, Ljava/lang/Exception;

    .line 639
    .line 640
    new-instance v4, Ljava/lang/StringBuilder;

    .line 641
    .line 642
    const-string v6, "Request failed with status code "

    .line 643
    .line 644
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v5}, Lcom/unity3d/services/core/network/model/HttpResponse;->getStatusCode()I

    .line 648
    .line 649
    .line 650
    move-result v5

    .line 651
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v4

    .line 658
    invoke-direct {v3, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    invoke-direct {v0, v1, v2, v3}, Lcom/unity3d/ads/core/data/model/CacheResult$Failure;-><init>(Lcom/unity3d/ads/core/data/model/CacheError;Lcom/unity3d/ads/core/data/model/CacheSource;Ljava/lang/Throwable;)V

    .line 662
    .line 663
    .line 664
    return-object v0

    .line 665
    :cond_f
    invoke-virtual {v5}, Lcom/unity3d/services/core/network/model/HttpResponse;->getHeaders()Ljava/util/Map;

    .line 666
    .line 667
    .line 668
    move-result-object v10

    .line 669
    const-string v12, "ETag"

    .line 670
    .line 671
    invoke-interface {v10, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v10

    .line 675
    check-cast v10, Ljava/util/List;

    .line 676
    .line 677
    if-eqz v10, :cond_11

    .line 678
    .line 679
    invoke-static {v10}, Lkotlin/collections/a;->l0I(Ljava/util/List;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v10

    .line 683
    check-cast v10, Ljava/lang/String;

    .line 684
    .line 685
    if-eqz v10, :cond_11

    .line 686
    .line 687
    const/4 v13, 0x1

    .line 688
    new-array v12, v13, [C

    .line 689
    .line 690
    aput-char v8, v12, v18

    .line 691
    .line 692
    invoke-static {v10, v12}, Lgu5;->S(Ljava/lang/String;[C)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v8

    .line 696
    if-nez v8, :cond_10

    .line 697
    .line 698
    goto :goto_6

    .line 699
    :cond_10
    move-object v13, v8

    .line 700
    goto :goto_7

    .line 701
    :cond_11
    :goto_6
    move-object v13, v6

    .line 702
    :goto_7
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 703
    .line 704
    .line 705
    move-result v8

    .line 706
    if-lez v8, :cond_12

    .line 707
    .line 708
    goto :goto_8

    .line 709
    :cond_12
    const/4 v13, 0x0

    .line 710
    :goto_8
    if-eqz v13, :cond_13

    .line 711
    .line 712
    invoke-static {v7, v13}, Lhw1;->Il(Ljava/io/File;Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    :cond_13
    cmp-long v8, v2, v16

    .line 716
    .line 717
    if-lez v8, :cond_14

    .line 718
    .line 719
    invoke-virtual {v5}, Lcom/unity3d/services/core/network/model/HttpResponse;->getStatusCode()I

    .line 720
    .line 721
    .line 722
    move-result v8

    .line 723
    const/16 v10, 0xc8

    .line 724
    .line 725
    if-ne v8, v10, :cond_14

    .line 726
    .line 727
    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    .line 728
    .line 729
    .line 730
    invoke-virtual {v11}, Ljava/io/File;->createNewFile()Z

    .line 731
    .line 732
    .line 733
    move-wide/from16 v2, v16

    .line 734
    .line 735
    :cond_14
    invoke-virtual {v5}, Lcom/unity3d/services/core/network/model/HttpResponse;->getBody()Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v8

    .line 739
    instance-of v10, v8, Ljava/io/InputStream;

    .line 740
    .line 741
    if-eqz v10, :cond_15

    .line 742
    .line 743
    move-object v13, v8

    .line 744
    check-cast v13, Ljava/io/InputStream;

    .line 745
    .line 746
    goto :goto_9

    .line 747
    :cond_15
    const/4 v13, 0x0

    .line 748
    :goto_9
    if-nez v13, :cond_16

    .line 749
    .line 750
    new-instance v0, Lcom/unity3d/ads/core/data/model/CacheResult$Failure;

    .line 751
    .line 752
    sget-object v1, Lcom/unity3d/ads/core/data/model/CacheError;->NETWORK_ERROR:Lcom/unity3d/ads/core/data/model/CacheError;

    .line 753
    .line 754
    sget-object v2, Lcom/unity3d/ads/core/data/model/CacheSource;->REMOTE:Lcom/unity3d/ads/core/data/model/CacheSource;

    .line 755
    .line 756
    new-instance v3, Ljava/lang/Exception;

    .line 757
    .line 758
    const-string v4, "Response body is not an InputStream"

    .line 759
    .line 760
    invoke-direct {v3, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    invoke-direct {v0, v1, v2, v3}, Lcom/unity3d/ads/core/data/model/CacheResult$Failure;-><init>(Lcom/unity3d/ads/core/data/model/CacheError;Lcom/unity3d/ads/core/data/model/CacheSource;Ljava/lang/Throwable;)V

    .line 764
    .line 765
    .line 766
    return-object v0

    .line 767
    :cond_16
    invoke-virtual {v5}, Lcom/unity3d/services/core/network/model/HttpResponse;->getStatusCode()I

    .line 768
    .line 769
    .line 770
    move-result v8

    .line 771
    const/16 v10, 0xce

    .line 772
    .line 773
    if-ne v8, v10, :cond_17

    .line 774
    .line 775
    invoke-virtual {v5}, Lcom/unity3d/services/core/network/model/HttpResponse;->getContentSize()J

    .line 776
    .line 777
    .line 778
    move-result-wide v14

    .line 779
    cmp-long v8, v14, v16

    .line 780
    .line 781
    if-lez v8, :cond_17

    .line 782
    .line 783
    invoke-virtual {v5}, Lcom/unity3d/services/core/network/model/HttpResponse;->getContentSize()J

    .line 784
    .line 785
    .line 786
    move-result-wide v14

    .line 787
    add-long/2addr v14, v2

    .line 788
    goto :goto_a

    .line 789
    :cond_17
    invoke-virtual {v5}, Lcom/unity3d/services/core/network/model/HttpResponse;->getContentSize()J

    .line 790
    .line 791
    .line 792
    move-result-wide v14

    .line 793
    :goto_a
    new-instance v8, Lkotlin/jvm/internal/Ref$IntRef;

    .line 794
    .line 795
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 796
    .line 797
    .line 798
    new-instance v10, Lkotlin/jvm/internal/Ref$LongRef;

    .line 799
    .line 800
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 801
    .line 802
    .line 803
    move-wide/from16 v20, v2

    .line 804
    .line 805
    invoke-static {}, Lst3;->a()J

    .line 806
    .line 807
    .line 808
    move-result-wide v2

    .line 809
    sget-object v12, Lph1;->b:Lqn8;

    .line 810
    .line 811
    iget v12, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$intervalMs:I

    .line 812
    .line 813
    move-object/from16 v22, v4

    .line 814
    .line 815
    sget-object v4, Lkotlin/time/DurationUnit;->b:Lkotlin/time/DurationUnit;

    .line 816
    .line 817
    move-object/from16 p1, v5

    .line 818
    .line 819
    invoke-static {v12, v4}, Lxl4;->ii(ILkotlin/time/DurationUnit;)J

    .line 820
    .line 821
    .line 822
    move-result-wide v4

    .line 823
    invoke-static {v2, v3, v4, v5}, Lxl4;->cc(JJ)J

    .line 824
    .line 825
    .line 826
    move-result-wide v2

    .line 827
    iput-wide v2, v10, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 828
    .line 829
    iget-object v2, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$onProgress:Lu42;

    .line 830
    .line 831
    iget v3, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$intervalMs:I

    .line 832
    .line 833
    const/16 v4, 0x2000

    .line 834
    .line 835
    :try_start_1
    new-array v4, v4, [B

    .line 836
    .line 837
    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    .line 838
    .line 839
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 843
    .line 844
    .line 845
    new-instance v12, Ljava/io/FileOutputStream;

    .line 846
    .line 847
    move-object/from16 v23, v2

    .line 848
    .line 849
    const/4 v2, 0x1

    .line 850
    invoke-direct {v12, v11, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 851
    .line 852
    .line 853
    new-instance v2, Li84;

    .line 854
    .line 855
    move/from16 v24, v3

    .line 856
    .line 857
    new-instance v3, Lq36;

    .line 858
    .line 859
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 860
    .line 861
    .line 862
    invoke-direct {v2, v12, v3}, Li84;-><init>(Ljava/io/FileOutputStream;Lq36;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_12

    .line 863
    .line 864
    .line 865
    :try_start_2
    new-instance v3, Lcw4;

    .line 866
    .line 867
    invoke-direct {v3, v2}, Lcw4;-><init>(Lhn5;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_f

    .line 868
    .line 869
    .line 870
    move-object v12, v4

    .line 871
    move-wide/from16 v25, v20

    .line 872
    .line 873
    move/from16 v21, v24

    .line 874
    .line 875
    move-object/from16 v20, p1

    .line 876
    .line 877
    move-object/from16 v24, v0

    .line 878
    .line 879
    move-object v0, v13

    .line 880
    move-object/from16 p1, v23

    .line 881
    .line 882
    move-object v13, v2

    .line 883
    move-object/from16 v23, v6

    .line 884
    .line 885
    move-object v2, v8

    .line 886
    move-object v6, v3

    .line 887
    move-object v8, v5

    .line 888
    move-object v5, v0

    .line 889
    :goto_b
    :try_start_3
    invoke-virtual {v0, v12}, Ljava/io/InputStream;->read([B)I

    .line 890
    .line 891
    .line 892
    move-result v4

    .line 893
    iput v4, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_c

    .line 894
    .line 895
    move-object/from16 v27, v3

    .line 896
    .line 897
    const/4 v3, -0x1

    .line 898
    if-eq v4, v3, :cond_1b

    .line 899
    .line 900
    move/from16 v3, v18

    .line 901
    .line 902
    :try_start_4
    invoke-interface {v6, v3, v4, v12}, Lv20;->lOI(II[B)Lv20;

    .line 903
    .line 904
    .line 905
    invoke-interface {v6}, Lv20;->flush()V

    .line 906
    .line 907
    .line 908
    iget v4, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 909
    .line 910
    iget v3, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 911
    .line 912
    add-int/2addr v4, v3

    .line 913
    iput v4, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 914
    .line 915
    if-eqz p1, :cond_1a

    .line 916
    .line 917
    iget-wide v3, v10, Lkotlin/jvm/internal/Ref$LongRef;->element:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    .line 918
    .line 919
    :try_start_5
    invoke-static {v3, v4}, La36;->a(J)J

    .line 920
    .line 921
    .line 922
    move-result-wide v3

    .line 923
    sget-object v28, Lph1;->b:Lqn8;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    .line 924
    .line 925
    cmp-long v3, v3, v16

    .line 926
    .line 927
    if-gez v3, :cond_18

    .line 928
    .line 929
    const/4 v3, 0x1

    .line 930
    goto :goto_c

    .line 931
    :cond_18
    const/4 v3, 0x0

    .line 932
    :goto_c
    if-nez v3, :cond_1a

    .line 933
    .line 934
    :try_start_6
    iget v3, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    .line 935
    .line 936
    int-to-long v3, v3

    .line 937
    add-long v3, v25, v3

    .line 938
    .line 939
    move-object/from16 v28, v6

    .line 940
    .line 941
    :try_start_7
    new-instance v6, Ljava/lang/Long;

    .line 942
    .line 943
    invoke-direct {v6, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 944
    .line 945
    .line 946
    new-instance v3, Ljava/lang/Long;

    .line 947
    .line 948
    invoke-direct {v3, v14, v15}, Ljava/lang/Long;-><init>(J)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    .line 949
    .line 950
    .line 951
    :try_start_8
    iput-object v9, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$0:Ljava/lang/Object;

    .line 952
    .line 953
    iput-object v11, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$1:Ljava/lang/Object;

    .line 954
    .line 955
    iput-object v7, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$2:Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 956
    .line 957
    move-object/from16 v4, v20

    .line 958
    .line 959
    :try_start_9
    iput-object v4, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$3:Ljava/lang/Object;

    .line 960
    .line 961
    iput-object v2, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$4:Ljava/lang/Object;

    .line 962
    .line 963
    iput-object v10, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$5:Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 964
    .line 965
    move-object/from16 v20, v2

    .line 966
    .line 967
    move-object/from16 v2, p1

    .line 968
    .line 969
    :try_start_a
    iput-object v2, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$6:Ljava/lang/Object;

    .line 970
    .line 971
    iput-object v5, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$7:Ljava/lang/Object;

    .line 972
    .line 973
    iput-object v0, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$8:Ljava/lang/Object;

    .line 974
    .line 975
    iput-object v12, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$9:Ljava/lang/Object;

    .line 976
    .line 977
    iput-object v8, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$10:Ljava/lang/Object;

    .line 978
    .line 979
    iput-object v13, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$11:Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 980
    .line 981
    move-object/from16 v29, v4

    .line 982
    .line 983
    move-object/from16 v4, v27

    .line 984
    .line 985
    :try_start_b
    iput-object v4, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$12:Ljava/lang/Object;

    .line 986
    .line 987
    move-object/from16 v27, v0

    .line 988
    .line 989
    move-object/from16 v0, v28

    .line 990
    .line 991
    iput-object v0, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$13:Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 992
    .line 993
    move-object/from16 v28, v7

    .line 994
    .line 995
    move-object/from16 v30, v8

    .line 996
    .line 997
    move-wide/from16 v7, v25

    .line 998
    .line 999
    :try_start_c
    iput-wide v7, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->J$0:J

    .line 1000
    .line 1001
    iput-wide v14, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->J$1:J

    .line 1002
    .line 1003
    move-object/from16 v25, v0

    .line 1004
    .line 1005
    move/from16 v0, v21

    .line 1006
    .line 1007
    iput v0, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->I$0:I

    .line 1008
    .line 1009
    move/from16 v21, v0

    .line 1010
    .line 1011
    const/4 v0, 0x3

    .line 1012
    iput v0, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->label:I

    .line 1013
    .line 1014
    invoke-interface {v2, v6, v3, v1}, Lu42;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 1018
    move-object/from16 v6, v24

    .line 1019
    .line 1020
    if-ne v3, v6, :cond_19

    .line 1021
    .line 1022
    :goto_d
    return-object v6

    .line 1023
    :cond_19
    move-object v3, v4

    .line 1024
    move-object v4, v10

    .line 1025
    move-object/from16 v10, v25

    .line 1026
    .line 1027
    move-wide/from16 v24, v14

    .line 1028
    .line 1029
    move/from16 v15, v21

    .line 1030
    .line 1031
    move-object/from16 v14, v27

    .line 1032
    .line 1033
    move-wide/from16 v26, v7

    .line 1034
    .line 1035
    move-object/from16 v7, v28

    .line 1036
    .line 1037
    move-object/from16 v8, v30

    .line 1038
    .line 1039
    :goto_e
    :try_start_d
    invoke-static {}, Lst3;->a()J

    .line 1040
    .line 1041
    .line 1042
    move-result-wide v0

    .line 1043
    sget-object v21, Lph1;->b:Lqn8;

    .line 1044
    .line 1045
    move-object/from16 p1, v2

    .line 1046
    .line 1047
    sget-object v2, Lkotlin/time/DurationUnit;->b:Lkotlin/time/DurationUnit;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 1048
    .line 1049
    move-object/from16 v21, v3

    .line 1050
    .line 1051
    :try_start_e
    invoke-static {v15, v2}, Lxl4;->ii(ILkotlin/time/DurationUnit;)J

    .line 1052
    .line 1053
    .line 1054
    move-result-wide v2

    .line 1055
    invoke-static {v0, v1, v2, v3}, Lxl4;->cc(JJ)J

    .line 1056
    .line 1057
    .line 1058
    move-result-wide v0

    .line 1059
    iput-wide v0, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 1060
    .line 1061
    const/16 v18, 0x0

    .line 1062
    .line 1063
    move-object/from16 v1, p0

    .line 1064
    .line 1065
    move-object v0, v14

    .line 1066
    move-object/from16 v2, v20

    .line 1067
    .line 1068
    move-object/from16 v3, v21

    .line 1069
    .line 1070
    move-object/from16 v20, v29

    .line 1071
    .line 1072
    move/from16 v21, v15

    .line 1073
    .line 1074
    move-wide/from16 v14, v24

    .line 1075
    .line 1076
    move-wide/from16 v25, v26

    .line 1077
    .line 1078
    move-object/from16 v24, v6

    .line 1079
    .line 1080
    move-object v6, v10

    .line 1081
    move-object v10, v4

    .line 1082
    goto/16 :goto_b

    .line 1083
    .line 1084
    :catchall_1
    move-exception v0

    .line 1085
    :goto_f
    move-object v1, v0

    .line 1086
    move-object/from16 v28, v7

    .line 1087
    .line 1088
    move-object v2, v11

    .line 1089
    move-object v9, v13

    .line 1090
    move-object/from16 v15, v21

    .line 1091
    .line 1092
    move-wide/from16 v11, v26

    .line 1093
    .line 1094
    move-object v13, v5

    .line 1095
    goto/16 :goto_14

    .line 1096
    .line 1097
    :catchall_2
    move-exception v0

    .line 1098
    move-object/from16 v21, v3

    .line 1099
    .line 1100
    goto :goto_f

    .line 1101
    :catchall_3
    move-exception v0

    .line 1102
    :goto_10
    move-object v1, v0

    .line 1103
    move-object v15, v4

    .line 1104
    move-object v2, v11

    .line 1105
    move-object v9, v13

    .line 1106
    move-object v13, v5

    .line 1107
    move-wide v11, v7

    .line 1108
    goto/16 :goto_14

    .line 1109
    .line 1110
    :catchall_4
    move-exception v0

    .line 1111
    move-object/from16 v28, v7

    .line 1112
    .line 1113
    move-wide/from16 v7, v25

    .line 1114
    .line 1115
    goto :goto_10

    .line 1116
    :catchall_5
    move-exception v0

    .line 1117
    :goto_11
    move-object/from16 v29, v4

    .line 1118
    .line 1119
    move-object/from16 v28, v7

    .line 1120
    .line 1121
    move-wide/from16 v7, v25

    .line 1122
    .line 1123
    move-object/from16 v4, v27

    .line 1124
    .line 1125
    goto :goto_10

    .line 1126
    :catchall_6
    move-exception v0

    .line 1127
    move-object/from16 v20, v2

    .line 1128
    .line 1129
    goto :goto_11

    .line 1130
    :catchall_7
    move-exception v0

    .line 1131
    move-object/from16 v28, v7

    .line 1132
    .line 1133
    move-object/from16 v29, v20

    .line 1134
    .line 1135
    move-wide/from16 v7, v25

    .line 1136
    .line 1137
    move-object/from16 v4, v27

    .line 1138
    .line 1139
    :goto_12
    move-object/from16 v20, v2

    .line 1140
    .line 1141
    goto :goto_10

    .line 1142
    :catchall_8
    move-exception v0

    .line 1143
    move-object/from16 v28, v7

    .line 1144
    .line 1145
    move-object/from16 v29, v20

    .line 1146
    .line 1147
    move-wide/from16 v7, v25

    .line 1148
    .line 1149
    move-object/from16 v4, v27

    .line 1150
    .line 1151
    goto :goto_12

    .line 1152
    :cond_1a
    move-object/from16 v28, v7

    .line 1153
    .line 1154
    move-object/from16 v30, v8

    .line 1155
    .line 1156
    move-object/from16 v29, v20

    .line 1157
    .line 1158
    move-wide/from16 v7, v25

    .line 1159
    .line 1160
    move-object/from16 v4, v27

    .line 1161
    .line 1162
    move-object/from16 v27, v0

    .line 1163
    .line 1164
    move-object/from16 v20, v2

    .line 1165
    .line 1166
    move-object/from16 v25, v6

    .line 1167
    .line 1168
    move-object/from16 v6, v24

    .line 1169
    .line 1170
    move-object/from16 v2, p1

    .line 1171
    .line 1172
    const/16 v18, 0x0

    .line 1173
    .line 1174
    move-object/from16 v1, p0

    .line 1175
    .line 1176
    move-object/from16 p1, v2

    .line 1177
    .line 1178
    move-object v3, v4

    .line 1179
    move-object/from16 v24, v6

    .line 1180
    .line 1181
    move-object/from16 v2, v20

    .line 1182
    .line 1183
    move-object/from16 v6, v25

    .line 1184
    .line 1185
    move-object/from16 v0, v27

    .line 1186
    .line 1187
    move-object/from16 v20, v29

    .line 1188
    .line 1189
    move-wide/from16 v25, v7

    .line 1190
    .line 1191
    move-object/from16 v7, v28

    .line 1192
    .line 1193
    move-object/from16 v8, v30

    .line 1194
    .line 1195
    goto/16 :goto_b

    .line 1196
    .line 1197
    :cond_1b
    move-object/from16 v28, v7

    .line 1198
    .line 1199
    move-object/from16 v29, v20

    .line 1200
    .line 1201
    move-wide/from16 v7, v25

    .line 1202
    .line 1203
    move-object/from16 v4, v27

    .line 1204
    .line 1205
    const/4 v0, 0x0

    .line 1206
    move-object/from16 v20, v2

    .line 1207
    .line 1208
    :try_start_f
    invoke-static {v4, v0}, Lkb7;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    .line 1209
    .line 1210
    .line 1211
    :try_start_10
    invoke-static {v13, v0}, Lkb7;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 1212
    .line 1213
    .line 1214
    :try_start_11
    invoke-static {v5, v0}, Lkb7;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 1215
    .line 1216
    .line 1217
    move-wide v3, v7

    .line 1218
    move-object/from16 v2, v20

    .line 1219
    .line 1220
    move-object/from16 v1, v22

    .line 1221
    .line 1222
    move-object/from16 v7, v28

    .line 1223
    .line 1224
    goto/16 :goto_19

    .line 1225
    .line 1226
    :catchall_9
    move-exception v0

    .line 1227
    move-wide v3, v7

    .line 1228
    move-object/from16 v2, v20

    .line 1229
    .line 1230
    move-object/from16 v7, v28

    .line 1231
    .line 1232
    move-object/from16 v5, v29

    .line 1233
    .line 1234
    goto/16 :goto_18

    .line 1235
    .line 1236
    :catchall_a
    move-exception v0

    .line 1237
    move-object v1, v0

    .line 1238
    move-object v13, v5

    .line 1239
    move-wide v2, v7

    .line 1240
    move-object/from16 v8, v20

    .line 1241
    .line 1242
    move-object/from16 v7, v28

    .line 1243
    .line 1244
    move-object/from16 v5, v29

    .line 1245
    .line 1246
    goto :goto_17

    .line 1247
    :catchall_b
    move-exception v0

    .line 1248
    move-object v1, v0

    .line 1249
    move-object v3, v11

    .line 1250
    move-object v2, v13

    .line 1251
    move-object v13, v5

    .line 1252
    move-wide v11, v7

    .line 1253
    :goto_13
    move-object/from16 v8, v20

    .line 1254
    .line 1255
    move-object/from16 v7, v28

    .line 1256
    .line 1257
    move-object/from16 v5, v29

    .line 1258
    .line 1259
    goto :goto_15

    .line 1260
    :catchall_c
    move-exception v0

    .line 1261
    move-object v4, v3

    .line 1262
    move-object/from16 v28, v7

    .line 1263
    .line 1264
    move-object/from16 v29, v20

    .line 1265
    .line 1266
    move-wide/from16 v7, v25

    .line 1267
    .line 1268
    goto/16 :goto_12

    .line 1269
    .line 1270
    :goto_14
    :try_start_12
    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_d

    .line 1271
    :catchall_d
    move-exception v0

    .line 1272
    :try_start_13
    invoke-static {v15, v1}, Lkb7;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1273
    .line 1274
    .line 1275
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_e

    .line 1276
    :catchall_e
    move-exception v0

    .line 1277
    move-object v1, v0

    .line 1278
    move-object v3, v2

    .line 1279
    move-object v2, v9

    .line 1280
    goto :goto_13

    .line 1281
    :catchall_f
    move-exception v0

    .line 1282
    move-object/from16 v23, v6

    .line 1283
    .line 1284
    move-object/from16 v5, p1

    .line 1285
    .line 1286
    move-object v1, v0

    .line 1287
    move-object v3, v11

    .line 1288
    move-wide/from16 v11, v20

    .line 1289
    .line 1290
    :goto_15
    :try_start_14
    throw v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_10

    .line 1291
    :catchall_10
    move-exception v0

    .line 1292
    :try_start_15
    invoke-static {v2, v1}, Lkb7;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1293
    .line 1294
    .line 1295
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_11

    .line 1296
    :catchall_11
    move-exception v0

    .line 1297
    move-wide/from16 v41, v11

    .line 1298
    .line 1299
    move-object v11, v3

    .line 1300
    move-wide/from16 v2, v41

    .line 1301
    .line 1302
    move-object v1, v0

    .line 1303
    goto :goto_17

    .line 1304
    :goto_16
    move-object/from16 v5, p1

    .line 1305
    .line 1306
    move-object v1, v0

    .line 1307
    move-wide/from16 v2, v20

    .line 1308
    .line 1309
    goto :goto_17

    .line 1310
    :catchall_12
    move-exception v0

    .line 1311
    move-object/from16 v23, v6

    .line 1312
    .line 1313
    goto :goto_16

    .line 1314
    :goto_17
    :try_start_16
    throw v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_13

    .line 1315
    :catchall_13
    move-exception v0

    .line 1316
    :try_start_17
    invoke-static {v13, v1}, Lkb7;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1317
    .line 1318
    .line 1319
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_14

    .line 1320
    :catchall_14
    move-exception v0

    .line 1321
    move-wide v3, v2

    .line 1322
    move-object v2, v8

    .line 1323
    :goto_18
    new-instance v1, Lkotlin/Result$Failure;

    .line 1324
    .line 1325
    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 1326
    .line 1327
    .line 1328
    move-object/from16 v29, v5

    .line 1329
    .line 1330
    :goto_19
    invoke-static {v1}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v0

    .line 1334
    if-eqz v0, :cond_1c

    .line 1335
    .line 1336
    new-instance v1, Lcom/unity3d/ads/core/data/model/CacheResult$Failure;

    .line 1337
    .line 1338
    sget-object v2, Lcom/unity3d/ads/core/data/model/CacheError;->NETWORK_ERROR:Lcom/unity3d/ads/core/data/model/CacheError;

    .line 1339
    .line 1340
    sget-object v3, Lcom/unity3d/ads/core/data/model/CacheSource;->REMOTE:Lcom/unity3d/ads/core/data/model/CacheSource;

    .line 1341
    .line 1342
    invoke-direct {v1, v2, v3, v0}, Lcom/unity3d/ads/core/data/model/CacheResult$Failure;-><init>(Lcom/unity3d/ads/core/data/model/CacheError;Lcom/unity3d/ads/core/data/model/CacheSource;Ljava/lang/Throwable;)V

    .line 1343
    .line 1344
    .line 1345
    return-object v1

    .line 1346
    :cond_1c
    invoke-virtual/range {v29 .. v29}, Lcom/unity3d/services/core/network/model/HttpResponse;->getStatusCode()I

    .line 1347
    .line 1348
    .line 1349
    move-result v0

    .line 1350
    const/16 v10, 0xce

    .line 1351
    .line 1352
    if-ne v0, v10, :cond_1d

    .line 1353
    .line 1354
    invoke-virtual {v11}, Ljava/io/File;->length()J

    .line 1355
    .line 1356
    .line 1357
    move-result-wide v0

    .line 1358
    invoke-virtual/range {v29 .. v29}, Lcom/unity3d/services/core/network/model/HttpResponse;->getContentSize()J

    .line 1359
    .line 1360
    .line 1361
    move-result-wide v5

    .line 1362
    add-long/2addr v5, v3

    .line 1363
    cmp-long v0, v0, v5

    .line 1364
    .line 1365
    if-nez v0, :cond_27

    .line 1366
    .line 1367
    goto :goto_1a

    .line 1368
    :cond_1d
    invoke-virtual/range {v29 .. v29}, Lcom/unity3d/services/core/network/model/HttpResponse;->getContentSize()J

    .line 1369
    .line 1370
    .line 1371
    move-result-wide v0

    .line 1372
    const-wide/16 v3, -0x1

    .line 1373
    .line 1374
    cmp-long v0, v0, v3

    .line 1375
    .line 1376
    if-eqz v0, :cond_1e

    .line 1377
    .line 1378
    invoke-virtual {v11}, Ljava/io/File;->length()J

    .line 1379
    .line 1380
    .line 1381
    move-result-wide v0

    .line 1382
    invoke-virtual/range {v29 .. v29}, Lcom/unity3d/services/core/network/model/HttpResponse;->getContentSize()J

    .line 1383
    .line 1384
    .line 1385
    move-result-wide v3

    .line 1386
    cmp-long v0, v0, v3

    .line 1387
    .line 1388
    if-nez v0, :cond_27

    .line 1389
    .line 1390
    goto :goto_1a

    .line 1391
    :cond_1e
    invoke-virtual {v11}, Ljava/io/File;->length()J

    .line 1392
    .line 1393
    .line 1394
    move-result-wide v0

    .line 1395
    cmp-long v0, v0, v16

    .line 1396
    .line 1397
    if-lez v0, :cond_27

    .line 1398
    .line 1399
    :goto_1a
    new-instance v1, Ljava/io/File;

    .line 1400
    .line 1401
    move-object/from16 v3, p0

    .line 1402
    .line 1403
    iget-object v0, v3, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$cachePath:Ljava/io/File;

    .line 1404
    .line 1405
    iget-object v4, v3, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$fileName:Ljava/lang/String;

    .line 1406
    .line 1407
    invoke-direct {v1, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1408
    .line 1409
    .line 1410
    :try_start_18
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 1411
    .line 1412
    .line 1413
    move-result v0

    .line 1414
    if-eqz v0, :cond_20

    .line 1415
    .line 1416
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 1417
    .line 1418
    .line 1419
    move-result v0

    .line 1420
    if-eqz v0, :cond_1f

    .line 1421
    .line 1422
    goto :goto_1b

    .line 1423
    :cond_1f
    const-string v0, "Final file exists and could not be deleted before overwriting"

    .line 1424
    .line 1425
    new-instance v4, Ljava/lang/IllegalStateException;

    .line 1426
    .line 1427
    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1428
    .line 1429
    .line 1430
    throw v4

    .line 1431
    :catchall_15
    move-exception v0

    .line 1432
    goto :goto_1d

    .line 1433
    :cond_20
    :goto_1b
    invoke-virtual {v11, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 1434
    .line 1435
    .line 1436
    move-result v0

    .line 1437
    if-eqz v0, :cond_23

    .line 1438
    .line 1439
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 1440
    .line 1441
    .line 1442
    move-result v0

    .line 1443
    if-eqz v0, :cond_22

    .line 1444
    .line 1445
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 1446
    .line 1447
    .line 1448
    move-result v0

    .line 1449
    if-eqz v0, :cond_21

    .line 1450
    .line 1451
    goto :goto_1c

    .line 1452
    :cond_21
    const-string v0, "Could not delete Etag file after successful download"

    .line 1453
    .line 1454
    new-instance v4, Ljava/lang/IllegalStateException;

    .line 1455
    .line 1456
    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1457
    .line 1458
    .line 1459
    throw v4

    .line 1460
    :cond_22
    :goto_1c
    move-object/from16 v4, v22

    .line 1461
    .line 1462
    goto :goto_1e

    .line 1463
    :cond_23
    const-string v0, "Could not rename temporary file to final file"

    .line 1464
    .line 1465
    new-instance v4, Ljava/lang/IllegalStateException;

    .line 1466
    .line 1467
    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1468
    .line 1469
    .line 1470
    throw v4
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_15

    .line 1471
    :goto_1d
    new-instance v4, Lkotlin/Result$Failure;

    .line 1472
    .line 1473
    invoke-direct {v4, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 1474
    .line 1475
    .line 1476
    :goto_1e
    invoke-static {v4}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v0

    .line 1480
    if-eqz v0, :cond_24

    .line 1481
    .line 1482
    new-instance v1, Lcom/unity3d/ads/core/data/model/CacheResult$Failure;

    .line 1483
    .line 1484
    sget-object v2, Lcom/unity3d/ads/core/data/model/CacheError;->FILE_STATE_WRONG:Lcom/unity3d/ads/core/data/model/CacheError;

    .line 1485
    .line 1486
    sget-object v3, Lcom/unity3d/ads/core/data/model/CacheSource;->REMOTE:Lcom/unity3d/ads/core/data/model/CacheSource;

    .line 1487
    .line 1488
    invoke-direct {v1, v2, v3, v0}, Lcom/unity3d/ads/core/data/model/CacheResult$Failure;-><init>(Lcom/unity3d/ads/core/data/model/CacheError;Lcom/unity3d/ads/core/data/model/CacheSource;Ljava/lang/Throwable;)V

    .line 1489
    .line 1490
    .line 1491
    return-object v1

    .line 1492
    :cond_24
    new-instance v30, Lcom/unity3d/ads/core/data/model/CachedFile;

    .line 1493
    .line 1494
    iget-object v0, v3, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$url:Ljava/lang/String;

    .line 1495
    .line 1496
    iget-object v4, v3, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$fileName:Ljava/lang/String;

    .line 1497
    .line 1498
    iget-object v5, v3, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->this$0:Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;

    .line 1499
    .line 1500
    invoke-static {v5}, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;->access$getGetFileExtensionFromUrl$p(Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;)Lcom/unity3d/ads/core/domain/GetFileExtensionFromUrl;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v5

    .line 1504
    iget-object v6, v3, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$url:Ljava/lang/String;

    .line 1505
    .line 1506
    invoke-interface {v5, v6}, Lcom/unity3d/ads/core/domain/GetFileExtensionFromUrl;->invoke(Ljava/lang/String;)Ljava/lang/String;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v5

    .line 1510
    if-nez v5, :cond_25

    .line 1511
    .line 1512
    move-object/from16 v34, v23

    .line 1513
    .line 1514
    goto :goto_1f

    .line 1515
    :cond_25
    move-object/from16 v34, v5

    .line 1516
    .line 1517
    :goto_1f
    iget v2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1518
    .line 1519
    int-to-long v5, v2

    .line 1520
    invoke-virtual/range {v29 .. v29}, Lcom/unity3d/services/core/network/model/HttpResponse;->getProtocol()Ljava/lang/String;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v37

    .line 1524
    iget-object v2, v3, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$priority:Ljava/lang/Integer;

    .line 1525
    .line 1526
    if-eqz v2, :cond_26

    .line 1527
    .line 1528
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1529
    .line 1530
    .line 1531
    move-result v7

    .line 1532
    move/from16 v38, v7

    .line 1533
    .line 1534
    :goto_20
    move-object/from16 v31, v0

    .line 1535
    .line 1536
    move-object/from16 v33, v1

    .line 1537
    .line 1538
    move-object/from16 v32, v4

    .line 1539
    .line 1540
    move-wide/from16 v35, v5

    .line 1541
    .line 1542
    goto :goto_21

    .line 1543
    :cond_26
    const v38, 0x7fffffff

    .line 1544
    .line 1545
    .line 1546
    goto :goto_20

    .line 1547
    :goto_21
    invoke-direct/range {v30 .. v38}, Lcom/unity3d/ads/core/data/model/CachedFile;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;JLjava/lang/String;I)V

    .line 1548
    .line 1549
    .line 1550
    move-object/from16 v0, v30

    .line 1551
    .line 1552
    new-instance v1, Lcom/unity3d/ads/core/data/model/CacheResult$Success;

    .line 1553
    .line 1554
    sget-object v2, Lcom/unity3d/ads/core/data/model/CacheSource;->REMOTE:Lcom/unity3d/ads/core/data/model/CacheSource;

    .line 1555
    .line 1556
    invoke-direct {v1, v0, v2}, Lcom/unity3d/ads/core/data/model/CacheResult$Success;-><init>(Lcom/unity3d/ads/core/data/model/CachedFile;Lcom/unity3d/ads/core/data/model/CacheSource;)V

    .line 1557
    .line 1558
    .line 1559
    return-object v1

    .line 1560
    :cond_27
    new-instance v3, Lcom/unity3d/ads/core/data/model/CacheResult$Failure;

    .line 1561
    .line 1562
    sget-object v4, Lcom/unity3d/ads/core/data/model/CacheError;->NETWORK_ERROR:Lcom/unity3d/ads/core/data/model/CacheError;

    .line 1563
    .line 1564
    sget-object v5, Lcom/unity3d/ads/core/data/model/CacheSource;->REMOTE:Lcom/unity3d/ads/core/data/model/CacheSource;

    .line 1565
    .line 1566
    const/4 v7, 0x4

    .line 1567
    const/4 v8, 0x0

    .line 1568
    const/4 v6, 0x0

    .line 1569
    invoke-direct/range {v3 .. v8}, Lcom/unity3d/ads/core/data/model/CacheResult$Failure;-><init>(Lcom/unity3d/ads/core/data/model/CacheError;Lcom/unity3d/ads/core/data/model/CacheSource;Ljava/lang/Throwable;ILh21;)V

    .line 1570
    .line 1571
    .line 1572
    return-object v3

    .line 1573
    :cond_28
    :goto_22
    new-instance v4, Lcom/unity3d/ads/core/data/model/CacheResult$Failure;

    .line 1574
    .line 1575
    sget-object v5, Lcom/unity3d/ads/core/data/model/CacheError;->MALFORMED_URL:Lcom/unity3d/ads/core/data/model/CacheError;

    .line 1576
    .line 1577
    sget-object v6, Lcom/unity3d/ads/core/data/model/CacheSource;->REMOTE:Lcom/unity3d/ads/core/data/model/CacheSource;

    .line 1578
    .line 1579
    const/4 v8, 0x4

    .line 1580
    const/4 v9, 0x0

    .line 1581
    const/4 v7, 0x0

    .line 1582
    invoke-direct/range {v4 .. v9}, Lcom/unity3d/ads/core/data/model/CacheResult$Failure;-><init>(Lcom/unity3d/ads/core/data/model/CacheError;Lcom/unity3d/ads/core/data/model/CacheSource;Ljava/lang/Throwable;ILh21;)V

    .line 1583
    .line 1584
    .line 1585
    return-object v4
.end method
