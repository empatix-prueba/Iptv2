.class public final Lcom/wortise/ads/o2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/wortise/ads/cache/CacheModule;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J \u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0004H\u0096@\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/wortise/ads/cache/modules/ImageCache;",
        "Lcom/wortise/ads/cache/CacheModule;",
        "<init>",
        "()V",
        "Lcom/wortise/ads/AdResponse;",
        "adResponse",
        "",
        "canHandle",
        "(Lcom/wortise/ads/AdResponse;)Z",
        "Landroid/content/Context;",
        "context",
        "Lzc6;",
        "prepare",
        "(Landroid/content/Context;Lcom/wortise/ads/AdResponse;Lzn0;)Ljava/lang/Object;",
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
.field public static final a:Lcom/wortise/ads/o2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/wortise/ads/o2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/wortise/ads/o2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/wortise/ads/o2;->a:Lcom/wortise/ads/o2;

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
.method public a(Landroid/content/Context;Lcom/wortise/ads/AdResponse;Lzn0;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/wortise/ads/AdResponse;",
            "Lzn0<",
            "-",
            "Lzc6;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/wortise/ads/o2$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/wortise/ads/o2$a;

    .line 7
    .line 8
    iget v1, v0, Lcom/wortise/ads/o2$a;->f:I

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
    iput v1, v0, Lcom/wortise/ads/o2$a;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/wortise/ads/o2$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/wortise/ads/o2$a;-><init>(Lcom/wortise/ads/o2;Lzn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lcom/wortise/ads/o2$a;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v1, v0, Lcom/wortise/ads/o2$a;->f:I

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    const/4 v3, 0x1

    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lcom/wortise/ads/o2$a;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Ljava/lang/String;

    .line 43
    .line 44
    iget-object p1, v0, Lcom/wortise/ads/o2$a;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lcom/wortise/ads/AdResponse;

    .line 47
    .line 48
    iget-object p1, v0, Lcom/wortise/ads/o2$a;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Landroid/content/Context;

    .line 51
    .line 52
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v4

    .line 62
    :cond_2
    iget-object p1, v0, Lcom/wortise/ads/o2$a;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Ljava/lang/String;

    .line 65
    .line 66
    iget-object p1, v0, Lcom/wortise/ads/o2$a;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Lcom/wortise/ads/AdResponse;

    .line 69
    .line 70
    iget-object p1, v0, Lcom/wortise/ads/o2$a;->a:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Landroid/content/Context;

    .line 73
    .line 74
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Lcom/wortise/ads/AdResponse;->s()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-eqz p0, :cond_8

    .line 86
    .line 87
    sget-object p2, Lcom/wortise/ads/U0;->a:Lcom/wortise/ads/U0;

    .line 88
    .line 89
    invoke-virtual {p2, p0}, Lcom/wortise/ads/U0;->b(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-eqz p2, :cond_5

    .line 94
    .line 95
    sget-object p2, Lcom/wortise/ads/h2;->a:Lcom/wortise/ads/h2;

    .line 96
    .line 97
    iput-object v4, v0, Lcom/wortise/ads/o2$a;->a:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object v4, v0, Lcom/wortise/ads/o2$a;->b:Ljava/lang/Object;

    .line 100
    .line 101
    iput-object v4, v0, Lcom/wortise/ads/o2$a;->c:Ljava/lang/Object;

    .line 102
    .line 103
    iput v3, v0, Lcom/wortise/ads/o2$a;->f:I

    .line 104
    .line 105
    invoke-virtual {p2, p1, p0, v0}, Lcom/wortise/ads/h2;->a(Landroid/content/Context;Ljava/lang/String;Lzn0;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    if-ne p0, p3, :cond_4

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    :goto_1
    check-cast p0, Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    goto :goto_4

    .line 119
    :cond_5
    sget-object p2, Lcom/wortise/ads/p2;->a:Lcom/wortise/ads/p2;

    .line 120
    .line 121
    iput-object v4, v0, Lcom/wortise/ads/o2$a;->a:Ljava/lang/Object;

    .line 122
    .line 123
    iput-object v4, v0, Lcom/wortise/ads/o2$a;->b:Ljava/lang/Object;

    .line 124
    .line 125
    iput-object v4, v0, Lcom/wortise/ads/o2$a;->c:Ljava/lang/Object;

    .line 126
    .line 127
    iput v2, v0, Lcom/wortise/ads/o2$a;->f:I

    .line 128
    .line 129
    invoke-virtual {p2, p1, p0, v0}, Lcom/wortise/ads/p2;->a(Landroid/content/Context;Ljava/lang/String;Lzn0;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    if-ne p0, p3, :cond_6

    .line 134
    .line 135
    :goto_2
    return-object p3

    .line 136
    :cond_6
    :goto_3
    check-cast p0, Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    :goto_4
    if-eqz p0, :cond_7

    .line 143
    .line 144
    sget-object p0, Lzc6;->a:Lzc6;

    .line 145
    .line 146
    return-object p0

    .line 147
    :cond_7
    const-string p0, "Failed requirement."

    .line 148
    .line 149
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-object v4

    .line 153
    :cond_8
    const-string p0, "Required value was null."

    .line 154
    .line 155
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-object v4
.end method

.method public bridge a(Landroid/content/Context;Lcom/wortise/ads/AdResponse;)V
    .locals 0

    .line 160
    invoke-super {p0, p1, p2}, Lcom/wortise/ads/cache/CacheModule;->a(Landroid/content/Context;Lcom/wortise/ads/AdResponse;)V

    return-void
.end method

.method public a(Lcom/wortise/ads/AdResponse;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    invoke-virtual {p1}, Lcom/wortise/ads/AdResponse;->v()Lcom/wortise/ads/AdFormat;

    move-result-object p0

    sget-object p1, Lcom/wortise/ads/AdFormat;->IMAGE:Lcom/wortise/ads/AdFormat;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
