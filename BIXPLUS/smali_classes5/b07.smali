.class public final Lb07;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lio/bidmachine/util/b;

.field public final b:Lmn3;

.field public final c:Lw37;

.field public d:Landroid/view/ViewPropertyAnimator;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lio/bidmachine/util/b;Lmn3;Lw37;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb07;->a:Lio/bidmachine/util/b;

    .line 5
    .line 6
    iput-object p2, p0, Lb07;->b:Lmn3;

    .line 7
    .line 8
    iput-object p3, p0, Lb07;->c:Lw37;

    .line 9
    .line 10
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lb07;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "Cancel animation"

    .line 5
    .line 6
    iget-object v3, p0, Lb07;->a:Lio/bidmachine/util/b;

    .line 7
    .line 8
    invoke-static {v3, v2, v0, v1}, Lrn0;->f(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lb07;->d:Landroid/view/ViewPropertyAnimator;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    .line 23
    .line 24
    .line 25
    :cond_0
    iput-object v2, p0, Lb07;->d:Landroid/view/ViewPropertyAnimator;

    .line 26
    .line 27
    iget-object p0, p0, Lb07;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final b(Landroid/view/View;Lio/bidmachine/rendering/model/AnimationEventType;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lb07;->c:Lw37;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Lw37;->g(Landroid/view/View;Lio/bidmachine/rendering/model/AnimationEventType;)Lf37;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v1, v0, Lf37;->a:F

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 16
    .line 17
    .line 18
    iget v1, v0, Lf37;->b:F

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 21
    .line 22
    .line 23
    iget v1, v0, Lf37;->c:F

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v1, "Prepare animation for event: "

    .line 31
    .line 32
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p2, "; initial values: "

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const/4 p2, 0x0

    .line 51
    new-array v0, p2, [Ljava/lang/Object;

    .line 52
    .line 53
    iget-object p0, p0, Lb07;->a:Lio/bidmachine/util/b;

    .line 54
    .line 55
    invoke-static {p0, p1, p2, v0}, Lrn0;->f(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final c(Landroid/view/View;Lio/bidmachine/rendering/model/AnimationEventType;Ljava/lang/Runnable;Ljava/lang/Runnable;Z)V
    .locals 10

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object p3, p0, Lb07;->a:Lio/bidmachine/util/b;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    new-instance p0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string p1, "Animation not started for event: "

    .line 17
    .line 18
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p1, "; view is null"

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-array p1, v0, [Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {p3, p0, v0, p1}, Lrn0;->f(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    if-eqz p4, :cond_a

    .line 39
    .line 40
    invoke-interface {p4}, Ljava/lang/Runnable;->run()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    iget-object v1, p0, Lb07;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_9

    .line 51
    .line 52
    if-eqz p5, :cond_2

    .line 53
    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_2
    iget-object p5, p0, Lb07;->c:Lw37;

    .line 57
    .line 58
    invoke-interface {p5, p1, p2}, Lw37;->h(Landroid/view/View;Lio/bidmachine/rendering/model/AnimationEventType;)Lf37;

    .line 59
    .line 60
    .line 61
    move-result-object p5

    .line 62
    iget v2, p5, Lf37;->c:F

    .line 63
    .line 64
    iget v3, p5, Lf37;->b:F

    .line 65
    .line 66
    iget v4, p5, Lf37;->a:F

    .line 67
    .line 68
    iget-object v5, p0, Lb07;->b:Lmn3;

    .line 69
    .line 70
    iget-object v5, v5, Lmn3;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v5, Ljava/util/Map;

    .line 73
    .line 74
    invoke-interface {v5, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Lxc;

    .line 79
    .line 80
    const/4 v6, 0x1

    .line 81
    if-nez v5, :cond_3

    .line 82
    .line 83
    const/4 v5, 0x0

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-virtual {v7, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-virtual {v7, v3}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-virtual {v7, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    iget-wide v8, v5, Lxc;->c:J

    .line 102
    .line 103
    invoke-virtual {v7, v8, v9}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    new-instance v8, Ll5;

    .line 108
    .line 109
    const/16 v9, 0xc

    .line 110
    .line 111
    invoke-direct {v8, v9}, Ll5;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v7, v8}, Landroid/view/ViewPropertyAnimator;->withStartAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    iget-object v5, v5, Lxc;->b:Lio/bidmachine/rendering/model/AnimationFunctionType;

    .line 119
    .line 120
    if-nez v5, :cond_4

    .line 121
    .line 122
    const/4 v5, -0x1

    .line 123
    goto :goto_0

    .line 124
    :cond_4
    sget-object v8, Ln47;->a:[I

    .line 125
    .line 126
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    aget v5, v8, v5

    .line 131
    .line 132
    :goto_0
    if-eq v5, v6, :cond_7

    .line 133
    .line 134
    const/4 v8, 0x2

    .line 135
    if-eq v5, v8, :cond_6

    .line 136
    .line 137
    const/4 v8, 0x3

    .line 138
    if-eq v5, v8, :cond_5

    .line 139
    .line 140
    new-instance v5, Landroid/view/animation/LinearInterpolator;

    .line 141
    .line 142
    invoke-direct {v5}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_5
    new-instance v5, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 147
    .line 148
    invoke-direct {v5}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_6
    new-instance v5, Landroid/view/animation/DecelerateInterpolator;

    .line 153
    .line 154
    invoke-direct {v5}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_7
    new-instance v5, Landroid/view/animation/AccelerateInterpolator;

    .line 159
    .line 160
    invoke-direct {v5}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 161
    .line 162
    .line 163
    :goto_1
    invoke-virtual {v7, v5}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 164
    .line 165
    .line 166
    move-object v5, v7

    .line 167
    :goto_2
    const-string v7, "; target values: "

    .line 168
    .line 169
    if-nez v5, :cond_8

    .line 170
    .line 171
    invoke-virtual {p1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 178
    .line 179
    .line 180
    new-instance p0, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    const-string p1, "Apply values without animation for event: "

    .line 183
    .line 184
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    new-array p1, v0, [Ljava/lang/Object;

    .line 201
    .line 202
    invoke-static {p3, p0, v0, p1}, Lrn0;->f(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    if-eqz p4, :cond_a

    .line 206
    .line 207
    invoke-interface {p4}, Ljava/lang/Runnable;->run()V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    const-string v2, "Start animation for event: "

    .line 214
    .line 215
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    new-array p2, v0, [Ljava/lang/Object;

    .line 232
    .line 233
    invoke-static {p3, p1, v0, p2}, Lrn0;->f(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 237
    .line 238
    .line 239
    new-instance p1, Ljw6;

    .line 240
    .line 241
    invoke-direct {p1, v6, p0, p4}, Ljw6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v5, p1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 249
    .line 250
    .line 251
    iput-object p1, p0, Lb07;->d:Landroid/view/ViewPropertyAnimator;

    .line 252
    .line 253
    return-void

    .line 254
    :cond_9
    :goto_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    const-string p1, "Animation is already running for event: "

    .line 257
    .line 258
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    new-array p1, v0, [Ljava/lang/Object;

    .line 269
    .line 270
    invoke-static {p3, p0, v0, p1}, Lrn0;->f(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    if-eqz p4, :cond_a

    .line 274
    .line 275
    invoke-interface {p4}, Ljava/lang/Runnable;->run()V

    .line 276
    .line 277
    .line 278
    :cond_a
    return-void
.end method
