.class public final Lio/bidmachine/iab/mraid/MraidWebView;
.super Landroid/webkit/WebView;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u001bJ\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\r\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u0012\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R$\u0010\u001a\u001a\u0004\u0018\u00010\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001c"
    }
    d2 = {
        "Lio/bidmachine/iab/mraid/MraidWebView;",
        "Landroid/webkit/WebView;",
        "",
        "muted",
        "Lzc6;",
        "setAudioMuted",
        "(Z)V",
        "Lkw3;",
        "getController",
        "()Lkw3;",
        "",
        "getClickTimeMs",
        "()J",
        "Lew3;",
        "b",
        "Lew3;",
        "getMraidScreenMetrics",
        "()Lew3;",
        "mraidScreenMetrics",
        "Llw3;",
        "c",
        "Llw3;",
        "getMraidWebViewListener",
        "()Llw3;",
        "setMraidWebViewListener",
        "(Llw3;)V",
        "mraidWebViewListener",
        "g43",
        "bidmachine-android-sdk_bb_3_7_1"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final g:Lio/bidmachine/iab/mraid/f;


# instance fields
.field public final a:Lor6;

.field public final b:Lew3;

.field public c:Llw3;

.field public d:Z

.field public e:Z

.field public final f:Ljava/lang/ref/WeakReference;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/bidmachine/iab/mraid/f;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/bidmachine/iab/mraid/MraidWebView;->g:Lio/bidmachine/iab/mraid/f;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkw3;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lor6;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lor6;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lio/bidmachine/iab/mraid/MraidWebView;->a:Lor6;

    .line 13
    .line 14
    new-instance v0, Lew3;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lew3;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lio/bidmachine/iab/mraid/MraidWebView;->b:Lew3;

    .line 20
    .line 21
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lio/bidmachine/iab/mraid/MraidWebView;->f:Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-virtual {p0, p1}, Landroid/view/View;->setScrollContainer(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->setVerticalScrollbarOverlay(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->setHorizontalScrollbarOverlay(Z)V

    .line 42
    .line 43
    .line 44
    const/high16 p2, 0x2000000

    .line 45
    .line 46
    invoke-virtual {p0, p2}, Landroid/view/View;->setScrollBarStyle(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 50
    .line 51
    .line 52
    new-instance p2, Lg43;

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    invoke-direct {p2, p0, v0}, Lg43;-><init>(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 59
    .line 60
    .line 61
    sget-object p2, Lio/bidmachine/iab/mraid/MraidWebView;->g:Lio/bidmachine/iab/mraid/f;

    .line 62
    .line 63
    invoke-virtual {p0, p2}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p2, p1}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v0}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, p1}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private final setAudioMuted(Z)V
    .locals 2

    .line 1
    const-string v0, "MraidWebView"

    .line 2
    .line 3
    :try_start_0
    const-string v1, "MUTE_AUDIO"

    .line 4
    .line 5
    invoke-static {v1}, Lmr6;->b(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {p0, p1}, Lhr6;->h(Landroid/webkit/WebView;Z)V

    .line 12
    .line 13
    .line 14
    new-instance p0, Lio/bidmachine/iab/mraid/MraidWebView$e;

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lio/bidmachine/iab/mraid/MraidWebView$e;-><init>(Z)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, p0}, Lio/bidmachine/iab/mraid/d;->a(Ljava/lang/Object;Lc42;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object p0, Lio/bidmachine/iab/mraid/MraidWebView$f;->i:Lio/bidmachine/iab/mraid/MraidWebView$f;

    .line 26
    .line 27
    invoke-static {v0, p0}, Lio/bidmachine/iab/mraid/d;->f(Ljava/lang/Object;Lc42;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :goto_0
    invoke-static {v0, p0}, Lio/bidmachine/iab/mraid/d;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    const-string v0, "MraidWebView"

    .line 2
    .line 3
    sget-object v1, Lio/bidmachine/iab/mraid/MraidWebView$b;->i:Lio/bidmachine/iab/mraid/MraidWebView$b;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lio/bidmachine/iab/mraid/d;->a(Ljava/lang/Object;Lc42;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0}, Landroid/webkit/WebView;->onPause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    invoke-static {v0, v1}, Lio/bidmachine/iab/mraid/d;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    const/4 v0, 0x1

    .line 17
    invoke-direct {p0, v0}, Lio/bidmachine/iab/mraid/MraidWebView;->setAudioMuted(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    const-string v0, "MraidWebView"

    .line 2
    .line 3
    sget-object v1, Lio/bidmachine/iab/mraid/MraidWebView$c;->i:Lio/bidmachine/iab/mraid/MraidWebView$c;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lio/bidmachine/iab/mraid/d;->a(Ljava/lang/Object;Lc42;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0}, Landroid/webkit/WebView;->onResume()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    invoke-static {v0, v1}, Lio/bidmachine/iab/mraid/d;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, v0}, Lio/bidmachine/iab/mraid/MraidWebView;->setAudioMuted(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final c()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lio/bidmachine/iab/mraid/MraidWebView;->d:Z

    .line 4
    .line 5
    if-eqz v1, :cond_7

    .line 6
    .line 7
    iget-boolean v1, v0, Lio/bidmachine/iab/mraid/MraidWebView;->e:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    instance-of v3, v2, Landroid/view/View;

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    check-cast v2, Landroid/view/View;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v2, 0x0

    .line 32
    :goto_0
    if-nez v2, :cond_2

    .line 33
    .line 34
    move-object v2, v0

    .line 35
    :cond_2
    invoke-static {v1}, Lv10;->r(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget v4, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 40
    .line 41
    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 42
    .line 43
    iget-object v5, v0, Lio/bidmachine/iab/mraid/MraidWebView;->b:Lew3;

    .line 44
    .line 45
    iget-object v6, v5, Lew3;->b:Landroid/graphics/Rect;

    .line 46
    .line 47
    iget-object v12, v5, Lew3;->g:Landroid/graphics/Rect;

    .line 48
    .line 49
    iget-object v13, v5, Lew3;->i:Landroid/graphics/Rect;

    .line 50
    .line 51
    iget-object v7, v5, Lew3;->e:Landroid/graphics/Rect;

    .line 52
    .line 53
    iget-object v14, v5, Lew3;->c:Landroid/graphics/Rect;

    .line 54
    .line 55
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    const/4 v15, 0x1

    .line 60
    const/4 v9, 0x0

    .line 61
    if-ne v8, v4, :cond_4

    .line 62
    .line 63
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-eq v8, v3, :cond_3

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    move v3, v9

    .line 71
    goto :goto_2

    .line 72
    :cond_4
    :goto_1
    invoke-virtual {v6, v9, v9, v4, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 73
    .line 74
    .line 75
    iget v3, v5, Lew3;->a:F

    .line 76
    .line 77
    invoke-static {v14, v6, v3}, Lal;->aa(Landroid/graphics/Rect;Landroid/graphics/Rect;F)V

    .line 78
    .line 79
    .line 80
    move v3, v15

    .line 81
    :goto_2
    const/4 v4, 0x2

    .line 82
    new-array v4, v4, [I

    .line 83
    .line 84
    invoke-static {v1, v2}, Lio/bidmachine/iab/mraid/e;->d(Landroid/content/Context;Landroid/view/View;)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    instance-of v6, v1, Landroid/view/ViewGroup;

    .line 89
    .line 90
    if-eqz v6, :cond_5

    .line 91
    .line 92
    check-cast v1, Landroid/view/ViewGroup;

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_5
    move-object v1, v2

    .line 96
    :goto_3
    invoke-virtual {v1, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 97
    .line 98
    .line 99
    aget v8, v4, v9

    .line 100
    .line 101
    move v6, v9

    .line 102
    aget v9, v4, v15

    .line 103
    .line 104
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    move v1, v6

    .line 113
    iget-object v6, v5, Lew3;->d:Landroid/graphics/Rect;

    .line 114
    .line 115
    invoke-virtual/range {v5 .. v11}, Lew3;->a(Landroid/graphics/Rect;Landroid/graphics/Rect;IIII)Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    move-object/from16 v16, v7

    .line 120
    .line 121
    or-int/2addr v3, v6

    .line 122
    invoke-virtual {v2, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 123
    .line 124
    .line 125
    aget v8, v4, v1

    .line 126
    .line 127
    aget v9, v4, v15

    .line 128
    .line 129
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    iget-object v6, v5, Lew3;->h:Landroid/graphics/Rect;

    .line 138
    .line 139
    move-object v7, v13

    .line 140
    invoke-virtual/range {v5 .. v11}, Lew3;->a(Landroid/graphics/Rect;Landroid/graphics/Rect;IIII)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    or-int/2addr v2, v3

    .line 145
    invoke-virtual {v0, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 146
    .line 147
    .line 148
    aget v8, v4, v1

    .line 149
    .line 150
    aget v9, v4, v15

    .line 151
    .line 152
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    iget-object v6, v5, Lew3;->f:Landroid/graphics/Rect;

    .line 161
    .line 162
    move-object v7, v12

    .line 163
    invoke-virtual/range {v5 .. v11}, Lew3;->a(Landroid/graphics/Rect;Landroid/graphics/Rect;IIII)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    or-int/2addr v1, v2

    .line 168
    if-eqz v1, :cond_7

    .line 169
    .line 170
    iget-object v0, v0, Lio/bidmachine/iab/mraid/MraidWebView;->c:Llw3;

    .line 171
    .line 172
    if-eqz v0, :cond_7

    .line 173
    .line 174
    check-cast v0, Lve8;

    .line 175
    .line 176
    iget-object v0, v0, Lve8;->b:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Lkw3;

    .line 179
    .line 180
    iget-object v1, v0, Lkw3;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_7

    .line 187
    .line 188
    iget-object v1, v0, Lkw3;->i:Lio/bidmachine/iab/mraid/MraidViewState;

    .line 189
    .line 190
    sget-object v2, Lio/bidmachine/iab/mraid/MraidViewState;->e:Lio/bidmachine/iab/mraid/MraidViewState;

    .line 191
    .line 192
    if-ne v1, v2, :cond_6

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    const-string v2, "mraid.setScreenSize("

    .line 198
    .line 199
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v14}, Landroid/graphics/Rect;->width()I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string v2, ","

    .line 210
    .line 211
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v14}, Landroid/graphics/Rect;->height()I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string v3, ");mraid.setMaxSize("

    .line 222
    .line 223
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Rect;->width()I

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Rect;->height()I

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string v3, ");mraid.setCurrentPosition("

    .line 244
    .line 245
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-static {v7}, Lpf6;->i(Landroid/graphics/Rect;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string v3, ");mraid.setDefaultPosition("

    .line 256
    .line 257
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-static {v13}, Lpf6;->i(Landroid/graphics/Rect;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string v3, ");mraid.fireSizeChangeEvent("

    .line 268
    .line 269
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    new-instance v3, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    const-string v2, ");"

    .line 302
    .line 303
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-virtual {v0, v1}, Lkw3;->h(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    :cond_7
    :goto_4
    return-void
.end method

.method public final computeScroll()V
    .locals 0

    return-void
.end method

.method public final destroy()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lio/bidmachine/iab/mraid/MraidWebView;->d:Z

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lio/bidmachine/iab/mraid/MraidWebView;->e:Z

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0}, Landroid/webkit/WebView;->stopLoading()V

    .line 8
    .line 9
    .line 10
    const-string v0, ""

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lio/bidmachine/iab/mraid/MraidWebView;->a()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 19
    .line 20
    .line 21
    invoke-super {p0}, Landroid/webkit/WebView;->destroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    const-string v1, "MraidWebView"

    .line 27
    .line 28
    invoke-static {v1, v0}, Lio/bidmachine/iab/mraid/d;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object p0, p0, Lio/bidmachine/iab/mraid/MraidWebView;->f:Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->clear()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final getClickTimeMs()J
    .locals 2

    .line 1
    iget-object p0, p0, Lio/bidmachine/iab/mraid/MraidWebView;->a:Lor6;

    .line 2
    .line 3
    iget-object p0, p0, Lor6;->a:Lnr6;

    .line 4
    .line 5
    iget-wide v0, p0, Lnr6;->b:J

    .line 6
    .line 7
    return-wide v0
.end method

.method public final getController()Lkw3;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/iab/mraid/MraidWebView;->f:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkw3;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getMraidScreenMetrics()Lew3;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/iab/mraid/MraidWebView;->b:Lew3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMraidWebViewListener()Llw3;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/iab/mraid/MraidWebView;->c:Llw3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lio/bidmachine/iab/mraid/MraidWebView$d;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lio/bidmachine/iab/mraid/MraidWebView$d;-><init>(Landroid/content/res/Configuration;)V

    .line 10
    .line 11
    .line 12
    const-string p1, "MraidWebView"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lio/bidmachine/iab/mraid/d;->a(Ljava/lang/Object;Lc42;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Ljw3;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-direct {p1, p0, v0}, Ljw3;-><init>(Lio/bidmachine/iab/mraid/MraidWebView;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Ljc6;->a(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebView;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljw3;

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-direct {p1, p0, p2}, Ljw3;-><init>(Lio/bidmachine/iab/mraid/MraidWebView;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Ljc6;->a(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onWindowVisibilityChanged(I)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lio/bidmachine/iab/mraid/MraidWebView;->b()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Lio/bidmachine/iab/mraid/MraidWebView;->a()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final overScrollBy(IIIIIIIIZ)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final setMraidWebViewListener(Llw3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/iab/mraid/MraidWebView;->c:Llw3;

    .line 2
    .line 3
    return-void
.end method
