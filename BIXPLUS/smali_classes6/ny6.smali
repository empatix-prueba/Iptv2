.class public final synthetic Lny6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw57;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwz6;


# direct methods
.method public synthetic constructor <init>(Lwz6;I)V
    .locals 0

    .line 1
    iput p2, p0, Lny6;->a:I

    iput-object p1, p0, Lny6;->b:Lwz6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 4

    .line 1
    iget v0, p0, Lny6;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lny6;->b:Lwz6;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lwz6;->t:Lio/bidmachine/iab/mraid/MraidAdView;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v2, v0, Lio/bidmachine/iab/mraid/MraidAdView;->r:Lio/bidmachine/iab/mraid/a;

    .line 15
    .line 16
    iget-object v3, v2, Lio/bidmachine/iab/mraid/a;->i:Lur5;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {v3, v1}, Lkotlinx/coroutines/d;->g(Ljava/util/concurrent/CancellationException;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iput-object v1, v2, Lio/bidmachine/iab/mraid/a;->i:Lur5;

    .line 24
    .line 25
    iget-object v2, v0, Lio/bidmachine/iab/mraid/MraidAdView;->m:Lkw3;

    .line 26
    .line 27
    invoke-virtual {v2}, Lkw3;->g()V

    .line 28
    .line 29
    .line 30
    iget-object v0, v0, Lio/bidmachine/iab/mraid/MraidAdView;->p:Lkw3;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Lkw3;->g()V

    .line 35
    .line 36
    .line 37
    :cond_1
    iput-object v1, p0, Lwz6;->t:Lio/bidmachine/iab/mraid/MraidAdView;

    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_0
    iget-object p0, p0, Lwz6;->t:Lio/bidmachine/iab/mraid/MraidAdView;

    .line 41
    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, Lio/bidmachine/iab/mraid/MraidAdView;->c()V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void

    .line 48
    :pswitch_1
    iget-object v0, p0, Lwz6;->t:Lio/bidmachine/iab/mraid/MraidAdView;

    .line 49
    .line 50
    if-eqz v0, :cond_8

    .line 51
    .line 52
    iget-object v2, v0, Lio/bidmachine/iab/mraid/MraidAdView;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_3

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    iget-object v2, v0, Lio/bidmachine/iab/mraid/MraidAdView;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_5

    .line 69
    .line 70
    iget-object v2, v0, Lio/bidmachine/iab/mraid/MraidAdView;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 71
    .line 72
    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_4

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    iget-object v1, v0, Lio/bidmachine/iab/mraid/MraidAdView;->m:Lkw3;

    .line 80
    .line 81
    const-string v2, "mraid.fireReadyEvent();"

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Lkw3;->h(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_5
    :goto_0
    iput-boolean v3, v0, Lio/bidmachine/iab/mraid/MraidAdView;->s:Z

    .line 87
    .line 88
    iget-object v1, v0, Lio/bidmachine/iab/mraid/MraidAdView;->p:Lkw3;

    .line 89
    .line 90
    if-eqz v1, :cond_6

    .line 91
    .line 92
    iget-object v0, v1, Lkw3;->c:Lio/bidmachine/iab/mraid/MraidWebView;

    .line 93
    .line 94
    invoke-virtual {v0}, Lio/bidmachine/iab/mraid/MraidWebView;->b()V

    .line 95
    .line 96
    .line 97
    iget-object v0, v1, Lkw3;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_7

    .line 104
    .line 105
    invoke-virtual {v1, v3}, Lkw3;->e(Z)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_6
    invoke-virtual {v0}, Lio/bidmachine/iab/mraid/MraidAdView;->e()V

    .line 110
    .line 111
    .line 112
    :cond_7
    :goto_1
    invoke-virtual {p0}, Lwz6;->t()V

    .line 113
    .line 114
    .line 115
    :cond_8
    return-void

    .line 116
    :pswitch_2
    new-instance v0, Lny6;

    .line 117
    .line 118
    const/4 v1, 0x4

    .line 119
    invoke-direct {v0, p0, v1}, Lny6;-><init>(Lwz6;I)V

    .line 120
    .line 121
    .line 122
    invoke-static {v0}, Lkc6;->b(Ljava/lang/Runnable;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :pswitch_3
    iget-object p0, p0, Lwz6;->t:Lio/bidmachine/iab/mraid/MraidAdView;

    .line 127
    .line 128
    if-eqz p0, :cond_a

    .line 129
    .line 130
    iput-boolean v1, p0, Lio/bidmachine/iab/mraid/MraidAdView;->s:Z

    .line 131
    .line 132
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->p:Lkw3;

    .line 133
    .line 134
    if-eqz v0, :cond_9

    .line 135
    .line 136
    iget-object p0, v0, Lkw3;->c:Lio/bidmachine/iab/mraid/MraidWebView;

    .line 137
    .line 138
    invoke-virtual {p0}, Lio/bidmachine/iab/mraid/MraidWebView;->a()V

    .line 139
    .line 140
    .line 141
    iget-object p0, v0, Lkw3;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 142
    .line 143
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    if-eqz p0, :cond_a

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Lkw3;->e(Z)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_9
    invoke-virtual {p0}, Lio/bidmachine/iab/mraid/MraidAdView;->e()V

    .line 154
    .line 155
    .line 156
    :cond_a
    :goto_2
    return-void

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
