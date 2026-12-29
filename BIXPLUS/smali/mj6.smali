.class public final synthetic Lmj6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/bixmax/global/VideoPlayerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/VideoPlayerActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmj6;->a:I

    iput-object p1, p0, Lmj6;->b:Lcom/bixmax/global/VideoPlayerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lmj6;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lmj6;->b:Lcom/bixmax/global/VideoPlayerActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/bixmax/global/VideoPlayerActivity;->M:Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/bixmax/global/VideoPlayerActivity;->ii()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    sget-object v0, Lcom/bixmax/global/VideoPlayerActivity;->M:Ljava/util/concurrent/ExecutorService;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/bixmax/global/VideoPlayerActivity;->z:Ljava/lang/String;

    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/bixmax/global/VideoPlayerActivity;->G:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-boolean v1, p0, Lcom/bixmax/global/VideoPlayerActivity;->H:Z

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Lcom/bixmax/global/VideoPlayerActivity;->m:Landroid/webkit/WebView;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget v1, p0, Lcom/bixmax/global/VideoPlayerActivity;->I:I

    .line 50
    .line 51
    :try_start_0
    iget-object v2, p0, Lcom/bixmax/global/VideoPlayerActivity;->m:Landroid/webkit/WebView;

    .line 52
    .line 53
    const-string v3, "(function(){try{var t=document.documentElement?document.documentElement.outerHTML:\'\';var vs=document.querySelectorAll(\'video,source,iframe,embed\');for(var i=0;i<vs.length;i++){try{if(vs[i].src)t+=\' \'+vs[i].src;var ds=vs[i].getAttribute&&vs[i].getAttribute(\'data-src\');if(ds)t+=\' \'+ds;}catch(e){}}var re=/m3u8|(?:master|playlist)\\.txt|(?:playlist|manifest|master)\\.php/gi,dl=/[\\s\"\'<>]/,sp=/\\s/,wd=/[\\w$]/,qt=/[\"\']/,out=[],end=0,m;while((m=re.exec(t))!==null){var a=m.index,b=re.lastIndex;while(a>end&&!dl.test(t.charAt(a-1)))a--;while(b<t.length&&!dl.test(t.charAt(b)))b++;if(a>end&&qt.test(t.charAt(a-1))){a--;var k=a;while(k>end&&sp.test(t.charAt(k-1)))k--;if(k>end&&(t.charAt(k-1)===\':\'||t.charAt(k-1)===\'=\')){k--;while(k>end&&sp.test(t.charAt(k-1)))k--;var w=k;while(w>end&&wd.test(t.charAt(w-1)))w--;if(w<k)a=w;}}if(b<t.length&&qt.test(t.charAt(b)))b++;out.push(t.substring(a,b));end=b;re.lastIndex=b;}return out.join(\'\\n\');}catch(e){return \'\';}})();"

    .line 54
    .line 55
    new-instance v4, Lnj6;

    .line 56
    .line 57
    invoke-direct {v4, p0, v1, v0}, Lnj6;-><init>(Lcom/bixmax/global/VideoPlayerActivity;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3, v4}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v1, "Fallo al escanear DOM renderizado: "

    .line 68
    .line 69
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v1, "VideoDetector"

    .line 73
    .line 74
    invoke-static {p0, v0, v1}, Lwo0;->O(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    :goto_0
    return-void

    .line 78
    :pswitch_1
    sget-object v0, Lcom/bixmax/global/VideoPlayerActivity;->M:Ljava/util/concurrent/ExecutorService;

    .line 79
    .line 80
    iget-boolean v0, p0, Lcom/bixmax/global/VideoPlayerActivity;->O:Z

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    iget-boolean v0, p0, Lcom/bixmax/global/VideoPlayerActivity;->ab:Z

    .line 85
    .line 86
    if-nez v0, :cond_4

    .line 87
    .line 88
    iget-boolean v0, p0, Lcom/bixmax/global/VideoPlayerActivity;->H:Z

    .line 89
    .line 90
    if-nez v0, :cond_4

    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_4

    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_2

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    iget-object v0, p0, Lcom/bixmax/global/VideoPlayerActivity;->m:Landroid/webkit/WebView;

    .line 106
    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    iget-object v1, p0, Lcom/bixmax/global/VideoPlayerActivity;->w:Lmj6;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 112
    .line 113
    .line 114
    :cond_3
    invoke-virtual {p0}, Lcom/bixmax/global/VideoPlayerActivity;->I()V

    .line 115
    .line 116
    .line 117
    :cond_4
    :goto_1
    return-void

    .line 118
    :pswitch_2
    sget-object v0, Lcom/bixmax/global/VideoPlayerActivity;->M:Ljava/util/concurrent/ExecutorService;

    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/bixmax/global/VideoPlayerActivity;->I()V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
