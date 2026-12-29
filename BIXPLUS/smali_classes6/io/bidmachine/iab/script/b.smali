.class public final Lio/bidmachine/iab/script/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lio/bidmachine/iab/mraid/MraidWebView;

.field public final b:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Lio/bidmachine/iab/mraid/MraidWebView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/bidmachine/iab/script/b;->a:Lio/bidmachine/iab/mraid/MraidWebView;

    .line 5
    .line 6
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lio/bidmachine/iab/script/b;->b:Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lio/bidmachine/rendering/model/ScriptConfig$Type;->c:Lio/bidmachine/rendering/model/ScriptConfig$Type;

    .line 8
    .line 9
    filled-new-array {v0}, [Lio/bidmachine/rendering/model/ScriptConfig$Type;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p1, v0}, Lzt;->a(Ljava/util/List;[Lio/bidmachine/rendering/model/ScriptConfig$Type;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v5, Lio/bidmachine/iab/script/ScriptInjector$l;->b:Lio/bidmachine/iab/script/ScriptInjector$l;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/16 v6, 0x1e

    .line 21
    .line 22
    const-string v2, ""

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static/range {v1 .. v6}, Lkotlin/collections/a;->OIl(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Le42;I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    const-string v0, "WEB_MESSAGE_LISTENER"

    .line 2
    .line 3
    invoke-static {v0}, Lmr6;->b(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "ScriptInjector"

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lio/bidmachine/iab/script/ScriptInjector$b;->i:Lio/bidmachine/iab/script/ScriptInjector$b;

    .line 12
    .line 13
    invoke-static {v1, p0}, Lio/bidmachine/iab/mraid/d;->f(Ljava/lang/Object;Lc42;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lio/bidmachine/iab/script/b;->b:Ljava/util/LinkedHashSet;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ljava/lang/String;

    .line 34
    .line 35
    :try_start_0
    iget-object v4, p0, Lio/bidmachine/iab/script/b;->a:Lio/bidmachine/iab/mraid/MraidWebView;

    .line 36
    .line 37
    invoke-static {v4, v3}, Lhr6;->g(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v4, Lio/bidmachine/iab/script/ScriptInjector$c;

    .line 41
    .line 42
    invoke-direct {v4, v3}, Lio/bidmachine/iab/script/ScriptInjector$c;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v4}, Lio/bidmachine/iab/mraid/d;->a(Ljava/lang/Object;Lc42;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v3

    .line 50
    invoke-static {v1, v3}, Lio/bidmachine/iab/mraid/d;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lio/bidmachine/iab/script/b;->a:Lio/bidmachine/iab/mraid/MraidWebView;

    .line 2
    .line 3
    iget-boolean v0, p0, Lio/bidmachine/iab/mraid/MraidWebView;->e:Z

    .line 4
    .line 5
    const-string v1, "ScriptInjector"

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lio/bidmachine/iab/script/ScriptInjector$d;->i:Lio/bidmachine/iab/script/ScriptInjector$d;

    .line 10
    .line 11
    invoke-static {v1, p0}, Lio/bidmachine/iab/mraid/d;->a(Ljava/lang/Object;Lc42;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    if-eqz p1, :cond_2

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    :try_start_0
    new-instance v0, Lio/bidmachine/iab/script/ScriptInjector$f;

    .line 25
    .line 26
    invoke-direct {v0, p1}, Lio/bidmachine/iab/script/ScriptInjector$f;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0}, Lio/bidmachine/iab/mraid/d;->a(Ljava/lang/Object;Lc42;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lio/bidmachine/iab/script/a;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    invoke-static {v1, v0}, Lio/bidmachine/iab/mraid/d;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lio/bidmachine/iab/script/ScriptInjector$h;->i:Lio/bidmachine/iab/script/ScriptInjector$h;

    .line 46
    .line 47
    invoke-static {v1, v0}, Lio/bidmachine/iab/mraid/d;->a(Ljava/lang/Object;Lc42;)V

    .line 48
    .line 49
    .line 50
    const-string v0, "javascript:"

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    :goto_0
    sget-object p0, Lio/bidmachine/iab/script/ScriptInjector$e;->i:Lio/bidmachine/iab/script/ScriptInjector$e;

    .line 61
    .line 62
    invoke-static {v1, p0}, Lio/bidmachine/iab/mraid/d;->a(Ljava/lang/Object;Lc42;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final c(Ljava/lang/String;Lia5;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "DOCUMENT_START_SCRIPT"

    .line 5
    .line 6
    invoke-static {v0}, Lmr6;->b(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string v1, "ScriptInjector"

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance p0, Lio/bidmachine/iab/script/ScriptInjector$j;

    .line 15
    .line 16
    invoke-direct {p0, p2}, Lio/bidmachine/iab/script/ScriptInjector$j;-><init>(Lia5;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1, p0}, Lio/bidmachine/iab/mraid/d;->f(Ljava/lang/Object;Lc42;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-boolean v0, p2, Lia5;->d:Z

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-static {p1}, Lc25;->Ol0l(Ljava/lang/Object;)Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const-string p1, "https://localhost"

    .line 37
    .line 38
    invoke-static {p1}, Lc25;->Ol0l(Ljava/lang/Object;)Ljava/util/Set;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const-string p1, "*"

    .line 44
    .line 45
    invoke-static {p1}, Lc25;->Ol0l(Ljava/lang/Object;)Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :goto_0
    iget-object v0, p2, Lia5;->c:Lio/bidmachine/rendering/model/ScriptConfig$Type;

    .line 50
    .line 51
    iget-object v2, p2, Lia5;->e:Ljava/lang/String;

    .line 52
    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    const/4 v0, -0x1

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    sget-object v3, Lja5;->$EnumSwitchMapping$0:[I

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    aget v0, v3, v0

    .line 64
    .line 65
    :goto_1
    const/4 v3, 0x1

    .line 66
    if-ne v0, v3, :cond_4

    .line 67
    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v3, "\n        (function() {\n          if (document.readyState === \'loading\') {\n            document.addEventListener(\'DOMContentLoaded\', function() {\n              "

    .line 71
    .line 72
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v3, "\n            });\n          } else {\n            "

    .line 79
    .line 80
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v2, "\n          }\n        })();\n    "

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, Lhu5;->II(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    :cond_4
    iget-object p0, p0, Lio/bidmachine/iab/script/b;->a:Lio/bidmachine/iab/mraid/MraidWebView;

    .line 100
    .line 101
    invoke-static {p0, v2, p1}, Lhr6;->a(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;)V

    .line 102
    .line 103
    .line 104
    new-instance p0, Lio/bidmachine/iab/script/ScriptInjector$k;

    .line 105
    .line 106
    invoke-direct {p0, p2}, Lio/bidmachine/iab/script/ScriptInjector$k;-><init>(Lia5;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v1, p0}, Lio/bidmachine/iab/mraid/d;->a(Ljava/lang/Object;Lc42;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    .line 1
    const-string v0, "ScriptInjector"

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v1, Lio/bidmachine/rendering/model/ScriptConfig$Type;->a:Lio/bidmachine/rendering/model/ScriptConfig$Type;

    .line 7
    .line 8
    sget-object v2, Lio/bidmachine/rendering/model/ScriptConfig$Type;->b:Lio/bidmachine/rendering/model/ScriptConfig$Type;

    .line 9
    .line 10
    filled-new-array {v1, v2}, [Lio/bidmachine/rendering/model/ScriptConfig$Type;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {p2, v1}, Lzt;->a(Ljava/util/List;[Lio/bidmachine/rendering/model/ScriptConfig$Type;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lia5;

    .line 33
    .line 34
    invoke-virtual {p0, p1, v2}, Lio/bidmachine/iab/script/b;->c(Ljava/lang/String;Lia5;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    new-instance p0, Lio/bidmachine/iab/script/ScriptInjector$i;

    .line 41
    .line 42
    invoke-direct {p0, p2}, Lio/bidmachine/iab/script/ScriptInjector$i;-><init>(Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0, p0}, Lio/bidmachine/iab/mraid/d;->a(Ljava/lang/Object;Lc42;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :goto_1
    invoke-static {v0, p0}, Lio/bidmachine/iab/mraid/d;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
