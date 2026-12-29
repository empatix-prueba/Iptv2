.class public final Lz77;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/bidmachine/internal/r;


# direct methods
.method public synthetic constructor <init>(Lio/bidmachine/internal/r;I)V
    .locals 0

    .line 1
    iput p2, p0, Lz77;->a:I

    iput-object p1, p0, Lz77;->b:Lio/bidmachine/internal/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lz77;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lz77;->b:Lio/bidmachine/internal/r;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-static {p0}, Lio/bidmachine/internal/r;->l(Lio/bidmachine/internal/r;)Lcom/iab/omid/library/appodeal/adsession/media/MediaEvents;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {p0}, Lio/bidmachine/internal/r;->l(Lio/bidmachine/internal/r;)Lcom/iab/omid/library/appodeal/adsession/media/MediaEvents;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lcom/iab/omid/library/appodeal/adsession/media/MediaEvents;->pause()V

    .line 19
    .line 20
    .line 21
    const-string p0, "onMediaPaused"

    .line 22
    .line 23
    invoke-static {p0}, Lio/bidmachine/internal/r;->j(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    invoke-static {p0}, Lb93;->i(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    :goto_0
    return-void

    .line 32
    :pswitch_0
    :try_start_1
    invoke-static {p0}, Lio/bidmachine/internal/r;->l(Lio/bidmachine/internal/r;)Lcom/iab/omid/library/appodeal/adsession/media/MediaEvents;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-static {p0}, Lio/bidmachine/internal/r;->l(Lio/bidmachine/internal/r;)Lcom/iab/omid/library/appodeal/adsession/media/MediaEvents;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Lcom/iab/omid/library/appodeal/adsession/media/MediaEvents;->thirdQuartile()V

    .line 43
    .line 44
    .line 45
    const-string p0, "onMediaThirdQuartile"

    .line 46
    .line 47
    invoke-static {p0}, Lio/bidmachine/internal/r;->j(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catchall_1
    move-exception p0

    .line 52
    invoke-static {p0}, Lb93;->i(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_1
    return-void

    .line 56
    :pswitch_1
    :try_start_2
    invoke-static {p0}, Lio/bidmachine/internal/r;->l(Lio/bidmachine/internal/r;)Lcom/iab/omid/library/appodeal/adsession/media/MediaEvents;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-static {p0}, Lio/bidmachine/internal/r;->l(Lio/bidmachine/internal/r;)Lcom/iab/omid/library/appodeal/adsession/media/MediaEvents;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Lcom/iab/omid/library/appodeal/adsession/media/MediaEvents;->midpoint()V

    .line 67
    .line 68
    .line 69
    const-string p0, "onMediaMidpoint"

    .line 70
    .line 71
    invoke-static {p0}, Lio/bidmachine/internal/r;->j(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :catchall_2
    move-exception p0

    .line 76
    invoke-static {p0}, Lb93;->i(Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_2
    return-void

    .line 80
    :pswitch_2
    :try_start_3
    invoke-static {p0}, Lio/bidmachine/internal/r;->l(Lio/bidmachine/internal/r;)Lcom/iab/omid/library/appodeal/adsession/media/MediaEvents;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    invoke-static {p0}, Lio/bidmachine/internal/r;->l(Lio/bidmachine/internal/r;)Lcom/iab/omid/library/appodeal/adsession/media/MediaEvents;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0}, Lcom/iab/omid/library/appodeal/adsession/media/MediaEvents;->firstQuartile()V

    .line 91
    .line 92
    .line 93
    const-string p0, "onMediaFirstQuartile"

    .line 94
    .line 95
    invoke-static {p0}, Lio/bidmachine/internal/r;->j(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :catchall_3
    move-exception p0

    .line 100
    invoke-static {p0}, Lb93;->i(Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    :goto_3
    return-void

    .line 104
    :pswitch_3
    :try_start_4
    invoke-static {p0}, Lio/bidmachine/internal/r;->l(Lio/bidmachine/internal/r;)Lcom/iab/omid/library/appodeal/adsession/media/MediaEvents;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    invoke-static {p0}, Lio/bidmachine/internal/r;->l(Lio/bidmachine/internal/r;)Lcom/iab/omid/library/appodeal/adsession/media/MediaEvents;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    sget-object v0, Lcom/iab/omid/library/appodeal/adsession/media/InteractionType;->CLICK:Lcom/iab/omid/library/appodeal/adsession/media/InteractionType;

    .line 115
    .line 116
    invoke-virtual {p0, v0}, Lcom/iab/omid/library/appodeal/adsession/media/MediaEvents;->adUserInteraction(Lcom/iab/omid/library/appodeal/adsession/media/InteractionType;)V

    .line 117
    .line 118
    .line 119
    const-string p0, "onAdClicked"

    .line 120
    .line 121
    invoke-static {p0}, Lio/bidmachine/internal/r;->j(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 122
    .line 123
    .line 124
    goto :goto_4

    .line 125
    :catchall_4
    move-exception p0

    .line 126
    invoke-static {p0}, Lb93;->i(Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    :goto_4
    return-void

    .line 130
    :pswitch_4
    :try_start_5
    invoke-static {p0}, Lio/bidmachine/internal/r;->i(Lio/bidmachine/internal/r;)Lcom/iab/omid/library/appodeal/adsession/AdEvents;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-eqz v0, :cond_5

    .line 135
    .line 136
    invoke-static {p0}, Lio/bidmachine/internal/r;->i(Lio/bidmachine/internal/r;)Lcom/iab/omid/library/appodeal/adsession/AdEvents;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {p0}, Lcom/iab/omid/library/appodeal/adsession/AdEvents;->impressionOccurred()V

    .line 141
    .line 142
    .line 143
    const-string p0, "onAdShown"

    .line 144
    .line 145
    invoke-static {p0}, Lio/bidmachine/internal/r;->j(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 146
    .line 147
    .line 148
    goto :goto_5

    .line 149
    :catchall_5
    move-exception p0

    .line 150
    invoke-static {p0}, Lb93;->i(Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    :cond_5
    :goto_5
    return-void

    .line 154
    :pswitch_5
    :try_start_6
    invoke-static {p0}, Lio/bidmachine/internal/r;->f(Lio/bidmachine/internal/r;)V

    .line 155
    .line 156
    .line 157
    invoke-static {p0}, Lio/bidmachine/internal/r;->h(Lio/bidmachine/internal/r;)V

    .line 158
    .line 159
    .line 160
    invoke-static {p0}, Lio/bidmachine/internal/r;->a(Lio/bidmachine/internal/r;)Lcom/iab/omid/library/appodeal/adsession/AdSession;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-eqz v0, :cond_6

    .line 165
    .line 166
    invoke-static {p0}, Lio/bidmachine/internal/r;->a(Lio/bidmachine/internal/r;)Lcom/iab/omid/library/appodeal/adsession/AdSession;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-virtual {p0}, Lcom/iab/omid/library/appodeal/adsession/AdSession;->finish()V

    .line 171
    .line 172
    .line 173
    :cond_6
    const-string p0, "destroy"

    .line 174
    .line 175
    invoke-static {p0}, Lio/bidmachine/internal/r;->j(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 176
    .line 177
    .line 178
    goto :goto_6

    .line 179
    :catchall_6
    move-exception p0

    .line 180
    invoke-static {p0}, Lb93;->i(Ljava/lang/Throwable;)V

    .line 181
    .line 182
    .line 183
    :goto_6
    return-void

    .line 184
    :pswitch_6
    :try_start_7
    invoke-static {p0}, Lio/bidmachine/internal/r;->l(Lio/bidmachine/internal/r;)Lcom/iab/omid/library/appodeal/adsession/media/MediaEvents;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    if-eqz v0, :cond_7

    .line 189
    .line 190
    invoke-static {p0}, Lio/bidmachine/internal/r;->l(Lio/bidmachine/internal/r;)Lcom/iab/omid/library/appodeal/adsession/media/MediaEvents;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-virtual {p0}, Lcom/iab/omid/library/appodeal/adsession/media/MediaEvents;->skipped()V

    .line 195
    .line 196
    .line 197
    const-string p0, "onMediaSkipped"

    .line 198
    .line 199
    invoke-static {p0}, Lio/bidmachine/internal/r;->j(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 200
    .line 201
    .line 202
    goto :goto_7

    .line 203
    :catchall_7
    move-exception p0

    .line 204
    invoke-static {p0}, Lb93;->i(Ljava/lang/Throwable;)V

    .line 205
    .line 206
    .line 207
    :cond_7
    :goto_7
    return-void

    .line 208
    nop

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
