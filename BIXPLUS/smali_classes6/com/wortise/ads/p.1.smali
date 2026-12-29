.class public final Lcom/wortise/ads/p;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J@\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0086@\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ$\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u00102\u0006\u0010\u0005\u001a\u00020\u0004H\u0082@\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/wortise/ads/factories/AdRequestFactory;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "adUnitId",
        "agent",
        "Lcom/wortise/ads/CollapsiblePosition;",
        "collapsible",
        "Lcom/wortise/ads/AdType;",
        "type",
        "Lcom/wortise/ads/AdRequest;",
        "create",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/wortise/ads/CollapsiblePosition;Lcom/wortise/ads/AdType;Lzn0;)Ljava/lang/Object;",
        "",
        "getBidTokens",
        "(Landroid/content/Context;Lzn0;)Ljava/lang/Object;",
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
.field public static final a:Lcom/wortise/ads/p;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/wortise/ads/p;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/wortise/ads/p;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/wortise/ads/p;->a:Lcom/wortise/ads/p;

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

.method private final a(Landroid/content/Context;Lzn0;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lzn0<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 216
    new-instance p0, Lcom/wortise/ads/p$b;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/wortise/ads/p$b;-><init>(Landroid/content/Context;Lzn0;)V

    invoke-static {p0, p2}, Lvr2;->p(Ls42;Lzn0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/wortise/ads/CollapsiblePosition;Lcom/wortise/ads/AdType;Lzn0;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/wortise/ads/CollapsiblePosition;",
            "Lcom/wortise/ads/AdType;",
            "Lzn0<",
            "-",
            "Lcom/wortise/ads/o;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    instance-of v3, v2, Lcom/wortise/ads/p$a;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/wortise/ads/p$a;

    .line 13
    .line 14
    iget v4, v3, Lcom/wortise/ads/p$a;->j:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/wortise/ads/p$a;->j:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/wortise/ads/p$a;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lcom/wortise/ads/p$a;-><init>(Lcom/wortise/ads/p;Lzn0;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lcom/wortise/ads/p$a;->h:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    iget v5, v3, Lcom/wortise/ads/p$a;->j:I

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    const/4 v8, 0x0

    .line 40
    if-eqz v5, :cond_3

    .line 41
    .line 42
    if-eq v5, v7, :cond_2

    .line 43
    .line 44
    if-ne v5, v6, :cond_1

    .line 45
    .line 46
    iget-object v0, v3, Lcom/wortise/ads/p$a;->g:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lcom/wortise/ads/o;

    .line 49
    .line 50
    iget-object v1, v3, Lcom/wortise/ads/p$a;->f:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Ljava/util/Map;

    .line 53
    .line 54
    iget-object v1, v3, Lcom/wortise/ads/p$a;->e:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lcom/wortise/ads/AdType;

    .line 57
    .line 58
    iget-object v1, v3, Lcom/wortise/ads/p$a;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lcom/wortise/ads/CollapsiblePosition;

    .line 61
    .line 62
    iget-object v1, v3, Lcom/wortise/ads/p$a;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Ljava/lang/String;

    .line 65
    .line 66
    iget-object v1, v3, Lcom/wortise/ads/p$a;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Ljava/lang/String;

    .line 69
    .line 70
    iget-object v1, v3, Lcom/wortise/ads/p$a;->a:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Landroid/content/Context;

    .line 73
    .line 74
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 79
    .line 80
    invoke-static {v0}, Lrk;->n(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v8

    .line 84
    :cond_2
    iget-object v0, v3, Lcom/wortise/ads/p$a;->e:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lcom/wortise/ads/AdType;

    .line 87
    .line 88
    iget-object v1, v3, Lcom/wortise/ads/p$a;->d:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Lcom/wortise/ads/CollapsiblePosition;

    .line 91
    .line 92
    iget-object v5, v3, Lcom/wortise/ads/p$a;->c:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v5, Ljava/lang/String;

    .line 95
    .line 96
    iget-object v7, v3, Lcom/wortise/ads/p$a;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v7, Ljava/lang/String;

    .line 99
    .line 100
    iget-object v9, v3, Lcom/wortise/ads/p$a;->a:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v9, Landroid/content/Context;

    .line 103
    .line 104
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    move-object/from16 v18, v0

    .line 108
    .line 109
    move-object v15, v1

    .line 110
    move-object v11, v7

    .line 111
    :goto_1
    move-object v12, v5

    .line 112
    goto :goto_2

    .line 113
    :cond_3
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iput-object v1, v3, Lcom/wortise/ads/p$a;->a:Ljava/lang/Object;

    .line 117
    .line 118
    move-object/from16 v2, p2

    .line 119
    .line 120
    iput-object v2, v3, Lcom/wortise/ads/p$a;->b:Ljava/lang/Object;

    .line 121
    .line 122
    move-object/from16 v5, p3

    .line 123
    .line 124
    iput-object v5, v3, Lcom/wortise/ads/p$a;->c:Ljava/lang/Object;

    .line 125
    .line 126
    move-object/from16 v9, p4

    .line 127
    .line 128
    iput-object v9, v3, Lcom/wortise/ads/p$a;->d:Ljava/lang/Object;

    .line 129
    .line 130
    move-object/from16 v10, p5

    .line 131
    .line 132
    iput-object v10, v3, Lcom/wortise/ads/p$a;->e:Ljava/lang/Object;

    .line 133
    .line 134
    iput v7, v3, Lcom/wortise/ads/p$a;->j:I

    .line 135
    .line 136
    invoke-direct {v0, v1, v3}, Lcom/wortise/ads/p;->a(Landroid/content/Context;Lzn0;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-ne v0, v4, :cond_4

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_4
    move-object v11, v2

    .line 144
    move-object v15, v9

    .line 145
    move-object/from16 v18, v10

    .line 146
    .line 147
    move-object v2, v0

    .line 148
    move-object v9, v1

    .line 149
    goto :goto_1

    .line 150
    :goto_2
    move-object v13, v2

    .line 151
    check-cast v13, Ljava/util/Map;

    .line 152
    .line 153
    invoke-static {}, Lcom/wortise/ads/AdSettings;->isTestEnabled()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    invoke-static {v9}, Lcom/wortise/ads/AdSettings;->isChildDirected(Landroid/content/Context;)Z

    .line 158
    .line 159
    .line 160
    move-result v14

    .line 161
    invoke-static {v9}, Lcom/wortise/ads/AdSettings;->getMaxAdContentRating(Landroid/content/Context;)Lcom/wortise/ads/AdContentRating;

    .line 162
    .line 163
    .line 164
    move-result-object v16

    .line 165
    new-instance v10, Lcom/wortise/ads/o;

    .line 166
    .line 167
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 168
    .line 169
    .line 170
    move-result-object v17

    .line 171
    invoke-direct/range {v10 .. v18}, Lcom/wortise/ads/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLcom/wortise/ads/CollapsiblePosition;Lcom/wortise/ads/AdContentRating;Ljava/lang/Boolean;Lcom/wortise/ads/AdType;)V

    .line 172
    .line 173
    .line 174
    iput-object v8, v3, Lcom/wortise/ads/p$a;->a:Ljava/lang/Object;

    .line 175
    .line 176
    iput-object v8, v3, Lcom/wortise/ads/p$a;->b:Ljava/lang/Object;

    .line 177
    .line 178
    iput-object v8, v3, Lcom/wortise/ads/p$a;->c:Ljava/lang/Object;

    .line 179
    .line 180
    iput-object v8, v3, Lcom/wortise/ads/p$a;->d:Ljava/lang/Object;

    .line 181
    .line 182
    iput-object v8, v3, Lcom/wortise/ads/p$a;->e:Ljava/lang/Object;

    .line 183
    .line 184
    iput-object v8, v3, Lcom/wortise/ads/p$a;->f:Ljava/lang/Object;

    .line 185
    .line 186
    iput-object v10, v3, Lcom/wortise/ads/p$a;->g:Ljava/lang/Object;

    .line 187
    .line 188
    iput v6, v3, Lcom/wortise/ads/p$a;->j:I

    .line 189
    .line 190
    const/4 v0, 0x6

    .line 191
    const/4 v1, 0x0

    .line 192
    const/4 v2, 0x0

    .line 193
    const/4 v5, 0x0

    .line 194
    move/from16 p5, v0

    .line 195
    .line 196
    move-object/from16 p6, v1

    .line 197
    .line 198
    move-object/from16 p2, v2

    .line 199
    .line 200
    move-object/from16 p4, v3

    .line 201
    .line 202
    move/from16 p3, v5

    .line 203
    .line 204
    move-object/from16 p1, v9

    .line 205
    .line 206
    move-object/from16 p0, v10

    .line 207
    .line 208
    invoke-static/range {p0 .. p6}, Lcom/wortise/ads/b1;->a(Lcom/wortise/ads/Z0;Landroid/content/Context;Landroid/location/Location;ZLzn0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    if-ne v0, v4, :cond_5

    .line 213
    .line 214
    :goto_3
    return-object v4

    .line 215
    :cond_5
    return-object v10
.end method
