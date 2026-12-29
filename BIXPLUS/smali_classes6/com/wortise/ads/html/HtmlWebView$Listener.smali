.class public interface abstract Lcom/wortise/ads/html/HtmlWebView$Listener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wortise/ads/html/HtmlWebView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Listener"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wortise/ads/html/HtmlWebView$Listener$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008f\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001f\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\r\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u000e\u00a8\u0006\u0010\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/wortise/ads/html/HtmlWebView$Listener;",
        "",
        "Lcom/wortise/ads/AdEvent;",
        "event",
        "Lzc6;",
        "onAdEvent",
        "(Lcom/wortise/ads/AdEvent;)V",
        "Lcom/wortise/ads/html/HtmlWebView;",
        "view",
        "Landroid/net/Uri;",
        "uri",
        "onClicked",
        "(Lcom/wortise/ads/html/HtmlWebView;Landroid/net/Uri;)V",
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


# direct methods
.method public static synthetic a(Lcom/wortise/ads/html/HtmlWebView$Listener;Lcom/wortise/ads/AdEvent;)V
    .locals 0

    .line 10
    invoke-super {p0, p1}, Lcom/wortise/ads/html/HtmlWebView$Listener;->a(Lcom/wortise/ads/AdEvent;)V

    return-void
.end method

.method public static synthetic a(Lcom/wortise/ads/html/HtmlWebView$Listener;Lcom/wortise/ads/html/HtmlWebView;)V
    .locals 0

    .line 12
    invoke-super {p0, p1}, Lcom/wortise/ads/html/HtmlWebView$Listener;->a(Lcom/wortise/ads/html/HtmlWebView;)V

    return-void
.end method

.method public static synthetic a(Lcom/wortise/ads/html/HtmlWebView$Listener;Lcom/wortise/ads/html/HtmlWebView;Landroid/net/Uri;)V
    .locals 0

    .line 11
    invoke-super {p0, p1, p2}, Lcom/wortise/ads/html/HtmlWebView$Listener;->a(Lcom/wortise/ads/html/HtmlWebView;Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic b(Lcom/wortise/ads/html/HtmlWebView$Listener;Lcom/wortise/ads/html/HtmlWebView;)V
    .locals 0

    .line 5
    invoke-super {p0, p1}, Lcom/wortise/ads/html/HtmlWebView$Listener;->b(Lcom/wortise/ads/html/HtmlWebView;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/wortise/ads/AdEvent;)V
    .locals 0

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public a(Lcom/wortise/ads/html/HtmlWebView;)V
    .locals 0

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public a(Lcom/wortise/ads/html/HtmlWebView;Landroid/net/Uri;)V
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
    return-void
.end method

.method public b(Lcom/wortise/ads/html/HtmlWebView;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method
