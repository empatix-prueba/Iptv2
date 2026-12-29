.class public final Luv3;
.super Lcv;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lio/bidmachine/iab/mraid/MraidAdView;


# direct methods
.method public synthetic constructor <init>(Lio/bidmachine/iab/mraid/MraidAdView;I)V
    .locals 0

    .line 1
    iput p2, p0, Luv3;->c:I

    iput-object p1, p0, Luv3;->d:Lio/bidmachine/iab/mraid/MraidAdView;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcv;-><init>(Ljava/lang/Object;I)V

    return-void
.end method


# virtual methods
.method public final r(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget v0, p0, Luv3;->c:I

    .line 2
    .line 3
    const-string v1, "mraid.fireReadyEvent();"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Luv3;->d:Lio/bidmachine/iab/mraid/MraidAdView;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget p1, Lio/bidmachine/iab/mraid/MraidAdView;->t:I

    .line 12
    .line 13
    iget-object p1, p0, Lio/bidmachine/iab/mraid/MraidAdView;->p:Lkw3;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->j:Lbw3;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lkw3;->d(Lbw3;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lio/bidmachine/iab/mraid/MraidAdView;->p:Lkw3;

    .line 24
    .line 25
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->a:Lio/bidmachine/iab/mraid/MraidPlacementType;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lkw3;->b(Lio/bidmachine/iab/mraid/MraidPlacementType;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lio/bidmachine/iab/mraid/MraidAdView;->p:Lkw3;

    .line 31
    .line 32
    iget-boolean v0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->s:Z

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lkw3;->e(Z)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lio/bidmachine/iab/mraid/MraidAdView;->p:Lkw3;

    .line 38
    .line 39
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->q:Lio/bidmachine/iab/mraid/MraidViewState;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lkw3;->c(Lio/bidmachine/iab/mraid/MraidViewState;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lio/bidmachine/iab/mraid/MraidAdView;->p:Lkw3;

    .line 45
    .line 46
    invoke-virtual {p1, v2}, Lkw3;->h(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->p:Lkw3;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lkw3;->h(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void

    .line 55
    :pswitch_0
    sget v0, Lio/bidmachine/iab/mraid/MraidAdView;->t:I

    .line 56
    .line 57
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->m:Lkw3;

    .line 58
    .line 59
    iget-object v3, p0, Lio/bidmachine/iab/mraid/MraidAdView;->q:Lio/bidmachine/iab/mraid/MraidViewState;

    .line 60
    .line 61
    sget-object v4, Lio/bidmachine/iab/mraid/MraidViewState;->a:Lio/bidmachine/iab/mraid/MraidViewState;

    .line 62
    .line 63
    if-eq v3, v4, :cond_1

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_1
    iget-object v3, p0, Lio/bidmachine/iab/mraid/MraidAdView;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    const/4 v5, 0x1

    .line 70
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-nez v3, :cond_2

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    iget-object v3, p0, Lio/bidmachine/iab/mraid/MraidAdView;->j:Lbw3;

    .line 78
    .line 79
    invoke-virtual {v0, v3}, Lkw3;->d(Lbw3;)V

    .line 80
    .line 81
    .line 82
    iget-object v3, p0, Lio/bidmachine/iab/mraid/MraidAdView;->a:Lio/bidmachine/iab/mraid/MraidPlacementType;

    .line 83
    .line 84
    invoke-virtual {v0, v3}, Lkw3;->b(Lio/bidmachine/iab/mraid/MraidPlacementType;)V

    .line 85
    .line 86
    .line 87
    iget-boolean v3, p0, Lio/bidmachine/iab/mraid/MraidAdView;->s:Z

    .line 88
    .line 89
    invoke-virtual {v0, v3}, Lkw3;->e(Z)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2}, Lkw3;->h(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sget-object v2, Lio/bidmachine/iab/mraid/MraidViewState;->b:Lio/bidmachine/iab/mraid/MraidViewState;

    .line 96
    .line 97
    invoke-virtual {p0, v2}, Lio/bidmachine/iab/mraid/MraidAdView;->setViewState(Lio/bidmachine/iab/mraid/MraidViewState;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lio/bidmachine/iab/mraid/MraidAdView;->e()V

    .line 101
    .line 102
    .line 103
    iget-object v2, p0, Lio/bidmachine/iab/mraid/MraidAdView;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 104
    .line 105
    invoke-virtual {v2, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-nez v2, :cond_3

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    invoke-virtual {v0, v1}, Lkw3;->h(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :goto_1
    iget-object v1, p0, Lio/bidmachine/iab/mraid/MraidAdView;->n:Lrv3;

    .line 116
    .line 117
    iget-object v2, v0, Lkw3;->c:Lio/bidmachine/iab/mraid/MraidWebView;

    .line 118
    .line 119
    iget-boolean v0, v0, Lkw3;->g:Z

    .line 120
    .line 121
    invoke-interface {v1, p0, p1, v2, v0}, Lrv3;->x(Lio/bidmachine/iab/mraid/MraidAdView;Ljava/lang/String;Landroid/webkit/WebView;Z)V

    .line 122
    .line 123
    .line 124
    :goto_2
    return-void

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s()V
    .locals 2

    .line 1
    iget v0, p0, Luv3;->c:I

    .line 2
    .line 3
    iget-object p0, p0, Luv3;->d:Lio/bidmachine/iab/mraid/MraidAdView;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->p:Lkw3;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lio/bidmachine/iab/mraid/MraidAdView;->n:Lrv3;

    .line 13
    .line 14
    iget-boolean v0, v0, Lkw3;->g:Z

    .line 15
    .line 16
    invoke-interface {v1, p0, v0}, Lrv3;->O(Lio/bidmachine/iab/mraid/MraidAdView;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :pswitch_0
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->n:Lrv3;

    .line 21
    .line 22
    iget-object v1, p0, Lio/bidmachine/iab/mraid/MraidAdView;->m:Lkw3;

    .line 23
    .line 24
    iget-boolean v1, v1, Lkw3;->g:Z

    .line 25
    .line 26
    invoke-interface {v0, p0, v1}, Lrv3;->O(Lio/bidmachine/iab/mraid/MraidAdView;Z)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
