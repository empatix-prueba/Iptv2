.class public final Lcom/wortise/ads/V2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010#\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0008\u0005\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J \u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0086@\u00a2\u0006\u0004\u0008\t\u0010\nJ2\u0010\t\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\r0\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000bH\u0086@\u00a2\u0006\u0004\u0008\t\u0010\u000eJ\u0015\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0019\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0018\u001a\u00020\u00178\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u001a\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR#\u0010\u001e\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00140\u001d8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!\u00a8\u0006\""
    }
    d2 = {
        "Lcom/wortise/ads/mediation/managers/MediationManager;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lcom/wortise/ads/mediation/models/NetworkConfig;",
        "network",
        "",
        "initialize",
        "(Landroid/content/Context;Lcom/wortise/ads/mediation/models/NetworkConfig;Lzn0;)Ljava/lang/Object;",
        "",
        "list",
        "Ld71;",
        "(Landroid/content/Context;Ljava/util/List;Lzn0;)Ljava/lang/Object;",
        "Lzc6;",
        "prepare",
        "(Landroid/content/Context;)V",
        "",
        "className",
        "Lcom/wortise/ads/mediation/MediationAdapter;",
        "get",
        "(Ljava/lang/String;)Lcom/wortise/ads/mediation/MediationAdapter;",
        "",
        "TIMEOUT",
        "J",
        "",
        "initialized",
        "Ljava/util/Set;",
        "",
        "adapters",
        "Ljava/util/Map;",
        "getAdapters",
        "()Ljava/util/Map;",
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
.field public static final a:Lcom/wortise/ads/V2;

.field private static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/wortise/ads/mediation/MediationAdapter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/wortise/ads/V2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/wortise/ads/V2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/wortise/ads/V2;->a:Lcom/wortise/ads/V2;

    .line 7
    .line 8
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/wortise/ads/V2;->b:Ljava/util/Set;

    .line 14
    .line 15
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/wortise/ads/V2;->c:Ljava/util/Map;

    .line 21
    .line 22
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

.method private final a(Ljava/lang/String;)Lcom/wortise/ads/mediation/MediationAdapter;
    .locals 3

    const-string p0, "Adapter not found: "

    const/4 v0, 0x0

    .line 280
    :try_start_0
    sget-object v1, Lcom/wortise/ads/V2;->c:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/wortise/ads/mediation/MediationAdapter;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v1, :cond_0

    return-object v1

    .line 281
    :cond_0
    :try_start_1
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 282
    :try_start_2
    const-string v2, "INSTANCE"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/wortise/ads/mediation/MediationAdapter;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 283
    :try_start_3
    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    .line 284
    :goto_0
    nop

    instance-of v2, v1, Lkotlin/Result$Failure;

    if-eqz v2, :cond_1

    move-object v1, v0

    .line 285
    :cond_1
    check-cast v1, Lcom/wortise/ads/mediation/MediationAdapter;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    .line 286
    :try_start_4
    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    .line 287
    :goto_1
    nop

    instance-of v2, v1, Lkotlin/Result$Failure;

    if-eqz v2, :cond_2

    move-object v1, v0

    .line 288
    :cond_2
    check-cast v1, Lcom/wortise/ads/mediation/MediationAdapter;

    if-nez v1, :cond_3

    .line 289
    sget-object v1, Lcom/wortise/ads/WortiseLog;->INSTANCE:Lcom/wortise/ads/WortiseLog;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x2

    invoke-static {v1, p0, v0, p1, v0}, Lcom/wortise/ads/logging/BaseLogger;->w$default(Lcom/wortise/ads/logging/BaseLogger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-object v0

    :catchall_2
    move-exception p0

    goto :goto_2

    .line 290
    :cond_3
    sget-object p0, Lcom/wortise/ads/V2;->c:Ljava/util/Map;

    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_3

    .line 291
    :goto_2
    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 292
    :goto_3
    instance-of p0, v1, Lkotlin/Result$Failure;

    if-eqz p0, :cond_4

    goto :goto_4

    :cond_4
    move-object v0, v1

    .line 293
    :goto_4
    check-cast v0, Lcom/wortise/ads/mediation/MediationAdapter;

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/wortise/ads/mediation/models/NetworkConfig;Lzn0;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/wortise/ads/mediation/models/NetworkConfig;",
            "Lzn0<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const-string v0, "Initializing adapter (version = "

    .line 2
    .line 3
    instance-of v1, p3, Lcom/wortise/ads/V2$a;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p3

    .line 8
    check-cast v1, Lcom/wortise/ads/V2$a;

    .line 9
    .line 10
    iget v2, v1, Lcom/wortise/ads/V2$a;->j:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/wortise/ads/V2$a;->j:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/wortise/ads/V2$a;

    .line 23
    .line 24
    invoke-direct {v1, p0, p3}, Lcom/wortise/ads/V2$a;-><init>(Lcom/wortise/ads/V2;Lzn0;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v1, Lcom/wortise/ads/V2$a;->h:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v3, v1, Lcom/wortise/ads/V2$a;->j:I

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    if-ne v3, v5, :cond_1

    .line 39
    .line 40
    iget-object p0, v1, Lcom/wortise/ads/V2$a;->f:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lcom/wortise/ads/models/Extras;

    .line 43
    .line 44
    iget-object p0, v1, Lcom/wortise/ads/V2$a;->e:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lcom/wortise/ads/V2;

    .line 47
    .line 48
    iget-object p0, v1, Lcom/wortise/ads/V2$a;->d:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lcom/wortise/ads/logging/Logger;

    .line 51
    .line 52
    iget-object p1, v1, Lcom/wortise/ads/V2$a;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Lcom/wortise/ads/mediation/MediationAdapter;

    .line 55
    .line 56
    iget-object p1, v1, Lcom/wortise/ads/V2$a;->b:Ljava/lang/Object;

    .line 57
    .line 58
    move-object p2, p1

    .line 59
    check-cast p2, Lcom/wortise/ads/mediation/models/NetworkConfig;

    .line 60
    .line 61
    iget-object p1, v1, Lcom/wortise/ads/V2$a;->a:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Landroid/content/Context;

    .line 64
    .line 65
    :try_start_0
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :catchall_0
    move-exception p1

    .line 71
    goto/16 :goto_4

    .line 72
    .line 73
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 74
    .line 75
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v6

    .line 79
    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    sget-object p3, Lcom/wortise/ads/V2;->b:Ljava/util/Set;

    .line 83
    .line 84
    invoke-virtual {p2}, Lcom/wortise/ads/mediation/models/NetworkConfig;->getName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-interface {p3, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    if-eqz p3, :cond_3

    .line 93
    .line 94
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 95
    .line 96
    return-object p0

    .line 97
    :cond_3
    invoke-virtual {p2}, Lcom/wortise/ads/mediation/models/NetworkConfig;->getName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    invoke-direct {p0, p3}, Lcom/wortise/ads/V2;->a(Ljava/lang/String;)Lcom/wortise/ads/mediation/MediationAdapter;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    if-nez p0, :cond_4

    .line 106
    .line 107
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 108
    .line 109
    return-object p0

    .line 110
    :cond_4
    new-instance p3, Lcom/wortise/ads/logging/Logger;

    .line 111
    .line 112
    invoke-interface {p2}, Lcom/wortise/ads/mediation/models/NetworkAdapter;->getName()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    const/16 v7, 0x2e

    .line 117
    .line 118
    invoke-static {v7, v3, v3}, Lgu5;->M(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-direct {p3, v3}, Lcom/wortise/ads/logging/Logger;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/wortise/ads/mediation/MediationAdapter;->getVersion()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v0, ", networkVersion = "

    .line 138
    .line 139
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 140
    .line 141
    .line 142
    :try_start_2
    invoke-virtual {p0}, Lcom/wortise/ads/mediation/MediationAdapter;->getNetworkVersion()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 146
    goto :goto_1

    .line 147
    :catchall_1
    move-exception v0

    .line 148
    :try_start_3
    new-instance v7, Lkotlin/Result$Failure;

    .line 149
    .line 150
    invoke-direct {v7, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    move-object v0, v7

    .line 154
    :goto_1
    nop

    .line 155
    instance-of v7, v0, Lkotlin/Result$Failure;

    .line 156
    .line 157
    if-eqz v7, :cond_5

    .line 158
    .line 159
    move-object v0, v6

    .line 160
    :cond_5
    check-cast v0, Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const/16 v0, 0x29

    .line 166
    .line 167
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {p3, v0, v6, v4, v6}, Lcom/wortise/ads/logging/BaseLogger;->i$default(Lcom/wortise/ads/logging/BaseLogger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p2}, Lcom/wortise/ads/mediation/models/NetworkConfig;->c()Lcom/wortise/ads/models/Extras;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-nez v0, :cond_6

    .line 182
    .line 183
    invoke-static {}, Lcom/wortise/ads/extensions/ExtrasKt;->emptyExtras()Lcom/wortise/ads/models/Extras;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    goto :goto_2

    .line 188
    :catchall_2
    move-exception p0

    .line 189
    goto :goto_5

    .line 190
    :cond_6
    :goto_2
    new-instance v3, Lcom/wortise/ads/V2$c;

    .line 191
    .line 192
    invoke-direct {v3, p0, p1, v0, v6}, Lcom/wortise/ads/V2$c;-><init>(Lcom/wortise/ads/mediation/MediationAdapter;Landroid/content/Context;Lcom/wortise/ads/models/Extras;Lzn0;)V

    .line 193
    .line 194
    .line 195
    iput-object v6, v1, Lcom/wortise/ads/V2$a;->a:Ljava/lang/Object;

    .line 196
    .line 197
    iput-object p2, v1, Lcom/wortise/ads/V2$a;->b:Ljava/lang/Object;

    .line 198
    .line 199
    iput-object v6, v1, Lcom/wortise/ads/V2$a;->c:Ljava/lang/Object;

    .line 200
    .line 201
    iput-object p3, v1, Lcom/wortise/ads/V2$a;->d:Ljava/lang/Object;

    .line 202
    .line 203
    iput-object v6, v1, Lcom/wortise/ads/V2$a;->e:Ljava/lang/Object;

    .line 204
    .line 205
    iput-object v6, v1, Lcom/wortise/ads/V2$a;->f:Ljava/lang/Object;

    .line 206
    .line 207
    const/4 p0, 0x0

    .line 208
    iput p0, v1, Lcom/wortise/ads/V2$a;->g:I

    .line 209
    .line 210
    iput v5, v1, Lcom/wortise/ads/V2$a;->j:I

    .line 211
    .line 212
    const-wide/16 p0, 0x2710

    .line 213
    .line 214
    invoke-static {p0, p1, v3, v1}, Lkotlinx/coroutines/a;->i(JLs42;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 218
    if-ne p0, v2, :cond_7

    .line 219
    .line 220
    return-object v2

    .line 221
    :cond_7
    move-object p0, p3

    .line 222
    :goto_3
    :try_start_4
    sget-object p1, Lzc6;->a:Lzc6;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 223
    .line 224
    goto :goto_7

    .line 225
    :goto_4
    move-object p3, p0

    .line 226
    goto :goto_6

    .line 227
    :goto_5
    move-object p1, p0

    .line 228
    :goto_6
    new-instance p0, Lkotlin/Result$Failure;

    .line 229
    .line 230
    invoke-direct {p0, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 231
    .line 232
    .line 233
    move-object p1, p0

    .line 234
    move-object p0, p3

    .line 235
    :goto_7
    invoke-static {p1}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 236
    .line 237
    .line 238
    move-result-object p3

    .line 239
    if-eqz p3, :cond_8

    .line 240
    .line 241
    const-string v0, "Adapter failed to initialize"

    .line 242
    .line 243
    invoke-virtual {p0, v0, p3}, Lcom/wortise/ads/logging/BaseLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 244
    .line 245
    .line 246
    :cond_8
    instance-of p3, p1, Lkotlin/Result$Failure;

    .line 247
    .line 248
    xor-int/lit8 v0, p3, 0x1

    .line 249
    .line 250
    if-nez p3, :cond_9

    .line 251
    .line 252
    check-cast p1, Lzc6;

    .line 253
    .line 254
    const-string p1, "Adapter initialized"

    .line 255
    .line 256
    invoke-static {p0, p1, v6, v4, v6}, Lcom/wortise/ads/logging/BaseLogger;->i$default(Lcom/wortise/ads/logging/BaseLogger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_9
    sget-object p0, Lcom/wortise/ads/V2;->b:Ljava/util/Set;

    .line 260
    .line 261
    invoke-virtual {p2}, Lcom/wortise/ads/mediation/models/NetworkConfig;->getName()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    return-object p0
.end method

.method public final a(Landroid/content/Context;Ljava/util/List;Lzn0;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/wortise/ads/mediation/models/NetworkConfig;",
            ">;",
            "Lzn0<",
            "-",
            "Ljava/util/List<",
            "+",
            "Ld71;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 274
    sget-object p0, Lod1;->a:Lj51;

    .line 275
    sget-object p0, Lld3;->a:Lxa2;

    .line 276
    new-instance v0, Lcom/wortise/ads/V2$b;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/wortise/ads/V2$b;-><init>(Landroid/content/Context;Lzn0;)V

    invoke-static {p2, p0, v0, p3}, Lcom/wortise/ads/extensions/CollectionKt;->mapAsync(Ljava/lang/Iterable;Lzo0;Lu42;Lzn0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final a()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/wortise/ads/mediation/MediationAdapter;",
            ">;"
        }
    .end annotation

    .line 273
    sget-object p0, Lcom/wortise/ads/V2;->c:Ljava/util/Map;

    return-object p0
.end method

.method public final a(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    sget-object v0, Lcom/wortise/ads/X2;->Companion:Lcom/wortise/ads/X2$a;

    invoke-virtual {v0, p1}, Lcom/wortise/ads/X2$a;->a(Landroid/content/Context;)Lcom/wortise/ads/X2;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wortise/ads/X2;->d()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 278
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 279
    invoke-direct {p0, v0}, Lcom/wortise/ads/V2;->a(Ljava/lang/String;)Lcom/wortise/ads/mediation/MediationAdapter;

    goto :goto_0

    :cond_0
    return-void
.end method
