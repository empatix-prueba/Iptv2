.class public final Lcom/wortise/ads/Z3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J)\u0010\u000b\u001a\u00020\n2\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0018\u0010\u000b\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u0005H\u0082@\u00a2\u0006\u0004\u0008\u000b\u0010\u000eR\u0014\u0010\u0010\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/wortise/ads/device/ScreenMetrics;",
        "",
        "<init>",
        "()V",
        "",
        "Landroid/view/View;",
        "views",
        "Lkotlin/Function0;",
        "Lzc6;",
        "listener",
        "Lht2;",
        "waitFor",
        "(Ljava/util/List;Lc42;)Lht2;",
        "view",
        "(Landroid/view/View;Lzn0;)Ljava/lang/Object;",
        "Lip0;",
        "coroutineScope",
        "Lip0;",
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
.field public static final a:Lcom/wortise/ads/Z3;

.field private static final b:Lip0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/wortise/ads/Z3;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/wortise/ads/Z3;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/wortise/ads/Z3;->a:Lcom/wortise/ads/Z3;

    .line 7
    .line 8
    invoke-static {}, Lvr2;->c()Ltn0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lcom/wortise/ads/Z3;->b:Lip0;

    .line 13
    .line 14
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

.method private final a(Landroid/view/View;Lzn0;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lzn0<",
            "-",
            "Lzc6;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-gtz p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-lez p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p0, Lu60;

    .line 15
    .line 16
    invoke-static {p2}, Ls63;->p(Lzn0;)Lzn0;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-direct {p0, v0, p2}, Lu60;-><init>(ILzn0;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lu60;->u()V

    .line 25
    .line 26
    .line 27
    new-instance p2, Lcom/wortise/ads/Z3$b;

    .line 28
    .line 29
    invoke-direct {p2, p0}, Lcom/wortise/ads/Z3$b;-><init>(Ls60;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, p2}, Lm74;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lu60;->s()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 40
    .line 41
    if-ne p0, p1, :cond_1

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_1
    :goto_0
    sget-object p0, Lzc6;->a:Lzc6;

    .line 45
    .line 46
    return-object p0
.end method

.method public static final synthetic a(Lcom/wortise/ads/Z3;Landroid/view/View;Lzn0;)Ljava/lang/Object;
    .locals 0

    .line 49
    invoke-direct {p0, p1, p2}, Lcom/wortise/ads/Z3;->a(Landroid/view/View;Lzn0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/util/List;Lc42;)Lht2;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;",
            "Lc42;",
            ")",
            "Lht2;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    sget-object p0, Lcom/wortise/ads/Z3;->b:Lip0;

    new-instance v0, Lcom/wortise/ads/Z3$a;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lcom/wortise/ads/Z3$a;-><init>(Ljava/util/List;Lc42;Lzn0;)V

    const/4 p1, 0x3

    .line 48
    invoke-static {p0, v1, v1, v0, p1}, Lw88;->y(Lip0;Lzo0;Lkotlinx/coroutines/CoroutineStart;Ls42;I)Lur5;

    move-result-object p0

    return-object p0
.end method
