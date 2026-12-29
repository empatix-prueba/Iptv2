.class public final Lcom/wortise/ads/P1;
.super Lcom/wortise/ads/natives/NativeModule;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wortise/ads/P1$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0008\u0005*\u0001#\u0018\u0000 &2\u00020\u0001:\u0001&B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\"\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0082@\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J \u0010\u000f\u001a\u0004\u0018\u00010\u00132\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0011H\u0082@\u00a2\u0006\u0004\u0008\u000f\u0010\u0014J\u0010\u0010\u0016\u001a\u00020\u0015H\u0094@\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0019\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001c\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u001a\u0010\u001f\u001a\u00020\u001e8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"R\u0014\u0010$\u001a\u00020#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/wortise/ads/natives/modules/GoogleNative;",
        "Lcom/wortise/ads/natives/NativeModule;",
        "Landroid/content/Context;",
        "context",
        "Lcom/wortise/ads/AdResponse;",
        "adResponse",
        "Lcom/wortise/ads/natives/NativeModule$Listener;",
        "listener",
        "<init>",
        "(Landroid/content/Context;Lcom/wortise/ads/AdResponse;Lcom/wortise/ads/natives/NativeModule$Listener;)V",
        "",
        "adUnitId",
        "Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;",
        "adRequest",
        "Lcom/google/android/gms/ads/nativead/NativeAd;",
        "load",
        "(Ljava/lang/String;Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;Lzn0;)Ljava/lang/Object;",
        "",
        "adUnits",
        "Lcom/wortise/ads/natives/google/GoogleNativeAd;",
        "(Ljava/util/List;Lzn0;)Ljava/lang/Object;",
        "Lzc6;",
        "onLoad",
        "(Lzn0;)Ljava/lang/Object;",
        "Lcom/google/android/gms/ads/OnPaidEventListener;",
        "paidEventListener",
        "Lcom/google/android/gms/ads/OnPaidEventListener;",
        "Lcom/wortise/ads/atomic/AtomicFlag;",
        "requested",
        "Lcom/wortise/ads/atomic/AtomicFlag;",
        "Lcom/wortise/ads/AdSource$GOOGLE;",
        "source",
        "Lcom/wortise/ads/AdSource$GOOGLE;",
        "getSource",
        "()Lcom/wortise/ads/AdSource$GOOGLE;",
        "com/wortise/ads/natives/modules/GoogleNative$nativeListener$1",
        "nativeListener",
        "Lcom/wortise/ads/natives/modules/GoogleNative$nativeListener$1;",
        "Companion",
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
.field public static final Companion:Lcom/wortise/ads/P1$a;

.field private static final TIMEOUT:J = 0x2710L


# instance fields
.field private final nativeListener:Lcom/wortise/ads/P1$d;

.field private final paidEventListener:Lcom/google/android/gms/ads/OnPaidEventListener;

.field private final requested:Lcom/wortise/ads/P;

.field private final source:Lcom/wortise/ads/y$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/wortise/ads/P1$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/wortise/ads/P1$a;-><init>(Lh21;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/wortise/ads/P1;->Companion:Lcom/wortise/ads/P1$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/wortise/ads/AdResponse;Lcom/wortise/ads/natives/NativeModule$Listener;)V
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
    invoke-direct {p0, p1, p2, p3}, Lcom/wortise/ads/natives/NativeModule;-><init>(Landroid/content/Context;Lcom/wortise/ads/AdResponse;Lcom/wortise/ads/natives/NativeModule$Listener;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lcom/wortise/ads/P;

    .line 14
    .line 15
    const/4 p3, 0x1

    .line 16
    const/4 v0, 0x0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {p1, v1, p3, v0}, Lcom/wortise/ads/P;-><init>(ZILh21;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/wortise/ads/P1;->requested:Lcom/wortise/ads/P;

    .line 22
    .line 23
    sget-object p1, Lcom/wortise/ads/y$a;->b:Lcom/wortise/ads/y$a;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/wortise/ads/P1;->source:Lcom/wortise/ads/y$a;

    .line 26
    .line 27
    new-instance p1, Lcom/wortise/ads/P1$d;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lcom/wortise/ads/P1$d;-><init>(Lcom/wortise/ads/P1;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/wortise/ads/P1;->nativeListener:Lcom/wortise/ads/P1$d;

    .line 33
    .line 34
    new-instance p1, Lui3;

    .line 35
    .line 36
    const/4 p3, 0x6

    .line 37
    invoke-direct {p1, p3, p2, p0}, Lui3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/wortise/ads/P1;->paidEventListener:Lcom/google/android/gms/ads/OnPaidEventListener;

    .line 41
    .line 42
    return-void
.end method

.method public static synthetic a(Lcom/wortise/ads/AdResponse;Lcom/wortise/ads/P1;Lcom/google/android/gms/ads/AdValue;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/wortise/ads/P1;->paidEventListener$lambda$0(Lcom/wortise/ads/AdResponse;Lcom/wortise/ads/P1;Lcom/google/android/gms/ads/AdValue;)V

    return-void
.end method

.method public static final synthetic access$load(Lcom/wortise/ads/P1;Ljava/lang/String;Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;Lzn0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/wortise/ads/P1;->load(Ljava/lang/String;Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;Lzn0;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$load(Lcom/wortise/ads/P1;Ljava/util/List;Lzn0;)Ljava/lang/Object;
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/wortise/ads/P1;->load(Ljava/util/List;Lzn0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final canParse(Lcom/wortise/ads/AdResponse;)Z
    .locals 1

    sget-object v0, Lcom/wortise/ads/P1;->Companion:Lcom/wortise/ads/P1$a;

    invoke-virtual {v0, p0}, Lcom/wortise/ads/P1$a;->a(Lcom/wortise/ads/AdResponse;)Z

    move-result p0

    return p0
.end method

.method private final load(Ljava/lang/String;Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;Lzn0;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;",
            "Lzn0<",
            "-",
            "Lcom/google/android/gms/ads/nativead/NativeAd;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 227
    new-instance v0, Lcom/wortise/ads/m3;

    invoke-virtual {p0}, Lcom/wortise/ads/natives/NativeModule;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object p0, p0, Lcom/wortise/ads/P1;->nativeListener:Lcom/wortise/ads/P1$d;

    invoke-direct {v0, v1, p1, p2, p0}, Lcom/wortise/ads/m3;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;Lcom/wortise/ads/natives/google/GoogleNativeListener;)V

    .line 228
    new-instance p0, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;

    invoke-direct {p0}, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;-><init>()V

    .line 229
    invoke-virtual {p0}, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;->build()Lcom/google/android/gms/ads/nativead/NativeAdOptions;

    move-result-object p0

    .line 230
    invoke-virtual {v0, p0}, Lcom/wortise/ads/m3;->a(Lcom/google/android/gms/ads/nativead/NativeAdOptions;)V

    const-wide/16 p0, 0x2710

    .line 231
    invoke-virtual {v0, p0, p1, p3}, Lcom/wortise/ads/j;->a(JLzn0;)Ljava/lang/Object;

    move-result-object p0

    .line 232
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    .line 233
    :cond_0
    check-cast p0, Lcom/google/android/gms/ads/nativead/NativeAd;

    return-object p0
.end method

.method private final load(Ljava/util/List;Lzn0;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lzn0<",
            "-",
            "Lcom/wortise/ads/Q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/wortise/ads/P1$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/wortise/ads/P1$c;

    .line 7
    .line 8
    iget v1, v0, Lcom/wortise/ads/P1$c;->g:I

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
    iput v1, v0, Lcom/wortise/ads/P1$c;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/wortise/ads/P1$c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/wortise/ads/P1$c;-><init>(Lcom/wortise/ads/P1;Lzn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/wortise/ads/P1$c;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/wortise/ads/P1$c;->g:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lcom/wortise/ads/P1$c;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Ljava/lang/Iterable;

    .line 40
    .line 41
    iget-object p1, v0, Lcom/wortise/ads/P1$c;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;

    .line 44
    .line 45
    iget-object p1, v0, Lcom/wortise/ads/P1$c;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Ljava/util/List;

    .line 48
    .line 49
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v4

    .line 59
    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    sget-object v5, Lcom/wortise/ads/q;->a:Lcom/wortise/ads/q;

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/wortise/ads/natives/NativeModule;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {p0}, Lcom/wortise/ads/natives/NativeModule;->getAdResponse()Lcom/wortise/ads/AdResponse;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p2}, Lcom/wortise/ads/AdResponse;->w()Lcom/wortise/ads/google/models/GoogleParams;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    const/4 v9, 0x4

    .line 77
    const/4 v10, 0x0

    .line 78
    const/4 v8, 0x0

    .line 79
    invoke-static/range {v5 .. v10}, Lcom/wortise/ads/q;->a(Lcom/wortise/ads/q;Landroid/content/Context;Lcom/wortise/ads/google/models/GoogleParams;Lcom/wortise/ads/CollapsiblePosition;ILjava/lang/Object;)Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    new-instance v2, Lkotlinx/coroutines/flow/d;

    .line 84
    .line 85
    invoke-direct {v2, p1}, Lkotlinx/coroutines/flow/d;-><init>(Ljava/lang/Iterable;)V

    .line 86
    .line 87
    .line 88
    new-instance p1, Lcom/wortise/ads/P1$b;

    .line 89
    .line 90
    invoke-direct {p1, v2, p0, p2}, Lcom/wortise/ads/P1$b;-><init>(Lfz1;Lcom/wortise/ads/P1;Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;)V

    .line 91
    .line 92
    .line 93
    iput-object v4, v0, Lcom/wortise/ads/P1$c;->a:Ljava/lang/Object;

    .line 94
    .line 95
    iput-object v4, v0, Lcom/wortise/ads/P1$c;->b:Ljava/lang/Object;

    .line 96
    .line 97
    iput-object v4, v0, Lcom/wortise/ads/P1$c;->c:Ljava/lang/Object;

    .line 98
    .line 99
    const/4 p2, 0x0

    .line 100
    iput p2, v0, Lcom/wortise/ads/P1$c;->d:I

    .line 101
    .line 102
    iput v3, v0, Lcom/wortise/ads/P1$c;->g:I

    .line 103
    .line 104
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/e;->g(Lfz1;Lzn0;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    if-ne p2, v1, :cond_3

    .line 109
    .line 110
    return-object v1

    .line 111
    :cond_3
    :goto_1
    check-cast p2, Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 112
    .line 113
    if-nez p2, :cond_4

    .line 114
    .line 115
    return-object v4

    .line 116
    :cond_4
    iget-object p1, p0, Lcom/wortise/ads/P1;->paidEventListener:Lcom/google/android/gms/ads/OnPaidEventListener;

    .line 117
    .line 118
    invoke-virtual {p2, p1}, Lcom/google/android/gms/ads/nativead/NativeAd;->setOnPaidEventListener(Lcom/google/android/gms/ads/OnPaidEventListener;)V

    .line 119
    .line 120
    .line 121
    new-instance p1, Lcom/wortise/ads/natives/NativeAd$Builder;

    .line 122
    .line 123
    invoke-direct {p1}, Lcom/wortise/ads/natives/NativeAd$Builder;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2}, Lcom/google/android/gms/ads/nativead/NativeAd;->getAdvertiser()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {p1, v0}, Lcom/wortise/ads/natives/NativeAd$Builder;->setAdvertiser(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2}, Lcom/google/android/gms/ads/nativead/NativeAd;->getBody()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {p1, v0}, Lcom/wortise/ads/natives/NativeAd$Builder;->setBody(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2}, Lcom/google/android/gms/ads/nativead/NativeAd;->getCallToAction()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {p1, v0}, Lcom/wortise/ads/natives/NativeAd$Builder;->setCallToAction(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2}, Lcom/google/android/gms/ads/nativead/NativeAd;->getHeadline()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {p1, v0}, Lcom/wortise/ads/natives/NativeAd$Builder;->setHeadline(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2}, Lcom/google/android/gms/ads/nativead/NativeAd;->getIcon()Lcom/google/android/gms/ads/nativead/NativeAd$Image;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    if-eqz v0, :cond_5

    .line 159
    .line 160
    invoke-static {v0}, Lcom/wortise/ads/R1;->a(Lcom/google/android/gms/ads/nativead/NativeAd$Image;)Lcom/wortise/ads/natives/NativeAd$Image;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    goto :goto_2

    .line 165
    :cond_5
    move-object v0, v4

    .line 166
    :goto_2
    invoke-virtual {p1, v0}, Lcom/wortise/ads/natives/NativeAd$Builder;->setIcon(Lcom/wortise/ads/natives/NativeAd$Image;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2}, Lcom/google/android/gms/ads/nativead/NativeAd;->getImages()Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-static {v0}, Lcom/wortise/ads/R1;->a(Ljava/util/Collection;)Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {p1, v0}, Lcom/wortise/ads/natives/NativeAd$Builder;->setImages(Ljava/util/List;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2}, Lcom/google/android/gms/ads/nativead/NativeAd;->getMediaContent()Lcom/google/android/gms/ads/MediaContent;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    if-eqz v0, :cond_6

    .line 188
    .line 189
    invoke-virtual {p0}, Lcom/wortise/ads/natives/NativeModule;->getContext()Landroid/content/Context;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-static {v0, p0}, Lcom/wortise/ads/R1;->a(Lcom/google/android/gms/ads/MediaContent;Landroid/content/Context;)Lcom/wortise/ads/natives/NativeAd$MediaContent;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    :cond_6
    invoke-virtual {p1, v4}, Lcom/wortise/ads/natives/NativeAd$Builder;->setMediaContent(Lcom/wortise/ads/natives/NativeAd$MediaContent;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p2}, Lcom/google/android/gms/ads/nativead/NativeAd;->getPrice()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-virtual {p1, p0}, Lcom/wortise/ads/natives/NativeAd$Builder;->setPrice(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p2}, Lcom/google/android/gms/ads/nativead/NativeAd;->getStarRating()Ljava/lang/Double;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-virtual {p1, p0}, Lcom/wortise/ads/natives/NativeAd$Builder;->setRating(Ljava/lang/Double;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p2}, Lcom/google/android/gms/ads/nativead/NativeAd;->getStore()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    invoke-virtual {p1, p0}, Lcom/wortise/ads/natives/NativeAd$Builder;->setStore(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    new-instance p0, Lcom/wortise/ads/Q1;

    .line 222
    .line 223
    invoke-direct {p0, p2, p1}, Lcom/wortise/ads/Q1;-><init>(Lcom/google/android/gms/ads/nativead/NativeAd;Lcom/wortise/ads/natives/NativeAd$Builder;)V

    .line 224
    .line 225
    .line 226
    return-object p0
.end method

.method private static final paidEventListener$lambda$0(Lcom/wortise/ads/AdResponse;Lcom/wortise/ads/P1;Lcom/google/android/gms/ads/AdValue;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/wortise/ads/events/models/RevenueEvent;

    .line 5
    .line 6
    invoke-static {p2, p0}, Lcom/wortise/ads/C;->a(Lcom/google/android/gms/ads/AdValue;Lcom/wortise/ads/AdResponse;)Lcom/wortise/ads/AdValue;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-direct {v0, p0}, Lcom/wortise/ads/events/models/RevenueEvent;-><init>(Lcom/wortise/ads/AdValue;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    const/4 p2, 0x2

    .line 15
    invoke-static {p1, v0, p0, p2, p0}, Lcom/wortise/ads/natives/NativeModule;->deliverRevenue$default(Lcom/wortise/ads/natives/NativeModule;Lcom/wortise/ads/events/models/RevenueEvent;Lcom/wortise/ads/models/Extras;ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public getSource()Lcom/wortise/ads/y$a;
    .locals 0

    .line 6
    iget-object p0, p0, Lcom/wortise/ads/P1;->source:Lcom/wortise/ads/y$a;

    return-object p0
.end method

.method public bridge synthetic getSource()Lcom/wortise/ads/y;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/wortise/ads/P1;->getSource()Lcom/wortise/ads/y$a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public onLoad(Lzn0;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzn0<",
            "-",
            "Lzc6;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/wortise/ads/P1$e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/wortise/ads/P1$e;

    .line 7
    .line 8
    iget v1, v0, Lcom/wortise/ads/P1$e;->d:I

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
    iput v1, v0, Lcom/wortise/ads/P1$e;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/wortise/ads/P1$e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/wortise/ads/P1$e;-><init>(Lcom/wortise/ads/P1;Lzn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/wortise/ads/P1$e;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/wortise/ads/P1$e;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x2

    .line 33
    sget-object v5, Lzc6;->a:Lzc6;

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v3, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget-object v0, v0, Lcom/wortise/ads/P1$e;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Ljava/util/List;

    .line 45
    .line 46
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v6

    .line 56
    :cond_2
    iget-object v2, v0, Lcom/wortise/ads/P1$e;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Ljava/util/List;

    .line 59
    .line 60
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/wortise/ads/natives/NativeModule;->getAdResponse()Lcom/wortise/ads/AdResponse;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Lcom/wortise/ads/AdResponse;->w()Lcom/wortise/ads/google/models/GoogleParams;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/wortise/ads/google/models/GoogleParams;->d()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    move-object v2, p1

    .line 82
    goto :goto_1

    .line 83
    :cond_4
    move-object v2, v6

    .line 84
    :goto_1
    if-eqz v2, :cond_a

    .line 85
    .line 86
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_5

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_5
    iget-object p1, p0, Lcom/wortise/ads/P1;->requested:Lcom/wortise/ads/P;

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/wortise/ads/P;->d()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-nez p1, :cond_6

    .line 100
    .line 101
    return-object v5

    .line 102
    :cond_6
    sget-object p1, Lcom/wortise/ads/T1;->a:Lcom/wortise/ads/T1;

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/wortise/ads/natives/NativeModule;->getContext()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    iput-object v2, v0, Lcom/wortise/ads/P1$e;->a:Ljava/lang/Object;

    .line 109
    .line 110
    iput v3, v0, Lcom/wortise/ads/P1$e;->d:I

    .line 111
    .line 112
    invoke-virtual {p1, v7, v0}, Lcom/wortise/ads/T1;->b(Landroid/content/Context;Lzn0;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-ne p1, v1, :cond_7

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_7
    :goto_2
    iput-object v6, v0, Lcom/wortise/ads/P1$e;->a:Ljava/lang/Object;

    .line 120
    .line 121
    iput v4, v0, Lcom/wortise/ads/P1$e;->d:I

    .line 122
    .line 123
    invoke-direct {p0, v2, v0}, Lcom/wortise/ads/P1;->load(Ljava/util/List;Lzn0;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-ne p1, v1, :cond_8

    .line 128
    .line 129
    :goto_3
    return-object v1

    .line 130
    :cond_8
    :goto_4
    check-cast p1, Lcom/wortise/ads/Q1;

    .line 131
    .line 132
    if-nez p1, :cond_9

    .line 133
    .line 134
    sget-object p1, Lcom/wortise/ads/AdError;->NO_FILL:Lcom/wortise/ads/AdError;

    .line 135
    .line 136
    invoke-virtual {p0, p1}, Lcom/wortise/ads/natives/NativeModule;->deliverLoadError(Lcom/wortise/ads/AdError;)V

    .line 137
    .line 138
    .line 139
    return-object v5

    .line 140
    :cond_9
    invoke-static {p0, p1, v6, v4, v6}, Lcom/wortise/ads/natives/NativeModule;->deliverLoad$default(Lcom/wortise/ads/natives/NativeModule;Lcom/wortise/ads/natives/NativeAd;Lcom/wortise/ads/models/Extras;ILjava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    return-object v5

    .line 144
    :cond_a
    :goto_5
    sget-object p1, Lcom/wortise/ads/AdError;->NO_FILL:Lcom/wortise/ads/AdError;

    .line 145
    .line 146
    invoke-virtual {p0, p1}, Lcom/wortise/ads/natives/NativeModule;->deliverLoadError(Lcom/wortise/ads/AdError;)V

    .line 147
    .line 148
    .line 149
    return-object v5
.end method
