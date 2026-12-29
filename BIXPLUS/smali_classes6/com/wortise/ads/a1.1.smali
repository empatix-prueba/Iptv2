.class public final Lcom/wortise/ads/a1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J.\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008H\u0086@\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ6\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008H\u0086@\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/wortise/ads/api/factories/DataRequestFactory;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Landroid/location/Location;",
        "location",
        "",
        "collectApps",
        "Lcom/wortise/ads/api/requests/DataRequest;",
        "create",
        "(Landroid/content/Context;Landroid/location/Location;ZLzn0;)Ljava/lang/Object;",
        "request",
        "Lzc6;",
        "initialize",
        "(Lcom/wortise/ads/api/requests/DataRequest;Landroid/content/Context;Landroid/location/Location;ZLzn0;)Ljava/lang/Object;",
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
.field public static final a:Lcom/wortise/ads/a1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/wortise/ads/a1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/wortise/ads/a1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/wortise/ads/a1;->a:Lcom/wortise/ads/a1;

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

.method public static synthetic a(Lcom/wortise/ads/a1;Landroid/content/Context;Landroid/location/Location;ZLzn0;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    const/4 p3, 0x1

    .line 322
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/wortise/ads/a1;->a(Landroid/content/Context;Landroid/location/Location;ZLzn0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/location/Location;ZLzn0;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/location/Location;",
            "Z",
            "Lzn0<",
            "-",
            "Lcom/wortise/ads/Z0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/wortise/ads/a1$a;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/wortise/ads/a1$a;

    iget v1, v0, Lcom/wortise/ads/a1$a;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/wortise/ads/a1$a;->i:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/wortise/ads/a1$a;

    invoke-direct {v0, p0, p4}, Lcom/wortise/ads/a1$a;-><init>(Lcom/wortise/ads/a1;Lzn0;)V

    goto :goto_0

    :goto_1
    iget-object p0, v6, Lcom/wortise/ads/a1$a;->g:Ljava/lang/Object;

    .line 318
    sget-object p4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 319
    iget v0, v6, Lcom/wortise/ads/a1$a;->i:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-object p1, v6, Lcom/wortise/ads/a1$a;->d:Ljava/lang/Object;

    check-cast p1, Lcom/wortise/ads/Z0;

    iget-object p1, v6, Lcom/wortise/ads/a1$a;->c:Ljava/lang/Object;

    check-cast p1, Lcom/wortise/ads/Z0;

    iget-object p2, v6, Lcom/wortise/ads/a1$a;->b:Ljava/lang/Object;

    check-cast p2, Landroid/location/Location;

    iget-object p2, v6, Lcom/wortise/ads/a1$a;->a:Ljava/lang/Object;

    check-cast p2, Landroid/content/Context;

    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p0, v2

    .line 320
    new-instance v2, Lcom/wortise/ads/Z0;

    invoke-direct {v2}, Lcom/wortise/ads/Z0;-><init>()V

    move v0, v1

    .line 321
    sget-object v1, Lcom/wortise/ads/a1;->a:Lcom/wortise/ads/a1;

    iput-object p0, v6, Lcom/wortise/ads/a1$a;->a:Ljava/lang/Object;

    iput-object p0, v6, Lcom/wortise/ads/a1$a;->b:Ljava/lang/Object;

    iput-object v2, v6, Lcom/wortise/ads/a1$a;->c:Ljava/lang/Object;

    iput-object p0, v6, Lcom/wortise/ads/a1$a;->d:Ljava/lang/Object;

    iput-boolean p3, v6, Lcom/wortise/ads/a1$a;->e:Z

    const/4 p0, 0x0

    iput p0, v6, Lcom/wortise/ads/a1$a;->f:I

    iput v0, v6, Lcom/wortise/ads/a1$a;->i:I

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    invoke-virtual/range {v1 .. v6}, Lcom/wortise/ads/a1;->a(Lcom/wortise/ads/Z0;Landroid/content/Context;Landroid/location/Location;ZLzn0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p4, :cond_3

    return-object p4

    :cond_3
    return-object v2
.end method

.method public final a(Lcom/wortise/ads/Z0;Landroid/content/Context;Landroid/location/Location;ZLzn0;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/wortise/ads/Z0;",
            "Landroid/content/Context;",
            "Landroid/location/Location;",
            "Z",
            "Lzn0<",
            "-",
            "Lzc6;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p5, Lcom/wortise/ads/a1$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lcom/wortise/ads/a1$b;

    .line 7
    .line 8
    iget v1, v0, Lcom/wortise/ads/a1$b;->m:I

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
    iput v1, v0, Lcom/wortise/ads/a1$b;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/wortise/ads/a1$b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lcom/wortise/ads/a1$b;-><init>(Lcom/wortise/ads/a1;Lzn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lcom/wortise/ads/a1$b;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v1, v0, Lcom/wortise/ads/a1$b;->m:I

    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    const/4 v3, 0x2

    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v1, :cond_4

    .line 37
    .line 38
    if-eq v1, v4, :cond_3

    .line 39
    .line 40
    if-eq v1, v3, :cond_2

    .line 41
    .line 42
    if-ne v1, v2, :cond_1

    .line 43
    .line 44
    iget-object p1, v0, Lcom/wortise/ads/a1$b;->e:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lcom/wortise/ads/Z0;

    .line 47
    .line 48
    iget-object p2, v0, Lcom/wortise/ads/a1$b;->d:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p2, Lcom/wortise/ads/Z0;

    .line 51
    .line 52
    iget-object p2, v0, Lcom/wortise/ads/a1$b;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p2, Landroid/location/Location;

    .line 55
    .line 56
    iget-object p2, v0, Lcom/wortise/ads/a1$b;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p2, Landroid/content/Context;

    .line 59
    .line 60
    iget-object p2, v0, Lcom/wortise/ads/a1$b;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p2, Lcom/wortise/ads/Z0;

    .line 63
    .line 64
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_4

    .line 68
    .line 69
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v6

    .line 75
    :cond_2
    iget p1, v0, Lcom/wortise/ads/a1$b;->h:I

    .line 76
    .line 77
    iget-boolean p2, v0, Lcom/wortise/ads/a1$b;->f:Z

    .line 78
    .line 79
    iget-object p3, v0, Lcom/wortise/ads/a1$b;->e:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p3, Lcom/wortise/ads/Z0;

    .line 82
    .line 83
    iget-object p4, v0, Lcom/wortise/ads/a1$b;->d:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p4, Lcom/wortise/ads/Z0;

    .line 86
    .line 87
    iget-object v1, v0, Lcom/wortise/ads/a1$b;->c:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, Landroid/location/Location;

    .line 90
    .line 91
    iget-object v1, v0, Lcom/wortise/ads/a1$b;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, Landroid/content/Context;

    .line 94
    .line 95
    iget-object v3, v0, Lcom/wortise/ads/a1$b;->a:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v3, Lcom/wortise/ads/Z0;

    .line 98
    .line 99
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    move v7, p2

    .line 103
    move p2, p1

    .line 104
    move-object p1, p4

    .line 105
    move p4, v7

    .line 106
    goto/16 :goto_2

    .line 107
    .line 108
    :cond_3
    iget p1, v0, Lcom/wortise/ads/a1$b;->h:I

    .line 109
    .line 110
    iget-boolean p4, v0, Lcom/wortise/ads/a1$b;->f:Z

    .line 111
    .line 112
    iget-object p2, v0, Lcom/wortise/ads/a1$b;->d:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p2, Lcom/wortise/ads/Z0;

    .line 115
    .line 116
    iget-object p3, v0, Lcom/wortise/ads/a1$b;->c:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p3, Landroid/location/Location;

    .line 119
    .line 120
    iget-object v1, v0, Lcom/wortise/ads/a1$b;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v1, Landroid/content/Context;

    .line 123
    .line 124
    iget-object v4, v0, Lcom/wortise/ads/a1$b;->a:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v4, Lcom/wortise/ads/Z0;

    .line 127
    .line 128
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    move p0, p1

    .line 132
    move-object p1, p2

    .line 133
    move-object p2, v1

    .line 134
    goto :goto_1

    .line 135
    :cond_4
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    sget-object p0, Lcom/wortise/ads/b0;->a:Lcom/wortise/ads/b0;

    .line 139
    .line 140
    iput-object v6, v0, Lcom/wortise/ads/a1$b;->a:Ljava/lang/Object;

    .line 141
    .line 142
    iput-object p2, v0, Lcom/wortise/ads/a1$b;->b:Ljava/lang/Object;

    .line 143
    .line 144
    iput-object p3, v0, Lcom/wortise/ads/a1$b;->c:Ljava/lang/Object;

    .line 145
    .line 146
    iput-object p1, v0, Lcom/wortise/ads/a1$b;->d:Ljava/lang/Object;

    .line 147
    .line 148
    iput-boolean p4, v0, Lcom/wortise/ads/a1$b;->f:Z

    .line 149
    .line 150
    iput v5, v0, Lcom/wortise/ads/a1$b;->h:I

    .line 151
    .line 152
    iput v4, v0, Lcom/wortise/ads/a1$b;->m:I

    .line 153
    .line 154
    invoke-virtual {p0, p1, p2, v0}, Lcom/wortise/ads/b0;->a(Lcom/wortise/ads/a0;Landroid/content/Context;Lzn0;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    if-ne p0, p5, :cond_5

    .line 159
    .line 160
    goto/16 :goto_3

    .line 161
    .line 162
    :cond_5
    move p0, v5

    .line 163
    :goto_1
    sget-object v1, Lcom/wortise/ads/K;->a:Lcom/wortise/ads/K;

    .line 164
    .line 165
    invoke-virtual {v1, p2}, Lcom/wortise/ads/K;->a(Landroid/content/Context;)Lcom/wortise/ads/J;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {p1, v1}, Lcom/wortise/ads/Z0;->a(Lcom/wortise/ads/J;)V

    .line 170
    .line 171
    .line 172
    sget-object v1, Lcom/wortise/ads/f0;->a:Lcom/wortise/ads/f0;

    .line 173
    .line 174
    invoke-virtual {v1, p2}, Lcom/wortise/ads/f0;->a(Landroid/content/Context;)Lcom/wortise/ads/e0;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {p1, v1}, Lcom/wortise/ads/Z0;->a(Lcom/wortise/ads/e0;)V

    .line 179
    .line 180
    .line 181
    sget-object v1, Lcom/wortise/ads/y0;->a:Lcom/wortise/ads/y0;

    .line 182
    .line 183
    invoke-virtual {v1, p2}, Lcom/wortise/ads/y0;->a(Landroid/content/Context;)Lcom/wortise/ads/x0;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {p1, v1}, Lcom/wortise/ads/Z0;->a(Lcom/wortise/ads/x0;)V

    .line 188
    .line 189
    .line 190
    invoke-static {p2}, Lcom/wortise/ads/consent/ConsentManager;->get(Landroid/content/Context;)Lcom/wortise/ads/consent/models/ConsentData;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {p1, v1}, Lcom/wortise/ads/Z0;->a(Lcom/wortise/ads/consent/models/ConsentData;)V

    .line 195
    .line 196
    .line 197
    sget-object v1, Lcom/wortise/ads/n1;->a:Lcom/wortise/ads/n1;

    .line 198
    .line 199
    invoke-virtual {v1, p2}, Lcom/wortise/ads/n1;->a(Landroid/content/Context;)Lcom/wortise/ads/l1;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {p1, v1}, Lcom/wortise/ads/Z0;->a(Lcom/wortise/ads/l1;)V

    .line 204
    .line 205
    .line 206
    sget-object v1, Lcom/wortise/ads/N1;->a:Lcom/wortise/ads/N1;

    .line 207
    .line 208
    invoke-virtual {v1, p2}, Lcom/wortise/ads/N1;->a(Landroid/content/Context;)Lcom/wortise/ads/G1;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {p1, v1}, Lcom/wortise/ads/Z0;->a(Lcom/wortise/ads/G1;)V

    .line 213
    .line 214
    .line 215
    sget-object v1, Lcom/wortise/ads/x4;->a:Lcom/wortise/ads/x4;

    .line 216
    .line 217
    iput-object v6, v0, Lcom/wortise/ads/a1$b;->a:Ljava/lang/Object;

    .line 218
    .line 219
    iput-object p2, v0, Lcom/wortise/ads/a1$b;->b:Ljava/lang/Object;

    .line 220
    .line 221
    iput-object v6, v0, Lcom/wortise/ads/a1$b;->c:Ljava/lang/Object;

    .line 222
    .line 223
    iput-object p1, v0, Lcom/wortise/ads/a1$b;->d:Ljava/lang/Object;

    .line 224
    .line 225
    iput-object p1, v0, Lcom/wortise/ads/a1$b;->e:Ljava/lang/Object;

    .line 226
    .line 227
    iput-boolean p4, v0, Lcom/wortise/ads/a1$b;->f:Z

    .line 228
    .line 229
    iput p0, v0, Lcom/wortise/ads/a1$b;->h:I

    .line 230
    .line 231
    iput v3, v0, Lcom/wortise/ads/a1$b;->m:I

    .line 232
    .line 233
    invoke-virtual {v1, p2, p3, v0}, Lcom/wortise/ads/x4;->a(Landroid/content/Context;Landroid/location/Location;Lzn0;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p3

    .line 237
    if-ne p3, p5, :cond_6

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_6
    move-object v1, p2

    .line 241
    move p2, p0

    .line 242
    move-object p0, p3

    .line 243
    move-object p3, p1

    .line 244
    :goto_2
    check-cast p0, Lcom/wortise/ads/w4;

    .line 245
    .line 246
    invoke-virtual {p3, p0}, Lcom/wortise/ads/Z0;->a(Lcom/wortise/ads/w4;)V

    .line 247
    .line 248
    .line 249
    sget-object p0, Lcom/wortise/ads/U2;->a:Lcom/wortise/ads/U2;

    .line 250
    .line 251
    invoke-virtual {p0}, Lcom/wortise/ads/U2;->a()Lcom/wortise/ads/R2;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    invoke-virtual {p1, p0}, Lcom/wortise/ads/Z0;->a(Lcom/wortise/ads/R2;)V

    .line 256
    .line 257
    .line 258
    sget-object p0, Lcom/wortise/ads/s3;->a:Lcom/wortise/ads/s3;

    .line 259
    .line 260
    invoke-virtual {p0, v1}, Lcom/wortise/ads/s3;->a(Landroid/content/Context;)Lcom/wortise/ads/p3;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    invoke-virtual {p1, p0}, Lcom/wortise/ads/Z0;->a(Lcom/wortise/ads/p3;)V

    .line 265
    .line 266
    .line 267
    sget-object p0, Lcom/wortise/ads/u4;->a:Lcom/wortise/ads/u4;

    .line 268
    .line 269
    invoke-virtual {p0, v1}, Lcom/wortise/ads/u4;->a(Landroid/content/Context;)Lcom/wortise/ads/t4;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    invoke-virtual {p1, p0}, Lcom/wortise/ads/Z0;->a(Lcom/wortise/ads/t4;)V

    .line 274
    .line 275
    .line 276
    if-eqz p4, :cond_8

    .line 277
    .line 278
    sget-object p0, Lcom/wortise/ads/s4;->a:Lcom/wortise/ads/s4;

    .line 279
    .line 280
    iput-object v6, v0, Lcom/wortise/ads/a1$b;->a:Ljava/lang/Object;

    .line 281
    .line 282
    iput-object v6, v0, Lcom/wortise/ads/a1$b;->b:Ljava/lang/Object;

    .line 283
    .line 284
    iput-object v6, v0, Lcom/wortise/ads/a1$b;->c:Ljava/lang/Object;

    .line 285
    .line 286
    iput-object v6, v0, Lcom/wortise/ads/a1$b;->d:Ljava/lang/Object;

    .line 287
    .line 288
    iput-object p1, v0, Lcom/wortise/ads/a1$b;->e:Ljava/lang/Object;

    .line 289
    .line 290
    iput-boolean p4, v0, Lcom/wortise/ads/a1$b;->f:Z

    .line 291
    .line 292
    iput p2, v0, Lcom/wortise/ads/a1$b;->h:I

    .line 293
    .line 294
    iput-boolean p4, v0, Lcom/wortise/ads/a1$b;->g:Z

    .line 295
    .line 296
    iput v5, v0, Lcom/wortise/ads/a1$b;->i:I

    .line 297
    .line 298
    iput v5, v0, Lcom/wortise/ads/a1$b;->j:I

    .line 299
    .line 300
    iput v2, v0, Lcom/wortise/ads/a1$b;->m:I

    .line 301
    .line 302
    invoke-virtual {p0, v1, v0}, Lcom/wortise/ads/s4;->a(Landroid/content/Context;Lzn0;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    if-ne p0, p5, :cond_7

    .line 307
    .line 308
    :goto_3
    return-object p5

    .line 309
    :cond_7
    :goto_4
    move-object v6, p0

    .line 310
    check-cast v6, Ljava/util/List;

    .line 311
    .line 312
    :cond_8
    invoke-virtual {p1, v6}, Lcom/wortise/ads/Z0;->a(Ljava/util/List;)V

    .line 313
    .line 314
    .line 315
    sget-object p0, Lzc6;->a:Lzc6;

    .line 316
    .line 317
    return-object p0
.end method
