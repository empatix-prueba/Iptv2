.class public final Lcom/wortise/ads/x4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J&\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0086@\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/wortise/ads/api/factories/UserLocationFactory;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Landroid/location/Location;",
        "value",
        "Lcom/wortise/ads/api/submodels/UserLocation;",
        "create",
        "(Landroid/content/Context;Landroid/location/Location;Lzn0;)Ljava/lang/Object;",
        "core_productionRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lcom/wortise/ads/x4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/wortise/ads/x4;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/wortise/ads/x4;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/wortise/ads/x4;->a:Lcom/wortise/ads/x4;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/location/Location;Lzn0;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/location/Location;",
            "Lzn0<",
            "-",
            "Lcom/wortise/ads/w4;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lcom/wortise/ads/x4$a;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/wortise/ads/x4$a;

    .line 11
    .line 12
    iget v3, v2, Lcom/wortise/ads/x4$a;->h:I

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
    iput v3, v2, Lcom/wortise/ads/x4$a;->h:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/wortise/ads/x4$a;

    .line 25
    .line 26
    move-object/from16 v3, p0

    .line 27
    .line 28
    invoke-direct {v2, v3, v1}, Lcom/wortise/ads/x4$a;-><init>(Lcom/wortise/ads/x4;Lzn0;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v2, Lcom/wortise/ads/x4$a;->f:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    iget v4, v2, Lcom/wortise/ads/x4$a;->h:I

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    const/4 v6, 0x0

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    if-ne v4, v5, :cond_1

    .line 42
    .line 43
    iget-object v0, v2, Lcom/wortise/ads/x4$a;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Landroid/location/Location;

    .line 46
    .line 47
    iget-object v0, v2, Lcom/wortise/ads/x4$a;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Landroid/content/Context;

    .line 50
    .line 51
    :try_start_0
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto/16 :goto_3

    .line 57
    .line 58
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v0}, Lrk;->n(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v6

    .line 64
    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :try_start_1
    sget-object v1, Lcom/wortise/ads/consent/ConsentManager;->INSTANCE:Lcom/wortise/ads/consent/ConsentManager;

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Lcom/wortise/ads/consent/ConsentManager;->canCollectLocation$core_productionRelease(Landroid/content/Context;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_6

    .line 74
    .line 75
    if-nez p2, :cond_4

    .line 76
    .line 77
    sget-object v1, Lcom/wortise/ads/L2;->a:Lcom/wortise/ads/L2;

    .line 78
    .line 79
    iput-object v6, v2, Lcom/wortise/ads/x4$a;->a:Ljava/lang/Object;

    .line 80
    .line 81
    iput-object v6, v2, Lcom/wortise/ads/x4$a;->b:Ljava/lang/Object;

    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    iput v4, v2, Lcom/wortise/ads/x4$a;->c:I

    .line 85
    .line 86
    iput v4, v2, Lcom/wortise/ads/x4$a;->d:I

    .line 87
    .line 88
    iput v4, v2, Lcom/wortise/ads/x4$a;->e:I

    .line 89
    .line 90
    iput v5, v2, Lcom/wortise/ads/x4$a;->h:I

    .line 91
    .line 92
    invoke-virtual {v1, v0, v2}, Lcom/wortise/ads/L2;->a(Landroid/content/Context;Lzn0;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-ne v1, v3, :cond_3

    .line 97
    .line 98
    return-object v3

    .line 99
    :cond_3
    :goto_1
    move-object v0, v1

    .line 100
    check-cast v0, Landroid/location/Location;

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    move-object/from16 v0, p2

    .line 104
    .line 105
    :goto_2
    if-eqz v0, :cond_5

    .line 106
    .line 107
    new-instance v8, Lcom/wortise/ads/w4$b;

    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/location/Location;->getAccuracy()F

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    new-instance v2, Ljava/lang/Float;

    .line 114
    .line 115
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 116
    .line 117
    .line 118
    invoke-static {v0}, Lcom/wortise/ads/K2;->b(Landroid/location/Location;)Ljava/lang/Float;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-direct {v8, v2, v1}, Lcom/wortise/ads/w4$b;-><init>(Ljava/lang/Float;Ljava/lang/Float;)V

    .line 123
    .line 124
    .line 125
    new-instance v1, Lcom/wortise/ads/w4$d;

    .line 126
    .line 127
    invoke-static {v0}, Lcom/wortise/ads/K2;->a(Landroid/location/Location;)Ljava/lang/Float;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v0}, Landroid/location/Location;->getSpeed()F

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    invoke-direct {v1, v2, v3}, Lcom/wortise/ads/w4$d;-><init>(Ljava/lang/Float;F)V

    .line 136
    .line 137
    .line 138
    new-instance v7, Lcom/wortise/ads/w4;

    .line 139
    .line 140
    invoke-virtual {v0}, Landroid/location/Location;->getAltitude()D

    .line 141
    .line 142
    .line 143
    move-result-wide v2

    .line 144
    new-instance v9, Ljava/lang/Double;

    .line 145
    .line 146
    invoke-direct {v9, v2, v3}, Ljava/lang/Double;-><init>(D)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Landroid/location/Location;->getBearing()F

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    new-instance v10, Ljava/lang/Float;

    .line 154
    .line 155
    invoke-direct {v10, v2}, Ljava/lang/Float;-><init>(F)V

    .line 156
    .line 157
    .line 158
    new-instance v11, Ljava/util/Date;

    .line 159
    .line 160
    invoke-virtual {v0}, Landroid/location/Location;->getTime()J

    .line 161
    .line 162
    .line 163
    move-result-wide v2

    .line 164
    invoke-direct {v11, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    .line 168
    .line 169
    .line 170
    move-result-wide v12

    .line 171
    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    .line 172
    .line 173
    .line 174
    move-result-wide v14

    .line 175
    invoke-virtual {v0}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v16

    .line 179
    move-object/from16 v17, v1

    .line 180
    .line 181
    invoke-direct/range {v7 .. v17}, Lcom/wortise/ads/w4;-><init>(Lcom/wortise/ads/w4$b;Ljava/lang/Double;Ljava/lang/Float;Ljava/util/Date;DDLjava/lang/String;Lcom/wortise/ads/w4$d;)V

    .line 182
    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_5
    const-string v0, "Required value was null."

    .line 186
    .line 187
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 188
    .line 189
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw v1

    .line 193
    :cond_6
    const-string v0, "Failed requirement."

    .line 194
    .line 195
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 196
    .line 197
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 201
    :goto_3
    new-instance v7, Lkotlin/Result$Failure;

    .line 202
    .line 203
    invoke-direct {v7, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 204
    .line 205
    .line 206
    :goto_4
    instance-of v0, v7, Lkotlin/Result$Failure;

    .line 207
    .line 208
    if-eqz v0, :cond_7

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_7
    move-object v6, v7

    .line 212
    :goto_5
    return-object v6
.end method
