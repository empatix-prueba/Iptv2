.class public final synthetic Ltk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltk;->a:I

    iput-object p1, p0, Ltk;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAudioFocusChange(I)V
    .locals 12

    .line 1
    iget v0, p0, Ltk;->a:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x2

    .line 6
    const-string v4, "Unknown focus change type: "

    .line 7
    .line 8
    const-string v5, "AudioFocusManager"

    .line 9
    .line 10
    const/4 v6, -0x3

    .line 11
    const/4 v7, 0x1

    .line 12
    const/4 v8, -0x2

    .line 13
    const/4 v9, -0x1

    .line 14
    const/4 v10, 0x0

    .line 15
    const/16 v11, 0x21

    .line 16
    .line 17
    iget-object p0, p0, Ltk;->b:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast p0, Lcom/inmobi/media/j2;

    .line 23
    .line 24
    invoke-static {p0, p1}, Lcom/inmobi/media/j2;->a(Lcom/inmobi/media/j2;I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    check-cast p0, Lvk;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    if-eq p1, v6, :cond_3

    .line 34
    .line 35
    if-eq p1, v8, :cond_3

    .line 36
    .line 37
    if-eq p1, v9, :cond_1

    .line 38
    .line 39
    if-eq p1, v7, :cond_0

    .line 40
    .line 41
    invoke-static {p1, v4, v5}, Lwo0;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    invoke-virtual {p0, v3}, Lvk;->b(I)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lvk;->g:Landroid/os/Handler$Callback;

    .line 49
    .line 50
    check-cast p0, Landroidx/media3/exoplayer/a;

    .line 51
    .line 52
    if-eqz p0, :cond_7

    .line 53
    .line 54
    iget-object p0, p0, Landroidx/media3/exoplayer/a;->g:Lry5;

    .line 55
    .line 56
    invoke-virtual {p0, v11, v7, v10}, Lry5;->b(III)Lpy5;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Lpy5;->b()V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    iget-object p1, p0, Lvk;->g:Landroid/os/Handler$Callback;

    .line 65
    .line 66
    check-cast p1, Landroidx/media3/exoplayer/a;

    .line 67
    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    iget-object p1, p1, Landroidx/media3/exoplayer/a;->g:Lry5;

    .line 71
    .line 72
    invoke-virtual {p1, v11, v9, v10}, Lry5;->b(III)Lpy5;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Lpy5;->b()V

    .line 77
    .line 78
    .line 79
    :cond_2
    invoke-virtual {p0}, Lvk;->a()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v7}, Lvk;->b(I)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    if-eq p1, v8, :cond_5

    .line 87
    .line 88
    iget-object p1, p0, Lvk;->h:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p1, Lgk;

    .line 91
    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    iget p1, p1, Lgk;->a:I

    .line 95
    .line 96
    if-ne p1, v7, :cond_4

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    invoke-virtual {p0, v2}, Lvk;->b(I)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_5
    :goto_0
    iget-object p1, p0, Lvk;->g:Landroid/os/Handler$Callback;

    .line 104
    .line 105
    check-cast p1, Landroidx/media3/exoplayer/a;

    .line 106
    .line 107
    if-eqz p1, :cond_6

    .line 108
    .line 109
    iget-object p1, p1, Landroidx/media3/exoplayer/a;->g:Lry5;

    .line 110
    .line 111
    invoke-virtual {p1, v11, v10, v10}, Lry5;->b(III)Lpy5;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Lpy5;->b()V

    .line 116
    .line 117
    .line 118
    :cond_6
    invoke-virtual {p0, v1}, Lvk;->b(I)V

    .line 119
    .line 120
    .line 121
    :cond_7
    :goto_1
    return-void

    .line 122
    :pswitch_1
    check-cast p0, Lvk;

    .line 123
    .line 124
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    if-eq p1, v6, :cond_b

    .line 128
    .line 129
    if-eq p1, v8, :cond_b

    .line 130
    .line 131
    if-eq p1, v9, :cond_9

    .line 132
    .line 133
    if-eq p1, v7, :cond_8

    .line 134
    .line 135
    invoke-static {p1, v4, v5}, Ld80;->u(ILjava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_8
    invoke-virtual {p0, v3}, Lvk;->b(I)V

    .line 140
    .line 141
    .line 142
    iget-object p0, p0, Lvk;->g:Landroid/os/Handler$Callback;

    .line 143
    .line 144
    check-cast p0, Lio/bidmachine/media3/exoplayer/a;

    .line 145
    .line 146
    if-eqz p0, :cond_e

    .line 147
    .line 148
    iget-object p0, p0, Lio/bidmachine/media3/exoplayer/a;->h:Lqy5;

    .line 149
    .line 150
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-static {}, Lqy5;->b()Loy5;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iget-object p0, p0, Lqy5;->a:Landroid/os/Handler;

    .line 158
    .line 159
    invoke-virtual {p0, v11, v7, v10}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    iput-object p0, p1, Loy5;->a:Landroid/os/Message;

    .line 164
    .line 165
    invoke-virtual {p1}, Loy5;->b()V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_9
    iget-object p1, p0, Lvk;->g:Landroid/os/Handler$Callback;

    .line 170
    .line 171
    check-cast p1, Lio/bidmachine/media3/exoplayer/a;

    .line 172
    .line 173
    if-eqz p1, :cond_a

    .line 174
    .line 175
    iget-object p1, p1, Lio/bidmachine/media3/exoplayer/a;->h:Lqy5;

    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-static {}, Lqy5;->b()Loy5;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iget-object p1, p1, Lqy5;->a:Landroid/os/Handler;

    .line 185
    .line 186
    invoke-virtual {p1, v11, v9, v10}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    iput-object p1, v0, Loy5;->a:Landroid/os/Message;

    .line 191
    .line 192
    invoke-virtual {v0}, Loy5;->b()V

    .line 193
    .line 194
    .line 195
    :cond_a
    invoke-virtual {p0}, Lvk;->a()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, v7}, Lvk;->b(I)V

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_b
    if-eq p1, v8, :cond_c

    .line 203
    .line 204
    invoke-virtual {p0, v2}, Lvk;->b(I)V

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_c
    iget-object p1, p0, Lvk;->g:Landroid/os/Handler$Callback;

    .line 209
    .line 210
    check-cast p1, Lio/bidmachine/media3/exoplayer/a;

    .line 211
    .line 212
    if-eqz p1, :cond_d

    .line 213
    .line 214
    iget-object p1, p1, Lio/bidmachine/media3/exoplayer/a;->h:Lqy5;

    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-static {}, Lqy5;->b()Loy5;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    iget-object p1, p1, Lqy5;->a:Landroid/os/Handler;

    .line 224
    .line 225
    invoke-virtual {p1, v11, v10, v10}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    iput-object p1, v0, Loy5;->a:Landroid/os/Message;

    .line 230
    .line 231
    invoke-virtual {v0}, Loy5;->b()V

    .line 232
    .line 233
    .line 234
    :cond_d
    invoke-virtual {p0, v1}, Lvk;->b(I)V

    .line 235
    .line 236
    .line 237
    :cond_e
    :goto_2
    return-void

    .line 238
    nop

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
