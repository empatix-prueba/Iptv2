.class public final Lcom/google/ads/interactivemedia/v3/internal/tt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lcom/google/ads/interactivemedia/v3/internal/zzrc;


# instance fields
.field public final a:Lmv8;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;->webViewLoaded:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;

    .line 2
    .line 3
    sget-object v1, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;->initialized:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;

    .line 4
    .line 5
    const-class v2, Lcom/google/ads/interactivemedia/v3/impl/data/WebViewInitData$JavaScriptNativeBridgeInitData;

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/google/ads/interactivemedia/v3/internal/zzrc;->a(Ljava/lang/Object;Ljava/io/Serializable;)Lcom/google/ads/interactivemedia/v3/internal/zzrc;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;->adsLoader:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;

    .line 12
    .line 13
    sget-object v3, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;->streamRequestComplete:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;

    .line 14
    .line 15
    const-class v4, Lcom/google/ads/interactivemedia/v3/impl/data/RequestLoadedAssetData;

    .line 16
    .line 17
    invoke-static {v3, v4}, Lcom/google/ads/interactivemedia/v3/internal/zzrc;->a(Ljava/lang/Object;Ljava/io/Serializable;)Lcom/google/ads/interactivemedia/v3/internal/zzrc;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v0, v1}, Lsa4;->jj(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v3}, Lsa4;->jj(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x0

    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-static {v2, v0, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzsb;->l(I[Ljava/lang/Object;Lcom/google/ads/interactivemedia/v3/internal/O0;)Lcom/google/ads/interactivemedia/v3/internal/zzsb;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcom/google/ads/interactivemedia/v3/internal/tt;->b:Lcom/google/ads/interactivemedia/v3/internal/zzrc;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>(Lcom/google/ads/interactivemedia/v3/impl/data/TestingConfiguration;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lnv8;

    .line 5
    .line 6
    invoke-direct {v0}, Lnv8;-><init>()V

    .line 7
    .line 8
    .line 9
    const-class v1, Lcc6;

    .line 10
    .line 11
    sget-object v2, Lcom/google/ads/interactivemedia/v3/impl/data/UiElementImpl;->GSON_TYPE_ADAPTER:Lew8;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lnv8;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    iput-boolean v1, v0, Lnv8;->e:Z

    .line 18
    .line 19
    new-instance v1, Lr48;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    const-class v2, Lfs7;

    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Lnv8;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Ljp8;

    .line 30
    .line 31
    invoke-direct {v1}, Ljp8;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v2, v0, Lnv8;->c:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/impl/data/TestingConfiguration;->enableStrictJsonParsing()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    sget-object p1, Lyv8;->a:Lwv8;

    .line 48
    .line 49
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    iget-object v1, v0, Lnv8;->g:Ljava/util/ArrayDeque;

    .line 53
    .line 54
    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-virtual {v0}, Lnv8;->b()Lmv8;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/tt;->a:Lmv8;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lat2;
    .locals 8

    .line 1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    const-string v1, "sid"

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    if-eqz v5, :cond_2

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-class v1, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;

    .line 25
    .line 26
    invoke-static {v1, v0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v3, v0

    .line 31
    check-cast v3, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;

    .line 32
    .line 33
    const-string v0, "type"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-class v1, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;

    .line 40
    .line 41
    invoke-static {v1, v0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    move-object v4, v0

    .line 46
    check-cast v4, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;

    .line 47
    .line 48
    const-string v0, "data"

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    sget-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzsb;->g:Lcom/google/ads/interactivemedia/v3/internal/zzrc;

    .line 55
    .line 56
    sget-object v1, Lcom/google/ads/interactivemedia/v3/internal/tt;->b:Lcom/google/ads/interactivemedia/v3/internal/zzrc;

    .line 57
    .line 58
    invoke-virtual {v1, v3}, Lcom/google/ads/interactivemedia/v3/internal/zzrc;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    move-object v0, v1

    .line 65
    :cond_0
    check-cast v0, Lcom/google/ads/interactivemedia/v3/internal/zzrc;

    .line 66
    .line 67
    invoke-virtual {v0, v4}, Lcom/google/ads/interactivemedia/v3/internal/zzrc;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const-class v0, Lcom/google/ads/interactivemedia/v3/impl/data/JavaScriptMsgData;

    .line 75
    .line 76
    :goto_0
    check-cast v0, Ljava/lang/Class;

    .line 77
    .line 78
    new-instance v1, Lcf7;

    .line 79
    .line 80
    invoke-direct {v1, v0}, Lcf7;-><init>(Ljava/lang/reflect/Type;)V

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Lcom/google/ads/interactivemedia/v3/internal/tt;->a:Lmv8;

    .line 84
    .line 85
    invoke-virtual {p0, p1, v1}, Lmv8;->f(Ljava/lang/String;Lcf7;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    new-instance v2, Lat2;

    .line 90
    .line 91
    const/4 v7, 0x0

    .line 92
    invoke-direct/range {v2 .. v7}, Lat2;-><init>(Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object v2

    .line 96
    :cond_2
    new-instance p0, Ljava/net/MalformedURLException;

    .line 97
    .line 98
    const-string p1, "Session id must be provided in message."

    .line 99
    .line 100
    invoke-direct {p0, p1}, Ljava/net/MalformedURLException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p0

    .line 104
    :cond_3
    new-instance p0, Ljava/net/MalformedURLException;

    .line 105
    .line 106
    const-string p1, "URL must have message."

    .line 107
    .line 108
    invoke-direct {p0, p1}, Ljava/net/MalformedURLException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p0
.end method

.method public final b(Ljava/lang/String;)Lat2;
    .locals 7

    .line 1
    new-instance v0, Lcf7;

    .line 2
    .line 3
    const-class v1, Lcom/google/ads/interactivemedia/v3/impl/data/JavaScriptMsgDataWebViewCompat;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcf7;-><init>(Ljava/lang/reflect/Type;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/google/ads/interactivemedia/v3/internal/tt;->a:Lmv8;

    .line 9
    .line 10
    invoke-virtual {p0, p1, v0}, Lmv8;->f(Ljava/lang/String;Lcf7;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/google/ads/interactivemedia/v3/impl/data/JavaScriptMsgDataWebViewCompat;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/impl/data/JavaScriptMsgDataWebViewCompat;->sid()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/impl/data/JavaScriptMsgDataWebViewCompat;->name()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-class v1, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;

    .line 27
    .line 28
    invoke-static {v1, v0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    move-object v2, v0

    .line 33
    check-cast v2, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/impl/data/JavaScriptMsgDataWebViewCompat;->type()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-class v1, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;

    .line 40
    .line 41
    invoke-static {v1, v0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    move-object v3, v0

    .line 46
    check-cast v3, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;

    .line 47
    .line 48
    new-instance v1, Lat2;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/impl/data/JavaScriptMsgDataWebViewCompat;->sid()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/impl/data/JavaScriptMsgDataWebViewCompat;->data()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sget-object v5, Lcom/google/ads/interactivemedia/v3/internal/zzsb;->g:Lcom/google/ads/interactivemedia/v3/internal/zzrc;

    .line 59
    .line 60
    sget-object v6, Lcom/google/ads/interactivemedia/v3/internal/tt;->b:Lcom/google/ads/interactivemedia/v3/internal/zzrc;

    .line 61
    .line 62
    invoke-virtual {v6, v2}, Lcom/google/ads/interactivemedia/v3/internal/zzrc;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    if-eqz v6, :cond_0

    .line 67
    .line 68
    move-object v5, v6

    .line 69
    :cond_0
    check-cast v5, Lcom/google/ads/interactivemedia/v3/internal/zzrc;

    .line 70
    .line 71
    invoke-virtual {v5, v3}, Lcom/google/ads/interactivemedia/v3/internal/zzrc;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    if-eqz v5, :cond_1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    const-class v5, Lcom/google/ads/interactivemedia/v3/impl/data/JavaScriptMsgData;

    .line 79
    .line 80
    :goto_0
    check-cast v5, Ljava/lang/Class;

    .line 81
    .line 82
    new-instance v6, Lcf7;

    .line 83
    .line 84
    invoke-direct {v6, v5}, Lcf7;-><init>(Ljava/lang/reflect/Type;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v0, v6}, Lmv8;->f(Ljava/lang/String;Lcf7;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/impl/data/JavaScriptMsgDataWebViewCompat;->id()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-direct/range {v1 .. v6}, Lat2;-><init>(Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-object v1

    .line 99
    :cond_2
    const-string p0, "Session id must be provided in message."

    .line 100
    .line 101
    invoke-static {p0}, Lvt6;->q(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const/4 p0, 0x0

    .line 105
    return-object p0
.end method
