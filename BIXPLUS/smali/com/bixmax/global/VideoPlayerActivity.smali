.class public Lcom/bixmax/global/VideoPlayerActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"


# static fields
.field public static final M:Ljava/util/concurrent/ExecutorService;


# instance fields
.field public A:[Ljava/lang/String;

.field public B:Ljava/lang/String;

.field public C:[Lzf5;

.field public final D:Ljava/util/HashMap;

.field public final E:Ljava/util/HashSet;

.field public final F:Ljava/util/HashSet;

.field public G:Z

.field public H:Z

.field public I:I

.field public I0:[Ljava/lang/String;

.field public volatile J:Z

.field public volatile K:Ljava/lang/String;

.field public final L:[Ljava/util/regex/Pattern;

.field public O:Z

.field public O0:[Ljava/lang/String;

.field public ab:Z

.field public ff:Z

.field public l0:[Ljava/lang/String;

.field public m:Landroid/webkit/WebView;

.field public n:Landroid/widget/ProgressBar;

.field public o:Landroid/widget/ImageButton;

.field public p:Landroid/view/View;

.field public q:Landroid/webkit/WebView;

.field public r:Ljava/lang/String;

.field public s:Ljava/util/Map;

.field public t:Z

.field public u:J

.field public uu:[Ljava/lang/String;

.field public final v:Landroid/os/Handler;

.field public final w:Lmj6;

.field public final x:Lmj6;

.field public final y:Lmj6;

.field public z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/bixmax/global/VideoPlayerActivity$1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Accept"

    .line 7
    .line 8
    const-string v2, "*/*"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    const-string v1, "Accept-Encoding"

    .line 14
    .line 15
    const-string v2, "gzip, deflate, br, zstd"

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const-string v1, "Accept-Language"

    .line 21
    .line 22
    const-string v2, "es-419,es;q=0.9"

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const-string v1, "Connection"

    .line 28
    .line 29
    const-string v2, "keep-alive"

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    const-string v1, "Host"

    .line 35
    .line 36
    const-string v2, "aws204-cdn-livestream-eu.site"

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    const-string v1, "If-Modified-Since"

    .line 42
    .line 43
    const-string v2, "Tue, 14 Apr 2026 19:16:00 GMT"

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    const-string v1, "If-None-Match"

    .line 49
    .line 50
    const-string v2, "W/\"69de9270-16d\""

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    const-string v1, "Origin"

    .line 56
    .line 57
    const-string v2, "https://testing.andresconv.online"

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    const-string v1, "Referer"

    .line 63
    .line 64
    const-string v2, "https://testing.andresconv.online/"

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    const-string v1, "sec-ch-ua"

    .line 70
    .line 71
    const-string v2, "\"Google Chrome\";v=\"147\", \"Not.A/Brand\";v=\"8\", \"Chromium\";v=\"147\""

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    const-string v1, "sec-ch-ua-mobile"

    .line 77
    .line 78
    const-string v2, "?0"

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    const-string v1, "sec-ch-ua-platform"

    .line 84
    .line 85
    const-string v2, "\"Windows\""

    .line 86
    .line 87
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    const-string v1, "Sec-Fetch-Dest"

    .line 91
    .line 92
    const-string v2, "empty"

    .line 93
    .line 94
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    const-string v1, "Sec-Fetch-Mode"

    .line 98
    .line 99
    const-string v2, "cors"

    .line 100
    .line 101
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    const-string v1, "Sec-Fetch-Site"

    .line 105
    .line 106
    const-string v2, "cross-site"

    .line 107
    .line 108
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    const-string v1, "User-Agent"

    .line 112
    .line 113
    const-string v2, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/147.0.0.0 Safari/537.36"

    .line 114
    .line 115
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    new-instance v0, Lnd;

    .line 119
    .line 120
    const/16 v1, 0x10

    .line 121
    .line 122
    invoke-direct {v0, v1}, Lnd;-><init>(I)V

    .line 123
    .line 124
    .line 125
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    sput-object v0, Lcom/bixmax/global/VideoPlayerActivity;->M:Ljava/util/concurrent/ExecutorService;

    .line 130
    .line 131
    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/bixmax/global/VideoPlayerActivity;->v:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Lmj6;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, p0, v1}, Lmj6;-><init>(Lcom/bixmax/global/VideoPlayerActivity;I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/bixmax/global/VideoPlayerActivity;->w:Lmj6;

    .line 22
    .line 23
    new-instance v0, Lmj6;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-direct {v0, p0, v1}, Lmj6;-><init>(Lcom/bixmax/global/VideoPlayerActivity;I)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/bixmax/global/VideoPlayerActivity;->x:Lmj6;

    .line 30
    .line 31
    new-instance v0, Lmj6;

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    invoke-direct {v0, p0, v1}, Lmj6;-><init>(Lcom/bixmax/global/VideoPlayerActivity;I)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/bixmax/global/VideoPlayerActivity;->y:Lmj6;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    new-array v1, v0, [Ljava/lang/String;

    .line 41
    .line 42
    iput-object v1, p0, Lcom/bixmax/global/VideoPlayerActivity;->uu:[Ljava/lang/String;

    .line 43
    .line 44
    new-array v1, v0, [Ljava/lang/String;

    .line 45
    .line 46
    iput-object v1, p0, Lcom/bixmax/global/VideoPlayerActivity;->O0:[Ljava/lang/String;

    .line 47
    .line 48
    new-array v1, v0, [Ljava/lang/String;

    .line 49
    .line 50
    iput-object v1, p0, Lcom/bixmax/global/VideoPlayerActivity;->I0:[Ljava/lang/String;

    .line 51
    .line 52
    new-array v1, v0, [Ljava/lang/String;

    .line 53
    .line 54
    iput-object v1, p0, Lcom/bixmax/global/VideoPlayerActivity;->l0:[Ljava/lang/String;

    .line 55
    .line 56
    new-array v1, v0, [Ljava/lang/String;

    .line 57
    .line 58
    iput-object v1, p0, Lcom/bixmax/global/VideoPlayerActivity;->A:[Ljava/lang/String;

    .line 59
    .line 60
    const-string v1, ""

    .line 61
    .line 62
    iput-object v1, p0, Lcom/bixmax/global/VideoPlayerActivity;->B:Ljava/lang/String;

    .line 63
    .line 64
    new-array v2, v0, [Lzf5;

    .line 65
    .line 66
    iput-object v2, p0, Lcom/bixmax/global/VideoPlayerActivity;->C:[Lzf5;

    .line 67
    .line 68
    new-instance v2, Ljava/util/HashMap;

    .line 69
    .line 70
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v2, p0, Lcom/bixmax/global/VideoPlayerActivity;->D:Ljava/util/HashMap;

    .line 74
    .line 75
    new-instance v2, Ljava/util/HashSet;

    .line 76
    .line 77
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v2, p0, Lcom/bixmax/global/VideoPlayerActivity;->E:Ljava/util/HashSet;

    .line 81
    .line 82
    new-instance v2, Ljava/util/HashSet;

    .line 83
    .line 84
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v2, p0, Lcom/bixmax/global/VideoPlayerActivity;->F:Ljava/util/HashSet;

    .line 88
    .line 89
    iput-boolean v0, p0, Lcom/bixmax/global/VideoPlayerActivity;->G:Z

    .line 90
    .line 91
    iput-boolean v0, p0, Lcom/bixmax/global/VideoPlayerActivity;->H:Z

    .line 92
    .line 93
    iput-boolean v0, p0, Lcom/bixmax/global/VideoPlayerActivity;->J:Z

    .line 94
    .line 95
    iput-object v1, p0, Lcom/bixmax/global/VideoPlayerActivity;->K:Ljava/lang/String;

    .line 96
    .line 97
    const-string v0, ".*\\.(ad|ads|advertisement|banner|popup|track|tracking|analytics)\\.(com|net|org|at|fun).*"

    .line 98
    .line 99
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const-string v0, ".*/ad/.*"

    .line 104
    .line 105
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    const-string v0, ".*/ads/.*"

    .line 110
    .line 111
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    const-string v0, ".*/adserver/.*"

    .line 116
    .line 117
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    const-string v0, ".*/banner/.*"

    .line 122
    .line 123
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    const-string v0, ".*/tracking/.*"

    .line 128
    .line 129
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    const-string v0, ".*/analytics/.*"

    .line 134
    .line 135
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    filled-new-array/range {v1 .. v7}, [Ljava/util/regex/Pattern;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iput-object v0, p0, Lcom/bixmax/global/VideoPlayerActivity;->L:[Ljava/util/regex/Pattern;

    .line 144
    .line 145
    return-void
.end method

.method public static O(Landroid/webkit/WebView;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/ViewGroup;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Landroid/webkit/WebView;->destroy()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static ab(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    const-string v2, "://"

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    const-string v0, "https://"

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :cond_1
    move-object v0, v1

    .line 45
    :cond_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_3

    .line 50
    .line 51
    const-string p0, ""

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_3
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 55
    .line 56
    invoke-virtual {v0, p0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const-string v0, "www."

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    const/4 v0, 0x4

    .line 73
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    :cond_4
    return-object p0
.end method

.method public static ba(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-string v0, "&?"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v0, "&?playeractivatenative=true"

    .line 17
    .line 18
    const-string v1, "&playeractivatenative=true"

    .line 19
    .line 20
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :cond_1
    :goto_0
    return-object p0
.end method

.method public static cc(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "intent:"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string v0, "market:"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string v0, "whatsapp:"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string v0, "tel:"

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    const-string v0, "sms:"

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    const-string v0, "mailto:"

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 p0, 0x0

    .line 51
    return p0

    .line 52
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 53
    return p0
.end method

.method public static hh(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    invoke-static {p0}, Lcom/bixmax/global/VideoPlayerActivity;->pp(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/bixmax/global/VideoPlayerActivity;->ba(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "id"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string v3, "http"

    .line 48
    .line 49
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_2

    .line 54
    .line 55
    const-string v3, "https"

    .line 56
    .line 57
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    :goto_0
    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    if-nez v1, :cond_3

    .line 75
    .line 76
    return-object v0

    .line 77
    :goto_1
    const-string v1, "VideoDetector"

    .line 78
    .line 79
    const-string v2, "No se pudo resolver el embed del wrapper"

    .line 80
    .line 81
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 82
    .line 83
    .line 84
    :cond_3
    :goto_2
    return-object p0
.end method

.method public static pp(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const-string v0, "&playeractivatenative=true"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    const-string v0, "?playeractivatenative=true"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    const-string v0, "&?playeractivatenative=true"

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return v1

    .line 35
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 36
    return p0
.end method

.method public static s(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p0}, Lcom/bixmax/global/VideoPlayerActivity;->ab(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v1, "."

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    :cond_1
    const/4 p0, 0x1

    .line 51
    return p0

    .line 52
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 53
    return p0
.end method


# virtual methods
.method public final I()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/bixmax/global/VideoPlayerActivity;->O:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/bixmax/global/VideoPlayerActivity;->ab:Z

    .line 6
    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/bixmax/global/VideoPlayerActivity;->H:Z

    .line 10
    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_3

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lcom/bixmax/global/VideoPlayerActivity;->ab:Z

    .line 28
    .line 29
    iget-object v0, p0, Lcom/bixmax/global/VideoPlayerActivity;->v:Landroid/os/Handler;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/bixmax/global/VideoPlayerActivity;->x:Lmj6;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/bixmax/global/VideoPlayerActivity;->p:Landroid/view/View;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const/16 v1, 0x8

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-boolean v0, p0, Lcom/bixmax/global/VideoPlayerActivity;->ff:Z

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 v0, 0x0

    .line 51
    iput-boolean v0, p0, Lcom/bixmax/global/VideoPlayerActivity;->ff:Z

    .line 52
    .line 53
    sget-object v1, Lcom/bixmax/global/utils/ads/d;->n:Lcom/bixmax/global/utils/ads/d;

    .line 54
    .line 55
    invoke-virtual {v1, p0, v0}, Lcom/bixmax/global/utils/ads/d;->s(Landroid/content/Context;Z)V

    .line 56
    .line 57
    .line 58
    :cond_3
    :goto_0
    return-void
.end method

.method public final aa()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/bixmax/global/VideoPlayerActivity;->G:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/bixmax/global/VideoPlayerActivity;->H:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lcom/bixmax/global/VideoPlayerActivity;->m:Landroid/webkit/WebView;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    :try_start_0
    const-string v0, "(function(){try{var notify=function(u){try{if(!u)return;var s=String(u);if(!/(m3u8|master\\.txt|chunklist|type=m3u8|format=m3u8|\\.urlset|\\/(playlist|manifest|master|m3u8)\\.php([?#]|$))/i.test(s))return;if(window.AppM3u8Hook&&AppM3u8Hook.onM3u8Found)AppM3u8Hook.onM3u8Found(s);}catch(e){}};var scanEl=function(n){try{if(!n)return;if(n.src)notify(n.src);if(n.getAttribute){var ds=n.getAttribute(\'data-src\');if(ds)notify(ds);}}catch(e){}};var scanAll=function(){try{var els=document.querySelectorAll(\'video,source,iframe\');for(var i=0;i<els.length;i++)scanEl(els[i]);}catch(e){}};scanAll();if(window.__bxM3u8HookInstalled){return;}window.__bxM3u8HookInstalled=true;try{var _o=XMLHttpRequest.prototype.open;XMLHttpRequest.prototype.open=function(m,u){notify(u);return _o.apply(this,arguments);};}catch(e){}try{if(window.fetch){var _f=window.fetch;window.fetch=function(i,o){var u=(typeof i===\'string\')?i:(i&&i.url);notify(u);return _f.apply(this,arguments);};}}catch(e){}try{var MO=window.MutationObserver||window.WebKitMutationObserver;if(MO){var mo=new MO(function(ms){for(var i=0;i<ms.length;i++){var mm=ms[i];if(mm.type===\'attributes\'&&mm.attributeName===\'src\')scanEl(mm.target);if(mm.addedNodes){for(var j=0;j<mm.addedNodes.length;j++){var nd=mm.addedNodes[j];if(nd.nodeType!==1)continue;var t=nd.tagName;if(t===\'VIDEO\'||t===\'SOURCE\'||t===\'IFRAME\')scanEl(nd);if(nd.querySelectorAll){var sub=nd.querySelectorAll(\'video,source,iframe\');for(var k=0;k<sub.length;k++)scanEl(sub[k]);}}}}});mo.observe(document.documentElement||document,{childList:true,subtree:true,attributes:true,attributeFilter:[\'src\']});}}catch(e){}}catch(_){}})();"

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p0, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v1, "Fallo al inyectar hook JS: "

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v1, "VideoDetector"

    .line 30
    .line 31
    invoke-static {p0, v0, v1}, Lwo0;->O(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method public final bb(Landroid/webkit/WebView;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const/16 v1, 0x1388

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const-string v1, "(function(){try{var blockedScripts="

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    new-instance v1, Lorg/json/JSONArray;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/bixmax/global/VideoPlayerActivity;->I0:[Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ";var blockedIframes="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    new-instance v1, Lorg/json/JSONArray;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/bixmax/global/VideoPlayerActivity;->l0:[Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v1, ";var htmlPatterns="

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    new-instance v1, Lorg/json/JSONArray;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/bixmax/global/VideoPlayerActivity;->A:[Ljava/lang/String;

    .line 57
    .line 58
    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, ";var adUrlParts=[\"doubleclick\",\"googleads.\",\"googlesyndication\",\"pagead2\",\"/pagead/\",\"ad.doubleclick\",\"adservice.\",\"2mdn.net\",\"adnxs.com\",\"adform\",\"criteo\",\"outbrain\",\"taboola.com\",\"securepubads\",\"googletagservices.com\"];var rePlayer=/jwplayer|video\\.js|hls\\.js|hls[0-4]|shaka|m3u8|clappr|theoplayer|plyr|fembed|videojs|bixplay|fviews|mosevura|mpegurl|manifest|dash\\.js|getplaylist|\\.m3u8|\\.mp4|vnd\\.apple\\.mpegurl|youtube|vimeo/i;function ca(t,arr){if(!t)return false;for(var i=0;i<arr.length;i++)if(t.indexOf(arr[i])>=0)return true;return false;}function bi(s){if(!s)return false;for(var i=0;i<blockedIframes.length;i++)if(s.indexOf(blockedIframes[i])>=0)return true;return false;}function au(s){if(!s)return false;var L=s.toLowerCase();for(var j=0;j<adUrlParts.length;j++)if(L.indexOf(adUrlParts[j])>=0)return true;return false;}function sr(n){try{if(n&&n.parentNode)n.parentNode.removeChild(n);}catch(x){}}function ps(n){return rePlayer.test((n.src||\"\")+(n.innerHTML||\"\").slice(0,4e3));}function isAd(n){if(!n)return false;var t=(n.tagName||\"\").toLowerCase(),src=String(n.src||n.href||\"\").trim(),id=String(n.id||\"\"),cn=String(n.className||\"\"),inn=n.innerHTML||\"\";if(t===\"script\"&&ps(n))return false;if((t===\"div\"||t===\"span\")&&rePlayer.test(inn.slice(0,2e3)))return false;if(t===\"script\"&&!inn&&!src)return false;var k,p,bs=blockedScripts;for(k=0;k<bs.length;k++){p=bs[k];if(p&&(src.indexOf(p)>=0||id.indexOf(p)>=0||cn.indexOf(p)>=0||inn.indexOf(p)>=0))return true;}if(t===\"iframe\"||t===\"frame\"){if(bi(src))return true;if(au(src))return true;}if(src&&au(src))return true;if(n.getAttribute(\"data-ad\")!=null)return true;if(id.indexOf(\"_wau\")>=0)return true;if(t===\"noscript\"&&ca(inn,htmlPatterns))return true;if(t===\"div\"&&inn.length<5e3&&ca(inn,htmlPatterns))return true;return false;}function rm(){var sel=[\"iframe\",\"div\",\"ins\",\"img\",\"embed\",\"object\",\"noscript\"];var i,j,el,list;for(i=0;i<sel.length;i++){list=document.querySelectorAll(sel[i]);for(j=0;j<list.length;j++){el=list[j];if(isAd(el))sr(el);}}list=document.querySelectorAll(\"script\");for(j=0;j<list.length;j++){el=list[j];if(!el||!el.parentNode)continue;if(ps(el))continue;var s=el.innerHTML||\"\",s2=el.src||\"\";if(ca(s,blockedScripts)||ca(s2,blockedScripts))sr(el);else if(s.length<8e3&&ca(s,htmlPatterns))sr(el);}}"

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lcom/bixmax/global/VideoPlayerActivity;->B:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string p0, "rm();if(!document.body)return;var __d=0;function od(){if(__d)clearTimeout(__d);__d=setTimeout(function(){__d=0;try{rm();}catch(_){}},450);}var ob=new MutationObserver(function(){od();});try{ob.observe(document.body,{childList:true,subtree:true});}catch(x){}setTimeout(function(){try{ob.disconnect();}catch(x){}},18e4);}catch(e){}})()"

    .line 79
    .line 80
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    const/4 v0, 0x0

    .line 88
    invoke-virtual {p1, p0, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final dd(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, p1, p2}, Lcom/bixmax/global/VideoPlayerActivity;->ee(Ljava/lang/String;Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    new-instance v0, Lo96;

    .line 23
    .line 24
    const/4 v1, 0x5

    .line 25
    invoke-direct {v0, v1, p0, p1, p2}, Lo96;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/bixmax/global/VideoPlayerActivity;->v:Landroid/os/Handler;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final ee(Ljava/lang/String;Ljava/util/Map;)V
    .locals 9

    .line 1
    const-string v0, "title"

    .line 2
    .line 3
    const-string v1, "videoName"

    .line 4
    .line 5
    const-string v2, "videoUrl"

    .line 6
    .line 7
    const-string v3, "VideoDetector"

    .line 8
    .line 9
    const-string v4, ""

    .line 10
    .line 11
    const-string v5, "Iniciando reproductor nativo con URL: "

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    :try_start_0
    iget-boolean v7, p0, Lcom/bixmax/global/VideoPlayerActivity;->H:Z

    .line 15
    .line 16
    if-nez v7, :cond_5

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    if-nez v7, :cond_5

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    if-eqz v7, :cond_0

    .line 29
    .line 30
    goto/16 :goto_3

    .line 31
    .line 32
    :cond_0
    iget-object v7, p0, Lcom/bixmax/global/VideoPlayerActivity;->m:Landroid/webkit/WebView;

    .line 33
    .line 34
    if-eqz v7, :cond_1

    .line 35
    .line 36
    iget-object v8, p0, Lcom/bixmax/global/VideoPlayerActivity;->w:Lmj6;

    .line 37
    .line 38
    invoke-virtual {v7, v8}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v7, p0, Lcom/bixmax/global/VideoPlayerActivity;->v:Landroid/os/Handler;

    .line 42
    .line 43
    iget-object v8, p0, Lcom/bixmax/global/VideoPlayerActivity;->x:Lmj6;

    .line 44
    .line 45
    invoke-virtual {v7, v8}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    const/4 v7, 0x1

    .line 49
    iput-boolean v7, p0, Lcom/bixmax/global/VideoPlayerActivity;->H:Z

    .line 50
    .line 51
    iput-boolean v6, p0, Lcom/bixmax/global/VideoPlayerActivity;->G:Z

    .line 52
    .line 53
    iget-object v7, p0, Lcom/bixmax/global/VideoPlayerActivity;->p:Landroid/view/View;

    .line 54
    .line 55
    if-eqz v7, :cond_2

    .line 56
    .line 57
    const/16 v8, 0x8

    .line 58
    .line 59
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception p1

    .line 64
    goto/16 :goto_2

    .line 65
    .line 66
    :cond_2
    :goto_0
    invoke-static {p1}, Lcom/bixmax/global/VideoPlayerActivity;->ba(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string v7, "&?playeractivatenative=true"

    .line 71
    .line 72
    invoke-virtual {p1, v7, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string v7, "&playeractivatenative=true"

    .line 77
    .line 78
    invoke-virtual {p1, v7, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string v7, "?playeractivatenative=true"

    .line 83
    .line 84
    invoke-virtual {p1, v7, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-string v4, "?&"

    .line 89
    .line 90
    const-string v7, "?"

    .line 91
    .line 92
    invoke-virtual {p1, v4, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    new-instance v4, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    new-instance v4, Landroid/content/Intent;

    .line 112
    .line 113
    const-class v5, Lcom/bixmax/global/PlayerActivity;

    .line 114
    .line 115
    invoke-direct {v4, p0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v5, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-virtual {v4, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v0}, Lcom/bixmax/global/VideoPlayerActivity;->hh(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const-string v1, "embedUrl"

    .line 156
    .line 157
    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lcom/bixmax/global/VideoPlayerActivity;->D:Ljava/util/HashMap;

    .line 161
    .line 162
    invoke-static {v0, p2}, Lrn0;->vv(Ljava/util/HashMap;Ljava/util/Map;)Ljava/util/HashMap;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    const-string v0, "Cookie"

    .line 167
    .line 168
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-nez v1, :cond_4

    .line 173
    .line 174
    invoke-static {v0, p2}, Lrn0;->gg(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 179
    .line 180
    .line 181
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 182
    if-nez v1, :cond_3

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_3
    :try_start_1
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v1, p1}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-nez v1, :cond_4

    .line 198
    .line 199
    invoke-virtual {p2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :catchall_0
    move-exception p1

    .line 204
    :try_start_2
    const-string v0, "No se pudieron transferir cookies del HLS"

    .line 205
    .line 206
    invoke-static {v3, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 207
    .line 208
    .line 209
    :cond_4
    :goto_1
    invoke-static {v4, p2}, Lrn0;->q(Landroid/content/Intent;Ljava/util/Map;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :goto_2
    iput-boolean v6, p0, Lcom/bixmax/global/VideoPlayerActivity;->H:Z

    .line 220
    .line 221
    new-instance p0, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    const-string p2, "Error al lanzar reproductor nativo: "

    .line 224
    .line 225
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 240
    .line 241
    .line 242
    :cond_5
    :goto_3
    return-void
.end method

.method public final ff(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/VideoPlayerActivity;->m:Landroid/webkit/WebView;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lcom/bixmax/global/VideoPlayerActivity;->O(Landroid/webkit/WebView;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/view/ViewGroup;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object v0, v1

    .line 26
    :goto_0
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    const/4 v2, -0x1

    .line 34
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget-object v4, p0, Lcom/bixmax/global/VideoPlayerActivity;->m:Landroid/webkit/WebView;

    .line 39
    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    iget-object v5, p0, Lcom/bixmax/global/VideoPlayerActivity;->w:Lmj6;

    .line 43
    .line 44
    invoke-virtual {v4, v5}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    :cond_3
    iget v4, p0, Lcom/bixmax/global/VideoPlayerActivity;->I:I

    .line 48
    .line 49
    const/4 v5, 0x1

    .line 50
    add-int/2addr v4, v5

    .line 51
    iput v4, p0, Lcom/bixmax/global/VideoPlayerActivity;->I:I

    .line 52
    .line 53
    iget-object v4, p0, Lcom/bixmax/global/VideoPlayerActivity;->v:Landroid/os/Handler;

    .line 54
    .line 55
    iget-object v6, p0, Lcom/bixmax/global/VideoPlayerActivity;->y:Lmj6;

    .line 56
    .line 57
    invoke-virtual {v4, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    iput-object v1, p0, Lcom/bixmax/global/VideoPlayerActivity;->m:Landroid/webkit/WebView;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/bixmax/global/VideoPlayerActivity;->O(Landroid/webkit/WebView;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_c

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    goto/16 :goto_6

    .line 78
    .line 79
    :cond_4
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Li23;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Landroidx/lifecycle/b;

    .line 84
    .line 85
    iget-object p1, p1, Landroidx/lifecycle/b;->c:Landroidx/lifecycle/Lifecycle$State;

    .line 86
    .line 87
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->d:Landroidx/lifecycle/Lifecycle$State;

    .line 88
    .line 89
    invoke-virtual {p1, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    const/4 v4, 0x0

    .line 94
    if-ltz v1, :cond_5

    .line 95
    .line 96
    move v1, v5

    .line 97
    goto :goto_2

    .line 98
    :cond_5
    move v1, v4

    .line 99
    :goto_2
    invoke-virtual {p2}, Landroid/webkit/RenderProcessGoneDetail;->didCrash()Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-eqz p2, :cond_6

    .line 104
    .line 105
    iget-wide v6, p0, Lcom/bixmax/global/VideoPlayerActivity;->u:J

    .line 106
    .line 107
    const-wide/16 v8, 0x0

    .line 108
    .line 109
    cmp-long p2, v6, v8

    .line 110
    .line 111
    if-lez p2, :cond_6

    .line 112
    .line 113
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 114
    .line 115
    .line 116
    move-result-wide v6

    .line 117
    iget-wide v8, p0, Lcom/bixmax/global/VideoPlayerActivity;->u:J

    .line 118
    .line 119
    sub-long/2addr v6, v8

    .line 120
    const-wide/16 v8, 0x7530

    .line 121
    .line 122
    cmp-long p2, v6, v8

    .line 123
    .line 124
    if-gez p2, :cond_6

    .line 125
    .line 126
    move p2, v5

    .line 127
    goto :goto_3

    .line 128
    :cond_6
    move p2, v4

    .line 129
    :goto_3
    if-eqz v0, :cond_b

    .line 130
    .line 131
    if-eqz v1, :cond_7

    .line 132
    .line 133
    if-eqz p2, :cond_7

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_7
    new-instance p2, Landroid/webkit/WebView;

    .line 137
    .line 138
    invoke-direct {p2, p0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 139
    .line 140
    .line 141
    sget v6, Lyr4;->webView:I

    .line 142
    .line 143
    invoke-virtual {p2, v6}, Landroid/view/View;->setId(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, p2, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 147
    .line 148
    .line 149
    iput-object p2, p0, Lcom/bixmax/global/VideoPlayerActivity;->m:Landroid/webkit/WebView;

    .line 150
    .line 151
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->e:Landroidx/lifecycle/Lifecycle$State;

    .line 152
    .line 153
    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-ltz p1, :cond_8

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_8
    invoke-virtual {p2}, Landroid/webkit/WebView;->onPause()V

    .line 161
    .line 162
    .line 163
    :goto_4
    if-eqz v1, :cond_a

    .line 164
    .line 165
    iput-boolean v4, p0, Lcom/bixmax/global/VideoPlayerActivity;->t:Z

    .line 166
    .line 167
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 168
    .line 169
    .line 170
    move-result-wide p1

    .line 171
    iput-wide p1, p0, Lcom/bixmax/global/VideoPlayerActivity;->u:J

    .line 172
    .line 173
    iget-boolean p1, p0, Lcom/bixmax/global/VideoPlayerActivity;->G:Z

    .line 174
    .line 175
    if-eqz p1, :cond_9

    .line 176
    .line 177
    iget-object p1, p0, Lcom/bixmax/global/VideoPlayerActivity;->E:Ljava/util/HashSet;

    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 180
    .line 181
    .line 182
    :cond_9
    iget-object p1, p0, Lcom/bixmax/global/VideoPlayerActivity;->r:Ljava/lang/String;

    .line 183
    .line 184
    iget-object p2, p0, Lcom/bixmax/global/VideoPlayerActivity;->s:Ljava/util/Map;

    .line 185
    .line 186
    invoke-virtual {p0, p1, p2}, Lcom/bixmax/global/VideoPlayerActivity;->kk(Ljava/lang/String;Ljava/util/Map;)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_a
    iput-boolean v5, p0, Lcom/bixmax/global/VideoPlayerActivity;->t:Z

    .line 191
    .line 192
    return-void

    .line 193
    :cond_b
    :goto_5
    sget p1, Lkt4;->video_player_renderer_closed:I

    .line 194
    .line 195
    invoke-static {p0, p1, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 203
    .line 204
    .line 205
    :cond_c
    :goto_6
    return-void
.end method

.method public final gg(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/VideoPlayerActivity;->F:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p1}, Lcom/bixmax/global/VideoPlayerActivity;->ab(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_3

    .line 48
    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v2, "."

    .line 52
    .line 53
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    :cond_3
    return-object v0

    .line 70
    :cond_4
    :goto_0
    const-string p0, ""

    .line 71
    .line 72
    return-object p0
.end method

.method public final ii()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/bixmax/global/VideoPlayerActivity;->O:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/bixmax/global/VideoPlayerActivity;->ab:Z

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/bixmax/global/VideoPlayerActivity;->H:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/bixmax/global/VideoPlayerActivity;->m:Landroid/webkit/WebView;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object v1, p0, Lcom/bixmax/global/VideoPlayerActivity;->w:Lmj6;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lcom/bixmax/global/VideoPlayerActivity;->m:Landroid/webkit/WebView;

    .line 25
    .line 26
    const-wide/16 v2, 0x2ee

    .line 27
    .line 28
    invoke-virtual {p0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 29
    .line 30
    .line 31
    :cond_2
    :goto_0
    return-void
.end method

.method public final jj()V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v25, "tracking.com"

    .line 4
    .line 5
    const-string v26, "analytics.com"

    .line 6
    .line 7
    const-string v1, "waust.at"

    .line 8
    .line 9
    const-string v2, "68s8.com"

    .line 10
    .line 11
    const-string v3, "bvtpk.com"

    .line 12
    .line 13
    const-string v4, "embed.saohgdasregions.fun"

    .line 14
    .line 15
    const-string v5, "t.dtscout.com"

    .line 16
    .line 17
    const-string v6, "p.mrktmtrcs.net"

    .line 18
    .line 19
    const-string v7, "tags.crwdcntrl.net"

    .line 20
    .line 21
    const-string v8, "t.dtscdn.com"

    .line 22
    .line 23
    const-string v9, "whos.amung.us"

    .line 24
    .line 25
    const-string v10, "doubleclick.net"

    .line 26
    .line 27
    const-string v11, "googleads.g.doubleclick.net"

    .line 28
    .line 29
    const-string v12, "adservice.google.com"

    .line 30
    .line 31
    const-string v13, "pagead2.googlesyndication.com"

    .line 32
    .line 33
    const-string v14, "ad.doubleclick.net"

    .line 34
    .line 35
    const-string v15, "securepubads.g.doubleclick.net"

    .line 36
    .line 37
    const-string v16, "www.googletagservices.com"

    .line 38
    .line 39
    const-string v17, "googlesyndication.com"

    .line 40
    .line 41
    const-string v18, "ads.pubmatic.com"

    .line 42
    .line 43
    const-string v19, "ads.youtube.com"

    .line 44
    .line 45
    const-string v20, "adserver.adtech.de"

    .line 46
    .line 47
    const-string v21, "cdn.adnxs.com"

    .line 48
    .line 49
    const-string v22, "ib.adnxs.com"

    .line 50
    .line 51
    const-string v23, "cdn.taboola.com"

    .line 52
    .line 53
    const-string v24, "advertising.com"

    .line 54
    .line 55
    filled-new-array/range {v1 .. v26}, [Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, v0, Lcom/bixmax/global/VideoPlayerActivity;->uu:[Ljava/lang/String;

    .line 60
    .line 61
    const-string v11, "/4/9713989?dovr=true"

    .line 62
    .line 63
    const-string v12, "/4/9713989/4/"

    .line 64
    .line 65
    const-string v2, "/chat.php"

    .line 66
    .line 67
    const-string v3, "/d.js"

    .line 68
    .line 69
    const-string v4, "/5/9713971"

    .line 70
    .line 71
    const-string v5, "/tag.min.js"

    .line 72
    .line 73
    const-string v6, "/lt.min.js"

    .line 74
    .line 75
    const-string v7, "/widget/"

    .line 76
    .line 77
    const-string v8, "/lt/shared/2/lt.iframe.html"

    .line 78
    .line 79
    const-string v9, "/stats/"

    .line 80
    .line 81
    const-string v10, "/idg/"

    .line 82
    .line 83
    filled-new-array/range {v2 .. v12}, [Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iput-object v1, v0, Lcom/bixmax/global/VideoPlayerActivity;->O0:[Ljava/lang/String;

    .line 88
    .line 89
    const-string v1, "waust.at/d.js"

    .line 90
    .line 91
    const-string v2, "embed.saohgdasregions.fun/chat.php"

    .line 92
    .line 93
    const-string v3, "68s8.com/5/9713971"

    .line 94
    .line 95
    const-string v4, "bvtpk.com/tag.min.js"

    .line 96
    .line 97
    const-string v5, "data-zone=\"9713971\""

    .line 98
    .line 99
    filled-new-array {v3, v4, v5, v1, v2}, [Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iput-object v1, v0, Lcom/bixmax/global/VideoPlayerActivity;->I0:[Ljava/lang/String;

    .line 104
    .line 105
    const-string v1, "tags.crwdcntrl.net"

    .line 106
    .line 107
    const-string v2, "t.dtscdn.com"

    .line 108
    .line 109
    const-string v3, "t.dtscout.com"

    .line 110
    .line 111
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iput-object v1, v0, Lcom/bixmax/global/VideoPlayerActivity;->l0:[Ljava/lang/String;

    .line 116
    .line 117
    const-string v6, "whos.amung.us"

    .line 118
    .line 119
    const-string v7, "waust.at/d.js"

    .line 120
    .line 121
    const-string v2, "Acceso Bloqueado"

    .line 122
    .line 123
    const-string v3, "iframe con sandbox"

    .line 124
    .line 125
    const-string v4, "display:none"

    .line 126
    .line 127
    const-string v5, "id=\"_wau"

    .line 128
    .line 129
    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iput-object v1, v0, Lcom/bixmax/global/VideoPlayerActivity;->A:[Ljava/lang/String;

    .line 134
    .line 135
    const-string v1, "try{var __a=document.querySelectorAll(\'script\');for(var i=0;i<__a.length;i++){var sc=__a[i],c=sc?sc.innerHTML||\'\':\'\';if(!sc||!sc.parentNode)continue;if(c.indexOf(\'bvtpk.com/tag.min.js\')>=0&&c.indexOf(\'data-zone\')>=0)sc.parentNode.removeChild(sc);else if(c.indexOf(\'_wau\')>=0&&c.indexOf(\'waust.at\')>=0)sc.parentNode.removeChild(sc);else if(c.indexOf(\'showOverlay\')>=0&&c.indexOf(\'iframe con sandbox\')>=0)sc.parentNode.removeChild(sc);}}catch(_){}"

    .line 136
    .line 137
    iput-object v1, v0, Lcom/bixmax/global/VideoPlayerActivity;->B:Ljava/lang/String;

    .line 138
    .line 139
    const/4 v1, 0x0

    .line 140
    new-array v1, v1, [Lzf5;

    .line 141
    .line 142
    iput-object v1, v0, Lcom/bixmax/global/VideoPlayerActivity;->C:[Lzf5;

    .line 143
    .line 144
    return-void
.end method

.method public final kk(Ljava/lang/String;Ljava/util/Map;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_5

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_5

    .line 12
    .line 13
    iget-object v0, p0, Lcom/bixmax/global/VideoPlayerActivity;->m:Landroid/webkit/WebView;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :cond_0
    iput-object p1, p0, Lcom/bixmax/global/VideoPlayerActivity;->r:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/bixmax/global/VideoPlayerActivity;->s:Ljava/util/Map;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 32
    .line 33
    .line 34
    const-string v2, "User-Agent"

    .line 35
    .line 36
    invoke-static {v2, p2}, Lrn0;->gg(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    const/4 v2, 0x0

    .line 50
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, v1}, Landroid/webkit/CookieManager;->setAcceptCookie(Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lcom/bixmax/global/VideoPlayerActivity;->oo(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-boolean v0, p0, Lcom/bixmax/global/VideoPlayerActivity;->G:Z

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    iget-object v0, p0, Lcom/bixmax/global/VideoPlayerActivity;->m:Landroid/webkit/WebView;

    .line 71
    .line 72
    if-nez v0, :cond_2

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    :try_start_0
    new-instance v1, Lqj6;

    .line 76
    .line 77
    invoke-direct {v1, p0}, Lqj6;-><init>(Lcom/bixmax/global/VideoPlayerActivity;)V

    .line 78
    .line 79
    .line 80
    const-string v3, "AppM3u8Hook"

    .line 81
    .line 82
    invoke-virtual {v0, v1, v3}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    new-instance v1, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    const-string v3, "No se pudo instalar el bridge JS: "

    .line 90
    .line 91
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string v3, "VideoDetector"

    .line 95
    .line 96
    invoke-static {v0, v1, v3}, Lwo0;->O(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/bixmax/global/VideoPlayerActivity;->m:Landroid/webkit/WebView;

    .line 100
    .line 101
    new-instance v1, Loj6;

    .line 102
    .line 103
    invoke-direct {v1, p0, v2}, Loj6;-><init>(Lcom/bixmax/global/VideoPlayerActivity;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/bixmax/global/VideoPlayerActivity;->m:Landroid/webkit/WebView;

    .line 110
    .line 111
    new-instance v1, Lpj6;

    .line 112
    .line 113
    invoke-direct {v1, p0, v2}, Lpj6;-><init>(Lcom/bixmax/global/VideoPlayerActivity;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 117
    .line 118
    .line 119
    invoke-static {p2}, Lrn0;->Il(Ljava/util/Map;)Ljava/util/HashMap;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-virtual {p2}, Ljava/util/HashMap;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    iget-object p0, p0, Lcom/bixmax/global/VideoPlayerActivity;->m:Landroid/webkit/WebView;

    .line 128
    .line 129
    if-nez v0, :cond_4

    .line 130
    .line 131
    invoke-virtual {p0, p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_4
    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_5
    :goto_1
    return-void
.end method

.method public final mm(Ljava/lang/String;Ljava/util/Map;)Z
    .locals 7

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bixmax/global/VideoPlayerActivity;->nn(Ljava/lang/String;Ljava/util/Map;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p2, :cond_10

    .line 7
    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    goto/16 :goto_8

    .line 15
    .line 16
    :cond_0
    iget-object p2, p0, Lcom/bixmax/global/VideoPlayerActivity;->uu:[Ljava/lang/String;

    .line 17
    .line 18
    array-length v1, p2

    .line 19
    move v2, v0

    .line 20
    :goto_0
    if-ge v2, v1, :cond_2

    .line 21
    .line 22
    aget-object v3, p2, v2

    .line 23
    .line 24
    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    const-string v4, "embed.saohgdasregions.fun"

    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_d

    .line 37
    .line 38
    const-string v3, "/chat.php"

    .line 39
    .line 40
    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_d

    .line 45
    .line 46
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object p2, p0, Lcom/bixmax/global/VideoPlayerActivity;->O0:[Ljava/lang/String;

    .line 50
    .line 51
    array-length v1, p2

    .line 52
    move v2, v0

    .line 53
    :goto_1
    if-ge v2, v1, :cond_4

    .line 54
    .line 55
    aget-object v3, p2, v2

    .line 56
    .line 57
    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    goto/16 :goto_6

    .line 64
    .line 65
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    iget-object p2, p0, Lcom/bixmax/global/VideoPlayerActivity;->L:[Ljava/util/regex/Pattern;

    .line 69
    .line 70
    array-length v1, p2

    .line 71
    move v2, v0

    .line 72
    :goto_2
    if-ge v2, v1, :cond_6

    .line 73
    .line 74
    aget-object v3, p2, v2

    .line 75
    .line 76
    invoke-virtual {v3, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_5

    .line 85
    .line 86
    goto/16 :goto_6

    .line 87
    .line 88
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_6
    iget-object p2, p0, Lcom/bixmax/global/VideoPlayerActivity;->I0:[Ljava/lang/String;

    .line 92
    .line 93
    array-length v1, p2

    .line 94
    move v2, v0

    .line 95
    :goto_3
    if-ge v2, v1, :cond_8

    .line 96
    .line 97
    aget-object v3, p2, v2

    .line 98
    .line 99
    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_7

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    if-nez p2, :cond_10

    .line 114
    .line 115
    iget-object p0, p0, Lcom/bixmax/global/VideoPlayerActivity;->C:[Lzf5;

    .line 116
    .line 117
    if-nez p0, :cond_9

    .line 118
    .line 119
    goto :goto_8

    .line 120
    :cond_9
    array-length p2, p0

    .line 121
    move v1, v0

    .line 122
    :goto_4
    if-ge v1, p2, :cond_10

    .line 123
    .line 124
    aget-object v2, p0, v1

    .line 125
    .line 126
    if-eqz v2, :cond_f

    .line 127
    .line 128
    iget-object v3, v2, Lzf5;->b:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v3, Ljava/lang/String;

    .line 131
    .line 132
    iget-object v4, v2, Lzf5;->d:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v4, Ljava/lang/String;

    .line 135
    .line 136
    const-string v5, "block"

    .line 137
    .line 138
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-eqz v4, :cond_f

    .line 143
    .line 144
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-eqz v4, :cond_a

    .line 149
    .line 150
    goto :goto_7

    .line 151
    :cond_a
    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-nez v3, :cond_b

    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_b
    iget-object v2, v2, Lzf5;->c:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v2, [Ljava/lang/String;

    .line 161
    .line 162
    array-length v3, v2

    .line 163
    if-nez v3, :cond_c

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_c
    array-length v3, v2

    .line 167
    move v4, v0

    .line 168
    :goto_5
    if-ge v4, v3, :cond_f

    .line 169
    .line 170
    aget-object v5, v2, v4

    .line 171
    .line 172
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    if-nez v6, :cond_e

    .line 177
    .line 178
    invoke-virtual {p1, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    if-eqz v5, :cond_e

    .line 183
    .line 184
    :cond_d
    :goto_6
    const/4 p0, 0x1

    .line 185
    return p0

    .line 186
    :cond_e
    add-int/lit8 v4, v4, 0x1

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_f
    :goto_7
    add-int/lit8 v1, v1, 0x1

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_10
    :goto_8
    return v0
.end method

.method public final nn(Ljava/lang/String;Ljava/util/Map;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bixmax/global/VideoPlayerActivity;->J:Z

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/bixmax/global/VideoPlayerActivity;->gg(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const-string v0, "Referer"

    .line 17
    .line 18
    invoke-static {v0, p2}, Lrn0;->gg(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p0, p2}, Lcom/bixmax/global/VideoPlayerActivity;->gg(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iget-object p0, p0, Lcom/bixmax/global/VideoPlayerActivity;->K:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {p1, p0}, Lcom/bixmax/global/VideoPlayerActivity;->s(Ljava/lang/String;Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_4

    .line 47
    .line 48
    invoke-static {p2, p0}, Lcom/bixmax/global/VideoPlayerActivity;->s(Ljava/lang/String;Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 56
    return p0

    .line 57
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 58
    return p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Ld25;->oo(Landroid/view/Window;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget v0, Lws4;->activity_video_player:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/high16 v2, -0x1000000

    .line 18
    .line 19
    invoke-static {v1, v2, v2}, Ld25;->ee(Landroid/view/Window;II)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Ld25;->oo(Landroid/view/Window;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/a;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, La9;

    .line 34
    .line 35
    const/16 v3, 0xc

    .line 36
    .line 37
    invoke-direct {v2, p0, v3}, La9;-><init>(Landroidx/appcompat/app/AppCompatActivity;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p0, v2}, Landroidx/activity/a;->a(Lo23;Lu64;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v2, "videoUrl"

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    const-string p1, "URL no valida"

    .line 60
    .line 61
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_0
    invoke-static {v1}, Lcom/bixmax/global/VideoPlayerActivity;->ba(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const-string v3, "disableDirectHlsExtraction"

    .line 81
    .line 82
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    const-string v4, "forceDirectHlsExtraction"

    .line 91
    .line 92
    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    const/4 v4, 0x1

    .line 97
    if-nez v2, :cond_2

    .line 98
    .line 99
    invoke-static {v1}, Lcom/bixmax/global/VideoPlayerActivity;->pp(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-nez v2, :cond_1

    .line 104
    .line 105
    if-eqz v3, :cond_2

    .line 106
    .line 107
    :cond_1
    iput-boolean v4, p0, Lcom/bixmax/global/VideoPlayerActivity;->G:Z

    .line 108
    .line 109
    :cond_2
    iget-boolean v2, p0, Lcom/bixmax/global/VideoPlayerActivity;->G:Z

    .line 110
    .line 111
    iput-boolean v2, p0, Lcom/bixmax/global/VideoPlayerActivity;->O:Z

    .line 112
    .line 113
    if-eqz p1, :cond_4

    .line 114
    .line 115
    const-string v2, "entryAdClickPending"

    .line 116
    .line 117
    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_3

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_3
    move p1, v0

    .line 125
    goto :goto_1

    .line 126
    :cond_4
    :goto_0
    move p1, v4

    .line 127
    :goto_1
    iput-boolean p1, p0, Lcom/bixmax/global/VideoPlayerActivity;->ff:Z

    .line 128
    .line 129
    iget-object p1, p0, Lcom/bixmax/global/VideoPlayerActivity;->D:Ljava/util/HashMap;

    .line 130
    .line 131
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-static {v2}, Lrn0;->bb(Landroid/content/Intent;)Ljava/util/HashMap;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    const-string v2, "allowAdsDomains"

    .line 147
    .line 148
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iget-object v2, p0, Lcom/bixmax/global/VideoPlayerActivity;->F:Ljava/util/HashSet;

    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    .line 155
    .line 156
    .line 157
    if-eqz p1, :cond_d

    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-eqz v3, :cond_5

    .line 164
    .line 165
    goto/16 :goto_7

    .line 166
    .line 167
    :cond_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    move v5, v0

    .line 172
    :cond_6
    :goto_2
    if-ge v5, v3, :cond_d

    .line 173
    .line 174
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    add-int/lit8 v5, v5, 0x1

    .line 179
    .line 180
    check-cast v6, Ljava/lang/String;

    .line 181
    .line 182
    const-string v7, ""

    .line 183
    .line 184
    if-nez v6, :cond_7

    .line 185
    .line 186
    move-object v8, v7

    .line 187
    goto :goto_3

    .line 188
    :cond_7
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    :goto_3
    invoke-static {v8}, Lcom/bixmax/global/VideoPlayerActivity;->ab(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    if-nez v9, :cond_8

    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_8
    if-nez v6, :cond_9

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_9
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 211
    .line 212
    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    :goto_4
    const-string v6, "."

    .line 217
    .line 218
    invoke-virtual {v7, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    if-eqz v6, :cond_a

    .line 223
    .line 224
    invoke-virtual {v7, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    :cond_a
    const-string v6, "www."

    .line 229
    .line 230
    invoke-virtual {v7, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    if-eqz v6, :cond_b

    .line 235
    .line 236
    const/4 v6, 0x4

    .line 237
    invoke-virtual {v7, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    move-object v8, v6

    .line 242
    goto :goto_5

    .line 243
    :cond_b
    move-object v8, v7

    .line 244
    :goto_5
    const/16 v6, 0x2f

    .line 245
    .line 246
    invoke-virtual {v8, v6}, Ljava/lang/String;->indexOf(I)I

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    if-ltz v6, :cond_c

    .line 251
    .line 252
    invoke-virtual {v8, v0, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    :cond_c
    :goto_6
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    if-nez v6, :cond_6

    .line 261
    .line 262
    invoke-virtual {v2, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_d
    :goto_7
    sget p1, Lyr4;->webView:I

    .line 267
    .line 268
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    check-cast p1, Landroid/webkit/WebView;

    .line 273
    .line 274
    iput-object p1, p0, Lcom/bixmax/global/VideoPlayerActivity;->m:Landroid/webkit/WebView;

    .line 275
    .line 276
    sget p1, Lyr4;->progressBar:I

    .line 277
    .line 278
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    check-cast p1, Landroid/widget/ProgressBar;

    .line 283
    .line 284
    iput-object p1, p0, Lcom/bixmax/global/VideoPlayerActivity;->n:Landroid/widget/ProgressBar;

    .line 285
    .line 286
    sget p1, Lyr4;->btnBack:I

    .line 287
    .line 288
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    check-cast p1, Landroid/widget/ImageButton;

    .line 293
    .line 294
    iput-object p1, p0, Lcom/bixmax/global/VideoPlayerActivity;->o:Landroid/widget/ImageButton;

    .line 295
    .line 296
    sget p1, Lyr4;->viewcodeProbeOverlay:I

    .line 297
    .line 298
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    iput-object p1, p0, Lcom/bixmax/global/VideoPlayerActivity;->p:Landroid/view/View;

    .line 303
    .line 304
    iget-boolean v2, p0, Lcom/bixmax/global/VideoPlayerActivity;->O:Z

    .line 305
    .line 306
    if-eqz v2, :cond_e

    .line 307
    .line 308
    if-eqz p1, :cond_e

    .line 309
    .line 310
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 311
    .line 312
    .line 313
    :cond_e
    iget-object p1, p0, Lcom/bixmax/global/VideoPlayerActivity;->o:Landroid/widget/ImageButton;

    .line 314
    .line 315
    new-instance v2, Lkb4;

    .line 316
    .line 317
    const/16 v3, 0x11

    .line 318
    .line 319
    invoke-direct {v2, p0, v3}, Lkb4;-><init>(Ljava/lang/Object;I)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 323
    .line 324
    .line 325
    iget-boolean p1, p0, Lcom/bixmax/global/VideoPlayerActivity;->O:Z

    .line 326
    .line 327
    if-nez p1, :cond_10

    .line 328
    .line 329
    iget-boolean p1, p0, Lcom/bixmax/global/VideoPlayerActivity;->ff:Z

    .line 330
    .line 331
    if-nez p1, :cond_f

    .line 332
    .line 333
    goto :goto_8

    .line 334
    :cond_f
    iput-boolean v0, p0, Lcom/bixmax/global/VideoPlayerActivity;->ff:Z

    .line 335
    .line 336
    sget-object p1, Lcom/bixmax/global/utils/ads/d;->n:Lcom/bixmax/global/utils/ads/d;

    .line 337
    .line 338
    invoke-virtual {p1, p0, v0}, Lcom/bixmax/global/utils/ads/d;->s(Landroid/content/Context;Z)V

    .line 339
    .line 340
    .line 341
    goto :goto_8

    .line 342
    :cond_10
    iget-object p1, p0, Lcom/bixmax/global/VideoPlayerActivity;->v:Landroid/os/Handler;

    .line 343
    .line 344
    iget-object v0, p0, Lcom/bixmax/global/VideoPlayerActivity;->x:Lmj6;

    .line 345
    .line 346
    const-wide/16 v2, 0x4650

    .line 347
    .line 348
    invoke-virtual {p1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 349
    .line 350
    .line 351
    :goto_8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 354
    .line 355
    .line 356
    sget-object v0, Lez4;->i:Ljava/lang/String;

    .line 357
    .line 358
    const-string v2, "remote_adblock.php"

    .line 359
    .line 360
    invoke-static {p1, v0, v2}, Ld80;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-nez v0, :cond_11

    .line 369
    .line 370
    new-instance v0, Lp26;

    .line 371
    .line 372
    const/16 v2, 0xe

    .line 373
    .line 374
    invoke-direct {v0, v2, p0, v1}, Lp26;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    new-instance v1, Ljava/lang/Thread;

    .line 378
    .line 379
    new-instance v2, Lo96;

    .line 380
    .line 381
    const/4 v3, 0x6

    .line 382
    invoke-direct {v2, v3, p0, p1, v0}, Lo96;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 389
    .line 390
    .line 391
    return-void

    .line 392
    :cond_11
    invoke-virtual {p0}, Lcom/bixmax/global/VideoPlayerActivity;->jj()V

    .line 393
    .line 394
    .line 395
    iget-object p1, p0, Lcom/bixmax/global/VideoPlayerActivity;->D:Ljava/util/HashMap;

    .line 396
    .line 397
    invoke-virtual {p0, v1, p1}, Lcom/bixmax/global/VideoPlayerActivity;->kk(Ljava/lang/String;Ljava/util/Map;)V

    .line 398
    .line 399
    .line 400
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/VideoPlayerActivity;->m:Landroid/webkit/WebView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/bixmax/global/VideoPlayerActivity;->w:Lmj6;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/bixmax/global/VideoPlayerActivity;->x:Lmj6;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/bixmax/global/VideoPlayerActivity;->v:Landroid/os/Handler;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lcom/bixmax/global/VideoPlayerActivity;->I:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    iput v0, p0, Lcom/bixmax/global/VideoPlayerActivity;->I:I

    .line 22
    .line 23
    iget-object v0, p0, Lcom/bixmax/global/VideoPlayerActivity;->y:Lmj6;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/bixmax/global/VideoPlayerActivity;->q:Landroid/webkit/WebView;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/bixmax/global/VideoPlayerActivity;->z(Landroid/webkit/WebView;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/bixmax/global/VideoPlayerActivity;->m:Landroid/webkit/WebView;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/bixmax/global/VideoPlayerActivity;->m:Landroid/webkit/WebView;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/bixmax/global/VideoPlayerActivity;->m:Landroid/webkit/WebView;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/bixmax/global/VideoPlayerActivity;->m:Landroid/webkit/WebView;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Lcom/bixmax/global/VideoPlayerActivity;->m:Landroid/webkit/WebView;

    .line 57
    .line 58
    :cond_1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bixmax/global/VideoPlayerActivity;->m:Landroid/webkit/WebView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/webkit/WebView;->onPause()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lcom/bixmax/global/VideoPlayerActivity;->q:Landroid/webkit/WebView;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/webkit/WebView;->onPause()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Ld25;->oo(Landroid/view/Window;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/bixmax/global/VideoPlayerActivity;->m:Landroid/webkit/WebView;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/webkit/WebView;->onResume()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Lcom/bixmax/global/VideoPlayerActivity;->q:Landroid/webkit/WebView;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/webkit/WebView;->onResume()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "entryAdClickPending"

    .line 5
    .line 6
    iget-boolean p0, p0, Lcom/bixmax/global/VideoPlayerActivity;->ff:Z

    .line 7
    .line 8
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/bixmax/global/VideoPlayerActivity;->t:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/bixmax/global/VideoPlayerActivity;->t:Z

    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lcom/bixmax/global/VideoPlayerActivity;->u:J

    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/bixmax/global/VideoPlayerActivity;->G:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/bixmax/global/VideoPlayerActivity;->E:Ljava/util/HashSet;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/bixmax/global/VideoPlayerActivity;->r:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/bixmax/global/VideoPlayerActivity;->s:Ljava/util/Map;

    .line 29
    .line 30
    invoke-virtual {p0, v0, v1}, Lcom/bixmax/global/VideoPlayerActivity;->kk(Ljava/lang/String;Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final oo(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lcom/bixmax/global/VideoPlayerActivity;->gg(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    xor-int/lit8 v1, v0, 0x1

    .line 10
    .line 11
    iput-boolean v1, p0, Lcom/bixmax/global/VideoPlayerActivity;->J:Z

    .line 12
    .line 13
    iget-object v2, p0, Lcom/bixmax/global/VideoPlayerActivity;->m:Landroid/webkit/WebView;

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2, v1}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    .line 23
    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v3, 0x2

    .line 30
    :goto_0
    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v3, p0, Lcom/bixmax/global/VideoPlayerActivity;->m:Landroid/webkit/WebView;

    .line 38
    .line 39
    invoke-virtual {v2, v3, v1}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    .line 40
    .line 41
    .line 42
    :goto_1
    if-nez v0, :cond_2

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const-string p1, ""

    .line 46
    .line 47
    :goto_2
    iput-object p1, p0, Lcom/bixmax/global/VideoPlayerActivity;->K:Ljava/lang/String;

    .line 48
    .line 49
    return-void
.end method

.method public final z(Landroid/webkit/WebView;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/bixmax/global/VideoPlayerActivity;->q:Landroid/webkit/WebView;

    .line 5
    .line 6
    if-ne p1, v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/bixmax/global/VideoPlayerActivity;->q:Landroid/webkit/WebView;

    .line 10
    .line 11
    :cond_1
    invoke-static {p1}, Lcom/bixmax/global/VideoPlayerActivity;->O(Landroid/webkit/WebView;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
