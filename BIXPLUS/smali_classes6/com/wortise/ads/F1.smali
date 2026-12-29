.class public final Lcom/wortise/ads/F1;
.super Lcom/wortise/ads/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wortise/ads/F1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/wortise/ads/l<",
        "Landroid/widget/ImageView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u001b2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u001bB\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ\u0018\u0010\u0013\u001a\u00020\u000b2\u0006\u0010\u0012\u001a\u00020\u0011H\u0094@\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u000fR\u0018\u0010\u0017\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0018\u0010\u0019\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/wortise/ads/renderers/modules/GifAdRenderer;",
        "Lcom/wortise/ads/renderers/AdRenderer;",
        "Landroid/widget/ImageView;",
        "Lcom/wortise/ads/renderers/AdRendererView;",
        "ownerView",
        "Lcom/wortise/ads/AdResponse;",
        "adResponse",
        "<init>",
        "(Lcom/wortise/ads/renderers/AdRendererView;Lcom/wortise/ads/AdResponse;)V",
        "",
        "array",
        "Lzc6;",
        "onFetched",
        "([B)V",
        "onDestroy",
        "()V",
        "onPause",
        "Landroid/content/Context;",
        "context",
        "onRender",
        "(Landroid/content/Context;Lzn0;)Ljava/lang/Object;",
        "onResume",
        "Lpl/droidsonroids/gif/c;",
        "drawable",
        "Lpl/droidsonroids/gif/c;",
        "view",
        "Landroid/widget/ImageView;",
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
.field public static final Companion:Lcom/wortise/ads/F1$a;


# instance fields
.field private drawable:Lpl/droidsonroids/gif/c;

.field private view:Landroid/widget/ImageView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/wortise/ads/F1$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/wortise/ads/F1$a;-><init>(Lh21;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/wortise/ads/F1;->Companion:Lcom/wortise/ads/F1$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/wortise/ads/renderers/AdRendererView;Lcom/wortise/ads/AdResponse;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/wortise/ads/l;-><init>(Lcom/wortise/ads/renderers/AdRendererView;Lcom/wortise/ads/AdResponse;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final canRender(Lcom/wortise/ads/AdResponse;)Z
    .locals 1

    sget-object v0, Lcom/wortise/ads/F1;->Companion:Lcom/wortise/ads/F1$a;

    invoke-virtual {v0, p0}, Lcom/wortise/ads/F1$a;->a(Lcom/wortise/ads/AdResponse;)Z

    move-result p0

    return p0
.end method

.method private final onFetched([B)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/wortise/ads/AdError;->NO_FILL:Lcom/wortise/ads/AdError;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/wortise/ads/l;->deliverError(Lcom/wortise/ads/AdError;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Lpl/droidsonroids/gif/c;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lpl/droidsonroids/gif/c;-><init>([B)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/wortise/ads/F1;->drawable:Lpl/droidsonroids/gif/c;

    .line 15
    .line 16
    new-instance v2, Landroid/widget/ImageView;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/wortise/ads/l;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {v2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 26
    .line 27
    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/wortise/ads/F1;->drawable:Lpl/droidsonroids/gif/c;

    .line 31
    .line 32
    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v2}, Lcom/wortise/ads/l;->attachClickListener(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    const/4 v5, 0x6

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x0

    .line 42
    move-object v1, p0

    .line 43
    invoke-static/range {v1 .. v6}, Lcom/wortise/ads/l;->deliverView$default(Lcom/wortise/ads/l;Landroid/view/View;Lcom/wortise/ads/device/Dimensions;Lcom/wortise/ads/models/Extras;ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x3

    .line 47
    const/4 p1, 0x0

    .line 48
    invoke-static {v1, p1, p1, p0, p1}, Lcom/wortise/ads/l;->deliverImpression$default(Lcom/wortise/ads/l;Lcom/wortise/ads/events/models/ImpressionEvent;Lcom/wortise/ads/models/Extras;ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput-object v2, v1, Lcom/wortise/ads/F1;->view:Landroid/widget/ImageView;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/wortise/ads/l;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/wortise/ads/F1;->drawable:Lpl/droidsonroids/gif/c;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lpl/droidsonroids/gif/c;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :goto_0
    iput-object v0, p0, Lcom/wortise/ads/F1;->view:Landroid/widget/ImageView;

    .line 16
    .line 17
    return-void

    .line 18
    :goto_1
    iput-object v0, p0, Lcom/wortise/ads/F1;->view:Landroid/widget/ImageView;

    .line 19
    .line 20
    throw v1
.end method

.method public onPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/wortise/ads/l;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/wortise/ads/F1;->drawable:Lpl/droidsonroids/gif/c;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lpl/droidsonroids/gif/c;->stop()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onRender(Landroid/content/Context;Lzn0;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lzn0<",
            "-",
            "Lzc6;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/wortise/ads/F1$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/wortise/ads/F1$b;

    .line 7
    .line 8
    iget v1, v0, Lcom/wortise/ads/F1$b;->e:I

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
    iput v1, v0, Lcom/wortise/ads/F1$b;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/wortise/ads/F1$b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/wortise/ads/F1$b;-><init>(Lcom/wortise/ads/F1;Lzn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/wortise/ads/F1$b;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/wortise/ads/F1$b;->e:I

    .line 30
    .line 31
    sget-object v3, Lzc6;->a:Lzc6;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lcom/wortise/ads/F1$b;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lg05;

    .line 42
    .line 43
    iget-object p1, v0, Lcom/wortise/ads/F1$b;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Landroid/content/Context;

    .line 46
    .line 47
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v5

    .line 57
    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-object p2, Lcom/wortise/ads/h2;->a:Lcom/wortise/ads/h2;

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/wortise/ads/l;->getAdResponse()Lcom/wortise/ads/AdResponse;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Lcom/wortise/ads/AdResponse;->s()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const/4 v6, 0x2

    .line 71
    invoke-static {p2, v2, v5, v6, v5}, Lcom/wortise/ads/h2;->a(Lcom/wortise/ads/h2;Ljava/lang/String;Le42;ILjava/lang/Object;)Lg05;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    if-nez p2, :cond_3

    .line 76
    .line 77
    sget-object p1, Lcom/wortise/ads/AdError;->NO_FILL:Lcom/wortise/ads/AdError;

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Lcom/wortise/ads/l;->deliverError(Lcom/wortise/ads/AdError;)V

    .line 80
    .line 81
    .line 82
    return-object v3

    .line 83
    :cond_3
    sget-object v2, Lod1;->a:Lj51;

    .line 84
    .line 85
    sget-object v2, Lz31;->c:Lz31;

    .line 86
    .line 87
    new-instance v6, Lcom/wortise/ads/F1$c;

    .line 88
    .line 89
    invoke-direct {v6, p1, p2, v5}, Lcom/wortise/ads/F1$c;-><init>(Landroid/content/Context;Lg05;Lzn0;)V

    .line 90
    .line 91
    .line 92
    iput-object v5, v0, Lcom/wortise/ads/F1$b;->a:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object v5, v0, Lcom/wortise/ads/F1$b;->b:Ljava/lang/Object;

    .line 95
    .line 96
    iput v4, v0, Lcom/wortise/ads/F1$b;->e:I

    .line 97
    .line 98
    invoke-static {v2, v6, v0}, Lw88;->ff(Lzo0;Ls42;Lzn0;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    if-ne p2, v1, :cond_4

    .line 103
    .line 104
    return-object v1

    .line 105
    :cond_4
    :goto_1
    check-cast p2, [B

    .line 106
    .line 107
    invoke-direct {p0, p2}, Lcom/wortise/ads/F1;->onFetched([B)V

    .line 108
    .line 109
    .line 110
    return-object v3
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/wortise/ads/l;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/wortise/ads/F1;->drawable:Lpl/droidsonroids/gif/c;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lpl/droidsonroids/gif/c;->start()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
