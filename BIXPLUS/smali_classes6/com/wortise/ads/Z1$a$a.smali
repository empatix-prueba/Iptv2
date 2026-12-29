.class public final Lcom/wortise/ads/Z1$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/wortise/ads/html/HtmlWebView$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wortise/ads/Z1$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "com/wortise/ads/cache/modules/HtmlCache$cache$2$1$1",
        "Lcom/wortise/ads/html/HtmlWebView$Listener;",
        "Lcom/wortise/ads/html/HtmlWebView;",
        "view",
        "Lzc6;",
        "onReady",
        "(Lcom/wortise/ads/html/HtmlWebView;)V",
        "onRenderProcessGone",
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


# instance fields
.field final synthetic a:Ls60;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls60;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ls60;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls60;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/wortise/ads/Z1$a$a;->a:Ls60;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge a(Lcom/wortise/ads/AdEvent;)V
    .locals 0

    .line 21
    invoke-super {p0, p1}, Lcom/wortise/ads/html/HtmlWebView$Listener;->a(Lcom/wortise/ads/AdEvent;)V

    return-void
.end method

.method public a(Lcom/wortise/ads/html/HtmlWebView;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/wortise/ads/Z1$a$a;->a:Ls60;

    .line 5
    .line 6
    invoke-interface {p1}, Ls60;->isActive()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lcom/wortise/ads/Z1$a$a;->a:Ls60;

    .line 13
    .line 14
    sget-object p1, Lzc6;->a:Lzc6;

    .line 15
    .line 16
    invoke-interface {p0, p1}, Lzn0;->resumeWith(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public bridge a(Lcom/wortise/ads/html/HtmlWebView;Landroid/net/Uri;)V
    .locals 0

    .line 20
    invoke-super {p0, p1, p2}, Lcom/wortise/ads/html/HtmlWebView$Listener;->a(Lcom/wortise/ads/html/HtmlWebView;Landroid/net/Uri;)V

    return-void
.end method

.method public b(Lcom/wortise/ads/html/HtmlWebView;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/wortise/ads/Z1$a$a;->a:Ls60;

    .line 5
    .line 6
    invoke-interface {p1}, Ls60;->isActive()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lcom/wortise/ads/Z1$a$a;->a:Ls60;

    .line 13
    .line 14
    new-instance p1, Lcom/wortise/ads/F3;

    .line 15
    .line 16
    invoke-direct {p1}, Lcom/wortise/ads/F3;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lkotlin/Result$Failure;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p0, v0}, Lzn0;->resumeWith(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
