.class final Lcom/wortise/ads/j3$c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Ls42;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wortise/ads/j3;->a(Lcom/wortise/ads/natives/NativeAd;Landroid/content/Context;Lzn0;)Ljava/lang/Object;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lip0;",
        "",
        "Lzc6;",
        "<anonymous>",
        "(Lip0;)Ljava/util/List;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Ln01;
    c = "com.wortise.ads.natives.extensions.NativeAdKt$loadImages$2"
    f = "NativeAd.kt"
    l = {
        0xd,
        0x10,
        0x12
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:Ljava/lang/Object;

.field e:Ljava/lang/Object;

.field f:Ljava/lang/Object;

.field g:Ljava/lang/Object;

.field h:Ljava/lang/Object;

.field i:I

.field j:I

.field k:I

.field l:I

.field final synthetic m:Lcom/wortise/ads/natives/NativeAd;

.field final synthetic n:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/wortise/ads/natives/NativeAd;Landroid/content/Context;Lzn0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/wortise/ads/natives/NativeAd;",
            "Landroid/content/Context;",
            "Lzn0<",
            "-",
            "Lcom/wortise/ads/j3$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/wortise/ads/j3$c;->m:Lcom/wortise/ads/natives/NativeAd;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/wortise/ads/j3$c;->n:Landroid/content/Context;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILzn0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lip0;Lzn0;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lip0;",
            "Lzn0<",
            "-",
            "Ljava/util/List<",
            "Lzc6;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/wortise/ads/j3$c;->create(Ljava/lang/Object;Lzn0;)Lzn0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/wortise/ads/j3$c;

    .line 6
    .line 7
    sget-object p1, Lzc6;->a:Lzc6;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/wortise/ads/j3$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final create(Ljava/lang/Object;Lzn0;)Lzn0;
    .locals 1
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
    new-instance p1, Lcom/wortise/ads/j3$c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/wortise/ads/j3$c;->m:Lcom/wortise/ads/natives/NativeAd;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/wortise/ads/j3$c;->n:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/wortise/ads/j3$c;-><init>(Lcom/wortise/ads/natives/NativeAd;Landroid/content/Context;Lzn0;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lip0;

    .line 2
    .line 3
    check-cast p2, Lzn0;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/wortise/ads/j3$c;->a(Lip0;Lzn0;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/wortise/ads/j3$c;->l:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    if-eq v1, v4, :cond_2

    .line 13
    .line 14
    if-eq v1, v3, :cond_1

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lcom/wortise/ads/j3$c;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Ljava/util/List;

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v6

    .line 32
    :cond_1
    iget-object v1, p0, Lcom/wortise/ads/j3$c;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Ljava/util/List;

    .line 35
    .line 36
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :cond_2
    iget v1, p0, Lcom/wortise/ads/j3$c;->j:I

    .line 42
    .line 43
    iget v7, p0, Lcom/wortise/ads/j3$c;->i:I

    .line 44
    .line 45
    iget-object v8, p0, Lcom/wortise/ads/j3$c;->h:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v8, Ljava/util/Collection;

    .line 48
    .line 49
    iget-object v9, p0, Lcom/wortise/ads/j3$c;->g:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v9, Lcom/wortise/ads/natives/NativeAd$Image;

    .line 52
    .line 53
    iget-object v9, p0, Lcom/wortise/ads/j3$c;->e:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v9, Ljava/util/Iterator;

    .line 56
    .line 57
    iget-object v10, p0, Lcom/wortise/ads/j3$c;->d:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v10, Ljava/util/Collection;

    .line 60
    .line 61
    iget-object v11, p0, Lcom/wortise/ads/j3$c;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v11, Ljava/lang/Iterable;

    .line 64
    .line 65
    iget-object v11, p0, Lcom/wortise/ads/j3$c;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v11, Landroid/content/Context;

    .line 68
    .line 69
    iget-object v12, p0, Lcom/wortise/ads/j3$c;->a:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v12, Ljava/lang/Iterable;

    .line 72
    .line 73
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/wortise/ads/j3$c;->m:Lcom/wortise/ads/natives/NativeAd;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/wortise/ads/natives/NativeAd;->getImages()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object v1, p0, Lcom/wortise/ads/j3$c;->n:Landroid/content/Context;

    .line 87
    .line 88
    new-instance v7, Ljava/util/ArrayList;

    .line 89
    .line 90
    const/16 v8, 0xa

    .line 91
    .line 92
    invoke-static {p1, v8}, Lof0;->xx(Ljava/lang/Iterable;I)I

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    move-object v9, p1

    .line 104
    move-object v11, v1

    .line 105
    move v1, v5

    .line 106
    move-object v8, v7

    .line 107
    move v7, v1

    .line 108
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_5

    .line 113
    .line 114
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Lcom/wortise/ads/natives/NativeAd$Image;

    .line 119
    .line 120
    iput-object v6, p0, Lcom/wortise/ads/j3$c;->a:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object v11, p0, Lcom/wortise/ads/j3$c;->b:Ljava/lang/Object;

    .line 123
    .line 124
    iput-object v6, p0, Lcom/wortise/ads/j3$c;->c:Ljava/lang/Object;

    .line 125
    .line 126
    iput-object v8, p0, Lcom/wortise/ads/j3$c;->d:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object v9, p0, Lcom/wortise/ads/j3$c;->e:Ljava/lang/Object;

    .line 129
    .line 130
    iput-object v6, p0, Lcom/wortise/ads/j3$c;->f:Ljava/lang/Object;

    .line 131
    .line 132
    iput-object v6, p0, Lcom/wortise/ads/j3$c;->g:Ljava/lang/Object;

    .line 133
    .line 134
    iput-object v8, p0, Lcom/wortise/ads/j3$c;->h:Ljava/lang/Object;

    .line 135
    .line 136
    iput v7, p0, Lcom/wortise/ads/j3$c;->i:I

    .line 137
    .line 138
    iput v1, p0, Lcom/wortise/ads/j3$c;->j:I

    .line 139
    .line 140
    iput v5, p0, Lcom/wortise/ads/j3$c;->k:I

    .line 141
    .line 142
    iput v4, p0, Lcom/wortise/ads/j3$c;->l:I

    .line 143
    .line 144
    invoke-static {p1, v11, p0}, Lcom/wortise/ads/j3;->b(Lcom/wortise/ads/natives/NativeAd$Image;Landroid/content/Context;Lzn0;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-ne p1, v0, :cond_4

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_4
    move-object v10, v8

    .line 152
    :goto_1
    check-cast p1, Ld71;

    .line 153
    .line 154
    invoke-interface {v8, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-object v8, v10

    .line 158
    goto :goto_0

    .line 159
    :cond_5
    check-cast v8, Ljava/util/List;

    .line 160
    .line 161
    invoke-static {v8}, Lkotlin/collections/a;->IlIl(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iget-object p1, p0, Lcom/wortise/ads/j3$c;->m:Lcom/wortise/ads/natives/NativeAd;

    .line 166
    .line 167
    invoke-virtual {p1}, Lcom/wortise/ads/natives/NativeAd;->getIcon()Lcom/wortise/ads/natives/NativeAd$Image;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    if-eqz p1, :cond_7

    .line 172
    .line 173
    iget-object v4, p0, Lcom/wortise/ads/j3$c;->n:Landroid/content/Context;

    .line 174
    .line 175
    iput-object v1, p0, Lcom/wortise/ads/j3$c;->a:Ljava/lang/Object;

    .line 176
    .line 177
    iput-object v6, p0, Lcom/wortise/ads/j3$c;->b:Ljava/lang/Object;

    .line 178
    .line 179
    iput-object v6, p0, Lcom/wortise/ads/j3$c;->c:Ljava/lang/Object;

    .line 180
    .line 181
    iput-object v6, p0, Lcom/wortise/ads/j3$c;->d:Ljava/lang/Object;

    .line 182
    .line 183
    iput-object v6, p0, Lcom/wortise/ads/j3$c;->e:Ljava/lang/Object;

    .line 184
    .line 185
    iput-object v6, p0, Lcom/wortise/ads/j3$c;->f:Ljava/lang/Object;

    .line 186
    .line 187
    iput-object v6, p0, Lcom/wortise/ads/j3$c;->g:Ljava/lang/Object;

    .line 188
    .line 189
    iput-object v6, p0, Lcom/wortise/ads/j3$c;->h:Ljava/lang/Object;

    .line 190
    .line 191
    iput v3, p0, Lcom/wortise/ads/j3$c;->l:I

    .line 192
    .line 193
    invoke-static {p1, v4, p0}, Lcom/wortise/ads/j3;->b(Lcom/wortise/ads/natives/NativeAd$Image;Landroid/content/Context;Lzn0;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    if-ne p1, v0, :cond_6

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_6
    :goto_2
    check-cast p1, Ld71;

    .line 201
    .line 202
    if-eqz p1, :cond_7

    .line 203
    .line 204
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    :cond_7
    iput-object v6, p0, Lcom/wortise/ads/j3$c;->a:Ljava/lang/Object;

    .line 208
    .line 209
    iput-object v6, p0, Lcom/wortise/ads/j3$c;->b:Ljava/lang/Object;

    .line 210
    .line 211
    iput-object v6, p0, Lcom/wortise/ads/j3$c;->c:Ljava/lang/Object;

    .line 212
    .line 213
    iput-object v6, p0, Lcom/wortise/ads/j3$c;->d:Ljava/lang/Object;

    .line 214
    .line 215
    iput-object v6, p0, Lcom/wortise/ads/j3$c;->e:Ljava/lang/Object;

    .line 216
    .line 217
    iput-object v6, p0, Lcom/wortise/ads/j3$c;->f:Ljava/lang/Object;

    .line 218
    .line 219
    iput-object v6, p0, Lcom/wortise/ads/j3$c;->g:Ljava/lang/Object;

    .line 220
    .line 221
    iput-object v6, p0, Lcom/wortise/ads/j3$c;->h:Ljava/lang/Object;

    .line 222
    .line 223
    iput v2, p0, Lcom/wortise/ads/j3$c;->l:I

    .line 224
    .line 225
    invoke-static {v1, p0}, Lkotlinx/coroutines/a;->b(Ljava/util/Collection;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    if-ne p0, v0, :cond_8

    .line 230
    .line 231
    :goto_3
    return-object v0

    .line 232
    :cond_8
    return-object p0
.end method
