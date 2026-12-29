.class final Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Ls42;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unity3d/ads/core/domain/AndroidLoad;->invoke(Landroid/content/Context;Ljava/lang/String;Lcom/google/protobuf/ByteString;Lgatewayprotocol/v1/HeaderBiddingAdMarkupOuterClass$HeaderBiddingAdMarkup;Lgatewayprotocol/v1/AdRequestOuterClass$BannerSize;Lcom/unity3d/ads/UnityAdsLoadOptions;Lzn0;)Ljava/lang/Object;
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
        "Lcom/unity3d/ads/core/data/model/LoadResult;",
        "<anonymous>",
        "(Lip0;)Lcom/unity3d/ads/core/data/model/LoadResult;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation

.annotation runtime Ln01;
    c = "com.unity3d.ads.core.domain.AndroidLoad$invoke$2"
    f = "AndroidLoad.kt"
    l = {
        0x61,
        0x65,
        0x77,
        0x7b,
        0xa6
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $bannerSize:Lgatewayprotocol/v1/AdRequestOuterClass$BannerSize;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $headerBiddingAdMarkup:Lgatewayprotocol/v1/HeaderBiddingAdMarkupOuterClass$HeaderBiddingAdMarkup;

.field final synthetic $loadOptions:Lcom/unity3d/ads/UnityAdsLoadOptions;

.field final synthetic $opportunityId:Lcom/google/protobuf/ByteString;

.field final synthetic $placement:Ljava/lang/String;

.field I$0:I

.field I$1:I

.field J$0:J

.field J$1:J

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/unity3d/ads/core/domain/AndroidLoad;


# direct methods
.method public constructor <init>(Lgatewayprotocol/v1/AdRequestOuterClass$BannerSize;Lcom/unity3d/ads/core/domain/AndroidLoad;Lgatewayprotocol/v1/HeaderBiddingAdMarkupOuterClass$HeaderBiddingAdMarkup;Lcom/google/protobuf/ByteString;Ljava/lang/String;Lcom/unity3d/ads/UnityAdsLoadOptions;Landroid/content/Context;Lzn0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgatewayprotocol/v1/AdRequestOuterClass$BannerSize;",
            "Lcom/unity3d/ads/core/domain/AndroidLoad;",
            "Lgatewayprotocol/v1/HeaderBiddingAdMarkupOuterClass$HeaderBiddingAdMarkup;",
            "Lcom/google/protobuf/ByteString;",
            "Ljava/lang/String;",
            "Lcom/unity3d/ads/UnityAdsLoadOptions;",
            "Landroid/content/Context;",
            "Lzn0<",
            "-",
            "Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->$bannerSize:Lgatewayprotocol/v1/AdRequestOuterClass$BannerSize;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->this$0:Lcom/unity3d/ads/core/domain/AndroidLoad;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->$headerBiddingAdMarkup:Lgatewayprotocol/v1/HeaderBiddingAdMarkupOuterClass$HeaderBiddingAdMarkup;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->$opportunityId:Lcom/google/protobuf/ByteString;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->$placement:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->$loadOptions:Lcom/unity3d/ads/UnityAdsLoadOptions;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->$context:Landroid/content/Context;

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
    new-instance v0, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->$bannerSize:Lgatewayprotocol/v1/AdRequestOuterClass$BannerSize;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->this$0:Lcom/unity3d/ads/core/domain/AndroidLoad;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->$headerBiddingAdMarkup:Lgatewayprotocol/v1/HeaderBiddingAdMarkupOuterClass$HeaderBiddingAdMarkup;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->$opportunityId:Lcom/google/protobuf/ByteString;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->$placement:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->$loadOptions:Lcom/unity3d/ads/UnityAdsLoadOptions;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->$context:Landroid/content/Context;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;-><init>(Lgatewayprotocol/v1/AdRequestOuterClass$BannerSize;Lcom/unity3d/ads/core/domain/AndroidLoad;Lgatewayprotocol/v1/HeaderBiddingAdMarkupOuterClass$HeaderBiddingAdMarkup;Lcom/google/protobuf/ByteString;Ljava/lang/String;Lcom/unity3d/ads/UnityAdsLoadOptions;Landroid/content/Context;Lzn0;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$0:Ljava/lang/Object;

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
            "Lcom/unity3d/ads/core/data/model/LoadResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->create(Ljava/lang/Object;Lzn0;)Lzn0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;

    .line 6
    .line 7
    sget-object p1, Lzc6;->a:Lzc6;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->invoke(Lip0;Lzn0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v0, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->label:I

    .line 6
    .line 7
    const-string v8, "native_load_config_failure_time"

    .line 8
    .line 9
    const-string v9, "native_load_config_success_time"

    .line 10
    .line 11
    const/4 v12, 0x5

    .line 12
    const/4 v7, 0x4

    .line 13
    const/4 v1, 0x3

    .line 14
    const/4 v6, 0x2

    .line 15
    const/4 v13, 0x1

    .line 16
    const/4 v14, 0x0

    .line 17
    if-eqz v0, :cond_5

    .line 18
    .line 19
    if-eq v0, v13, :cond_4

    .line 20
    .line 21
    if-eq v0, v6, :cond_3

    .line 22
    .line 23
    if-eq v0, v1, :cond_2

    .line 24
    .line 25
    if-eq v0, v7, :cond_1

    .line 26
    .line 27
    if-ne v0, v12, :cond_0

    .line 28
    .line 29
    iget-wide v1, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->J$0:J

    .line 30
    .line 31
    iget v3, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->I$0:I

    .line 32
    .line 33
    iget-object v0, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$1:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 36
    .line 37
    iget-object v4, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$0:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v4, Lcom/unity3d/ads/core/domain/AndroidLoad;

    .line 40
    .line 41
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/unity3d/ads/core/data/model/exception/UnityAdsNetworkException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    move-wide v10, v1

    .line 45
    move-object v2, v0

    .line 46
    move-object/from16 v0, p1

    .line 47
    .line 48
    goto/16 :goto_26

    .line 49
    .line 50
    :catch_0
    move-exception v0

    .line 51
    goto/16 :goto_2c

    .line 52
    .line 53
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {v0}, Lrk;->n(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v14

    .line 59
    :cond_1
    iget-wide v1, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->J$1:J

    .line 60
    .line 61
    iget v3, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->I$1:I

    .line 62
    .line 63
    iget-wide v6, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->J$0:J

    .line 64
    .line 65
    iget v4, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->I$0:I

    .line 66
    .line 67
    iget-object v0, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$7:Ljava/lang/Object;

    .line 68
    .line 69
    move-object v15, v0

    .line 70
    check-cast v15, Lcom/unity3d/ads/core/data/model/AdObject;

    .line 71
    .line 72
    iget-object v0, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$6:Ljava/lang/Object;

    .line 73
    .line 74
    move-object/from16 v16, v0

    .line 75
    .line 76
    check-cast v16, Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticAdType;

    .line 77
    .line 78
    iget-object v0, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$5:Ljava/lang/Object;

    .line 79
    .line 80
    move-object/from16 v17, v0

    .line 81
    .line 82
    check-cast v17, Landroid/content/Context;

    .line 83
    .line 84
    iget-object v0, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$4:Ljava/lang/Object;

    .line 85
    .line 86
    move-object/from16 v18, v0

    .line 87
    .line 88
    check-cast v18, Lcom/unity3d/ads/UnityAdsLoadOptions;

    .line 89
    .line 90
    iget-object v0, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$3:Ljava/lang/Object;

    .line 91
    .line 92
    move-object/from16 v19, v0

    .line 93
    .line 94
    check-cast v19, Ljava/lang/String;

    .line 95
    .line 96
    iget-object v0, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$2:Ljava/lang/Object;

    .line 97
    .line 98
    move-object/from16 v20, v0

    .line 99
    .line 100
    check-cast v20, Lcom/google/protobuf/ByteString;

    .line 101
    .line 102
    iget-object v0, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$1:Ljava/lang/Object;

    .line 103
    .line 104
    move-object/from16 v21, v0

    .line 105
    .line 106
    check-cast v21, Lgatewayprotocol/v1/HeaderBiddingAdMarkupOuterClass$HeaderBiddingAdMarkup;

    .line 107
    .line 108
    iget-object v0, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$0:Ljava/lang/Object;

    .line 109
    .line 110
    move-object/from16 v22, v0

    .line 111
    .line 112
    check-cast v22, Lcom/unity3d/ads/core/domain/AndroidLoad;

    .line 113
    .line 114
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    .line 116
    .line 117
    move-object/from16 v0, p1

    .line 118
    .line 119
    move-object/from16 v23, v9

    .line 120
    .line 121
    move-object v13, v10

    .line 122
    move-object/from16 v14, v16

    .line 123
    .line 124
    move-object/from16 v25, v17

    .line 125
    .line 126
    move-object/from16 v10, v22

    .line 127
    .line 128
    move-object/from16 v22, v8

    .line 129
    .line 130
    move-object/from16 v8, v19

    .line 131
    .line 132
    goto/16 :goto_17

    .line 133
    .line 134
    :catchall_0
    move-exception v0

    .line 135
    move-wide v11, v6

    .line 136
    move-object/from16 v23, v9

    .line 137
    .line 138
    move-object v13, v10

    .line 139
    move-object/from16 v14, v16

    .line 140
    .line 141
    move-object/from16 v25, v17

    .line 142
    .line 143
    move v9, v3

    .line 144
    move v3, v4

    .line 145
    move-object/from16 v4, v22

    .line 146
    .line 147
    move-object/from16 v22, v8

    .line 148
    .line 149
    move-object/from16 v8, v19

    .line 150
    .line 151
    goto/16 :goto_1c

    .line 152
    .line 153
    :cond_2
    iget v0, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->I$1:I

    .line 154
    .line 155
    iget-wide v1, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->J$0:J

    .line 156
    .line 157
    iget v3, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->I$0:I

    .line 158
    .line 159
    iget-object v4, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$8:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v4, Lcom/unity3d/ads/core/data/model/AdObject;

    .line 162
    .line 163
    iget-object v6, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$7:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v6, Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticAdType;

    .line 166
    .line 167
    iget-object v15, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$6:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v15, Lip0;

    .line 170
    .line 171
    iget-object v15, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$5:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v15, Landroid/content/Context;

    .line 174
    .line 175
    iget-object v11, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$4:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v11, Lcom/unity3d/ads/UnityAdsLoadOptions;

    .line 178
    .line 179
    iget-object v12, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$3:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v12, Ljava/lang/String;

    .line 182
    .line 183
    iget-object v7, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$2:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v7, Lcom/google/protobuf/ByteString;

    .line 186
    .line 187
    iget-object v14, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$1:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v14, Lgatewayprotocol/v1/HeaderBiddingAdMarkupOuterClass$HeaderBiddingAdMarkup;

    .line 190
    .line 191
    iget-object v13, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$0:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v13, Lcom/unity3d/ads/core/domain/AndroidLoad;

    .line 194
    .line 195
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Lcom/unity3d/ads/core/data/model/exception/UnityAdsNetworkException; {:try_start_2 .. :try_end_2} :catch_1

    .line 196
    .line 197
    .line 198
    move-object/from16 v22, v14

    .line 199
    .line 200
    move-object v14, v6

    .line 201
    move-object/from16 v6, v22

    .line 202
    .line 203
    move-object/from16 v22, v13

    .line 204
    .line 205
    move-object v13, v10

    .line 206
    move-object/from16 v10, v22

    .line 207
    .line 208
    move-object/from16 v22, v8

    .line 209
    .line 210
    move-object/from16 v23, v9

    .line 211
    .line 212
    move v9, v0

    .line 213
    move v8, v3

    .line 214
    move-object v3, v12

    .line 215
    move-object/from16 v0, p1

    .line 216
    .line 217
    move-object/from16 v37, v15

    .line 218
    .line 219
    move-object v15, v4

    .line 220
    move-object v4, v7

    .line 221
    move-wide/from16 v38, v1

    .line 222
    .line 223
    move-object v2, v11

    .line 224
    move-wide/from16 v11, v38

    .line 225
    .line 226
    move-object/from16 v1, v37

    .line 227
    .line 228
    goto/16 :goto_16

    .line 229
    .line 230
    :catch_1
    move-exception v0

    .line 231
    move-object v4, v13

    .line 232
    goto/16 :goto_2c

    .line 233
    .line 234
    :cond_3
    iget-wide v1, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->J$1:J

    .line 235
    .line 236
    iget v3, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->I$1:I

    .line 237
    .line 238
    iget-wide v6, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->J$0:J

    .line 239
    .line 240
    iget v4, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->I$0:I

    .line 241
    .line 242
    iget-object v0, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$6:Ljava/lang/Object;

    .line 243
    .line 244
    move-object v11, v0

    .line 245
    check-cast v11, Lcom/unity3d/ads/core/data/model/AdObject;

    .line 246
    .line 247
    iget-object v0, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$5:Ljava/lang/Object;

    .line 248
    .line 249
    move-object v12, v0

    .line 250
    check-cast v12, Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticAdType;

    .line 251
    .line 252
    iget-object v0, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$4:Ljava/lang/Object;

    .line 253
    .line 254
    move-object v13, v0

    .line 255
    check-cast v13, Landroid/content/Context;

    .line 256
    .line 257
    iget-object v0, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$3:Ljava/lang/Object;

    .line 258
    .line 259
    move-object v14, v0

    .line 260
    check-cast v14, Lcom/unity3d/ads/UnityAdsLoadOptions;

    .line 261
    .line 262
    iget-object v0, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$2:Ljava/lang/Object;

    .line 263
    .line 264
    move-object v15, v0

    .line 265
    check-cast v15, Ljava/lang/String;

    .line 266
    .line 267
    iget-object v0, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$1:Ljava/lang/Object;

    .line 268
    .line 269
    move-object/from16 v18, v0

    .line 270
    .line 271
    check-cast v18, Lcom/google/protobuf/ByteString;

    .line 272
    .line 273
    iget-object v0, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$0:Ljava/lang/Object;

    .line 274
    .line 275
    move-object/from16 v21, v0

    .line 276
    .line 277
    check-cast v21, Lcom/unity3d/ads/core/domain/AndroidLoad;

    .line 278
    .line 279
    :try_start_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 280
    .line 281
    .line 282
    move-object/from16 v0, p1

    .line 283
    .line 284
    move-object/from16 v22, v8

    .line 285
    .line 286
    move-object/from16 v23, v9

    .line 287
    .line 288
    move-object v8, v10

    .line 289
    goto/16 :goto_a

    .line 290
    .line 291
    :catchall_1
    move-exception v0

    .line 292
    move-object/from16 v20, v13

    .line 293
    .line 294
    move v13, v4

    .line 295
    move-object/from16 v4, v21

    .line 296
    .line 297
    move-object/from16 v21, v20

    .line 298
    .line 299
    move-object/from16 v22, v8

    .line 300
    .line 301
    move-object/from16 v23, v9

    .line 302
    .line 303
    move-object v8, v10

    .line 304
    :goto_0
    move-object v10, v12

    .line 305
    move-object/from16 v20, v14

    .line 306
    .line 307
    move-object v14, v11

    .line 308
    move-wide v11, v6

    .line 309
    goto/16 :goto_c

    .line 310
    .line 311
    :cond_4
    iget v0, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->I$1:I

    .line 312
    .line 313
    iget-wide v1, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->J$0:J

    .line 314
    .line 315
    iget v3, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->I$0:I

    .line 316
    .line 317
    iget-object v4, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$7:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v4, Lcom/unity3d/ads/core/data/model/AdObject;

    .line 320
    .line 321
    iget-object v7, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$6:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v7, Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticAdType;

    .line 324
    .line 325
    iget-object v11, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$5:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v11, Lip0;

    .line 328
    .line 329
    iget-object v11, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$4:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v11, Landroid/content/Context;

    .line 332
    .line 333
    iget-object v12, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$3:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v12, Lcom/unity3d/ads/UnityAdsLoadOptions;

    .line 336
    .line 337
    iget-object v13, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$2:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v13, Ljava/lang/String;

    .line 340
    .line 341
    iget-object v14, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$1:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v14, Lcom/google/protobuf/ByteString;

    .line 344
    .line 345
    iget-object v15, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$0:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v15, Lcom/unity3d/ads/core/domain/AndroidLoad;

    .line 348
    .line 349
    :try_start_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_4
    .catch Lcom/unity3d/ads/core/data/model/exception/UnityAdsNetworkException; {:try_start_4 .. :try_end_4} :catch_2

    .line 350
    .line 351
    .line 352
    move-object/from16 v22, v8

    .line 353
    .line 354
    move-object/from16 v23, v9

    .line 355
    .line 356
    move-object v6, v14

    .line 357
    move v9, v0

    .line 358
    move v8, v3

    .line 359
    move-object v14, v4

    .line 360
    move-object v3, v10

    .line 361
    move-object v4, v13

    .line 362
    const/4 v13, 0x1

    .line 363
    move-object/from16 v0, p1

    .line 364
    .line 365
    move-object v10, v7

    .line 366
    move-wide/from16 v37, v1

    .line 367
    .line 368
    move-object v1, v11

    .line 369
    move-object v2, v12

    .line 370
    move-wide/from16 v11, v37

    .line 371
    .line 372
    goto/16 :goto_9

    .line 373
    .line 374
    :catch_2
    move-exception v0

    .line 375
    :goto_1
    move-object v4, v15

    .line 376
    goto/16 :goto_2c

    .line 377
    .line 378
    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    iget-object v0, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$0:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v0, Lip0;

    .line 384
    .line 385
    iget-object v2, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->$bannerSize:Lgatewayprotocol/v1/AdRequestOuterClass$BannerSize;

    .line 386
    .line 387
    if-eqz v2, :cond_6

    .line 388
    .line 389
    const/4 v7, 0x1

    .line 390
    goto :goto_2

    .line 391
    :cond_6
    const/4 v7, 0x0

    .line 392
    :goto_2
    invoke-static {}, Lst3;->a()J

    .line 393
    .line 394
    .line 395
    move-result-wide v11

    .line 396
    iget-object v4, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->this$0:Lcom/unity3d/ads/core/domain/AndroidLoad;

    .line 397
    .line 398
    iget-object v13, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->$headerBiddingAdMarkup:Lgatewayprotocol/v1/HeaderBiddingAdMarkupOuterClass$HeaderBiddingAdMarkup;

    .line 399
    .line 400
    iget-object v2, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->$opportunityId:Lcom/google/protobuf/ByteString;

    .line 401
    .line 402
    iget-object v3, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->$placement:Ljava/lang/String;

    .line 403
    .line 404
    iget-object v14, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->$loadOptions:Lcom/unity3d/ads/UnityAdsLoadOptions;

    .line 405
    .line 406
    move-object/from16 v23, v3

    .line 407
    .line 408
    iget-object v3, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->$bannerSize:Lgatewayprotocol/v1/AdRequestOuterClass$BannerSize;

    .line 409
    .line 410
    iget-object v15, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->$context:Landroid/content/Context;

    .line 411
    .line 412
    :try_start_5
    invoke-static {v4}, Lcom/unity3d/ads/core/domain/AndroidLoad;->access$getSessionRepository$p(Lcom/unity3d/ads/core/domain/AndroidLoad;)Lcom/unity3d/ads/core/data/repository/SessionRepository;

    .line 413
    .line 414
    .line 415
    move-result-object v21

    .line 416
    invoke-interface/range {v21 .. v21}, Lcom/unity3d/ads/core/data/repository/SessionRepository;->isSdkInitialized()Z

    .line 417
    .line 418
    .line 419
    move-result v21
    :try_end_5
    .catch Lcom/unity3d/ads/core/data/model/exception/UnityAdsNetworkException; {:try_start_5 .. :try_end_5} :catch_16

    .line 420
    if-nez v21, :cond_7

    .line 421
    .line 422
    :try_start_6
    new-instance v24, Lcom/unity3d/ads/core/data/model/LoadResult$Failure;

    .line 423
    .line 424
    sget-object v25, Lgatewayprotocol/v1/ErrorOuterClass$PublicErrorCode;->PUBLIC_ERROR_CODE_LOAD_NOT_INITIALIZED:Lgatewayprotocol/v1/ErrorOuterClass$PublicErrorCode;

    .line 425
    .line 426
    const-string v26, "Unity Ads SDK ad load failed: The Unity Ads SDK is not initialized. Initialize the SDK before loading ads."

    .line 427
    .line 428
    const-string v28, "not_initialized"

    .line 429
    .line 430
    const/16 v31, 0x34

    .line 431
    .line 432
    const/16 v32, 0x0

    .line 433
    .line 434
    const/16 v27, 0x0

    .line 435
    .line 436
    const/16 v29, 0x0

    .line 437
    .line 438
    const/16 v30, 0x0

    .line 439
    .line 440
    invoke-direct/range {v24 .. v32}, Lcom/unity3d/ads/core/data/model/LoadResult$Failure;-><init>(Lgatewayprotocol/v1/ErrorOuterClass$PublicErrorCode;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Lcom/google/protobuf/ByteString;ILh21;)V

    .line 441
    .line 442
    .line 443
    :goto_3
    move-object/from16 v0, v24

    .line 444
    .line 445
    goto/16 :goto_2d

    .line 446
    .line 447
    :catch_3
    move-exception v0

    .line 448
    :goto_4
    move v3, v7

    .line 449
    :goto_5
    move-wide v1, v11

    .line 450
    goto/16 :goto_2c

    .line 451
    .line 452
    :cond_7
    if-eqz v7, :cond_8

    .line 453
    .line 454
    sget-object v21, Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticAdType;->DIAGNOSTIC_AD_TYPE_BANNER:Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticAdType;
    :try_end_6
    .catch Lcom/unity3d/ads/core/data/model/exception/UnityAdsNetworkException; {:try_start_6 .. :try_end_6} :catch_3

    .line 455
    .line 456
    :goto_6
    move-object/from16 v25, v21

    .line 457
    .line 458
    goto :goto_7

    .line 459
    :cond_8
    :try_start_7
    sget-object v21, Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticAdType;->DIAGNOSTIC_AD_TYPE_FULLSCREEN:Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticAdType;

    .line 460
    .line 461
    goto :goto_6

    .line 462
    :goto_7
    invoke-virtual {v13}, Lgatewayprotocol/v1/HeaderBiddingAdMarkupOuterClass$HeaderBiddingAdMarkup;->getAdData()Lcom/google/protobuf/ByteString;

    .line 463
    .line 464
    .line 465
    move-result-object v21

    .line 466
    invoke-virtual/range {v21 .. v21}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    .line 467
    .line 468
    .line 469
    move-result v27
    :try_end_7
    .catch Lcom/unity3d/ads/core/data/model/exception/UnityAdsNetworkException; {:try_start_7 .. :try_end_7} :catch_16

    .line 470
    xor-int/lit8 v24, v27, 0x1

    .line 471
    .line 472
    move-object/from16 v22, v2

    .line 473
    .line 474
    move-object/from16 v21, v4

    .line 475
    .line 476
    move-object/from16 v26, v14

    .line 477
    .line 478
    :try_start_8
    invoke-static/range {v21 .. v26}, Lcom/unity3d/ads/core/domain/AndroidLoad;->access$getTmpAdObject(Lcom/unity3d/ads/core/domain/AndroidLoad;Lcom/google/protobuf/ByteString;Ljava/lang/String;ZLgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticAdType;Lcom/unity3d/ads/UnityAdsLoadOptions;)Lcom/unity3d/ads/core/data/model/AdObject;

    .line 479
    .line 480
    .line 481
    move-result-object v14
    :try_end_8
    .catch Lcom/unity3d/ads/core/data/model/exception/UnityAdsNetworkException; {:try_start_8 .. :try_end_8} :catch_13

    .line 482
    move-object v2, v3

    .line 483
    move v3, v1

    .line 484
    move-object/from16 v1, v23

    .line 485
    .line 486
    move-object/from16 v23, v9

    .line 487
    .line 488
    move/from16 v9, v24

    .line 489
    .line 490
    move-object/from16 v24, v2

    .line 491
    .line 492
    move-object/from16 v2, v21

    .line 493
    .line 494
    move-object/from16 v4, v22

    .line 495
    .line 496
    move-object/from16 v6, v26

    .line 497
    .line 498
    move-object/from16 v22, v8

    .line 499
    .line 500
    move-object/from16 v8, v25

    .line 501
    .line 502
    :try_start_9
    iget-object v3, v6, Lcom/unity3d/ads/UnityAdsLoadOptions;->loadConfiguration:Lcom/unity3d/ads/core/data/model/LoadConfigurationInternal;
    :try_end_9
    .catch Lcom/unity3d/ads/core/data/model/exception/UnityAdsNetworkException; {:try_start_9 .. :try_end_9} :catch_15

    .line 503
    .line 504
    if-eqz v3, :cond_9

    .line 505
    .line 506
    move-object/from16 v26, v3

    .line 507
    .line 508
    :try_start_a
    invoke-static {v2}, Lcom/unity3d/ads/core/domain/AndroidLoad;->access$getValidateExtrasSize$p(Lcom/unity3d/ads/core/domain/AndroidLoad;)Lcom/unity3d/ads/core/domain/ValidateExtrasSize;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    move-object/from16 v28, v13

    .line 513
    .line 514
    invoke-virtual/range {v26 .. v26}, Lcom/unity3d/ads/core/data/model/LoadConfigurationInternal;->getExtras()Ljava/util/Map;

    .line 515
    .line 516
    .line 517
    move-result-object v13

    .line 518
    move-object/from16 v26, v10

    .line 519
    .line 520
    const-string v10, "load"

    .line 521
    .line 522
    invoke-virtual {v3, v13, v10, v14}, Lcom/unity3d/ads/core/domain/ValidateExtrasSize;->invoke(Ljava/util/Map;Ljava/lang/String;Lcom/unity3d/ads/core/data/model/AdObject;)V
    :try_end_a
    .catch Lcom/unity3d/ads/core/data/model/exception/UnityAdsNetworkException; {:try_start_a .. :try_end_a} :catch_4

    .line 523
    .line 524
    .line 525
    goto :goto_8

    .line 526
    :catch_4
    move-exception v0

    .line 527
    move-object v4, v2

    .line 528
    goto :goto_4

    .line 529
    :cond_9
    move-object/from16 v26, v10

    .line 530
    .line 531
    move-object/from16 v28, v13

    .line 532
    .line 533
    :goto_8
    if-eqz v27, :cond_e

    .line 534
    .line 535
    :try_start_b
    invoke-static {v2, v7}, Lcom/unity3d/ads/core/domain/AndroidLoad;->access$incrementLoadRequestCount(Lcom/unity3d/ads/core/domain/AndroidLoad;Z)V

    .line 536
    .line 537
    .line 538
    invoke-static {v2}, Lcom/unity3d/ads/core/domain/AndroidLoad;->access$getGetAdRequest$p(Lcom/unity3d/ads/core/domain/AndroidLoad;)Lcom/unity3d/ads/core/domain/GetAdRequest;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    iget-object v10, v6, Lcom/unity3d/ads/UnityAdsLoadOptions;->loadConfiguration:Lcom/unity3d/ads/core/data/model/LoadConfigurationInternal;

    .line 543
    .line 544
    iput-object v2, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$0:Ljava/lang/Object;

    .line 545
    .line 546
    iput-object v4, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$1:Ljava/lang/Object;

    .line 547
    .line 548
    iput-object v1, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$2:Ljava/lang/Object;

    .line 549
    .line 550
    iput-object v6, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$3:Ljava/lang/Object;

    .line 551
    .line 552
    iput-object v15, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$4:Ljava/lang/Object;

    .line 553
    .line 554
    iput-object v0, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$5:Ljava/lang/Object;

    .line 555
    .line 556
    iput-object v8, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$6:Ljava/lang/Object;

    .line 557
    .line 558
    iput-object v14, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$7:Ljava/lang/Object;

    .line 559
    .line 560
    iput v7, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->I$0:I

    .line 561
    .line 562
    iput-wide v11, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->J$0:J

    .line 563
    .line 564
    iput v9, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->I$1:I

    .line 565
    .line 566
    const/4 v13, 0x1

    .line 567
    iput v13, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->label:I
    :try_end_b
    .catch Lcom/unity3d/ads/core/data/model/exception/UnityAdsNetworkException; {:try_start_b .. :try_end_b} :catch_a

    .line 568
    .line 569
    move-object v0, v10

    .line 570
    move-object v10, v2

    .line 571
    move-object v2, v4

    .line 572
    move-object v4, v0

    .line 573
    move-object v0, v3

    .line 574
    move-object/from16 v3, v24

    .line 575
    .line 576
    :try_start_c
    invoke-interface/range {v0 .. v5}, Lcom/unity3d/ads/core/domain/GetAdRequest;->invoke(Ljava/lang/String;Lcom/google/protobuf/ByteString;Lgatewayprotocol/v1/AdRequestOuterClass$BannerSize;Lcom/unity3d/ads/core/data/model/LoadConfigurationInternal;Lzn0;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v0
    :try_end_c
    .catch Lcom/unity3d/ads/core/data/model/exception/UnityAdsNetworkException; {:try_start_c .. :try_end_c} :catch_9

    .line 580
    move-object/from16 v3, v26

    .line 581
    .line 582
    if-ne v0, v3, :cond_a

    .line 583
    .line 584
    move-object v13, v3

    .line 585
    goto/16 :goto_25

    .line 586
    .line 587
    :cond_a
    move-object v4, v6

    .line 588
    move-object v6, v2

    .line 589
    move-object v2, v4

    .line 590
    move-object v4, v1

    .line 591
    move-object v1, v15

    .line 592
    move-object v15, v10

    .line 593
    move-object v10, v8

    .line 594
    move v8, v7

    .line 595
    :goto_9
    :try_start_d
    check-cast v0, Lgatewayprotocol/v1/UniversalRequestOuterClass$UniversalRequest;

    .line 596
    .line 597
    invoke-static {v15}, Lcom/unity3d/ads/core/domain/AndroidLoad;->access$getGetRequestPolicy$p(Lcom/unity3d/ads/core/domain/AndroidLoad;)Lcom/unity3d/ads/core/domain/GetRequestPolicy;

    .line 598
    .line 599
    .line 600
    move-result-object v7

    .line 601
    invoke-interface {v7}, Lcom/unity3d/ads/core/domain/GetRequestPolicy;->invoke()Lcom/unity3d/ads/gatewayclient/RequestPolicy;

    .line 602
    .line 603
    .line 604
    move-result-object v7
    :try_end_d
    .catch Lcom/unity3d/ads/core/data/model/exception/UnityAdsNetworkException; {:try_start_d .. :try_end_d} :catch_8

    .line 605
    move-object/from16 p1, v7

    .line 606
    .line 607
    move/from16 v18, v8

    .line 608
    .line 609
    :try_start_e
    invoke-static {}, Lst3;->a()J

    .line 610
    .line 611
    .line 612
    move-result-wide v7
    :try_end_e
    .catch Lcom/unity3d/ads/core/data/model/exception/UnityAdsNetworkException; {:try_start_e .. :try_end_e} :catch_7

    .line 613
    move-object/from16 v20, v0

    .line 614
    .line 615
    :try_start_f
    invoke-static {v15}, Lcom/unity3d/ads/core/domain/AndroidLoad;->access$getGatewayClient$p(Lcom/unity3d/ads/core/domain/AndroidLoad;)Lcom/unity3d/ads/gatewayclient/GatewayClient;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    sget-object v24, Lcom/unity3d/ads/core/data/model/OperationType;->LOAD:Lcom/unity3d/ads/core/data/model/OperationType;

    .line 620
    .line 621
    iput-object v15, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$0:Ljava/lang/Object;

    .line 622
    .line 623
    iput-object v6, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$1:Ljava/lang/Object;

    .line 624
    .line 625
    iput-object v4, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$2:Ljava/lang/Object;

    .line 626
    .line 627
    iput-object v2, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$3:Ljava/lang/Object;

    .line 628
    .line 629
    iput-object v1, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$4:Ljava/lang/Object;

    .line 630
    .line 631
    iput-object v10, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$5:Ljava/lang/Object;

    .line 632
    .line 633
    iput-object v14, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$6:Ljava/lang/Object;

    .line 634
    .line 635
    const/4 v13, 0x0

    .line 636
    iput-object v13, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$7:Ljava/lang/Object;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 637
    .line 638
    move/from16 v13, v18

    .line 639
    .line 640
    :try_start_10
    iput v13, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->I$0:I

    .line 641
    .line 642
    iput-wide v11, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->J$0:J

    .line 643
    .line 644
    iput v9, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->I$1:I

    .line 645
    .line 646
    iput-wide v7, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->J$1:J

    .line 647
    .line 648
    move-object/from16 v18, v0

    .line 649
    .line 650
    const/4 v0, 0x2

    .line 651
    iput v0, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->label:I
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 652
    .line 653
    move-object/from16 v21, v1

    .line 654
    .line 655
    const/4 v1, 0x0

    .line 656
    move-object/from16 v25, v6

    .line 657
    .line 658
    const/4 v6, 0x1

    .line 659
    move-wide/from16 v27, v7

    .line 660
    .line 661
    const/4 v7, 0x0

    .line 662
    move-object/from16 v0, v20

    .line 663
    .line 664
    move-object/from16 v20, v2

    .line 665
    .line 666
    move-object v2, v0

    .line 667
    move-object v8, v3

    .line 668
    move-object/from16 v0, v18

    .line 669
    .line 670
    move-object/from16 v3, p1

    .line 671
    .line 672
    move-object/from16 v18, v4

    .line 673
    .line 674
    move-object/from16 v4, v24

    .line 675
    .line 676
    :try_start_11
    invoke-static/range {v0 .. v7}, Lcom/unity3d/ads/gatewayclient/GatewayClient$DefaultImpls;->request$default(Lcom/unity3d/ads/gatewayclient/GatewayClient;Ljava/lang/String;Lgatewayprotocol/v1/UniversalRequestOuterClass$UniversalRequest;Lcom/unity3d/ads/gatewayclient/RequestPolicy;Lcom/unity3d/ads/core/data/model/OperationType;Lzn0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 680
    if-ne v0, v8, :cond_b

    .line 681
    .line 682
    move-object v13, v8

    .line 683
    goto/16 :goto_25

    .line 684
    .line 685
    :cond_b
    move v3, v9

    .line 686
    move-wide v6, v11

    .line 687
    move v4, v13

    .line 688
    move-object v11, v14

    .line 689
    move-object/from16 v14, v20

    .line 690
    .line 691
    move-object/from16 v13, v21

    .line 692
    .line 693
    move-wide/from16 v1, v27

    .line 694
    .line 695
    move-object v12, v10

    .line 696
    move-object/from16 v21, v15

    .line 697
    .line 698
    move-object/from16 v15, v18

    .line 699
    .line 700
    move-object/from16 v18, v25

    .line 701
    .line 702
    :goto_a
    :try_start_12
    check-cast v0, Lgatewayprotocol/v1/UniversalResponseOuterClass$UniversalResponse;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    .line 703
    .line 704
    move-object/from16 v32, v11

    .line 705
    .line 706
    goto :goto_d

    .line 707
    :catchall_2
    move-exception v0

    .line 708
    move-object v10, v13

    .line 709
    move v13, v4

    .line 710
    move-object/from16 v4, v21

    .line 711
    .line 712
    move-object/from16 v21, v10

    .line 713
    .line 714
    goto/16 :goto_0

    .line 715
    .line 716
    :catchall_3
    move-exception v0

    .line 717
    :goto_b
    move v3, v9

    .line 718
    move-object v4, v15

    .line 719
    move-object/from16 v15, v18

    .line 720
    .line 721
    move-object/from16 v18, v25

    .line 722
    .line 723
    move-wide/from16 v1, v27

    .line 724
    .line 725
    goto :goto_c

    .line 726
    :catchall_4
    move-exception v0

    .line 727
    move-object/from16 v21, v1

    .line 728
    .line 729
    move-object/from16 v20, v2

    .line 730
    .line 731
    move-object/from16 v18, v4

    .line 732
    .line 733
    move-object/from16 v25, v6

    .line 734
    .line 735
    move-wide/from16 v27, v7

    .line 736
    .line 737
    move-object v8, v3

    .line 738
    goto :goto_b

    .line 739
    :catchall_5
    move-exception v0

    .line 740
    move-object/from16 v21, v1

    .line 741
    .line 742
    move-object/from16 v20, v2

    .line 743
    .line 744
    move-object/from16 v25, v6

    .line 745
    .line 746
    move-wide/from16 v27, v7

    .line 747
    .line 748
    move/from16 v13, v18

    .line 749
    .line 750
    move-object v8, v3

    .line 751
    move-object/from16 v18, v4

    .line 752
    .line 753
    goto :goto_b

    .line 754
    :goto_c
    :try_start_13
    new-instance v6, Lkotlin/Result$Failure;

    .line 755
    .line 756
    invoke-direct {v6, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V
    :try_end_13
    .catch Lcom/unity3d/ads/core/data/model/exception/UnityAdsNetworkException; {:try_start_13 .. :try_end_13} :catch_6

    .line 757
    .line 758
    .line 759
    move-object/from16 v0, v21

    .line 760
    .line 761
    move-object/from16 v21, v4

    .line 762
    .line 763
    move v4, v13

    .line 764
    move-object v13, v0

    .line 765
    move-object v0, v6

    .line 766
    move-wide v6, v11

    .line 767
    move-object/from16 v32, v14

    .line 768
    .line 769
    move-object/from16 v14, v20

    .line 770
    .line 771
    move-object v12, v10

    .line 772
    :goto_d
    :try_start_14
    new-instance v9, Lkotlin/Result;

    .line 773
    .line 774
    invoke-direct {v9, v0}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    invoke-static {v1, v2}, La36;->a(J)J

    .line 778
    .line 779
    .line 780
    move-result-wide v0

    .line 781
    invoke-virtual {v9}, Lkotlin/Result;->f()Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v2

    .line 785
    invoke-static/range {v21 .. v21}, Lcom/unity3d/ads/core/domain/AndroidLoad;->access$getSendDiagnosticEvent$p(Lcom/unity3d/ads/core/domain/AndroidLoad;)Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    .line 786
    .line 787
    .line 788
    move-result-object v27

    .line 789
    instance-of v10, v2, Lkotlin/Result$Failure;

    .line 790
    .line 791
    if-nez v10, :cond_c

    .line 792
    .line 793
    move-object/from16 v28, v23

    .line 794
    .line 795
    goto :goto_e

    .line 796
    :cond_c
    move-object/from16 v28, v22

    .line 797
    .line 798
    :goto_e
    sget-object v10, Lkotlin/time/DurationUnit;->a:Lkotlin/time/DurationUnit;

    .line 799
    .line 800
    invoke-static {v0, v1}, Lph1;->i(J)D

    .line 801
    .line 802
    .line 803
    move-result-wide v0

    .line 804
    new-instance v10, Ljava/lang/Double;

    .line 805
    .line 806
    invoke-direct {v10, v0, v1}, Ljava/lang/Double;-><init>(D)V

    .line 807
    .line 808
    .line 809
    invoke-static {v2}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    if-eqz v0, :cond_d

    .line 814
    .line 815
    invoke-static {v0}, Lcom/unity3d/ads/core/extensions/ErrorExtensionsKt;->getErrorTokenOrNull(Ljava/lang/Throwable;)Lcom/google/protobuf/ByteString;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    move-object/from16 v34, v0

    .line 820
    .line 821
    goto :goto_10

    .line 822
    :catch_5
    move-exception v0

    .line 823
    move v3, v4

    .line 824
    move-wide v1, v6

    .line 825
    :goto_f
    move-object/from16 v4, v21

    .line 826
    .line 827
    goto/16 :goto_2c

    .line 828
    .line 829
    :cond_d
    const/16 v34, 0x0

    .line 830
    .line 831
    :goto_10
    const/16 v35, 0x2c

    .line 832
    .line 833
    const/16 v36, 0x0

    .line 834
    .line 835
    const/16 v30, 0x0

    .line 836
    .line 837
    const/16 v31, 0x0

    .line 838
    .line 839
    const/16 v33, 0x0

    .line 840
    .line 841
    move-object/from16 v29, v10

    .line 842
    .line 843
    invoke-static/range {v27 .. v36}, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent$DefaultImpls;->invoke$default(Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;Ljava/lang/String;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Lcom/unity3d/ads/core/data/model/AdObject;Ljava/lang/Integer;Lcom/google/protobuf/ByteString;ILjava/lang/Object;)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v9}, Lkotlin/Result;->f()Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 851
    .line 852
    .line 853
    check-cast v0, Lgatewayprotocol/v1/UniversalResponseOuterClass$UniversalResponse;

    .line 854
    .line 855
    invoke-virtual {v0}, Lgatewayprotocol/v1/UniversalResponseOuterClass$UniversalResponse;->getPayload()Lgatewayprotocol/v1/UniversalResponseOuterClass$UniversalResponse$Payload;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    invoke-virtual {v0}, Lgatewayprotocol/v1/UniversalResponseOuterClass$UniversalResponse$Payload;->getAdResponse()Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;

    .line 860
    .line 861
    .line 862
    move-result-object v0
    :try_end_14
    .catch Lcom/unity3d/ads/core/data/model/exception/UnityAdsNetworkException; {:try_start_14 .. :try_end_14} :catch_5

    .line 863
    move v9, v3

    .line 864
    move-wide v10, v6

    .line 865
    move-object v6, v12

    .line 866
    move-object v1, v14

    .line 867
    move-object/from16 v14, v21

    .line 868
    .line 869
    move v12, v4

    .line 870
    move-object v4, v13

    .line 871
    move-object v13, v8

    .line 872
    :goto_11
    move-object/from16 v2, v18

    .line 873
    .line 874
    move-object v3, v0

    .line 875
    goto/16 :goto_23

    .line 876
    .line 877
    :catch_6
    move-exception v0

    .line 878
    move-wide v1, v11

    .line 879
    move v3, v13

    .line 880
    goto/16 :goto_2c

    .line 881
    .line 882
    :catch_7
    move-exception v0

    .line 883
    move/from16 v13, v18

    .line 884
    .line 885
    :goto_12
    move-wide v1, v11

    .line 886
    move v3, v13

    .line 887
    goto/16 :goto_1

    .line 888
    .line 889
    :catch_8
    move-exception v0

    .line 890
    move v13, v8

    .line 891
    goto :goto_12

    .line 892
    :catch_9
    move-exception v0

    .line 893
    :goto_13
    move v3, v7

    .line 894
    move-object v4, v10

    .line 895
    goto/16 :goto_5

    .line 896
    .line 897
    :catch_a
    move-exception v0

    .line 898
    move-object v10, v2

    .line 899
    goto :goto_13

    .line 900
    :cond_e
    move-object v10, v2

    .line 901
    move-object v2, v4

    .line 902
    move-object/from16 v3, v24

    .line 903
    .line 904
    move-object/from16 v13, v26

    .line 905
    .line 906
    :try_start_15
    invoke-static {v10, v7}, Lcom/unity3d/ads/core/domain/AndroidLoad;->access$incrementLoadRequestAdmCount(Lcom/unity3d/ads/core/domain/AndroidLoad;Z)V

    .line 907
    .line 908
    .line 909
    invoke-static {v10}, Lcom/unity3d/ads/core/domain/AndroidLoad;->access$getGetAdPlayerConfigRequest$p(Lcom/unity3d/ads/core/domain/AndroidLoad;)Lcom/unity3d/ads/core/domain/GetAdPlayerConfigRequest;

    .line 910
    .line 911
    .line 912
    move-result-object v4

    .line 913
    move-object/from16 v24, v3

    .line 914
    .line 915
    invoke-virtual/range {v28 .. v28}, Lgatewayprotocol/v1/HeaderBiddingAdMarkupOuterClass$HeaderBiddingAdMarkup;->getConfigurationToken()Lcom/google/protobuf/ByteString;

    .line 916
    .line 917
    .line 918
    move-result-object v3

    .line 919
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_15
    .catch Lcom/unity3d/ads/core/data/model/exception/UnityAdsNetworkException; {:try_start_15 .. :try_end_15} :catch_14

    .line 920
    .line 921
    .line 922
    if-eqz v24, :cond_f

    .line 923
    .line 924
    :try_start_16
    sget-object v20, Lgatewayprotocol/v1/AdFormatOuterClass$AdFormat;->AD_FORMAT_BANNER:Lgatewayprotocol/v1/AdFormatOuterClass$AdFormat;
    :try_end_16
    .catch Lcom/unity3d/ads/core/data/model/exception/UnityAdsNetworkException; {:try_start_16 .. :try_end_16} :catch_9

    .line 925
    .line 926
    move-object/from16 p1, v20

    .line 927
    .line 928
    move-object/from16 v20, v4

    .line 929
    .line 930
    move-object/from16 v4, p1

    .line 931
    .line 932
    :goto_14
    move-object/from16 p1, v3

    .line 933
    .line 934
    goto :goto_15

    .line 935
    :cond_f
    move-object/from16 v20, v4

    .line 936
    .line 937
    const/4 v4, 0x0

    .line 938
    goto :goto_14

    .line 939
    :goto_15
    :try_start_17
    iget-object v3, v6, Lcom/unity3d/ads/UnityAdsLoadOptions;->loadConfiguration:Lcom/unity3d/ads/core/data/model/LoadConfigurationInternal;

    .line 940
    .line 941
    iput-object v10, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$0:Ljava/lang/Object;
    :try_end_17
    .catch Lcom/unity3d/ads/core/data/model/exception/UnityAdsNetworkException; {:try_start_17 .. :try_end_17} :catch_14

    .line 942
    .line 943
    move-object/from16 v21, v10

    .line 944
    .line 945
    move-object/from16 v10, v28

    .line 946
    .line 947
    :try_start_18
    iput-object v10, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$1:Ljava/lang/Object;

    .line 948
    .line 949
    iput-object v2, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$2:Ljava/lang/Object;

    .line 950
    .line 951
    iput-object v1, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$3:Ljava/lang/Object;

    .line 952
    .line 953
    iput-object v6, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$4:Ljava/lang/Object;

    .line 954
    .line 955
    iput-object v15, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$5:Ljava/lang/Object;

    .line 956
    .line 957
    iput-object v0, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$6:Ljava/lang/Object;

    .line 958
    .line 959
    iput-object v8, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$7:Ljava/lang/Object;

    .line 960
    .line 961
    iput-object v14, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$8:Ljava/lang/Object;

    .line 962
    .line 963
    iput v7, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->I$0:I

    .line 964
    .line 965
    iput-wide v11, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->J$0:J

    .line 966
    .line 967
    iput v9, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->I$1:I

    .line 968
    .line 969
    const/4 v0, 0x3

    .line 970
    iput v0, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->label:I
    :try_end_18
    .catch Lcom/unity3d/ads/core/data/model/exception/UnityAdsNetworkException; {:try_start_18 .. :try_end_18} :catch_13

    .line 971
    .line 972
    move-object/from16 v0, v20

    .line 973
    .line 974
    move-object/from16 v20, v6

    .line 975
    .line 976
    move-object v6, v5

    .line 977
    move-object v5, v3

    .line 978
    move-object/from16 v3, p1

    .line 979
    .line 980
    :try_start_19
    invoke-interface/range {v0 .. v6}, Lcom/unity3d/ads/core/domain/GetAdPlayerConfigRequest;->invoke(Ljava/lang/String;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ByteString;Lgatewayprotocol/v1/AdFormatOuterClass$AdFormat;Lcom/unity3d/ads/core/data/model/LoadConfigurationInternal;Lzn0;)Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v0
    :try_end_19
    .catch Lcom/unity3d/ads/core/data/model/exception/UnityAdsNetworkException; {:try_start_19 .. :try_end_19} :catch_12

    .line 984
    move-object v5, v6

    .line 985
    if-ne v0, v13, :cond_10

    .line 986
    .line 987
    goto/16 :goto_25

    .line 988
    .line 989
    :cond_10
    move-object v3, v1

    .line 990
    move-object v4, v2

    .line 991
    move-object v6, v10

    .line 992
    move-object v1, v15

    .line 993
    move-object/from16 v2, v20

    .line 994
    .line 995
    move-object/from16 v10, v21

    .line 996
    .line 997
    move-object v15, v14

    .line 998
    move-object v14, v8

    .line 999
    move v8, v7

    .line 1000
    :goto_16
    :try_start_1a
    check-cast v0, Lgatewayprotocol/v1/UniversalRequestOuterClass$UniversalRequest;

    .line 1001
    .line 1002
    invoke-static {v10}, Lcom/unity3d/ads/core/domain/AndroidLoad;->access$getGetRequestPolicy$p(Lcom/unity3d/ads/core/domain/AndroidLoad;)Lcom/unity3d/ads/core/domain/GetRequestPolicy;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v7

    .line 1006
    invoke-interface {v7}, Lcom/unity3d/ads/core/domain/GetRequestPolicy;->invoke()Lcom/unity3d/ads/gatewayclient/RequestPolicy;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v7
    :try_end_1a
    .catch Lcom/unity3d/ads/core/data/model/exception/UnityAdsNetworkException; {:try_start_1a .. :try_end_1a} :catch_11

    .line 1010
    move-object/from16 p1, v7

    .line 1011
    .line 1012
    move/from16 v20, v8

    .line 1013
    .line 1014
    :try_start_1b
    invoke-static {}, Lst3;->a()J

    .line 1015
    .line 1016
    .line 1017
    move-result-wide v7
    :try_end_1b
    .catch Lcom/unity3d/ads/core/data/model/exception/UnityAdsNetworkException; {:try_start_1b .. :try_end_1b} :catch_10

    .line 1018
    move-object/from16 v21, v0

    .line 1019
    .line 1020
    :try_start_1c
    invoke-static {v10}, Lcom/unity3d/ads/core/domain/AndroidLoad;->access$getGatewayClient$p(Lcom/unity3d/ads/core/domain/AndroidLoad;)Lcom/unity3d/ads/gatewayclient/GatewayClient;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v0

    .line 1024
    sget-object v24, Lcom/unity3d/ads/core/data/model/OperationType;->LOAD_HEADER_BIDDING:Lcom/unity3d/ads/core/data/model/OperationType;

    .line 1025
    .line 1026
    iput-object v10, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$0:Ljava/lang/Object;

    .line 1027
    .line 1028
    iput-object v6, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$1:Ljava/lang/Object;

    .line 1029
    .line 1030
    iput-object v4, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$2:Ljava/lang/Object;

    .line 1031
    .line 1032
    iput-object v3, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$3:Ljava/lang/Object;

    .line 1033
    .line 1034
    iput-object v2, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$4:Ljava/lang/Object;

    .line 1035
    .line 1036
    iput-object v1, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$5:Ljava/lang/Object;

    .line 1037
    .line 1038
    iput-object v14, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$6:Ljava/lang/Object;

    .line 1039
    .line 1040
    iput-object v15, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$7:Ljava/lang/Object;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_a

    .line 1041
    .line 1042
    move-object/from16 v25, v1

    .line 1043
    .line 1044
    const/4 v1, 0x0

    .line 1045
    :try_start_1d
    iput-object v1, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$8:Ljava/lang/Object;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_9

    .line 1046
    .line 1047
    move/from16 v1, v20

    .line 1048
    .line 1049
    :try_start_1e
    iput v1, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->I$0:I

    .line 1050
    .line 1051
    iput-wide v11, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->J$0:J

    .line 1052
    .line 1053
    iput v9, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->I$1:I

    .line 1054
    .line 1055
    iput-wide v7, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->J$1:J

    .line 1056
    .line 1057
    move-object/from16 v20, v0

    .line 1058
    .line 1059
    const/4 v0, 0x4

    .line 1060
    iput v0, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->label:I
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_8

    .line 1061
    .line 1062
    move/from16 v18, v1

    .line 1063
    .line 1064
    const/4 v1, 0x0

    .line 1065
    move-object/from16 v27, v6

    .line 1066
    .line 1067
    const/4 v6, 0x1

    .line 1068
    move-wide/from16 v28, v7

    .line 1069
    .line 1070
    const/4 v7, 0x0

    .line 1071
    move-object v8, v4

    .line 1072
    move-object/from16 v0, v20

    .line 1073
    .line 1074
    move-object/from16 v4, v24

    .line 1075
    .line 1076
    move-object/from16 v20, v2

    .line 1077
    .line 1078
    move-object/from16 v2, v21

    .line 1079
    .line 1080
    move/from16 v21, v18

    .line 1081
    .line 1082
    move-object/from16 v18, v3

    .line 1083
    .line 1084
    move-object/from16 v3, p1

    .line 1085
    .line 1086
    :try_start_1f
    invoke-static/range {v0 .. v7}, Lcom/unity3d/ads/gatewayclient/GatewayClient$DefaultImpls;->request$default(Lcom/unity3d/ads/gatewayclient/GatewayClient;Ljava/lang/String;Lgatewayprotocol/v1/UniversalRequestOuterClass$UniversalRequest;Lcom/unity3d/ads/gatewayclient/RequestPolicy;Lcom/unity3d/ads/core/data/model/OperationType;Lzn0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_7

    .line 1090
    if-ne v0, v13, :cond_11

    .line 1091
    .line 1092
    goto/16 :goto_25

    .line 1093
    .line 1094
    :cond_11
    move-object/from16 v1, v20

    .line 1095
    .line 1096
    move-object/from16 v20, v8

    .line 1097
    .line 1098
    move-object/from16 v8, v18

    .line 1099
    .line 1100
    move-object/from16 v18, v1

    .line 1101
    .line 1102
    move v3, v9

    .line 1103
    move-wide v6, v11

    .line 1104
    move/from16 v4, v21

    .line 1105
    .line 1106
    move-object/from16 v21, v27

    .line 1107
    .line 1108
    move-wide/from16 v1, v28

    .line 1109
    .line 1110
    :goto_17
    :try_start_20
    check-cast v0, Lgatewayprotocol/v1/UniversalResponseOuterClass$UniversalResponse;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_6

    .line 1111
    .line 1112
    move v9, v3

    .line 1113
    move v3, v4

    .line 1114
    move-object v4, v10

    .line 1115
    :goto_18
    move-object v12, v14

    .line 1116
    move-object/from16 v32, v15

    .line 1117
    .line 1118
    move-object/from16 v14, v18

    .line 1119
    .line 1120
    move-object/from16 v18, v20

    .line 1121
    .line 1122
    move-object v15, v8

    .line 1123
    goto :goto_1d

    .line 1124
    :catchall_6
    move-exception v0

    .line 1125
    move v9, v3

    .line 1126
    move v3, v4

    .line 1127
    move-wide v11, v6

    .line 1128
    move-object v4, v10

    .line 1129
    goto :goto_1c

    .line 1130
    :catchall_7
    move-exception v0

    .line 1131
    :goto_19
    move-object/from16 v1, v20

    .line 1132
    .line 1133
    move-object/from16 v20, v8

    .line 1134
    .line 1135
    move-object/from16 v8, v18

    .line 1136
    .line 1137
    move-object/from16 v18, v1

    .line 1138
    .line 1139
    move-object v4, v10

    .line 1140
    move/from16 v3, v21

    .line 1141
    .line 1142
    move-object/from16 v21, v27

    .line 1143
    .line 1144
    move-wide/from16 v1, v28

    .line 1145
    .line 1146
    goto :goto_1c

    .line 1147
    :catchall_8
    move-exception v0

    .line 1148
    move/from16 v21, v1

    .line 1149
    .line 1150
    move-object/from16 v20, v2

    .line 1151
    .line 1152
    move-object/from16 v18, v3

    .line 1153
    .line 1154
    move-object/from16 v27, v6

    .line 1155
    .line 1156
    move-wide/from16 v28, v7

    .line 1157
    .line 1158
    :goto_1a
    move-object v8, v4

    .line 1159
    goto :goto_19

    .line 1160
    :catchall_9
    move-exception v0

    .line 1161
    :goto_1b
    move-object/from16 v18, v3

    .line 1162
    .line 1163
    move-object/from16 v27, v6

    .line 1164
    .line 1165
    move-wide/from16 v28, v7

    .line 1166
    .line 1167
    move/from16 v21, v20

    .line 1168
    .line 1169
    move-object/from16 v20, v2

    .line 1170
    .line 1171
    goto :goto_1a

    .line 1172
    :catchall_a
    move-exception v0

    .line 1173
    move-object/from16 v25, v1

    .line 1174
    .line 1175
    goto :goto_1b

    .line 1176
    :goto_1c
    :try_start_21
    new-instance v6, Lkotlin/Result$Failure;

    .line 1177
    .line 1178
    invoke-direct {v6, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V
    :try_end_21
    .catch Lcom/unity3d/ads/core/data/model/exception/UnityAdsNetworkException; {:try_start_21 .. :try_end_21} :catch_f

    .line 1179
    .line 1180
    .line 1181
    move-object v0, v6

    .line 1182
    move-wide v6, v11

    .line 1183
    goto :goto_18

    .line 1184
    :goto_1d
    :try_start_22
    new-instance v8, Lkotlin/Result;

    .line 1185
    .line 1186
    invoke-direct {v8, v0}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 1187
    .line 1188
    .line 1189
    invoke-static {v1, v2}, La36;->a(J)J

    .line 1190
    .line 1191
    .line 1192
    move-result-wide v0

    .line 1193
    invoke-virtual {v8}, Lkotlin/Result;->f()Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v2

    .line 1197
    invoke-static {v4}, Lcom/unity3d/ads/core/domain/AndroidLoad;->access$getSendDiagnosticEvent$p(Lcom/unity3d/ads/core/domain/AndroidLoad;)Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v27

    .line 1201
    instance-of v10, v2, Lkotlin/Result$Failure;

    .line 1202
    .line 1203
    if-nez v10, :cond_12

    .line 1204
    .line 1205
    move-object/from16 v28, v23

    .line 1206
    .line 1207
    goto :goto_1e

    .line 1208
    :cond_12
    move-object/from16 v28, v22

    .line 1209
    .line 1210
    :goto_1e
    sget-object v10, Lkotlin/time/DurationUnit;->a:Lkotlin/time/DurationUnit;

    .line 1211
    .line 1212
    invoke-static {v0, v1}, Lph1;->i(J)D

    .line 1213
    .line 1214
    .line 1215
    move-result-wide v0

    .line 1216
    new-instance v10, Ljava/lang/Double;

    .line 1217
    .line 1218
    invoke-direct {v10, v0, v1}, Ljava/lang/Double;-><init>(D)V

    .line 1219
    .line 1220
    .line 1221
    invoke-static {v2}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v0

    .line 1225
    if-eqz v0, :cond_13

    .line 1226
    .line 1227
    invoke-static {v0}, Lcom/unity3d/ads/core/extensions/ErrorExtensionsKt;->getErrorTokenOrNull(Ljava/lang/Throwable;)Lcom/google/protobuf/ByteString;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v0

    .line 1231
    move-object/from16 v34, v0

    .line 1232
    .line 1233
    goto :goto_1f

    .line 1234
    :catch_b
    move-exception v0

    .line 1235
    move-wide v1, v6

    .line 1236
    goto/16 :goto_2c

    .line 1237
    .line 1238
    :cond_13
    const/16 v34, 0x0

    .line 1239
    .line 1240
    :goto_1f
    const/16 v35, 0x2c

    .line 1241
    .line 1242
    const/16 v36, 0x0

    .line 1243
    .line 1244
    const/16 v30, 0x0

    .line 1245
    .line 1246
    const/16 v31, 0x0

    .line 1247
    .line 1248
    const/16 v33, 0x0

    .line 1249
    .line 1250
    move-object/from16 v29, v10

    .line 1251
    .line 1252
    invoke-static/range {v27 .. v36}, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent$DefaultImpls;->invoke$default(Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;Ljava/lang/String;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Lcom/unity3d/ads/core/data/model/AdObject;Ljava/lang/Integer;Lcom/google/protobuf/ByteString;ILjava/lang/Object;)V

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual {v8}, Lkotlin/Result;->f()Ljava/lang/Object;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v0

    .line 1259
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 1260
    .line 1261
    .line 1262
    check-cast v0, Lgatewayprotocol/v1/UniversalResponseOuterClass$UniversalResponse;

    .line 1263
    .line 1264
    invoke-virtual {v0}, Lgatewayprotocol/v1/UniversalResponseOuterClass$UniversalResponse;->hasError()Z

    .line 1265
    .line 1266
    .line 1267
    move-result v1

    .line 1268
    if-eqz v1, :cond_16

    .line 1269
    .line 1270
    new-instance v27, Lcom/unity3d/ads/core/data/model/LoadResult$Failure;

    .line 1271
    .line 1272
    invoke-virtual {v0}, Lgatewayprotocol/v1/UniversalResponseOuterClass$UniversalResponse;->getError()Lgatewayprotocol/v1/ErrorOuterClass$Error;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v1

    .line 1276
    invoke-virtual {v1}, Lgatewayprotocol/v1/ErrorOuterClass$Error;->getErrorCode()Lgatewayprotocol/v1/ErrorOuterClass$PublicErrorCode;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v28

    .line 1280
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v0}, Lgatewayprotocol/v1/UniversalResponseOuterClass$UniversalResponse;->getError()Lgatewayprotocol/v1/ErrorOuterClass$Error;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v1

    .line 1287
    invoke-virtual {v1}, Lgatewayprotocol/v1/ErrorOuterClass$Error;->getErrorCode()Lgatewayprotocol/v1/ErrorOuterClass$PublicErrorCode;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v1

    .line 1291
    if-eqz v1, :cond_15

    .line 1292
    .line 1293
    invoke-static {v1}, Lcom/unity3d/ads/UnityAdsErrorKt;->getLoadErrorMsg(Lgatewayprotocol/v1/ErrorOuterClass$PublicErrorCode;)Ljava/lang/String;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v1

    .line 1297
    if-nez v1, :cond_14

    .line 1298
    .line 1299
    goto :goto_21

    .line 1300
    :cond_14
    :goto_20
    move-object/from16 v29, v1

    .line 1301
    .line 1302
    goto :goto_22

    .line 1303
    :cond_15
    :goto_21
    const-string v1, "Internal error"

    .line 1304
    .line 1305
    goto :goto_20

    .line 1306
    :goto_22
    const-string v31, "gateway"

    .line 1307
    .line 1308
    invoke-virtual {v0}, Lgatewayprotocol/v1/UniversalResponseOuterClass$UniversalResponse;->getError()Lgatewayprotocol/v1/ErrorOuterClass$Error;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v1

    .line 1312
    invoke-virtual {v1}, Lgatewayprotocol/v1/ErrorOuterClass$Error;->getErrorText()Ljava/lang/String;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v32

    .line 1316
    invoke-virtual {v0}, Lgatewayprotocol/v1/UniversalResponseOuterClass$UniversalResponse;->getError()Lgatewayprotocol/v1/ErrorOuterClass$Error;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v0

    .line 1320
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1321
    .line 1322
    .line 1323
    invoke-static {v0}, Lcom/unity3d/ads/core/extensions/ErrorExtensionsKt;->getErrorTokenOrNull(Lgatewayprotocol/v1/ErrorOuterClass$Error;)Lcom/google/protobuf/ByteString;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v33

    .line 1327
    const/16 v34, 0x4

    .line 1328
    .line 1329
    const/16 v35, 0x0

    .line 1330
    .line 1331
    const/16 v30, 0x0

    .line 1332
    .line 1333
    invoke-direct/range {v27 .. v35}, Lcom/unity3d/ads/core/data/model/LoadResult$Failure;-><init>(Lgatewayprotocol/v1/ErrorOuterClass$PublicErrorCode;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Lcom/google/protobuf/ByteString;ILh21;)V

    .line 1334
    .line 1335
    .line 1336
    move-wide v11, v6

    .line 1337
    move-object/from16 v0, v27

    .line 1338
    .line 1339
    move v7, v3

    .line 1340
    goto/16 :goto_2d

    .line 1341
    .line 1342
    :cond_16
    invoke-virtual {v0}, Lgatewayprotocol/v1/UniversalResponseOuterClass$UniversalResponse;->getPayload()Lgatewayprotocol/v1/UniversalResponseOuterClass$UniversalResponse$Payload;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v0

    .line 1346
    invoke-virtual {v0}, Lgatewayprotocol/v1/UniversalResponseOuterClass$UniversalResponse$Payload;->getAdPlayerConfigResponse()Lgatewayprotocol/v1/AdPlayerConfigResponseOuterClass$AdPlayerConfigResponse;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v0

    .line 1350
    sget-object v1, Lgatewayprotocol/v1/AdResponseKt$Dsl;->Companion:Lgatewayprotocol/v1/AdResponseKt$Dsl$Companion;

    .line 1351
    .line 1352
    invoke-static {}, Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;->newBuilder()Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse$Builder;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v2

    .line 1356
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1357
    .line 1358
    .line 1359
    invoke-virtual {v1, v2}, Lgatewayprotocol/v1/AdResponseKt$Dsl$Companion;->_create(Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse$Builder;)Lgatewayprotocol/v1/AdResponseKt$Dsl;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v1

    .line 1363
    invoke-virtual/range {v21 .. v21}, Lgatewayprotocol/v1/HeaderBiddingAdMarkupOuterClass$HeaderBiddingAdMarkup;->getAdData()Lcom/google/protobuf/ByteString;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v2

    .line 1367
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1368
    .line 1369
    .line 1370
    invoke-virtual {v1, v2}, Lgatewayprotocol/v1/AdResponseKt$Dsl;->setAdData(Lcom/google/protobuf/ByteString;)V

    .line 1371
    .line 1372
    .line 1373
    invoke-virtual/range {v21 .. v21}, Lgatewayprotocol/v1/HeaderBiddingAdMarkupOuterClass$HeaderBiddingAdMarkup;->getAdDataVersion()I

    .line 1374
    .line 1375
    .line 1376
    move-result v2

    .line 1377
    invoke-virtual {v1, v2}, Lgatewayprotocol/v1/AdResponseKt$Dsl;->setAdDataVersion(I)V

    .line 1378
    .line 1379
    .line 1380
    invoke-virtual {v0}, Lgatewayprotocol/v1/AdPlayerConfigResponseOuterClass$AdPlayerConfigResponse;->getTrackingToken()Lcom/google/protobuf/ByteString;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v2

    .line 1384
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1385
    .line 1386
    .line 1387
    invoke-virtual {v1, v2}, Lgatewayprotocol/v1/AdResponseKt$Dsl;->setTrackingToken(Lcom/google/protobuf/ByteString;)V

    .line 1388
    .line 1389
    .line 1390
    invoke-virtual {v0}, Lgatewayprotocol/v1/AdPlayerConfigResponseOuterClass$AdPlayerConfigResponse;->getImpressionConfiguration()Lcom/google/protobuf/ByteString;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v2

    .line 1394
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1395
    .line 1396
    .line 1397
    invoke-virtual {v1, v2}, Lgatewayprotocol/v1/AdResponseKt$Dsl;->setImpressionConfiguration(Lcom/google/protobuf/ByteString;)V

    .line 1398
    .line 1399
    .line 1400
    invoke-virtual {v0}, Lgatewayprotocol/v1/AdPlayerConfigResponseOuterClass$AdPlayerConfigResponse;->getImpressionConfigurationVersion()I

    .line 1401
    .line 1402
    .line 1403
    move-result v2

    .line 1404
    invoke-virtual {v1, v2}, Lgatewayprotocol/v1/AdResponseKt$Dsl;->setImpressionConfigurationVersion(I)V

    .line 1405
    .line 1406
    .line 1407
    invoke-virtual {v0}, Lgatewayprotocol/v1/AdPlayerConfigResponseOuterClass$AdPlayerConfigResponse;->getWebviewConfiguration()Lgatewayprotocol/v1/WebviewConfiguration$WebViewConfiguration;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v2

    .line 1411
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1412
    .line 1413
    .line 1414
    invoke-virtual {v1, v2}, Lgatewayprotocol/v1/AdResponseKt$Dsl;->setWebviewConfiguration(Lgatewayprotocol/v1/WebviewConfiguration$WebViewConfiguration;)V

    .line 1415
    .line 1416
    .line 1417
    invoke-virtual {v0}, Lgatewayprotocol/v1/AdPlayerConfigResponseOuterClass$AdPlayerConfigResponse;->getAdDataRefreshToken()Lcom/google/protobuf/ByteString;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v2

    .line 1421
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1422
    .line 1423
    .line 1424
    invoke-virtual {v1, v2}, Lgatewayprotocol/v1/AdResponseKt$Dsl;->setAdDataRefreshToken(Lcom/google/protobuf/ByteString;)V

    .line 1425
    .line 1426
    .line 1427
    invoke-virtual {v0}, Lgatewayprotocol/v1/AdPlayerConfigResponseOuterClass$AdPlayerConfigResponse;->getCampaignMetadata()Lgatewayprotocol/v1/CampaignMetadataOuterClass$CampaignMetadata;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v2

    .line 1431
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1432
    .line 1433
    .line 1434
    invoke-virtual {v1, v2}, Lgatewayprotocol/v1/AdResponseKt$Dsl;->setCampaignMetadata(Lgatewayprotocol/v1/CampaignMetadataOuterClass$CampaignMetadata;)V

    .line 1435
    .line 1436
    .line 1437
    invoke-virtual {v0}, Lgatewayprotocol/v1/AdPlayerConfigResponseOuterClass$AdPlayerConfigResponse;->hasError()Z

    .line 1438
    .line 1439
    .line 1440
    move-result v2

    .line 1441
    if-eqz v2, :cond_17

    .line 1442
    .line 1443
    invoke-virtual {v0}, Lgatewayprotocol/v1/AdPlayerConfigResponseOuterClass$AdPlayerConfigResponse;->getError()Lgatewayprotocol/v1/ErrorOuterClass$Error;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v2

    .line 1447
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1448
    .line 1449
    .line 1450
    invoke-virtual {v1, v2}, Lgatewayprotocol/v1/AdResponseKt$Dsl;->setError(Lgatewayprotocol/v1/ErrorOuterClass$Error;)V

    .line 1451
    .line 1452
    .line 1453
    :cond_17
    invoke-virtual {v0}, Lgatewayprotocol/v1/AdPlayerConfigResponseOuterClass$AdPlayerConfigResponse;->getAdData()Lcom/google/protobuf/ByteString;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v2

    .line 1457
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1458
    .line 1459
    .line 1460
    invoke-static {v2}, Lcom/google/protobuf/kotlin/ByteStringsKt;->isNotEmpty(Lcom/google/protobuf/ByteString;)Z

    .line 1461
    .line 1462
    .line 1463
    move-result v2

    .line 1464
    if-eqz v2, :cond_18

    .line 1465
    .line 1466
    invoke-virtual {v0}, Lgatewayprotocol/v1/AdPlayerConfigResponseOuterClass$AdPlayerConfigResponse;->getAdData()Lcom/google/protobuf/ByteString;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v2

    .line 1470
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1471
    .line 1472
    .line 1473
    invoke-virtual {v1, v2}, Lgatewayprotocol/v1/AdResponseKt$Dsl;->setAdData(Lcom/google/protobuf/ByteString;)V

    .line 1474
    .line 1475
    .line 1476
    invoke-virtual {v0}, Lgatewayprotocol/v1/AdPlayerConfigResponseOuterClass$AdPlayerConfigResponse;->getAdDataVersion()I

    .line 1477
    .line 1478
    .line 1479
    move-result v0

    .line 1480
    invoke-virtual {v1, v0}, Lgatewayprotocol/v1/AdResponseKt$Dsl;->setAdDataVersion(I)V

    .line 1481
    .line 1482
    .line 1483
    :cond_18
    invoke-virtual {v1}, Lgatewayprotocol/v1/AdResponseKt$Dsl;->_build()Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v0
    :try_end_22
    .catch Lcom/unity3d/ads/core/data/model/exception/UnityAdsNetworkException; {:try_start_22 .. :try_end_22} :catch_b

    .line 1487
    move-wide v10, v6

    .line 1488
    move-object v6, v12

    .line 1489
    move-object v1, v14

    .line 1490
    move v12, v3

    .line 1491
    move-object v14, v4

    .line 1492
    move-object/from16 v4, v25

    .line 1493
    .line 1494
    goto/16 :goto_11

    .line 1495
    .line 1496
    :goto_23
    :try_start_23
    invoke-static {v14}, Lcom/unity3d/ads/core/domain/AndroidLoad;->access$getHandleGatewayAdResponse$p(Lcom/unity3d/ads/core/domain/AndroidLoad;)Lcom/unity3d/ads/core/domain/HandleGatewayAdResponse;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v0

    .line 1500
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1501
    .line 1502
    .line 1503
    if-eqz v9, :cond_19

    .line 1504
    .line 1505
    const/4 v7, 0x1

    .line 1506
    goto :goto_24

    .line 1507
    :cond_19
    const/4 v7, 0x0

    .line 1508
    :goto_24
    iput-object v14, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$0:Ljava/lang/Object;

    .line 1509
    .line 1510
    iput-object v2, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$1:Ljava/lang/Object;

    .line 1511
    .line 1512
    const/4 v8, 0x0

    .line 1513
    iput-object v8, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$2:Ljava/lang/Object;

    .line 1514
    .line 1515
    iput-object v8, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$3:Ljava/lang/Object;

    .line 1516
    .line 1517
    iput-object v8, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$4:Ljava/lang/Object;

    .line 1518
    .line 1519
    iput-object v8, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$5:Ljava/lang/Object;

    .line 1520
    .line 1521
    iput-object v8, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$6:Ljava/lang/Object;

    .line 1522
    .line 1523
    iput-object v8, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$7:Ljava/lang/Object;

    .line 1524
    .line 1525
    iput-object v8, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$8:Ljava/lang/Object;

    .line 1526
    .line 1527
    iput v12, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->I$0:I

    .line 1528
    .line 1529
    iput-wide v10, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->J$0:J

    .line 1530
    .line 1531
    const/4 v8, 0x5

    .line 1532
    iput v8, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->label:I
    :try_end_23
    .catch Lcom/unity3d/ads/core/data/model/exception/UnityAdsNetworkException; {:try_start_23 .. :try_end_23} :catch_e

    .line 1533
    .line 1534
    const/4 v8, 0x0

    .line 1535
    move-object v9, v5

    .line 1536
    move-object v5, v15

    .line 1537
    :try_start_24
    invoke-interface/range {v0 .. v9}, Lcom/unity3d/ads/core/domain/HandleGatewayAdResponse;->invoke(Lcom/unity3d/ads/UnityAdsLoadOptions;Lcom/google/protobuf/ByteString;Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;Landroid/content/Context;Ljava/lang/String;Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticAdType;ZZLzn0;)Ljava/lang/Object;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v0
    :try_end_24
    .catch Lcom/unity3d/ads/core/data/model/exception/UnityAdsNetworkException; {:try_start_24 .. :try_end_24} :catch_d

    .line 1541
    move-object v5, v9

    .line 1542
    if-ne v0, v13, :cond_1a

    .line 1543
    .line 1544
    :goto_25
    return-object v13

    .line 1545
    :cond_1a
    move v3, v12

    .line 1546
    move-object v4, v14

    .line 1547
    :goto_26
    :try_start_25
    check-cast v0, Lcom/unity3d/ads/core/data/model/LoadResult;

    .line 1548
    .line 1549
    instance-of v1, v0, Lcom/unity3d/ads/core/data/model/LoadResult$Success;

    .line 1550
    .line 1551
    if-eqz v1, :cond_1c

    .line 1552
    .line 1553
    invoke-static {v4}, Lcom/unity3d/ads/core/domain/AndroidLoad;->access$getAdRepository$p(Lcom/unity3d/ads/core/domain/AndroidLoad;)Lcom/unity3d/ads/core/data/repository/AdRepository;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v0

    .line 1557
    invoke-interface {v0, v2}, Lcom/unity3d/ads/core/data/repository/AdRepository;->getAd(Lcom/google/protobuf/ByteString;)Lcom/unity3d/ads/core/data/model/AdObject;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v0

    .line 1561
    if-nez v0, :cond_1b

    .line 1562
    .line 1563
    new-instance v20, Lcom/unity3d/ads/core/data/model/LoadResult$Failure;

    .line 1564
    .line 1565
    sget-object v21, Lgatewayprotocol/v1/ErrorOuterClass$PublicErrorCode;->PUBLIC_ERROR_CODE_UNSPECIFIED:Lgatewayprotocol/v1/ErrorOuterClass$PublicErrorCode;

    .line 1566
    .line 1567
    const-string v22, "[UnityAds] Ad not found"

    .line 1568
    .line 1569
    const-string v24, "ad_object_not_found"

    .line 1570
    .line 1571
    const/16 v27, 0x34

    .line 1572
    .line 1573
    const/16 v28, 0x0

    .line 1574
    .line 1575
    const/16 v23, 0x0

    .line 1576
    .line 1577
    const/16 v25, 0x0

    .line 1578
    .line 1579
    const/16 v26, 0x0

    .line 1580
    .line 1581
    invoke-direct/range {v20 .. v28}, Lcom/unity3d/ads/core/data/model/LoadResult$Failure;-><init>(Lgatewayprotocol/v1/ErrorOuterClass$PublicErrorCode;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Lcom/google/protobuf/ByteString;ILh21;)V

    .line 1582
    .line 1583
    .line 1584
    move-object/from16 v0, v20

    .line 1585
    .line 1586
    goto :goto_27

    .line 1587
    :catch_c
    move-exception v0

    .line 1588
    move-wide v1, v10

    .line 1589
    goto :goto_2c

    .line 1590
    :cond_1b
    new-instance v1, Lcom/unity3d/ads/core/data/model/LoadResult$Success;

    .line 1591
    .line 1592
    invoke-direct {v1, v0}, Lcom/unity3d/ads/core/data/model/LoadResult$Success;-><init>(Lcom/unity3d/ads/core/data/model/AdObject;)V

    .line 1593
    .line 1594
    .line 1595
    move-object v0, v1

    .line 1596
    goto :goto_27

    .line 1597
    :cond_1c
    instance-of v1, v0, Lcom/unity3d/ads/core/data/model/LoadResult$Failure;

    .line 1598
    .line 1599
    if-eqz v1, :cond_1d

    .line 1600
    .line 1601
    :goto_27
    move-wide v11, v10

    .line 1602
    :goto_28
    move-object/from16 v24, v0

    .line 1603
    .line 1604
    move v7, v3

    .line 1605
    goto/16 :goto_3

    .line 1606
    .line 1607
    :cond_1d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 1608
    .line 1609
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1610
    .line 1611
    .line 1612
    throw v0
    :try_end_25
    .catch Lcom/unity3d/ads/core/data/model/exception/UnityAdsNetworkException; {:try_start_25 .. :try_end_25} :catch_c

    .line 1613
    :catch_d
    move-exception v0

    .line 1614
    move-object v5, v9

    .line 1615
    :goto_29
    move-wide v1, v10

    .line 1616
    move v3, v12

    .line 1617
    move-object v4, v14

    .line 1618
    goto :goto_2c

    .line 1619
    :catch_e
    move-exception v0

    .line 1620
    goto :goto_29

    .line 1621
    :catch_f
    move-exception v0

    .line 1622
    goto/16 :goto_5

    .line 1623
    .line 1624
    :catch_10
    move-exception v0

    .line 1625
    move/from16 v21, v20

    .line 1626
    .line 1627
    :goto_2a
    move-object v4, v10

    .line 1628
    move-wide v1, v11

    .line 1629
    move/from16 v3, v21

    .line 1630
    .line 1631
    goto :goto_2c

    .line 1632
    :catch_11
    move-exception v0

    .line 1633
    move/from16 v21, v8

    .line 1634
    .line 1635
    goto :goto_2a

    .line 1636
    :catch_12
    move-exception v0

    .line 1637
    move-object v5, v6

    .line 1638
    :goto_2b
    move v3, v7

    .line 1639
    move-wide v1, v11

    .line 1640
    goto/16 :goto_f

    .line 1641
    .line 1642
    :catch_13
    move-exception v0

    .line 1643
    goto :goto_2b

    .line 1644
    :catch_14
    move-exception v0

    .line 1645
    move-object/from16 v21, v10

    .line 1646
    .line 1647
    goto :goto_2b

    .line 1648
    :catch_15
    move-exception v0

    .line 1649
    move-object/from16 v21, v2

    .line 1650
    .line 1651
    goto :goto_2b

    .line 1652
    :catch_16
    move-exception v0

    .line 1653
    move-object/from16 v21, v4

    .line 1654
    .line 1655
    goto/16 :goto_4

    .line 1656
    .line 1657
    :goto_2c
    invoke-static {v4, v0}, Lcom/unity3d/ads/core/domain/AndroidLoad;->access$handleGatewayException(Lcom/unity3d/ads/core/domain/AndroidLoad;Lcom/unity3d/ads/core/data/model/exception/UnityAdsNetworkException;)Lcom/unity3d/ads/core/data/model/LoadResult$Failure;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v0

    .line 1661
    move-wide v11, v1

    .line 1662
    goto :goto_28

    .line 1663
    :goto_2d
    if-nez v7, :cond_20

    .line 1664
    .line 1665
    iget-object v1, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->this$0:Lcom/unity3d/ads/core/domain/AndroidLoad;

    .line 1666
    .line 1667
    invoke-static {v1}, Lcom/unity3d/ads/core/domain/AndroidLoad;->access$getSessionRepository$p(Lcom/unity3d/ads/core/domain/AndroidLoad;)Lcom/unity3d/ads/core/data/repository/SessionRepository;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v1

    .line 1671
    new-instance v2, La36;

    .line 1672
    .line 1673
    invoke-direct {v2, v11, v12}, La36;-><init>(J)V

    .line 1674
    .line 1675
    .line 1676
    invoke-static {v2}, Lcom/unity3d/ads/core/extensions/TimeExtensionsKt;->elapsedMillis(Lr26;)D

    .line 1677
    .line 1678
    .line 1679
    move-result-wide v2

    .line 1680
    double-to-int v2, v2

    .line 1681
    invoke-interface {v1, v2}, Lcom/unity3d/ads/core/data/repository/SessionRepository;->setLastLoadLatency(I)V

    .line 1682
    .line 1683
    .line 1684
    instance-of v1, v0, Lcom/unity3d/ads/core/data/model/LoadResult$Success;

    .line 1685
    .line 1686
    if-eqz v1, :cond_1e

    .line 1687
    .line 1688
    iget-object v1, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->this$0:Lcom/unity3d/ads/core/domain/AndroidLoad;

    .line 1689
    .line 1690
    invoke-static {v1}, Lcom/unity3d/ads/core/domain/AndroidLoad;->access$getSessionRepository$p(Lcom/unity3d/ads/core/domain/AndroidLoad;)Lcom/unity3d/ads/core/data/repository/SessionRepository;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v1

    .line 1694
    invoke-interface {v1}, Lcom/unity3d/ads/core/data/repository/SessionRepository;->incrementSuccessCount()V

    .line 1695
    .line 1696
    .line 1697
    goto :goto_2e

    .line 1698
    :cond_1e
    instance-of v1, v0, Lcom/unity3d/ads/core/data/model/LoadResult$Failure;

    .line 1699
    .line 1700
    if-eqz v1, :cond_1f

    .line 1701
    .line 1702
    iget-object v1, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->this$0:Lcom/unity3d/ads/core/domain/AndroidLoad;

    .line 1703
    .line 1704
    invoke-static {v1}, Lcom/unity3d/ads/core/domain/AndroidLoad;->access$getSessionRepository$p(Lcom/unity3d/ads/core/domain/AndroidLoad;)Lcom/unity3d/ads/core/data/repository/SessionRepository;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v1

    .line 1708
    invoke-interface {v1}, Lcom/unity3d/ads/core/data/repository/SessionRepository;->incrementAllErrorsCount()V

    .line 1709
    .line 1710
    .line 1711
    iget-object v1, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->this$0:Lcom/unity3d/ads/core/domain/AndroidLoad;

    .line 1712
    .line 1713
    move-object v2, v0

    .line 1714
    check-cast v2, Lcom/unity3d/ads/core/data/model/LoadResult$Failure;

    .line 1715
    .line 1716
    invoke-static {v1, v2}, Lcom/unity3d/ads/core/domain/AndroidLoad;->access$isCachePhaseFailure(Lcom/unity3d/ads/core/domain/AndroidLoad;Lcom/unity3d/ads/core/data/model/LoadResult$Failure;)Z

    .line 1717
    .line 1718
    .line 1719
    move-result v1

    .line 1720
    if-eqz v1, :cond_20

    .line 1721
    .line 1722
    iget-object v1, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->this$0:Lcom/unity3d/ads/core/domain/AndroidLoad;

    .line 1723
    .line 1724
    invoke-static {v1}, Lcom/unity3d/ads/core/domain/AndroidLoad;->access$getSessionRepository$p(Lcom/unity3d/ads/core/domain/AndroidLoad;)Lcom/unity3d/ads/core/data/repository/SessionRepository;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v1

    .line 1728
    invoke-interface {v1}, Lcom/unity3d/ads/core/data/repository/SessionRepository;->incrementCacheTimeoutErrorsCount()V

    .line 1729
    .line 1730
    .line 1731
    goto :goto_2e

    .line 1732
    :cond_1f
    invoke-static {}, Ll57;->f()V

    .line 1733
    .line 1734
    .line 1735
    const/16 v19, 0x0

    .line 1736
    .line 1737
    return-object v19

    .line 1738
    :cond_20
    :goto_2e
    return-object v0
.end method
