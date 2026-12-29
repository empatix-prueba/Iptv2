.class public final Lpj6;
.super Landroid/webkit/WebChromeClient;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/bixmax/global/VideoPlayerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/VideoPlayerActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpj6;->a:I

    iput-object p1, p0, Lpj6;->b:Lcom/bixmax/global/VideoPlayerActivity;

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onCloseWindow(Landroid/webkit/WebView;)V
    .locals 1

    .line 1
    iget v0, p0, Lpj6;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/webkit/WebChromeClient;->onCloseWindow(Landroid/webkit/WebView;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    sget-object v0, Lcom/bixmax/global/VideoPlayerActivity;->M:Ljava/util/concurrent/ExecutorService;

    .line 11
    .line 12
    iget-object p0, p0, Lpj6;->b:Lcom/bixmax/global/VideoPlayerActivity;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/bixmax/global/VideoPlayerActivity;->z(Landroid/webkit/WebView;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onCreateWindow(Landroid/webkit/WebView;ZZLandroid/os/Message;)Z
    .locals 3

    .line 1
    iget v0, p0, Lpj6;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebChromeClient;->onCreateWindow(Landroid/webkit/WebView;ZZLandroid/os/Message;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    if-eqz p3, :cond_4

    .line 12
    .line 13
    iget-object p1, p0, Lpj6;->b:Lcom/bixmax/global/VideoPlayerActivity;

    .line 14
    .line 15
    iget-boolean p1, p1, Lcom/bixmax/global/VideoPlayerActivity;->J:Z

    .line 16
    .line 17
    if-eqz p1, :cond_4

    .line 18
    .line 19
    iget-object p0, p0, Lpj6;->b:Lcom/bixmax/global/VideoPlayerActivity;

    .line 20
    .line 21
    iget-object p1, p0, Lcom/bixmax/global/VideoPlayerActivity;->q:Landroid/webkit/WebView;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_0
    iget-object p1, p0, Lcom/bixmax/global/VideoPlayerActivity;->m:Landroid/webkit/WebView;

    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    instance-of p1, p1, Landroid/view/ViewGroup;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Lcom/bixmax/global/VideoPlayerActivity;->m:Landroid/webkit/WebView;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Landroid/view/ViewGroup;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object p1, p2

    .line 49
    :goto_0
    const/4 p3, 0x1

    .line 50
    if-nez p1, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    new-instance p2, Landroid/webkit/WebView;

    .line 54
    .line 55
    invoke-direct {p2, p0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, p3}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p3}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Loj6;

    .line 69
    .line 70
    invoke-direct {v0, p0, p3}, Loj6;-><init>(Lcom/bixmax/global/VideoPlayerActivity;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Lpj6;

    .line 77
    .line 78
    invoke-direct {v0, p0, p3}, Lpj6;-><init>(Lcom/bixmax/global/VideoPlayerActivity;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/bixmax/global/VideoPlayerActivity;->m:Landroid/webkit/WebView;

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    add-int/2addr v0, p3

    .line 91
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 92
    .line 93
    const/4 v2, -0x1

    .line 94
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 98
    .line 99
    .line 100
    iput-object p2, p0, Lcom/bixmax/global/VideoPlayerActivity;->q:Landroid/webkit/WebView;

    .line 101
    .line 102
    :goto_1
    if-nez p2, :cond_3

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    iget-object p0, p4, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Landroid/webkit/WebView$WebViewTransport;

    .line 108
    .line 109
    invoke-virtual {p0, p2}, Landroid/webkit/WebView$WebViewTransport;->setWebView(Landroid/webkit/WebView;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p4}, Landroid/os/Message;->sendToTarget()V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_4
    :goto_2
    const/4 p3, 0x0

    .line 117
    :goto_3
    return p3

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 1

    .line 1
    iget v0, p0, Lpj6;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onProgressChanged(Landroid/webkit/WebView;I)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p0, p0, Lpj6;->b:Lcom/bixmax/global/VideoPlayerActivity;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/bixmax/global/VideoPlayerActivity;->n:Landroid/widget/ProgressBar;

    .line 13
    .line 14
    const/16 p1, 0x64

    .line 15
    .line 16
    if-ge p2, p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/16 p1, 0x8

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
