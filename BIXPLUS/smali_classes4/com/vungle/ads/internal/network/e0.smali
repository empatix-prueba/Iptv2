.class public final Lcom/vungle/ads/internal/network/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lxt2;

.field public static final d:Lkotlin/text/Regex;


# instance fields
.field public final a:Lq50;

.field public final b:Lcom/vungle/ads/internal/network/converters/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/vungle/ads/internal/network/b0;->a:Lcom/vungle/ads/internal/network/b0;

    .line 2
    .line 3
    invoke-static {v0}, Lzf6;->a(Le42;)Lxu2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/vungle/ads/internal/network/e0;->c:Lxt2;

    .line 8
    .line 9
    new-instance v0, Lkotlin/text/Regex;

    .line 10
    .line 11
    const-string v1, "[^\\t\\x20-\\x7E]"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/vungle/ads/internal/network/e0;->d:Lkotlin/text/Regex;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lp64;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/vungle/ads/internal/network/e0;->a:Lq50;

    .line 8
    .line 9
    new-instance p1, Lcom/vungle/ads/internal/network/converters/b;

    .line 10
    .line 11
    invoke-direct {p1}, Lcom/vungle/ads/internal/network/converters/b;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/vungle/ads/internal/network/e0;->b:Lcom/vungle/ads/internal/network/converters/b;

    .line 15
    .line 16
    return-void
.end method

.method public static a(Lcom/vungle/ads/internal/network/e0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Lf05;
    .locals 2

    .line 1
    and-int/lit8 v0, p5, 0x4

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p3, v1

    .line 7
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    move-object p4, v1

    .line 12
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance p0, Lf05;

    .line 16
    .line 17
    invoke-direct {p0}, Lf05;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p2}, Lf05;->h(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lcom/vungle/ads/internal/network/c0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string p2, "User-Agent"

    .line 28
    .line 29
    invoke-virtual {p0, p2, p1}, Lf05;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string p1, "Vungle-Version"

    .line 33
    .line 34
    const-string p2, "7.1.0"

    .line 35
    .line 36
    invoke-virtual {p0, p1, p2}, Lf05;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string p1, "Content-Type"

    .line 40
    .line 41
    const-string p2, "application/json"

    .line 42
    .line 43
    invoke-virtual {p0, p1, p2}, Lf05;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    if-eqz p4, :cond_3

    .line 47
    .line 48
    new-instance p1, Ldc2;

    .line 49
    .line 50
    const/4 p2, 0x0

    .line 51
    invoke-direct {p1, p2}, Ldc2;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result p4

    .line 66
    if-eqz p4, :cond_2

    .line 67
    .line 68
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p4

    .line 72
    check-cast p4, Ljava/util/Map$Entry;

    .line 73
    .line 74
    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p5

    .line 78
    check-cast p5, Ljava/lang/String;

    .line 79
    .line 80
    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p4

    .line 84
    check-cast p4, Ljava/lang/String;

    .line 85
    .line 86
    :try_start_0
    invoke-static {p4}, Lcom/vungle/ads/internal/network/c0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p4

    .line 90
    invoke-virtual {p1, p5, p4}, Ldc2;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catch_0
    sget-boolean p4, Lcom/vungle/ads/internal/util/u;->a:Z

    .line 95
    .line 96
    sget-object p4, Lcom/vungle/ads/internal/network/d0;->a:Lcom/vungle/ads/internal/network/d0;

    .line 97
    .line 98
    const-string p5, "VungleApiImpl"

    .line 99
    .line 100
    invoke-static {p5, p4}, Lcom/vungle/ads/internal/util/t;->a(Ljava/lang/String;Lc42;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    invoke-static {p1}, Lb81;->n(Ldc2;)Lfc2;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {p1}, Lb81;->p(Lfc2;)Ldc2;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iput-object p1, p0, Lf05;->c:Ldc2;

    .line 113
    .line 114
    :cond_3
    if-eqz p3, :cond_4

    .line 115
    .line 116
    invoke-static {p3}, Lcom/vungle/ads/internal/network/c0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const-string p2, "X-Vungle-Placement-Ref-Id"

    .line 121
    .line 122
    invoke-virtual {p0, p2, p1}, Lf05;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    invoke-static {}, Lcom/vungle/ads/internal/network/f0;->c()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-eqz p1, :cond_5

    .line 130
    .line 131
    invoke-static {p1}, Lcom/vungle/ads/internal/network/c0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    const-string p2, "X-VUNGLE-APP-VERSION"

    .line 136
    .line 137
    invoke-virtual {p0, p2, p1}, Lf05;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_5
    invoke-static {}, Lcom/vungle/ads/internal/network/f0;->b()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-eqz p1, :cond_6

    .line 145
    .line 146
    invoke-static {p1}, Lcom/vungle/ads/internal/network/c0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    const-string p2, "X-Vungle-App-Id"

    .line 151
    .line 152
    invoke-virtual {p0, p2, p1}, Lf05;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_6
    return-object p0
.end method

.method public static final synthetic a()Lkotlin/text/Regex;
    .locals 1

    .line 156
    sget-object v0, Lcom/vungle/ads/internal/network/e0;->d:Lkotlin/text/Regex;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lcom/vungle/ads/internal/model/u1;)Lcom/vungle/ads/internal/network/m;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 157
    :try_start_0
    sget-object v1, Lcom/vungle/ads/internal/network/e0;->c:Lxt2;

    .line 158
    iget-object v2, v1, Lxt2;->b:Lvb3;

    .line 159
    const-class v3, Lcom/vungle/ads/internal/model/u1;

    invoke-static {v3}, Lgy4;->d(Ljava/lang/Class;)Lna6;

    move-result-object v3

    .line 160
    invoke-static {v2, v3}, Lsa4;->ba(Lvb3;Lvx2;)Lux2;

    move-result-object v2

    .line 161
    invoke-virtual {v1, v2, p3}, Lxt2;->b(Lux2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 162
    invoke-virtual {p3}, Lcom/vungle/ads/internal/model/u1;->c()Lcom/vungle/ads/internal/model/q1;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/vungle/ads/internal/model/q1;->a()Ljava/util/List;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-static {p3}, Lkotlin/collections/a;->l0I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    move-object v5, p3

    goto :goto_0

    :cond_0
    move-object v5, v0

    :goto_0
    const/4 v6, 0x0

    const/16 v7, 0x8

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    .line 163
    invoke-static/range {v2 .. v7}, Lcom/vungle/ads/internal/network/e0;->a(Lcom/vungle/ads/internal/network/e0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Lf05;

    move-result-object p0

    .line 164
    sget-object p1, Ln05;->Companion:Lm05;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lm05;->b(Ljava/lang/String;Lyp3;)Ll05;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    const-string p2, "POST"

    invoke-virtual {p0, p2, p1}, Lf05;->f(Ljava/lang/String;Ln05;)V

    .line 166
    new-instance p1, Lg05;

    invoke-direct {p1, p0}, Lg05;-><init>(Lf05;)V

    .line 167
    new-instance p0, Lcom/vungle/ads/internal/network/m;

    iget-object p2, v2, Lcom/vungle/ads/internal/network/e0;->a:Lq50;

    check-cast p2, Lp64;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    new-instance p3, Lhw4;

    invoke-direct {p3, p2, p1}, Lhw4;-><init>(Lp64;Lg05;)V

    .line 169
    new-instance p1, Lcom/vungle/ads/internal/network/converters/d;

    const-class p2, Lcom/vungle/ads/internal/model/i0;

    invoke-static {p2}, Lgy4;->d(Ljava/lang/Class;)Lna6;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/vungle/ads/internal/network/converters/d;-><init>(Lvx2;)V

    invoke-direct {p0, p3, p1}, Lcom/vungle/ads/internal/network/m;-><init>(Ls50;Lcom/vungle/ads/internal/network/converters/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    return-object v0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Lcom/vungle/ads/internal/network/g;Ljava/util/Map;Ln05;)Lcom/vungle/ads/internal/network/m;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    .line 170
    invoke-static/range {v0 .. v5}, Lcom/vungle/ads/internal/network/e0;->a(Lcom/vungle/ads/internal/network/e0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Lf05;

    move-result-object p0

    .line 171
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 p2, 0x1

    const/4 p3, 0x0

    if-ne p1, p2, :cond_1

    if-nez p5, :cond_0

    .line 172
    sget-object p1, Ln05;->Companion:Lm05;

    const/4 p2, 0x0

    new-array p4, p2, [B

    const/4 p5, 0x6

    invoke-static {p1, p4, p3, p2, p5}, Lm05;->d(Lm05;[BLyp3;II)Ll05;

    move-result-object p5

    .line 173
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    const-string p1, "POST"

    invoke-virtual {p0, p1, p5}, Lf05;->f(Ljava/lang/String;Ln05;)V

    .line 175
    new-instance p1, Lg05;

    invoke-direct {p1, p0}, Lg05;-><init>(Lf05;)V

    goto :goto_0

    .line 176
    :cond_1
    invoke-static {}, Ll57;->f()V

    return-object p3

    .line 177
    :cond_2
    invoke-virtual {p0}, Lf05;->d()V

    .line 178
    new-instance p1, Lg05;

    invoke-direct {p1, p0}, Lg05;-><init>(Lf05;)V

    .line 179
    :goto_0
    new-instance p0, Lcom/vungle/ads/internal/network/m;

    iget-object p2, v0, Lcom/vungle/ads/internal/network/e0;->a:Lq50;

    check-cast p2, Lp64;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    new-instance p3, Lhw4;

    invoke-direct {p3, p2, p1}, Lhw4;-><init>(Lp64;Lg05;)V

    .line 181
    iget-object p1, v0, Lcom/vungle/ads/internal/network/e0;->b:Lcom/vungle/ads/internal/network/converters/b;

    invoke-direct {p0, p3, p1}, Lcom/vungle/ads/internal/network/m;-><init>(Ls50;Lcom/vungle/ads/internal/network/converters/a;)V

    return-object p0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ln05;)Lcom/vungle/ads/internal/network/m;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    new-instance v0, Ldj2;

    invoke-direct {v0}, Ldj2;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p2}, Ldj2;->e(Lej2;Ljava/lang/String;)V

    invoke-virtual {v0}, Ldj2;->c()Lej2;

    move-result-object p2

    .line 194
    invoke-virtual {p2}, Lej2;->g()Ldj2;

    move-result-object p2

    .line 195
    invoke-virtual {p2}, Ldj2;->c()Lej2;

    move-result-object p2

    .line 196
    new-instance v0, Lf05;

    invoke-direct {v0}, Lf05;-><init>()V

    .line 197
    iput-object p2, v0, Lf05;->a:Lej2;

    .line 198
    invoke-static {p1}, Lcom/vungle/ads/internal/network/c0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "User-Agent"

    invoke-virtual {v0, p2, p1}, Lf05;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    const-string p1, "Vungle-Version"

    const-string p2, "7.1.0"

    invoke-virtual {v0, p1, p2}, Lf05;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    const-string p1, "Content-Type"

    const-string p2, "application/x-protobuf"

    invoke-virtual {v0, p1, p2}, Lf05;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    invoke-static {}, Lcom/vungle/ads/internal/network/f0;->b()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 202
    invoke-static {p1}, Lcom/vungle/ads/internal/network/c0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "X-Vungle-App-Id"

    invoke-virtual {v0, p2, p1}, Lf05;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    :cond_0
    invoke-static {}, Lcom/vungle/ads/internal/network/f0;->c()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 204
    invoke-static {p1}, Lcom/vungle/ads/internal/network/c0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "X-VUNGLE-APP-VERSION"

    invoke-virtual {v0, p2, p1}, Lf05;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    :cond_1
    const-string p1, "POST"

    invoke-virtual {v0, p1, p3}, Lf05;->f(Ljava/lang/String;Ln05;)V

    .line 206
    new-instance p1, Lg05;

    invoke-direct {p1, v0}, Lg05;-><init>(Lf05;)V

    .line 207
    new-instance p2, Lcom/vungle/ads/internal/network/m;

    iget-object p3, p0, Lcom/vungle/ads/internal/network/e0;->a:Lq50;

    check-cast p3, Lp64;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    new-instance v0, Lhw4;

    invoke-direct {v0, p3, p1}, Lhw4;-><init>(Lp64;Lg05;)V

    .line 209
    iget-object p0, p0, Lcom/vungle/ads/internal/network/e0;->b:Lcom/vungle/ads/internal/network/converters/b;

    invoke-direct {p2, v0, p0}, Lcom/vungle/ads/internal/network/m;-><init>(Ls50;Lcom/vungle/ads/internal/network/converters/a;)V

    return-object p2
.end method

.method public final a(Ln05;)Lcom/vungle/ads/internal/network/m;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    new-instance v0, Ldj2;

    invoke-direct {v0}, Ldj2;-><init>()V

    const/4 v1, 0x0

    const-string v2, "https://events.ads.vungle.com/rtadebugging"

    invoke-virtual {v0, v1, v2}, Ldj2;->e(Lej2;Ljava/lang/String;)V

    invoke-virtual {v0}, Ldj2;->c()Lej2;

    move-result-object v0

    .line 183
    invoke-virtual {v0}, Lej2;->g()Ldj2;

    move-result-object v0

    .line 184
    invoke-virtual {v0}, Ldj2;->c()Lej2;

    move-result-object v0

    .line 185
    iget-object v3, v0, Lej2;->i:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0xc

    .line 186
    const-string v2, "debug"

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/vungle/ads/internal/network/e0;->a(Lcom/vungle/ads/internal/network/e0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Lf05;

    move-result-object p0

    .line 187
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    const-string v0, "POST"

    invoke-virtual {p0, v0, p1}, Lf05;->f(Ljava/lang/String;Ln05;)V

    .line 189
    new-instance p1, Lg05;

    invoke-direct {p1, p0}, Lg05;-><init>(Lf05;)V

    .line 190
    new-instance p0, Lcom/vungle/ads/internal/network/m;

    iget-object v0, v1, Lcom/vungle/ads/internal/network/e0;->a:Lq50;

    check-cast v0, Lp64;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    new-instance v2, Lhw4;

    invoke-direct {v2, v0, p1}, Lhw4;-><init>(Lp64;Lg05;)V

    .line 192
    iget-object p1, v1, Lcom/vungle/ads/internal/network/e0;->b:Lcom/vungle/ads/internal/network/converters/b;

    invoke-direct {p0, v2, p1}, Lcom/vungle/ads/internal/network/m;-><init>(Ls50;Lcom/vungle/ads/internal/network/converters/a;)V

    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lcom/vungle/ads/internal/model/u1;)Lcom/vungle/ads/internal/network/m;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 121
    :try_start_0
    sget-object v1, Lcom/vungle/ads/internal/network/e0;->c:Lxt2;

    .line 122
    iget-object v2, v1, Lxt2;->b:Lvb3;

    .line 123
    const-class v3, Lcom/vungle/ads/internal/model/u1;

    invoke-static {v3}, Lgy4;->d(Ljava/lang/Class;)Lna6;

    move-result-object v3

    .line 124
    invoke-static {v2, v3}, Lsa4;->ba(Lvb3;Lvx2;)Lux2;

    move-result-object v2

    .line 125
    invoke-virtual {v1, v2, p3}, Lxt2;->b(Lux2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    .line 126
    invoke-static/range {v1 .. v6}, Lcom/vungle/ads/internal/network/e0;->a(Lcom/vungle/ads/internal/network/e0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Lf05;

    move-result-object p0

    .line 127
    sget-object p1, Ln05;->Companion:Lm05;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, v0}, Lm05;->b(Ljava/lang/String;Lyp3;)Ll05;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    const-string p2, "POST"

    invoke-virtual {p0, p2, p1}, Lf05;->f(Ljava/lang/String;Ln05;)V

    .line 129
    new-instance p1, Lg05;

    invoke-direct {p1, p0}, Lg05;-><init>(Lf05;)V

    .line 130
    new-instance p0, Lcom/vungle/ads/internal/network/m;

    iget-object p2, v1, Lcom/vungle/ads/internal/network/e0;->a:Lq50;

    check-cast p2, Lp64;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    new-instance p3, Lhw4;

    invoke-direct {p3, p2, p1}, Lhw4;-><init>(Lp64;Lg05;)V

    .line 132
    new-instance p1, Lcom/vungle/ads/internal/network/converters/d;

    const-class p2, Lcom/vungle/ads/internal/model/w2;

    invoke-static {p2}, Lgy4;->d(Ljava/lang/Class;)Lna6;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/vungle/ads/internal/network/converters/d;-><init>(Lvx2;)V

    invoke-direct {p0, p3, p1}, Lcom/vungle/ads/internal/network/m;-><init>(Ls50;Lcom/vungle/ads/internal/network/converters/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ln05;)Lcom/vungle/ads/internal/network/m;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v0, Ldj2;

    .line 11
    .line 12
    invoke-direct {v0}, Ldj2;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1, p2}, Ldj2;->e(Lej2;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ldj2;->c()Lej2;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p2}, Lej2;->g()Ldj2;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2}, Ldj2;->c()Lej2;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    new-instance v0, Lf05;

    .line 32
    .line 33
    invoke-direct {v0}, Lf05;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p2, v0, Lf05;->a:Lej2;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/vungle/ads/internal/network/c0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string p2, "User-Agent"

    .line 43
    .line 44
    invoke-virtual {v0, p2, p1}, Lf05;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string p1, "Vungle-Version"

    .line 48
    .line 49
    const-string p2, "7.1.0"

    .line 50
    .line 51
    invoke-virtual {v0, p1, p2}, Lf05;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string p1, "Content-Type"

    .line 55
    .line 56
    const-string p2, "application/x-protobuf"

    .line 57
    .line 58
    invoke-virtual {v0, p1, p2}, Lf05;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/vungle/ads/internal/network/f0;->b()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_0

    .line 66
    .line 67
    invoke-static {p1}, Lcom/vungle/ads/internal/network/c0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string p2, "X-Vungle-App-Id"

    .line 72
    .line 73
    invoke-virtual {v0, p2, p1}, Lf05;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    invoke-static {}, Lcom/vungle/ads/internal/network/f0;->c()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_1

    .line 81
    .line 82
    invoke-static {p1}, Lcom/vungle/ads/internal/network/c0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string p2, "X-VUNGLE-APP-VERSION"

    .line 87
    .line 88
    invoke-virtual {v0, p2, p1}, Lf05;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    const-string p1, "POST"

    .line 92
    .line 93
    invoke-virtual {v0, p1, p3}, Lf05;->f(Ljava/lang/String;Ln05;)V

    .line 94
    .line 95
    .line 96
    new-instance p1, Lg05;

    .line 97
    .line 98
    invoke-direct {p1, v0}, Lg05;-><init>(Lf05;)V

    .line 99
    .line 100
    .line 101
    new-instance p2, Lcom/vungle/ads/internal/network/m;

    .line 102
    .line 103
    iget-object p3, p0, Lcom/vungle/ads/internal/network/e0;->a:Lq50;

    .line 104
    .line 105
    check-cast p3, Lp64;

    .line 106
    .line 107
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    new-instance v0, Lhw4;

    .line 111
    .line 112
    invoke-direct {v0, p3, p1}, Lhw4;-><init>(Lp64;Lg05;)V

    .line 113
    .line 114
    .line 115
    iget-object p0, p0, Lcom/vungle/ads/internal/network/e0;->b:Lcom/vungle/ads/internal/network/converters/b;

    .line 116
    .line 117
    invoke-direct {p2, v0, p0}, Lcom/vungle/ads/internal/network/m;-><init>(Ls50;Lcom/vungle/ads/internal/network/converters/a;)V

    .line 118
    .line 119
    .line 120
    return-object p2
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lcom/vungle/ads/internal/model/u1;)Lcom/vungle/ads/internal/network/m;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :try_start_0
    sget-object v1, Lcom/vungle/ads/internal/network/e0;->c:Lxt2;

    .line 12
    .line 13
    iget-object v2, v1, Lxt2;->b:Lvb3;

    .line 14
    .line 15
    const-class v3, Lcom/vungle/ads/internal/model/u1;

    .line 16
    .line 17
    invoke-static {v3}, Lgy4;->d(Ljava/lang/Class;)Lna6;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v2, v3}, Lsa4;->ba(Lvb3;Lvx2;)Lux2;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2, p3}, Lxt2;->b(Lux2;Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    const/4 v5, 0x0

    .line 30
    const/16 v6, 0xc

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    move-object v1, p0

    .line 34
    move-object v2, p1

    .line 35
    move-object v3, p2

    .line 36
    invoke-static/range {v1 .. v6}, Lcom/vungle/ads/internal/network/e0;->a(Lcom/vungle/ads/internal/network/e0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Lf05;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    sget-object p1, Ln05;->Companion:Lm05;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {p3, v0}, Lm05;->b(Ljava/lang/String;Lyp3;)Ll05;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const-string p2, "POST"

    .line 53
    .line 54
    invoke-virtual {p0, p2, p1}, Lf05;->f(Ljava/lang/String;Ln05;)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Lg05;

    .line 58
    .line 59
    invoke-direct {p1, p0}, Lg05;-><init>(Lf05;)V

    .line 60
    .line 61
    .line 62
    new-instance p0, Lcom/vungle/ads/internal/network/m;

    .line 63
    .line 64
    iget-object p2, v1, Lcom/vungle/ads/internal/network/e0;->a:Lq50;

    .line 65
    .line 66
    check-cast p2, Lp64;

    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    new-instance p3, Lhw4;

    .line 72
    .line 73
    invoke-direct {p3, p2, p1}, Lhw4;-><init>(Lp64;Lg05;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, v1, Lcom/vungle/ads/internal/network/e0;->b:Lcom/vungle/ads/internal/network/converters/b;

    .line 77
    .line 78
    invoke-direct {p0, p3, p1}, Lcom/vungle/ads/internal/network/m;-><init>(Ls50;Lcom/vungle/ads/internal/network/converters/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    return-object p0

    .line 82
    :catch_0
    return-object v0
.end method
