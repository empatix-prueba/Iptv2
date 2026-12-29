.class public final Lcom/wortise/ads/natives/GoogleNativeAd$f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhz1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wortise/ads/natives/GoogleNativeAd$f;->collect(Lhz1;Lzn0;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhz1;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0010\u0007\u001a\u00020\u0003\"\u0004\u0008\u0000\u0010\u0000\"\u0004\u0008\u0001\u0010\u00012\u0006\u0010\u0002\u001a\u00028\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "T",
        "R",
        "value",
        "Lzc6;",
        "emit",
        "(Ljava/lang/Object;Lzn0;)Ljava/lang/Object;",
        "com/wortise/ads/extensions/CollectionKt$firstNotNull$$inlined$mapNotNull$1$2",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lhz1;

.field final synthetic b:Lcom/wortise/ads/natives/GoogleNativeAd;

.field final synthetic c:Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;


# direct methods
.method public constructor <init>(Lhz1;Lcom/wortise/ads/natives/GoogleNativeAd;Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wortise/ads/natives/GoogleNativeAd$f$a;->a:Lhz1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/wortise/ads/natives/GoogleNativeAd$f$a;->b:Lcom/wortise/ads/natives/GoogleNativeAd;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/wortise/ads/natives/GoogleNativeAd$f$a;->c:Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lzn0;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lcom/wortise/ads/natives/GoogleNativeAd$f$a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/wortise/ads/natives/GoogleNativeAd$f$a$a;

    .line 7
    .line 8
    iget v1, v0, Lcom/wortise/ads/natives/GoogleNativeAd$f$a$a;->b:I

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
    iput v1, v0, Lcom/wortise/ads/natives/GoogleNativeAd$f$a$a;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/wortise/ads/natives/GoogleNativeAd$f$a$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/wortise/ads/natives/GoogleNativeAd$f$a$a;-><init>(Lcom/wortise/ads/natives/GoogleNativeAd$f$a;Lzn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/wortise/ads/natives/GoogleNativeAd$f$a$a;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/wortise/ads/natives/GoogleNativeAd$f$a$a;->b:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lcom/wortise/ads/natives/GoogleNativeAd$f$a$a;->f:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lhz1;

    .line 43
    .line 44
    iget-object p0, v0, Lcom/wortise/ads/natives/GoogleNativeAd$f$a$a;->d:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lcom/wortise/ads/natives/GoogleNativeAd$f$a$a;

    .line 47
    .line 48
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v5

    .line 58
    :cond_2
    iget p0, v0, Lcom/wortise/ads/natives/GoogleNativeAd$f$a$a;->h:I

    .line 59
    .line 60
    iget-object p1, v0, Lcom/wortise/ads/natives/GoogleNativeAd$f$a$a;->j:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Ljava/lang/String;

    .line 63
    .line 64
    iget-object p1, v0, Lcom/wortise/ads/natives/GoogleNativeAd$f$a$a;->g:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Lzn0;

    .line 67
    .line 68
    iget-object p1, v0, Lcom/wortise/ads/natives/GoogleNativeAd$f$a$a;->f:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Lhz1;

    .line 71
    .line 72
    iget-object v2, v0, Lcom/wortise/ads/natives/GoogleNativeAd$f$a$a;->d:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Lcom/wortise/ads/natives/GoogleNativeAd$f$a$a;

    .line 75
    .line 76
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object p2, p0, Lcom/wortise/ads/natives/GoogleNativeAd$f$a;->a:Lhz1;

    .line 84
    .line 85
    check-cast p1, Ljava/lang/String;

    .line 86
    .line 87
    iget-object v2, p0, Lcom/wortise/ads/natives/GoogleNativeAd$f$a;->b:Lcom/wortise/ads/natives/GoogleNativeAd;

    .line 88
    .line 89
    iget-object p0, p0, Lcom/wortise/ads/natives/GoogleNativeAd$f$a;->c:Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;

    .line 90
    .line 91
    iput-object v5, v0, Lcom/wortise/ads/natives/GoogleNativeAd$f$a$a;->c:Ljava/lang/Object;

    .line 92
    .line 93
    iput-object v5, v0, Lcom/wortise/ads/natives/GoogleNativeAd$f$a$a;->d:Ljava/lang/Object;

    .line 94
    .line 95
    iput-object v5, v0, Lcom/wortise/ads/natives/GoogleNativeAd$f$a$a;->e:Ljava/lang/Object;

    .line 96
    .line 97
    iput-object p2, v0, Lcom/wortise/ads/natives/GoogleNativeAd$f$a$a;->f:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object v5, v0, Lcom/wortise/ads/natives/GoogleNativeAd$f$a$a;->g:Ljava/lang/Object;

    .line 100
    .line 101
    iput-object v5, v0, Lcom/wortise/ads/natives/GoogleNativeAd$f$a$a;->j:Ljava/lang/Object;

    .line 102
    .line 103
    const/4 v6, 0x0

    .line 104
    iput v6, v0, Lcom/wortise/ads/natives/GoogleNativeAd$f$a$a;->h:I

    .line 105
    .line 106
    iput v6, v0, Lcom/wortise/ads/natives/GoogleNativeAd$f$a$a;->k:I

    .line 107
    .line 108
    iput v4, v0, Lcom/wortise/ads/natives/GoogleNativeAd$f$a$a;->b:I

    .line 109
    .line 110
    invoke-static {v2, p1, p0, v0}, Lcom/wortise/ads/natives/GoogleNativeAd;->access$loadAd(Lcom/wortise/ads/natives/GoogleNativeAd;Ljava/lang/String;Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;Lzn0;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    if-ne p0, v1, :cond_4

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    move-object p1, p2

    .line 118
    move-object p2, p0

    .line 119
    move p0, v6

    .line 120
    :goto_1
    if-eqz p2, :cond_5

    .line 121
    .line 122
    iput-object v5, v0, Lcom/wortise/ads/natives/GoogleNativeAd$f$a$a;->c:Ljava/lang/Object;

    .line 123
    .line 124
    iput-object v5, v0, Lcom/wortise/ads/natives/GoogleNativeAd$f$a$a;->d:Ljava/lang/Object;

    .line 125
    .line 126
    iput-object v5, v0, Lcom/wortise/ads/natives/GoogleNativeAd$f$a$a;->e:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object v5, v0, Lcom/wortise/ads/natives/GoogleNativeAd$f$a$a;->f:Ljava/lang/Object;

    .line 129
    .line 130
    iput-object v5, v0, Lcom/wortise/ads/natives/GoogleNativeAd$f$a$a;->g:Ljava/lang/Object;

    .line 131
    .line 132
    iput-object v5, v0, Lcom/wortise/ads/natives/GoogleNativeAd$f$a$a;->j:Ljava/lang/Object;

    .line 133
    .line 134
    iput p0, v0, Lcom/wortise/ads/natives/GoogleNativeAd$f$a$a;->h:I

    .line 135
    .line 136
    iput v3, v0, Lcom/wortise/ads/natives/GoogleNativeAd$f$a$a;->b:I

    .line 137
    .line 138
    invoke-interface {p1, p2, v0}, Lhz1;->emit(Ljava/lang/Object;Lzn0;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    if-ne p0, v1, :cond_5

    .line 143
    .line 144
    :goto_2
    return-object v1

    .line 145
    :cond_5
    :goto_3
    sget-object p0, Lzc6;->a:Lzc6;

    .line 146
    .line 147
    return-object p0
.end method
