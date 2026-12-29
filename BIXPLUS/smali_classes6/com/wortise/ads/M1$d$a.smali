.class public final Lcom/wortise/ads/M1$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhz1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wortise/ads/M1$d;->collect(Lhz1;Lzn0;)Ljava/lang/Object;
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

.field final synthetic b:Lcom/wortise/ads/M1;

.field final synthetic c:Landroid/content/Context;

.field final synthetic d:Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;

.field final synthetic e:Lcom/google/android/gms/ads/AdSize;


# direct methods
.method public constructor <init>(Lhz1;Lcom/wortise/ads/M1;Landroid/content/Context;Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;Lcom/google/android/gms/ads/AdSize;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wortise/ads/M1$d$a;->a:Lhz1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/wortise/ads/M1$d$a;->b:Lcom/wortise/ads/M1;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/wortise/ads/M1$d$a;->c:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/wortise/ads/M1$d$a;->d:Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/wortise/ads/M1$d$a;->e:Lcom/google/android/gms/ads/AdSize;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lzn0;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lcom/wortise/ads/M1$d$a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/wortise/ads/M1$d$a$a;

    .line 7
    .line 8
    iget v1, v0, Lcom/wortise/ads/M1$d$a$a;->b:I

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
    iput v1, v0, Lcom/wortise/ads/M1$d$a$a;->b:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lcom/wortise/ads/M1$d$a$a;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lcom/wortise/ads/M1$d$a$a;-><init>(Lcom/wortise/ads/M1$d$a;Lzn0;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v6, Lcom/wortise/ads/M1$d$a$a;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v1, v6, Lcom/wortise/ads/M1$d$a$a;->b:I

    .line 32
    .line 33
    const/4 v7, 0x2

    .line 34
    const/4 v2, 0x1

    .line 35
    const/4 v8, 0x0

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v2, :cond_2

    .line 39
    .line 40
    if-ne v1, v7, :cond_1

    .line 41
    .line 42
    iget-object p0, v6, Lcom/wortise/ads/M1$d$a$a;->f:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lhz1;

    .line 45
    .line 46
    iget-object p0, v6, Lcom/wortise/ads/M1$d$a$a;->d:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lcom/wortise/ads/M1$d$a$a;

    .line 49
    .line 50
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v8

    .line 60
    :cond_2
    iget p0, v6, Lcom/wortise/ads/M1$d$a$a;->h:I

    .line 61
    .line 62
    iget-object p1, v6, Lcom/wortise/ads/M1$d$a$a;->j:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Ljava/lang/String;

    .line 65
    .line 66
    iget-object p1, v6, Lcom/wortise/ads/M1$d$a$a;->g:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Lzn0;

    .line 69
    .line 70
    iget-object p1, v6, Lcom/wortise/ads/M1$d$a$a;->f:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Lhz1;

    .line 73
    .line 74
    iget-object v1, v6, Lcom/wortise/ads/M1$d$a$a;->d:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Lcom/wortise/ads/M1$d$a$a;

    .line 77
    .line 78
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object p2, p0, Lcom/wortise/ads/M1$d$a;->a:Lhz1;

    .line 86
    .line 87
    move-object v3, p1

    .line 88
    check-cast v3, Ljava/lang/String;

    .line 89
    .line 90
    iget-object v1, p0, Lcom/wortise/ads/M1$d$a;->b:Lcom/wortise/ads/M1;

    .line 91
    .line 92
    move p1, v2

    .line 93
    iget-object v2, p0, Lcom/wortise/ads/M1$d$a;->c:Landroid/content/Context;

    .line 94
    .line 95
    iget-object v4, p0, Lcom/wortise/ads/M1$d$a;->d:Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;

    .line 96
    .line 97
    iget-object v5, p0, Lcom/wortise/ads/M1$d$a;->e:Lcom/google/android/gms/ads/AdSize;

    .line 98
    .line 99
    iput-object v8, v6, Lcom/wortise/ads/M1$d$a$a;->c:Ljava/lang/Object;

    .line 100
    .line 101
    iput-object v8, v6, Lcom/wortise/ads/M1$d$a$a;->d:Ljava/lang/Object;

    .line 102
    .line 103
    iput-object v8, v6, Lcom/wortise/ads/M1$d$a$a;->e:Ljava/lang/Object;

    .line 104
    .line 105
    iput-object p2, v6, Lcom/wortise/ads/M1$d$a$a;->f:Ljava/lang/Object;

    .line 106
    .line 107
    iput-object v8, v6, Lcom/wortise/ads/M1$d$a$a;->g:Ljava/lang/Object;

    .line 108
    .line 109
    iput-object v8, v6, Lcom/wortise/ads/M1$d$a$a;->j:Ljava/lang/Object;

    .line 110
    .line 111
    const/4 p0, 0x0

    .line 112
    iput p0, v6, Lcom/wortise/ads/M1$d$a$a;->h:I

    .line 113
    .line 114
    iput p0, v6, Lcom/wortise/ads/M1$d$a$a;->k:I

    .line 115
    .line 116
    iput p1, v6, Lcom/wortise/ads/M1$d$a$a;->b:I

    .line 117
    .line 118
    invoke-static/range {v1 .. v6}, Lcom/wortise/ads/M1;->access$load(Lcom/wortise/ads/M1;Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;Lcom/google/android/gms/ads/AdSize;Lzn0;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-ne p1, v0, :cond_4

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_4
    move-object v9, p2

    .line 126
    move-object p2, p1

    .line 127
    move-object p1, v9

    .line 128
    :goto_2
    if-eqz p2, :cond_5

    .line 129
    .line 130
    iput-object v8, v6, Lcom/wortise/ads/M1$d$a$a;->c:Ljava/lang/Object;

    .line 131
    .line 132
    iput-object v8, v6, Lcom/wortise/ads/M1$d$a$a;->d:Ljava/lang/Object;

    .line 133
    .line 134
    iput-object v8, v6, Lcom/wortise/ads/M1$d$a$a;->e:Ljava/lang/Object;

    .line 135
    .line 136
    iput-object v8, v6, Lcom/wortise/ads/M1$d$a$a;->f:Ljava/lang/Object;

    .line 137
    .line 138
    iput-object v8, v6, Lcom/wortise/ads/M1$d$a$a;->g:Ljava/lang/Object;

    .line 139
    .line 140
    iput-object v8, v6, Lcom/wortise/ads/M1$d$a$a;->j:Ljava/lang/Object;

    .line 141
    .line 142
    iput p0, v6, Lcom/wortise/ads/M1$d$a$a;->h:I

    .line 143
    .line 144
    iput v7, v6, Lcom/wortise/ads/M1$d$a$a;->b:I

    .line 145
    .line 146
    invoke-interface {p1, p2, v6}, Lhz1;->emit(Ljava/lang/Object;Lzn0;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    if-ne p0, v0, :cond_5

    .line 151
    .line 152
    :goto_3
    return-object v0

    .line 153
    :cond_5
    :goto_4
    sget-object p0, Lzc6;->a:Lzc6;

    .line 154
    .line 155
    return-object p0
.end method
