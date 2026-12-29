.class public final Lio/bidmachine/iab/mraid/f;
.super Lox;
.source "SourceFile"


# virtual methods
.method public final onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z
    .locals 3

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->message()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x3

    .line 12
    sget-object v1, Lio/bidmachine/iab/mraid/d;->a:Law3;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Law3;->e(I)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->message()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const-string v2, "Uncaught ReferenceError"

    .line 28
    .line 29
    invoke-static {v0, v2, p0}, Lgu5;->l0Il(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->sourceId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v2, Lio/bidmachine/iab/mraid/MraidWebChromeClient$a;

    .line 40
    .line 41
    invoke-direct {v2, v0, p1}, Lio/bidmachine/iab/mraid/MraidWebChromeClient$a;-><init>(Ljava/lang/String;Landroid/webkit/ConsoleMessage;)V

    .line 42
    .line 43
    .line 44
    const-string v0, "JS console"

    .line 45
    .line 46
    invoke-static {v0, v2}, Lio/bidmachine/iab/mraid/d;->a(Ljava/lang/Object;Lc42;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    const/4 v0, 0x6

    .line 50
    invoke-virtual {v1, v0}, Law3;->e(I)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->message()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    const-string v1, "AppodealAlert"

    .line 64
    .line 65
    invoke-static {v0, v1, p0}, Lgu5;->l0Il(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_2

    .line 70
    .line 71
    new-instance p0, Lio/bidmachine/iab/mraid/MraidWebChromeClient$b;

    .line 72
    .line 73
    invoke-direct {p0, p1}, Lio/bidmachine/iab/mraid/MraidWebChromeClient$b;-><init>(Landroid/webkit/ConsoleMessage;)V

    .line 74
    .line 75
    .line 76
    const-string p1, "Appodeal"

    .line 77
    .line 78
    invoke-static {p1, p0}, Lio/bidmachine/iab/mraid/d;->c(Ljava/lang/Object;Lc42;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    const/4 p0, 0x1

    .line 82
    :cond_3
    :goto_0
    return p0
.end method

.method public final onJsAlert(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lio/bidmachine/iab/mraid/MraidWebChromeClient$c;

    .line 5
    .line 6
    invoke-direct {p0, p3}, Lio/bidmachine/iab/mraid/MraidWebChromeClient$c;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string p1, "JS alert"

    .line 10
    .line 11
    invoke-static {p1, p0}, Lio/bidmachine/iab/mraid/d;->a(Ljava/lang/Object;Lc42;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p4}, Landroid/webkit/JsResult;->confirm()V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0
.end method

.method public final onJsConfirm(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lio/bidmachine/iab/mraid/MraidWebChromeClient$d;

    .line 5
    .line 6
    invoke-direct {p0, p3}, Lio/bidmachine/iab/mraid/MraidWebChromeClient$d;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string p1, "JS confirm"

    .line 10
    .line 11
    invoke-static {p1, p0}, Lio/bidmachine/iab/mraid/d;->a(Ljava/lang/Object;Lc42;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p4}, Landroid/webkit/JsResult;->confirm()V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0
.end method

.method public final onJsPrompt(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)Z
    .locals 0

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lio/bidmachine/iab/mraid/MraidWebChromeClient$e;

    .line 5
    .line 6
    invoke-direct {p0, p3}, Lio/bidmachine/iab/mraid/MraidWebChromeClient$e;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string p1, "JS prompt"

    .line 10
    .line 11
    invoke-static {p1, p0}, Lio/bidmachine/iab/mraid/d;->a(Ljava/lang/Object;Lc42;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p5}, Landroid/webkit/JsResult;->confirm()V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0
.end method
