.class public final Lcom/wortise/ads/g2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u001a.\u0010\u0006\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040\u0001*\u00020\u00002\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001H\u0080@\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u001a\"\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004*\u00020\u00002\u0006\u0010\u0008\u001a\u00020\u0002H\u0080@\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/wortise/ads/network/http/HttpCall;",
        "",
        "",
        "urls",
        "Ld71;",
        "Lzc6;",
        "getAllAsync",
        "(Lcom/wortise/ads/network/http/HttpCall;Ljava/util/List;Lzn0;)Ljava/lang/Object;",
        "url",
        "getAsync",
        "(Lcom/wortise/ads/network/http/HttpCall;Ljava/lang/String;Lzn0;)Ljava/lang/Object;",
        "core_productionRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Lcom/wortise/ads/f2;Ljava/lang/String;Lzn0;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/wortise/ads/f2;",
            "Ljava/lang/String;",
            "Lzn0<",
            "-",
            "Ld71;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 177
    new-instance v0, Lcom/wortise/ads/g2$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/wortise/ads/g2$b;-><init>(Lcom/wortise/ads/f2;Ljava/lang/String;Lzn0;)V

    invoke-static {v0, p2}, Lvr2;->p(Ls42;Lzn0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lcom/wortise/ads/f2;Ljava/util/List;Lzn0;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/wortise/ads/f2;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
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

    .line 1
    instance-of v0, p2, Lcom/wortise/ads/g2$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/wortise/ads/g2$a;

    .line 7
    .line 8
    iget v1, v0, Lcom/wortise/ads/g2$a;->n:I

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
    iput v1, v0, Lcom/wortise/ads/g2$a;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/wortise/ads/g2$a;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lcom/wortise/ads/g2$a;-><init>(Lzn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/wortise/ads/g2$a;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/wortise/ads/g2$a;->n:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget p0, v0, Lcom/wortise/ads/g2$a;->k:I

    .line 39
    .line 40
    iget p1, v0, Lcom/wortise/ads/g2$a;->j:I

    .line 41
    .line 42
    iget-object v2, v0, Lcom/wortise/ads/g2$a;->i:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Ljava/util/Collection;

    .line 45
    .line 46
    iget-object v6, v0, Lcom/wortise/ads/g2$a;->h:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v6, Ljava/lang/String;

    .line 49
    .line 50
    iget-object v6, v0, Lcom/wortise/ads/g2$a;->f:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v6, Ljava/util/Iterator;

    .line 53
    .line 54
    iget-object v7, v0, Lcom/wortise/ads/g2$a;->e:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v7, Ljava/util/Collection;

    .line 57
    .line 58
    iget-object v8, v0, Lcom/wortise/ads/g2$a;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v8, Ljava/lang/Iterable;

    .line 61
    .line 62
    iget-object v8, v0, Lcom/wortise/ads/g2$a;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v8, Ljava/lang/Iterable;

    .line 65
    .line 66
    iget-object v8, v0, Lcom/wortise/ads/g2$a;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v8, Ljava/util/List;

    .line 69
    .line 70
    iget-object v8, v0, Lcom/wortise/ads/g2$a;->a:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v8, Lcom/wortise/ads/f2;

    .line 73
    .line 74
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move v9, p1

    .line 78
    move p1, p0

    .line 79
    move-object p0, v8

    .line 80
    move-object v8, v6

    .line 81
    move-object v6, v2

    .line 82
    move-object v2, v0

    .line 83
    move v0, v9

    .line 84
    goto :goto_2

    .line 85
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 86
    .line 87
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object v5

    .line 91
    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    new-instance p2, Ljava/util/ArrayList;

    .line 95
    .line 96
    const/16 v2, 0xa

    .line 97
    .line 98
    invoke-static {p1, v2}, Lof0;->xx(Ljava/lang/Iterable;I)I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 103
    .line 104
    .line 105
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    move-object v6, p1

    .line 110
    move-object v2, p2

    .line 111
    move p1, v4

    .line 112
    move p2, p1

    .line 113
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-eqz v7, :cond_4

    .line 118
    .line 119
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    check-cast v7, Ljava/lang/String;

    .line 124
    .line 125
    iput-object p0, v0, Lcom/wortise/ads/g2$a;->a:Ljava/lang/Object;

    .line 126
    .line 127
    iput-object v5, v0, Lcom/wortise/ads/g2$a;->b:Ljava/lang/Object;

    .line 128
    .line 129
    iput-object v5, v0, Lcom/wortise/ads/g2$a;->c:Ljava/lang/Object;

    .line 130
    .line 131
    iput-object v5, v0, Lcom/wortise/ads/g2$a;->d:Ljava/lang/Object;

    .line 132
    .line 133
    iput-object v2, v0, Lcom/wortise/ads/g2$a;->e:Ljava/lang/Object;

    .line 134
    .line 135
    iput-object v6, v0, Lcom/wortise/ads/g2$a;->f:Ljava/lang/Object;

    .line 136
    .line 137
    iput-object v5, v0, Lcom/wortise/ads/g2$a;->g:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object v5, v0, Lcom/wortise/ads/g2$a;->h:Ljava/lang/Object;

    .line 140
    .line 141
    iput-object v2, v0, Lcom/wortise/ads/g2$a;->i:Ljava/lang/Object;

    .line 142
    .line 143
    iput p2, v0, Lcom/wortise/ads/g2$a;->j:I

    .line 144
    .line 145
    iput p1, v0, Lcom/wortise/ads/g2$a;->k:I

    .line 146
    .line 147
    iput v4, v0, Lcom/wortise/ads/g2$a;->l:I

    .line 148
    .line 149
    iput v3, v0, Lcom/wortise/ads/g2$a;->n:I

    .line 150
    .line 151
    invoke-static {p0, v7, v0}, Lcom/wortise/ads/g2;->a(Lcom/wortise/ads/f2;Ljava/lang/String;Lzn0;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    if-ne v7, v1, :cond_3

    .line 156
    .line 157
    return-object v1

    .line 158
    :cond_3
    move-object v8, v6

    .line 159
    move-object v6, v2

    .line 160
    move-object v2, v0

    .line 161
    move v0, p2

    .line 162
    move-object p2, v7

    .line 163
    move-object v7, v6

    .line 164
    :goto_2
    check-cast p2, Ld71;

    .line 165
    .line 166
    invoke-interface {v6, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move p2, v0

    .line 170
    move-object v0, v2

    .line 171
    move-object v2, v7

    .line 172
    move-object v6, v8

    .line 173
    goto :goto_1

    .line 174
    :cond_4
    check-cast v2, Ljava/util/List;

    .line 175
    .line 176
    return-object v2
.end method
