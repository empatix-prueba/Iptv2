.class public final Lio/bidmachine/rendering/ad/view/AdView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u00002\u00020\u0001:\u0003\u0015\u0016\u0017J\u0017\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR$\u0010\u0014\u001a\u0004\u0018\u00010\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0018"
    }
    d2 = {
        "Lio/bidmachine/rendering/ad/view/AdView;",
        "Landroid/widget/FrameLayout;",
        "Landroid/graphics/drawable/Drawable;",
        "drawable",
        "Lzc6;",
        "setWatermark",
        "(Landroid/graphics/drawable/Drawable;)V",
        "Lio/bidmachine/rendering/model/Orientation;",
        "getRequiredOrientation",
        "()Lio/bidmachine/rendering/model/Orientation;",
        "Landroid/app/Activity;",
        "getAttachedActivity",
        "()Landroid/app/Activity;",
        "Lk6;",
        "j",
        "Lk6;",
        "getAdViewListener",
        "()Lk6;",
        "setAdViewListener",
        "(Lk6;)V",
        "adViewListener",
        "to0",
        "j6",
        "l82",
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
.field public static final synthetic n:I


# instance fields
.field public final a:Lio/bidmachine/util/b;

.field public final b:Lut2;

.field public final c:Landroid/widget/FrameLayout;

.field public final d:Lio/bidmachine/rendering/view/WatermarkView;

.field public final e:Lio/bidmachine/rendering/internal/state/a;

.field public final f:Lz07;

.field public final g:Lio/bidmachine/rendering/internal/view/d;

.field public final h:Ltn6;

.field public final i:Lio/bidmachine/rendering/internal/b;

.field public j:Lk6;

.field public k:Z

.field public l:Z

.field public m:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroid/content/Context;La5;)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lio/bidmachine/util/b;

    .line 8
    .line 9
    const-string v1, "AdView"

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lio/bidmachine/util/b;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lio/bidmachine/rendering/ad/view/AdView;->a:Lio/bidmachine/util/b;

    .line 15
    .line 16
    new-instance v1, Lut2;

    .line 17
    .line 18
    const/16 v2, 0x12

    .line 19
    .line 20
    invoke-direct {v1, v2}, Lut2;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lio/bidmachine/rendering/ad/view/AdView;->b:Lut2;

    .line 24
    .line 25
    new-instance v1, Landroid/widget/FrameLayout;

    .line 26
    .line 27
    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lio/bidmachine/rendering/ad/view/AdView;->c:Landroid/widget/FrameLayout;

    .line 31
    .line 32
    new-instance v2, Lio/bidmachine/rendering/view/WatermarkView;

    .line 33
    .line 34
    invoke-direct {v2, p1}, Lio/bidmachine/rendering/view/WatermarkView;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    iput-object v2, p0, Lio/bidmachine/rendering/ad/view/AdView;->d:Lio/bidmachine/rendering/view/WatermarkView;

    .line 38
    .line 39
    new-instance v3, Lio/bidmachine/rendering/view/SdkWatermarkView;

    .line 40
    .line 41
    invoke-direct {v3, p1}, Lio/bidmachine/rendering/view/SdkWatermarkView;-><init>(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    const/16 v4, 0x8

    .line 45
    .line 46
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    new-instance v5, Ltn6;

    .line 50
    .line 51
    iget-object v6, p2, La5;->c:Ljg3;

    .line 52
    .line 53
    iget-object v7, p2, La5;->d:Lio/bidmachine/util/visibilitytracking/a;

    .line 54
    .line 55
    new-instance v8, Ll82;

    .line 56
    .line 57
    invoke-direct {v8, p0}, Ll82;-><init>(Lio/bidmachine/rendering/ad/view/AdView;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {v5, v6, v7, v8}, Ltn6;-><init>(Ljg3;Lio/bidmachine/util/visibilitytracking/a;Lun6;)V

    .line 61
    .line 62
    .line 63
    iput-object v5, p0, Lio/bidmachine/rendering/ad/view/AdView;->h:Ltn6;

    .line 64
    .line 65
    new-instance v5, Lj6;

    .line 66
    .line 67
    invoke-direct {v5, p0, p1}, Lj6;-><init>(Lio/bidmachine/rendering/ad/view/AdView;Landroid/content/Context;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lvk1;->b()Landroid/view/ViewGroup$LayoutParams;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {p0, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lvk1;->b()Landroid/view/ViewGroup$LayoutParams;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {p0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lvk1;->b()Landroid/view/ViewGroup$LayoutParams;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {p0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 92
    .line 93
    .line 94
    sget-object v1, Lio/bidmachine/rendering/internal/a;->e:Lio/bidmachine/rendering/internal/a;

    .line 95
    .line 96
    new-instance v2, Lio/bidmachine/rendering/internal/state/a;

    .line 97
    .line 98
    invoke-virtual {v0}, Lio/bidmachine/util/b;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-direct {v2, v0, v1}, Lio/bidmachine/rendering/internal/state/a;-><init>(Ljava/lang/String;Lio/bidmachine/rendering/internal/a;)V

    .line 103
    .line 104
    .line 105
    iput-object v2, p0, Lio/bidmachine/rendering/ad/view/AdView;->e:Lio/bidmachine/rendering/internal/state/a;

    .line 106
    .line 107
    invoke-virtual {v2}, Lio/bidmachine/rendering/internal/state/a;->h()Lc17;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-instance v2, Lz07;

    .line 112
    .line 113
    new-instance v5, Lto0;

    .line 114
    .line 115
    invoke-direct {v5, p0}, Lto0;-><init>(Lio/bidmachine/rendering/ad/view/AdView;)V

    .line 116
    .line 117
    .line 118
    new-instance v6, Lio/bidmachine/rendering/internal/animation/a;

    .line 119
    .line 120
    invoke-direct {v6, v0, v1}, Lio/bidmachine/rendering/internal/animation/a;-><init>(Lc17;Lio/bidmachine/rendering/internal/a;)V

    .line 121
    .line 122
    .line 123
    invoke-direct {v2, p1, p2, v5, v6}, Lz07;-><init>(Landroid/content/Context;La5;Lto0;Lio/bidmachine/rendering/internal/animation/a;)V

    .line 124
    .line 125
    .line 126
    iput-object v2, p0, Lio/bidmachine/rendering/ad/view/AdView;->f:Lz07;

    .line 127
    .line 128
    new-instance v2, Lio/bidmachine/rendering/internal/view/d;

    .line 129
    .line 130
    invoke-direct {v2, p1}, Lio/bidmachine/rendering/internal/view/d;-><init>(Landroid/content/Context;)V

    .line 131
    .line 132
    .line 133
    iput-object v2, p0, Lio/bidmachine/rendering/ad/view/AdView;->g:Lio/bidmachine/rendering/internal/view/d;

    .line 134
    .line 135
    invoke-static {}, Lvk1;->b()Landroid/view/ViewGroup$LayoutParams;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-virtual {p0, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Lio/bidmachine/rendering/internal/view/d;->a()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iget-object v2, p2, La5;->g:Lxt;

    .line 150
    .line 151
    if-eqz v2, :cond_0

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    new-instance v5, Lio/bidmachine/rendering/internal/repository/b;

    .line 157
    .line 158
    sget-object v6, Lio/bidmachine/rendering/ad/view/AdView$a;->i:Lio/bidmachine/rendering/ad/view/AdView$a;

    .line 159
    .line 160
    invoke-direct {v5, v6, v0, v1}, Lio/bidmachine/rendering/internal/repository/b;-><init>(Lc42;Lip0;Lio/bidmachine/rendering/internal/a;)V

    .line 161
    .line 162
    .line 163
    new-instance v0, Lio/bidmachine/rendering/internal/b;

    .line 164
    .line 165
    invoke-direct {v0, p1, v5, v2}, Lio/bidmachine/rendering/internal/b;-><init>(Landroid/content/Context;Lxz4;Lxt;)V

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_0
    const/4 v0, 0x0

    .line 170
    :goto_0
    iput-object v0, p0, Lio/bidmachine/rendering/ad/view/AdView;->i:Lio/bidmachine/rendering/internal/b;

    .line 171
    .line 172
    iget-object p1, p2, La5;->h:Lm30;

    .line 173
    .line 174
    const/4 p2, 0x0

    .line 175
    if-nez p1, :cond_1

    .line 176
    .line 177
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_1
    sget-object v0, Lph1;->b:Lqn8;

    .line 182
    .line 183
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 184
    .line 185
    .line 186
    move-result-wide v0

    .line 187
    sget-object v2, Lkotlin/time/DurationUnit;->b:Lkotlin/time/DurationUnit;

    .line 188
    .line 189
    invoke-static {v0, v1, v2}, Lxl4;->jj(JLkotlin/time/DurationUnit;)J

    .line 190
    .line 191
    .line 192
    move-result-wide v0

    .line 193
    sget-object v2, Lkotlin/time/DurationUnit;->c:Lkotlin/time/DurationUnit;

    .line 194
    .line 195
    invoke-static {v0, v1, v2}, Lph1;->j(JLkotlin/time/DurationUnit;)J

    .line 196
    .line 197
    .line 198
    move-result-wide v0

    .line 199
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v3, p2}, Landroid/view/View;->setVisibility(I)V

    .line 204
    .line 205
    .line 206
    iget-object v1, p1, Lm30;->d:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v1, Lio/bidmachine/rendering/model/WatermarkParams$Location;

    .line 209
    .line 210
    invoke-virtual {v3, v1}, Lio/bidmachine/rendering/view/SdkWatermarkView;->setLocation(Lio/bidmachine/rendering/model/WatermarkParams$Location;)V

    .line 211
    .line 212
    .line 213
    iget v1, p1, Lm30;->b:I

    .line 214
    .line 215
    invoke-virtual {v3, v1}, Lio/bidmachine/rendering/view/SdkWatermarkView;->setBaseColor(I)V

    .line 216
    .line 217
    .line 218
    iget-object p1, p1, Lm30;->c:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast p1, Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    new-instance v1, Lio/bidmachine/rendering/ad/view/AdView$e;

    .line 226
    .line 227
    invoke-direct {v1, p1, v0}, Lio/bidmachine/rendering/ad/view/AdView$e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3, v1}, Lio/bidmachine/rendering/view/SdkWatermarkView;->setPayloadProvider(Le42;)V

    .line 231
    .line 232
    .line 233
    :goto_1
    iput-boolean p2, p0, Lio/bidmachine/rendering/ad/view/AdView;->k:Z

    .line 234
    .line 235
    const/high16 p1, -0x1000000

    .line 236
    .line 237
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 238
    .line 239
    .line 240
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/ad/view/AdView;->e:Lio/bidmachine/rendering/internal/state/a;

    .line 2
    .line 3
    iget-object v1, v0, Lo27;->n:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lo27;->k:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    sget-object v2, Lio/bidmachine/rendering/internal/state/a$a;->k:Lio/bidmachine/rendering/internal/state/a$a;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lo27;->a(Lio/bidmachine/rendering/internal/state/a$a;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    if-nez v1, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    new-array v0, v3, [Ljava/lang/Object;

    .line 31
    .line 32
    const-string v1, "notifyAdFinished"

    .line 33
    .line 34
    iget-object v2, p0, Lio/bidmachine/rendering/ad/view/AdView;->a:Lio/bidmachine/util/b;

    .line 35
    .line 36
    invoke-static {v2, v1, v3, v0}, Lrn0;->f(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Le6;

    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    invoke-direct {v0, p0, v1}, Le6;-><init>(Lio/bidmachine/rendering/ad/view/AdView;I)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Ljc6;->a(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final b(Lt2;Lyn1;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/ad/view/AdView;->e:Lio/bidmachine/rendering/internal/state/a;

    .line 2
    .line 3
    iget-object v0, v0, Lo27;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    iget-object v1, p0, Lio/bidmachine/rendering/ad/view/AdView;->a:Lio/bidmachine/util/b;

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v3, "notifyViewabilityEvent - %s, error - %s"

    .line 24
    .line 25
    invoke-static {v1, v3, v0, v2}, Lrn0;->f(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string v3, "notifyViewabilityEvent - %s"

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-static {v1, v3, v4, v2}, Lrn0;->f(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    new-instance v1, Ln5;

    .line 40
    .line 41
    invoke-direct {v1, v0, p0, p1, p2}, Ln5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Ljc6;->a(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final c(Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/ad/view/AdView;->a:Lio/bidmachine/util/b;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "onViewOnScreen (isViewability - %s)"

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {v0, v2, v3, v1}, Lrn0;->f(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v4, p0, Lio/bidmachine/rendering/ad/view/AdView;->i:Lio/bidmachine/rendering/internal/b;

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    iget-object v5, p0, Lio/bidmachine/rendering/ad/view/AdView;->a:Lio/bidmachine/util/b;

    .line 22
    .line 23
    new-instance v9, Lea7;

    .line 24
    .line 25
    invoke-direct {v9}, Lea7;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    const/16 v10, 0xc

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    move-object v6, p0

    .line 33
    invoke-static/range {v4 .. v10}, Lio/bidmachine/rendering/internal/b;->g(Lio/bidmachine/rendering/internal/b;Ljava/lang/Object;Landroid/view/View;Ljava/lang/Integer;Ly00;Lea7;I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v6, p0

    .line 38
    :goto_0
    iget-object p0, v6, Lio/bidmachine/rendering/ad/view/AdView;->f:Lz07;

    .line 39
    .line 40
    invoke-virtual {p0}, Lz07;->d()V

    .line 41
    .line 42
    .line 43
    iget-object p0, v6, Lio/bidmachine/rendering/ad/view/AdView;->f:Lz07;

    .line 44
    .line 45
    iget-object v0, p0, Lz07;->a:Lio/bidmachine/util/b;

    .line 46
    .line 47
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string v2, "onShown (isViewability - %s)"

    .line 56
    .line 57
    invoke-static {v0, v2, v3, v1}, Lrn0;->f(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lz07;->m:Lio/bidmachine/rendering/internal/controller/a;

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    if-eqz v0, :cond_6

    .line 64
    .line 65
    iget-object v0, p0, Lz07;->f:Lo27;

    .line 66
    .line 67
    if-eqz p1, :cond_5

    .line 68
    .line 69
    iget-object v2, v0, Lo27;->g:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 72
    .line 73
    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    sget-object v4, Lio/bidmachine/rendering/internal/state/a$a;->e:Lio/bidmachine/rendering/internal/state/a$a;

    .line 80
    .line 81
    invoke-virtual {v0, v4}, Lo27;->a(Lio/bidmachine/rendering/internal/state/a$a;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    if-eqz v2, :cond_5

    .line 85
    .line 86
    iget-object v2, p0, Lz07;->m:Lio/bidmachine/rendering/internal/controller/a;

    .line 87
    .line 88
    if-eqz v2, :cond_3

    .line 89
    .line 90
    iget-object v4, p0, Lz07;->n:Lio/bidmachine/rendering/internal/controller/a;

    .line 91
    .line 92
    if-eqz v4, :cond_2

    .line 93
    .line 94
    new-instance v5, Lj07;

    .line 95
    .line 96
    invoke-direct {v5, p0, v4, v1}, Lj07;-><init>(Lz07;Lio/bidmachine/rendering/internal/controller/a;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v1}, Lio/bidmachine/rendering/internal/controller/a;->q(Z)V

    .line 100
    .line 101
    .line 102
    iget-object v7, p0, Lz07;->e:Lio/bidmachine/rendering/internal/animation/a;

    .line 103
    .line 104
    invoke-virtual {v4}, Lio/bidmachine/rendering/internal/controller/a;->t()Lr17;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    sget-object v8, Lio/bidmachine/rendering/model/AnimationEventType;->c:Lio/bidmachine/rendering/model/AnimationEventType;

    .line 109
    .line 110
    invoke-virtual {v7, v4, v8, v5}, Lio/bidmachine/rendering/internal/animation/a;->g(Lr17;Lio/bidmachine/rendering/model/AnimationEventType;Lw57;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    new-instance v4, Lj07;

    .line 114
    .line 115
    invoke-direct {v4, p0, v2, v3}, Lj07;-><init>(Lz07;Lio/bidmachine/rendering/internal/controller/a;I)V

    .line 116
    .line 117
    .line 118
    iget-object v5, p0, Lz07;->e:Lio/bidmachine/rendering/internal/animation/a;

    .line 119
    .line 120
    invoke-virtual {v2}, Lio/bidmachine/rendering/internal/controller/a;->t()Lr17;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    sget-object v7, Lio/bidmachine/rendering/model/AnimationEventType;->b:Lio/bidmachine/rendering/model/AnimationEventType;

    .line 125
    .line 126
    invoke-virtual {v5, v2, v7, v4}, Lio/bidmachine/rendering/internal/animation/a;->g(Lr17;Lio/bidmachine/rendering/model/AnimationEventType;Lw57;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    iget-object p0, p0, Lz07;->d:Lto0;

    .line 130
    .line 131
    iget-object p0, p0, Lto0;->b:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 134
    .line 135
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    check-cast p0, Lio/bidmachine/rendering/ad/view/AdView;

    .line 140
    .line 141
    if-eqz p0, :cond_5

    .line 142
    .line 143
    iget-object v2, p0, Lio/bidmachine/rendering/ad/view/AdView;->e:Lio/bidmachine/rendering/internal/state/a;

    .line 144
    .line 145
    invoke-virtual {v2}, Lo27;->g()Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-nez v2, :cond_4

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_4
    iget-object v2, p0, Lio/bidmachine/rendering/ad/view/AdView;->a:Lio/bidmachine/util/b;

    .line 153
    .line 154
    new-array v4, v3, [Ljava/lang/Object;

    .line 155
    .line 156
    const-string v5, "notifyAdShown"

    .line 157
    .line 158
    invoke-static {v2, v5, v3, v4}, Lrn0;->f(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    new-instance v2, Le6;

    .line 162
    .line 163
    const/4 v4, 0x2

    .line 164
    invoke-direct {v2, p0, v4}, Le6;-><init>(Lio/bidmachine/rendering/ad/view/AdView;I)V

    .line 165
    .line 166
    .line 167
    invoke-static {v2}, Ljc6;->a(Ljava/lang/Runnable;)V

    .line 168
    .line 169
    .line 170
    :cond_5
    :goto_1
    if-nez p1, :cond_6

    .line 171
    .line 172
    invoke-virtual {v0}, Lo27;->g()Z

    .line 173
    .line 174
    .line 175
    :cond_6
    iget-object p0, v6, Lio/bidmachine/rendering/ad/view/AdView;->e:Lio/bidmachine/rendering/internal/state/a;

    .line 176
    .line 177
    invoke-virtual {p0, v1}, Lo27;->e(Z)Z

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    if-nez p0, :cond_7

    .line 182
    .line 183
    return-void

    .line 184
    :cond_7
    iget-object p0, v6, Lio/bidmachine/rendering/ad/view/AdView;->a:Lio/bidmachine/util/b;

    .line 185
    .line 186
    new-array p1, v3, [Ljava/lang/Object;

    .line 187
    .line 188
    const-string v0, "notifyAdAppeared"

    .line 189
    .line 190
    invoke-static {p0, v0, v3, p1}, Lrn0;->f(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    new-instance p0, Le6;

    .line 194
    .line 195
    const/4 p1, 0x5

    .line 196
    invoke-direct {p0, v6, p1}, Le6;-><init>(Lio/bidmachine/rendering/ad/view/AdView;I)V

    .line 197
    .line 198
    .line 199
    invoke-static {p0}, Ljc6;->a(Ljava/lang/Runnable;)V

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method public final d(Lzn1;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/ad/view/AdView;->e:Lio/bidmachine/rendering/internal/state/a;

    .line 2
    .line 3
    iget-object v1, v0, Lo27;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    sget-object v4, Lio/bidmachine/rendering/internal/state/a$a;->g:Lio/bidmachine/rendering/internal/state/a$a;

    .line 16
    .line 17
    invoke-virtual {v0, v4}, Lo27;->a(Lio/bidmachine/rendering/internal/state/a$a;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    if-nez v1, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "notifyAdFailToShow - %s"

    .line 28
    .line 29
    iget-object v4, p0, Lio/bidmachine/rendering/ad/view/AdView;->a:Lio/bidmachine/util/b;

    .line 30
    .line 31
    invoke-static {v4, v1, v3, v0}, Lrn0;->f(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lg6;

    .line 35
    .line 36
    invoke-direct {v0, p0, p1, v2}, Lg6;-><init>(Lio/bidmachine/rendering/ad/view/AdView;Lzn1;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Ljc6;->a(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/rendering/ad/view/AdView;->getAttachedActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    :try_start_0
    invoke-static {v0}, Ldv0;->d(Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    :catchall_0
    :goto_0
    iget-object v0, p0, Lio/bidmachine/rendering/ad/view/AdView;->m:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 16
    .line 17
    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lio/bidmachine/rendering/ad/view/AdView;->m:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    return-void
.end method

.method public final f()V
    .locals 6

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/ad/view/AdView;->a:Lio/bidmachine/util/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v3, "destroy"

    .line 7
    .line 8
    invoke-static {v0, v3, v1, v2}, Lrn0;->f(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lio/bidmachine/rendering/ad/view/AdView;->i:Lio/bidmachine/rendering/internal/b;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lio/bidmachine/rendering/internal/b;->i()V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lio/bidmachine/rendering/ad/view/AdView;->j:Lk6;

    .line 20
    .line 21
    iget-object v2, p0, Lio/bidmachine/rendering/ad/view/AdView;->b:Lut2;

    .line 22
    .line 23
    iget-object v4, v2, Lut2;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->clear()V

    .line 30
    .line 31
    .line 32
    :cond_1
    iput-object v0, v2, Lut2;->b:Ljava/lang/Object;

    .line 33
    .line 34
    iput-object v0, v2, Lut2;->c:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object v2, p0, Lio/bidmachine/rendering/ad/view/AdView;->f:Lz07;

    .line 37
    .line 38
    iget-object v4, v2, Lz07;->a:Lio/bidmachine/util/b;

    .line 39
    .line 40
    new-array v5, v1, [Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {v4, v3, v1, v5}, Lrn0;->f(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, v2, Lz07;->e:Lio/bidmachine/rendering/internal/animation/a;

    .line 46
    .line 47
    invoke-virtual {v1}, Lio/bidmachine/rendering/internal/animation/a;->i()V

    .line 48
    .line 49
    .line 50
    iget-object v1, v2, Lz07;->m:Lio/bidmachine/rendering/internal/controller/a;

    .line 51
    .line 52
    invoke-virtual {v2, v1}, Lz07;->c(Lio/bidmachine/rendering/internal/controller/a;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, v2, Lz07;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Lio/bidmachine/rendering/internal/controller/a;

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Lz07;->c(Lio/bidmachine/rendering/internal/controller/a;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    iget-object v1, v2, Lz07;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 80
    .line 81
    .line 82
    iget-object v1, v2, Lz07;->l:Lio/bidmachine/rendering/internal/view/f;

    .line 83
    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    iput-object v0, v1, Lio/bidmachine/rendering/internal/view/f;->d:Ls37;

    .line 87
    .line 88
    iget-object v3, v1, Lio/bidmachine/rendering/internal/view/f;->b:Lio/bidmachine/rendering/internal/controller/a;

    .line 89
    .line 90
    invoke-virtual {v3}, Lio/bidmachine/rendering/internal/controller/a;->s()V

    .line 91
    .line 92
    .line 93
    new-instance v3, Lo37;

    .line 94
    .line 95
    const/4 v4, 0x2

    .line 96
    invoke-direct {v3, v1, v4}, Lo37;-><init>(Lio/bidmachine/rendering/internal/view/f;I)V

    .line 97
    .line 98
    .line 99
    invoke-static {v3}, Lkc6;->b(Ljava/lang/Runnable;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    iput-object v0, v2, Lz07;->l:Lio/bidmachine/rendering/internal/view/f;

    .line 103
    .line 104
    sget-object v0, Lio/bidmachine/rendering/a;->d:Lc42;

    .line 105
    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    invoke-interface {v0}, Lc42;->invoke()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lio/bidmachine/util/cache/a;

    .line 113
    .line 114
    iget-object v1, v2, Lz07;->a:Lio/bidmachine/util/b;

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Lio/bidmachine/util/cache/a;->k(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    iget-object v0, v2, Lz07;->f:Lo27;

    .line 120
    .line 121
    invoke-virtual {v0}, Lo27;->f()V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lio/bidmachine/rendering/ad/view/AdView;->h:Ltn6;

    .line 125
    .line 126
    invoke-virtual {v0}, Ltn6;->a()V

    .line 127
    .line 128
    .line 129
    new-instance v0, Lf6;

    .line 130
    .line 131
    const/4 v1, 0x1

    .line 132
    invoke-direct {v0, p0, v1}, Lf6;-><init>(Lio/bidmachine/rendering/ad/view/AdView;I)V

    .line 133
    .line 134
    .line 135
    invoke-static {v0}, Ljc6;->a(Ljava/lang/Runnable;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lio/bidmachine/rendering/ad/view/AdView;->e:Lio/bidmachine/rendering/internal/state/a;

    .line 139
    .line 140
    invoke-virtual {v0}, Lo27;->f()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Lio/bidmachine/rendering/ad/view/AdView;->e()V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public final g()V
    .locals 10

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/ad/view/AdView;->e:Lio/bidmachine/rendering/internal/state/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo27;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, Lio/bidmachine/rendering/ad/view/AdView;->i:Lio/bidmachine/rendering/internal/b;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const/16 v7, 0x3c

    .line 17
    .line 18
    iget-object v2, p0, Lio/bidmachine/rendering/ad/view/AdView;->a:Lio/bidmachine/util/b;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    move-object v3, p0

    .line 23
    invoke-static/range {v1 .. v7}, Lio/bidmachine/rendering/internal/b;->g(Lio/bidmachine/rendering/internal/b;Ljava/lang/Object;Landroid/view/View;Ljava/lang/Integer;Ly00;Lea7;I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-object v3, p0

    .line 28
    :goto_0
    iget-object p0, v3, Lio/bidmachine/rendering/ad/view/AdView;->f:Lz07;

    .line 29
    .line 30
    iget-object v0, p0, Lz07;->f:Lo27;

    .line 31
    .line 32
    iget-object v4, p0, Lz07;->a:Lio/bidmachine/util/b;

    .line 33
    .line 34
    iget-object v9, p0, Lz07;->c:La5;

    .line 35
    .line 36
    iget-object v1, p0, Lz07;->d:Lto0;

    .line 37
    .line 38
    iget-object v2, v9, La5;->a:Lio/bidmachine/rendering/model/CacheType;

    .line 39
    .line 40
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string v3, "load (cacheType - %s)"

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    invoke-static {v4, v3, v5, v2}, Lrn0;->f(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v2, v9, La5;->b:Ljava/util/LinkedList;

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    new-instance v0, Lzn1;

    .line 59
    .line 60
    const-string v2, "Ad phase queue is empty"

    .line 61
    .line 62
    invoke-direct {v0, v2}, Lzn1;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p0, v0}, Lto0;->b(Lz07;Lzn1;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    invoke-virtual {v0}, Lo27;->b()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_3

    .line 74
    .line 75
    invoke-virtual {v1, p0}, Lto0;->n(Lz07;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    invoke-virtual {v0}, Lo27;->d()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_4

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_5

    .line 95
    .line 96
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    move-object v3, v1

    .line 101
    check-cast v3, Lb5;

    .line 102
    .line 103
    new-instance v5, Lio/bidmachine/util/b;

    .line 104
    .line 105
    const-string v1, "AdPhaseController"

    .line 106
    .line 107
    invoke-direct {v5, v1}, Lio/bidmachine/util/b;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    sget-object v1, Lio/bidmachine/rendering/internal/a;->e:Lio/bidmachine/rendering/internal/a;

    .line 111
    .line 112
    new-instance v6, Lio/bidmachine/rendering/internal/state/a;

    .line 113
    .line 114
    invoke-virtual {v5}, Lio/bidmachine/util/b;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-direct {v6, v2, v1}, Lio/bidmachine/rendering/internal/state/a;-><init>(Ljava/lang/String;Lio/bidmachine/rendering/internal/a;)V

    .line 119
    .line 120
    .line 121
    new-instance v1, Lio/bidmachine/rendering/internal/controller/a;

    .line 122
    .line 123
    iget-object v2, p0, Lz07;->b:Landroid/content/Context;

    .line 124
    .line 125
    new-instance v7, Lw44;

    .line 126
    .line 127
    const/16 v8, 0x11

    .line 128
    .line 129
    invoke-direct {v7, p0, v8}, Lw44;-><init>(Ljava/lang/Object;I)V

    .line 130
    .line 131
    .line 132
    iget-object v8, p0, Lz07;->e:Lio/bidmachine/rendering/internal/animation/a;

    .line 133
    .line 134
    invoke-direct/range {v1 .. v8}, Lio/bidmachine/rendering/internal/controller/a;-><init>(Landroid/content/Context;Lb5;Ljava/lang/Object;Lio/bidmachine/util/b;Lio/bidmachine/rendering/internal/state/a;Lx37;Lio/bidmachine/rendering/internal/animation/a;)V

    .line 135
    .line 136
    .line 137
    iget-object v2, p0, Lz07;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 138
    .line 139
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_5
    sget-object v0, Lm07;->a:[I

    .line 144
    .line 145
    iget-object v1, v9, La5;->a:Lio/bidmachine/rendering/model/CacheType;

    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    aget v0, v0, v1

    .line 152
    .line 153
    const/4 v1, 0x1

    .line 154
    if-eq v0, v1, :cond_8

    .line 155
    .line 156
    const/4 v1, 0x2

    .line 157
    const/16 v2, 0x8

    .line 158
    .line 159
    if-eq v0, v1, :cond_7

    .line 160
    .line 161
    const/4 v1, 0x3

    .line 162
    if-eq v0, v1, :cond_6

    .line 163
    .line 164
    :goto_2
    return-void

    .line 165
    :cond_6
    iget-object v0, v9, La5;->e:Lb5;

    .line 166
    .line 167
    new-instance v1, Lh6;

    .line 168
    .line 169
    invoke-direct {v1, v2, p0, v0}, Lh6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v1}, Lkc6;->b(Ljava/lang/Runnable;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_7
    iget-object v0, v9, La5;->e:Lb5;

    .line 177
    .line 178
    new-instance v1, Lh6;

    .line 179
    .line 180
    invoke-direct {v1, v2, p0, v0}, Lh6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v1}, Lkc6;->b(Ljava/lang/Runnable;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0}, Lz07;->g()V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_8
    invoke-virtual {p0}, Lz07;->g()V

    .line 191
    .line 192
    .line 193
    return-void
.end method

.method public final getAdViewListener()Lk6;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/rendering/ad/view/AdView;->j:Lk6;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAttachedActivity()Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/rendering/ad/view/AdView;->m:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/app/Activity;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final getRequiredOrientation()Lio/bidmachine/rendering/model/Orientation;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/rendering/ad/view/AdView;->f:Lz07;

    .line 2
    .line 3
    iget-object p0, p0, Lz07;->c:La5;

    .line 4
    .line 5
    iget-object p0, p0, La5;->f:Lio/bidmachine/rendering/model/Orientation;

    .line 6
    .line 7
    return-object p0
.end method

.method public final h()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lio/bidmachine/rendering/ad/view/AdView;->k:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lio/bidmachine/rendering/ad/view/AdView;->h:Ltn6;

    .line 14
    .line 15
    iget-object v2, v0, Ltn6;->b:Lio/bidmachine/util/viewabilitytracker/a;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v2}, Lio/bidmachine/util/viewabilitytracker/a;->b()V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v2, v0, Ltn6;->c:Lio/bidmachine/util/visibilitytracking/c;

    .line 23
    .line 24
    invoke-virtual {v2}, Lio/bidmachine/util/visibilitytracking/c;->b()V

    .line 25
    .line 26
    .line 27
    iget-object v0, v0, Ltn6;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object v0, p0, Lio/bidmachine/rendering/ad/view/AdView;->f:Lz07;

    .line 33
    .line 34
    iget-object v2, v0, Lz07;->a:Lio/bidmachine/util/b;

    .line 35
    .line 36
    new-array v3, v1, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string v4, "performHide"

    .line 39
    .line 40
    invoke-static {v2, v4, v1, v3}, Lrn0;->f(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, v0, Lz07;->m:Lio/bidmachine/rendering/internal/controller/a;

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    invoke-virtual {v2, v1}, Lio/bidmachine/rendering/internal/controller/a;->q(Z)V

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object v2, v0, Lz07;->l:Lio/bidmachine/rendering/internal/view/f;

    .line 51
    .line 52
    if-nez v2, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    iget-object v3, v0, Lz07;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    invoke-virtual {v3, v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-nez v3, :cond_4

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    iget-object v3, v2, Lio/bidmachine/rendering/internal/view/f;->b:Lio/bidmachine/rendering/internal/controller/a;

    .line 66
    .line 67
    invoke-virtual {v3, v4}, Lio/bidmachine/rendering/internal/controller/a;->q(Z)V

    .line 68
    .line 69
    .line 70
    iget-object v0, v0, Lz07;->d:Lto0;

    .line 71
    .line 72
    iget-object v0, v0, Lto0;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lio/bidmachine/rendering/ad/view/AdView;

    .line 81
    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    iget-object v0, v0, Lio/bidmachine/rendering/ad/view/AdView;->a:Lio/bidmachine/util/b;

    .line 85
    .line 86
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    const-string v4, "hidePlaceholder (%s)"

    .line 91
    .line 92
    invoke-static {v0, v4, v1, v3}, Lrn0;->f(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v2}, Lio/bidmachine/util/c;->e(Landroid/view/View;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    :goto_1
    iget-object v0, p0, Lio/bidmachine/rendering/ad/view/AdView;->e:Lio/bidmachine/rendering/internal/state/a;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lo27;->e(Z)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_6

    .line 105
    .line 106
    return-void

    .line 107
    :cond_6
    iget-object v0, p0, Lio/bidmachine/rendering/ad/view/AdView;->a:Lio/bidmachine/util/b;

    .line 108
    .line 109
    new-array v2, v1, [Ljava/lang/Object;

    .line 110
    .line 111
    const-string v3, "notifyAdDisappeared"

    .line 112
    .line 113
    invoke-static {v0, v3, v1, v2}, Lrn0;->f(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    new-instance v0, Le6;

    .line 117
    .line 118
    const/4 v1, 0x4

    .line 119
    invoke-direct {v0, p0, v1}, Le6;-><init>(Lio/bidmachine/rendering/ad/view/AdView;I)V

    .line 120
    .line 121
    .line 122
    invoke-static {v0}, Ljc6;->a(Ljava/lang/Runnable;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public final i()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lio/bidmachine/rendering/ad/view/AdView;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_4

    .line 10
    .line 11
    iget-object v0, p0, Lio/bidmachine/rendering/ad/view/AdView;->e:Lio/bidmachine/rendering/internal/state/a;

    .line 12
    .line 13
    iget-object v1, v0, Lo27;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lio/bidmachine/rendering/internal/state/a$a;->d:Lio/bidmachine/rendering/internal/state/a$a;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lo27;->a(Lio/bidmachine/rendering/internal/state/a$a;)V

    .line 24
    .line 25
    .line 26
    iget-boolean v1, p0, Lio/bidmachine/rendering/ad/view/AdView;->l:Z

    .line 27
    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    iget-object v0, v0, Lo27;->l:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object v1, p0, Lio/bidmachine/rendering/ad/view/AdView;->h:Ltn6;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v0, v1, Ltn6;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v3, 0x0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    new-array v0, v3, [Ljava/lang/Object;

    .line 52
    .line 53
    const-string v4, "onViewabilityShown"

    .line 54
    .line 55
    iget-object v5, p0, Lio/bidmachine/rendering/ad/view/AdView;->a:Lio/bidmachine/util/b;

    .line 56
    .line 57
    invoke-static {v5, v4, v3, v0}, Lrn0;->f(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v2}, Lio/bidmachine/rendering/ad/view/AdView;->c(Z)V

    .line 61
    .line 62
    .line 63
    :cond_0
    iget-object v0, v1, Ltn6;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    invoke-virtual {p0, v3}, Lio/bidmachine/rendering/ad/view/AdView;->c(Z)V

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget-object v0, v1, Ltn6;->b:Lio/bidmachine/util/viewabilitytracker/a;

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    invoke-virtual {v0, p0}, Lio/bidmachine/util/viewabilitytracker/a;->a(Landroid/view/View;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    iget-object v0, v1, Ltn6;->c:Lio/bidmachine/util/visibilitytracking/c;

    .line 85
    .line 86
    invoke-virtual {v0, p0}, Lio/bidmachine/util/visibilitytracking/c;->a(Landroid/view/View;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_3
    iget-object p0, p0, Lio/bidmachine/rendering/ad/view/AdView;->f:Lz07;

    .line 91
    .line 92
    invoke-virtual {p0}, Lz07;->d()V

    .line 93
    .line 94
    .line 95
    :cond_4
    return-void
.end method

.method public final j(Lio/bidmachine/rendering/internal/AdActivity;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/rendering/ad/view/AdView;->e()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/bidmachine/rendering/ad/view/AdView;->m:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {p0}, Lio/bidmachine/rendering/ad/view/AdView;->getRequiredOrientation()Lio/bidmachine/rendering/model/Orientation;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lio/bidmachine/rendering/model/Orientation;->a()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x4

    .line 23
    :goto_0
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Ldv0;->f(Lio/bidmachine/rendering/internal/AdActivity;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Lio/bidmachine/util/c;->f(Landroid/view/View;)Lzc6;

    .line 30
    .line 31
    .line 32
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33
    .line 34
    const/16 v1, 0x23

    .line 35
    .line 36
    if-lt v0, v1, :cond_3

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 v0, 0x0

    .line 50
    :goto_1
    if-nez v0, :cond_2

    .line 51
    .line 52
    move-object v0, p0

    .line 53
    :cond_2
    const/4 v1, 0x0

    .line 54
    invoke-virtual {p0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Lvk1;->f(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    invoke-static {}, Lvk1;->b()Landroid/view/ViewGroup$LayoutParams;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p1, p0, v0}, Landroid/app/Activity;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Ldv0;->a(Lio/bidmachine/rendering/internal/AdActivity;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v1, v0, [Ljava/lang/Object;

    .line 6
    .line 7
    const-string v2, "onAttachedToWindow"

    .line 8
    .line 9
    iget-object v3, p0, Lio/bidmachine/rendering/ad/view/AdView;->a:Lio/bidmachine/util/b;

    .line 10
    .line 11
    invoke-static {v3, v2, v0, v1}, Lrn0;->f(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lio/bidmachine/rendering/ad/view/AdView;->k:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Lio/bidmachine/rendering/ad/view/AdView;->i()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lkc6;->a:Lfb6;

    .line 8
    .line 9
    if-eqz p2, :cond_2

    .line 10
    .line 11
    const/4 p1, 0x4

    .line 12
    if-eq p2, p1, :cond_1

    .line 13
    .line 14
    const/16 p1, 0x8

    .line 15
    .line 16
    if-eq p2, p1, :cond_0

    .line 17
    .line 18
    const-string p1, "unknown"

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p1, "GONE"

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const-string p1, "INVISIBLE"

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    const-string p1, "VISIBLE"

    .line 28
    .line 29
    :goto_0
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string v0, "onVisibilityChanged - %s"

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    iget-object v2, p0, Lio/bidmachine/rendering/ad/view/AdView;->a:Lio/bidmachine/util/b;

    .line 37
    .line 38
    invoke-static {v2, v0, v1, p1}, Lrn0;->f(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    if-nez p2, :cond_3

    .line 42
    .line 43
    invoke-virtual {p0}, Lio/bidmachine/rendering/ad/view/AdView;->i()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    invoke-virtual {p0}, Lio/bidmachine/rendering/ad/view/AdView;->h()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final setAdViewListener(Lk6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/rendering/ad/view/AdView;->j:Lk6;

    .line 2
    .line 3
    return-void
.end method

.method public final setWatermark(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/rendering/ad/view/AdView;->d:Lio/bidmachine/rendering/view/WatermarkView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lio/bidmachine/rendering/view/WatermarkView;->setWatermark(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/rendering/ad/view/AdView;->a:Lio/bidmachine/util/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/bidmachine/util/b;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
