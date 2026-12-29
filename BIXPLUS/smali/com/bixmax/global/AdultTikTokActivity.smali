.class public Lcom/bixmax/global/AdultTikTokActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"


# static fields
.field public static final synthetic q:I


# instance fields
.field public m:Landroid/webkit/WebView;

.field public n:Landroid/widget/ProgressBar;

.field public o:Landroid/widget/TextView;

.field public p:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/bixmax/global/adult/AdultContentSource;->a:Lcom/bixmax/global/adult/AdultContentSource;

    .line 5
    .line 6
    invoke-static {p0, p1}, Lb81;->kk(Landroidx/appcompat/app/AppCompatActivity;Lcom/bixmax/global/adult/AdultContentSource;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget p1, Lws4;->activity_adult_tiktok:I

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget v1, Lqq4;->black:I

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-static {p1, v1, v0}, Ld25;->ee(Landroid/view/Window;II)V

    .line 41
    .line 42
    .line 43
    sget p1, Lyr4;->tiktok_root:I

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/4 v0, 0x1

    .line 50
    invoke-static {p1, v0, v1, v0}, Ld25;->k(Landroid/view/View;ZZZ)V

    .line 51
    .line 52
    .line 53
    sget p1, Lyr4;->full_screen:I

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Landroid/widget/LinearLayout;

    .line 60
    .line 61
    iput-object p1, p0, Lcom/bixmax/global/AdultTikTokActivity;->p:Landroid/widget/LinearLayout;

    .line 62
    .line 63
    sget p1, Lyr4;->webView:I

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Landroid/webkit/WebView;

    .line 70
    .line 71
    iput-object p1, p0, Lcom/bixmax/global/AdultTikTokActivity;->m:Landroid/webkit/WebView;

    .line 72
    .line 73
    sget p1, Lyr4;->progressBar:I

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Landroid/widget/ProgressBar;

    .line 80
    .line 81
    iput-object p1, p0, Lcom/bixmax/global/AdultTikTokActivity;->n:Landroid/widget/ProgressBar;

    .line 82
    .line 83
    sget p1, Lyr4;->status_text:I

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Landroid/widget/TextView;

    .line 90
    .line 91
    iput-object p1, p0, Lcom/bixmax/global/AdultTikTokActivity;->o:Landroid/widget/TextView;

    .line 92
    .line 93
    iget-object p1, p0, Lcom/bixmax/global/AdultTikTokActivity;->p:Landroid/widget/LinearLayout;

    .line 94
    .line 95
    invoke-static {p1}, Lds8;->g(Landroid/view/View;)V

    .line 96
    .line 97
    .line 98
    sget p1, Lyr4;->back_button:I

    .line 99
    .line 100
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Landroid/widget/ImageButton;

    .line 105
    .line 106
    new-instance v2, Lg8;

    .line 107
    .line 108
    const/4 v3, 0x2

    .line 109
    invoke-direct {v2, p0, v3}, Lg8;-><init>(Ljava/lang/Object;I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/bixmax/global/AdultTikTokActivity;->m:Landroid/webkit/WebView;

    .line 116
    .line 117
    new-instance v2, Landroid/webkit/WebChromeClient;

    .line 118
    .line 119
    invoke-direct {v2}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v2}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/bixmax/global/AdultTikTokActivity;->m:Landroid/webkit/WebView;

    .line 126
    .line 127
    new-instance v2, Lb9;

    .line 128
    .line 129
    invoke-direct {v2, p0, v1}, Lb9;-><init>(Ljava/lang/Object;I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/bixmax/global/AdultTikTokActivity;->m:Landroid/webkit/WebView;

    .line 136
    .line 137
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v3}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lcom/bixmax/global/AdultTikTokActivity;->m:Landroid/webkit/WebView;

    .line 175
    .line 176
    invoke-virtual {p1, v1}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Lcom/bixmax/global/AdultTikTokActivity;->m:Landroid/webkit/WebView;

    .line 180
    .line 181
    const-string v0, "https://fikfap.com/"

    .line 182
    .line 183
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/a;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    new-instance v0, La9;

    .line 191
    .line 192
    invoke-direct {v0, p0, v1}, La9;-><init>(Landroidx/appcompat/app/AppCompatActivity;I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, p0, v0}, Landroidx/activity/a;->a(Lo23;Lu64;)V

    .line 196
    .line 197
    .line 198
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/AdultTikTokActivity;->m:Landroid/webkit/WebView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/bixmax/global/AdultTikTokActivity;->m:Landroid/webkit/WebView;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/bixmax/global/AdultTikTokActivity;->m:Landroid/webkit/WebView;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/bixmax/global/AdultTikTokActivity;->m:Landroid/webkit/WebView;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/bixmax/global/AdultTikTokActivity;->m:Landroid/webkit/WebView;

    .line 25
    .line 26
    :cond_0
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final onPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/bixmax/global/AdultTikTokActivity;->m:Landroid/webkit/WebView;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/webkit/WebView;->onPause()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/bixmax/global/AdultTikTokActivity;->m:Landroid/webkit/WebView;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/webkit/WebView;->onResume()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
