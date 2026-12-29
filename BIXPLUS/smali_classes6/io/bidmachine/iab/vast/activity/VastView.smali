.class public Lio/bidmachine/iab/vast/activity/VastView;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/bidmachine/iab/vast/activity/VastView$C;,
        Lio/bidmachine/iab/vast/activity/VastView$PostBannerAdMeasurer;,
        Lio/bidmachine/iab/vast/activity/VastView$A;
    }
.end annotation


# static fields
.field public static final synthetic c0:I


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Z

.field public final F:Ljava/util/ArrayList;

.field public final G:Ljava/util/ArrayList;

.field public final H:Lrg6;

.field public I:I

.field public I0:Z

.field public final J:Lrg6;

.field public final K:Lio/bidmachine/iab/vast/activity/c;

.field public final L:Lio/bidmachine/iab/vast/activity/d;

.field public final M:Ljava/util/LinkedList;

.field public N:I

.field public O:I

.field public O0:Z

.field public P:F

.field public final Q:Lpn3;

.field public final R:Ltg6;

.field public final S:Lug6;

.field public final T:Lio/bidmachine/iab/vast/activity/e;

.field public final U:Lvg6;

.field public final V:Lwg6;

.field public final W:Lg43;

.field public final a:Ljava/lang/String;

.field public final a0:Lxg6;

.field public ab:I

.field public final b:Lio/bidmachine/iab/vast/view/IabVideoTexture;

.field public final b0:Lb9;

.field public final c:Landroid/widget/FrameLayout;

.field public d:Landroid/view/Surface;

.field public final e:Landroid/widget/FrameLayout;

.field public final f:Lio/bidmachine/iab/view/CloseableLayout;

.field public ff:I

.field public g:Lkk2;

.field public h:Lkk2;

.field public i:Lkk2;

.field public j:Lok2;

.field public k:Lkk2;

.field public l:Lkk2;

.field public l0:Z

.field public m:Lkk2;

.field public n:Landroid/media/MediaPlayer;

.field public o:Landroid/widget/FrameLayout;

.field public p:Lio/bidmachine/iab/vast/tags/CompanionTag;

.field public q:Lio/bidmachine/iab/vast/tags/CompanionTag;

.field public r:Landroid/widget/ImageView;

.field public s:Lio/bidmachine/iab/mraid/c;

.field public t:Lpg6;

.field public u:Lio/bidmachine/iab/vast/activity/VastView$C;

.field public uu:Z

.field public v:Lbh6;

.field public w:Lio/bidmachine/iab/vast/VastPlaybackListener;

.field public x:Lio/bidmachine/iab/measurer/VastAdMeasurer;

.field public y:Lio/bidmachine/iab/measurer/MraidAdMeasurer;

.field public z:Lah6;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 274
    invoke-direct {p0, p1, v0}, Lio/bidmachine/iab/vast/activity/VastView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 273
    invoke-direct {p0, p1, p2, v0}, Lio/bidmachine/iab/vast/activity/VastView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string p3, "VastView-"

    .line 7
    .line 8
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    invoke-static {p3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iput-object p2, p0, Lio/bidmachine/iab/vast/activity/VastView;->a:Ljava/lang/String;

    .line 27
    .line 28
    new-instance p2, Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 29
    .line 30
    invoke-direct {p2}, Lio/bidmachine/iab/vast/activity/VastView$C;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Lio/bidmachine/iab/vast/activity/VastView;->u:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    iput p2, p0, Lio/bidmachine/iab/vast/activity/VastView;->I:I

    .line 37
    .line 38
    iput p2, p0, Lio/bidmachine/iab/vast/activity/VastView;->O:I

    .line 39
    .line 40
    iput-boolean p2, p0, Lio/bidmachine/iab/vast/activity/VastView;->uu:Z

    .line 41
    .line 42
    iput-boolean p2, p0, Lio/bidmachine/iab/vast/activity/VastView;->O0:Z

    .line 43
    .line 44
    iput-boolean p2, p0, Lio/bidmachine/iab/vast/activity/VastView;->I0:Z

    .line 45
    .line 46
    iput-boolean p2, p0, Lio/bidmachine/iab/vast/activity/VastView;->l0:Z

    .line 47
    .line 48
    iput-boolean p2, p0, Lio/bidmachine/iab/vast/activity/VastView;->A:Z

    .line 49
    .line 50
    iput-boolean p2, p0, Lio/bidmachine/iab/vast/activity/VastView;->B:Z

    .line 51
    .line 52
    iput-boolean p2, p0, Lio/bidmachine/iab/vast/activity/VastView;->C:Z

    .line 53
    .line 54
    const/4 p3, 0x1

    .line 55
    iput-boolean p3, p0, Lio/bidmachine/iab/vast/activity/VastView;->D:Z

    .line 56
    .line 57
    iput-boolean p2, p0, Lio/bidmachine/iab/vast/activity/VastView;->E:Z

    .line 58
    .line 59
    new-instance v0, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->F:Ljava/util/ArrayList;

    .line 65
    .line 66
    new-instance v0, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->G:Ljava/util/ArrayList;

    .line 72
    .line 73
    new-instance v0, Lrg6;

    .line 74
    .line 75
    invoke-direct {v0, p0, p2}, Lrg6;-><init>(Lio/bidmachine/iab/vast/activity/VastView;I)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->H:Lrg6;

    .line 79
    .line 80
    new-instance v0, Lrg6;

    .line 81
    .line 82
    invoke-direct {v0, p0, p3}, Lrg6;-><init>(Lio/bidmachine/iab/vast/activity/VastView;I)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->J:Lrg6;

    .line 86
    .line 87
    new-instance p3, Lio/bidmachine/iab/vast/activity/c;

    .line 88
    .line 89
    invoke-direct {p3, p0}, Lio/bidmachine/iab/vast/activity/c;-><init>(Lio/bidmachine/iab/vast/activity/VastView;)V

    .line 90
    .line 91
    .line 92
    iput-object p3, p0, Lio/bidmachine/iab/vast/activity/VastView;->K:Lio/bidmachine/iab/vast/activity/c;

    .line 93
    .line 94
    new-instance p3, Lio/bidmachine/iab/vast/activity/d;

    .line 95
    .line 96
    invoke-direct {p3, p0}, Lio/bidmachine/iab/vast/activity/d;-><init>(Lio/bidmachine/iab/vast/activity/VastView;)V

    .line 97
    .line 98
    .line 99
    iput-object p3, p0, Lio/bidmachine/iab/vast/activity/VastView;->L:Lio/bidmachine/iab/vast/activity/d;

    .line 100
    .line 101
    new-instance p3, Ljava/util/LinkedList;

    .line 102
    .line 103
    invoke-direct {p3}, Ljava/util/LinkedList;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object p3, p0, Lio/bidmachine/iab/vast/activity/VastView;->M:Ljava/util/LinkedList;

    .line 107
    .line 108
    iput p2, p0, Lio/bidmachine/iab/vast/activity/VastView;->N:I

    .line 109
    .line 110
    const/4 p3, 0x0

    .line 111
    iput p3, p0, Lio/bidmachine/iab/vast/activity/VastView;->P:F

    .line 112
    .line 113
    new-instance p3, Lpn3;

    .line 114
    .line 115
    invoke-direct {p3, p0}, Lpn3;-><init>(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iput-object p3, p0, Lio/bidmachine/iab/vast/activity/VastView;->Q:Lpn3;

    .line 119
    .line 120
    new-instance p3, Lsg6;

    .line 121
    .line 122
    invoke-direct {p3, p0, p2}, Lsg6;-><init>(Landroid/view/ViewGroup;I)V

    .line 123
    .line 124
    .line 125
    new-instance v0, Ltg6;

    .line 126
    .line 127
    invoke-direct {v0, p0, p2}, Ltg6;-><init>(Ljava/lang/Object;I)V

    .line 128
    .line 129
    .line 130
    iput-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->R:Ltg6;

    .line 131
    .line 132
    new-instance v0, Lug6;

    .line 133
    .line 134
    invoke-direct {v0, p0, p2}, Lug6;-><init>(Ljava/lang/Object;I)V

    .line 135
    .line 136
    .line 137
    iput-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->S:Lug6;

    .line 138
    .line 139
    new-instance v0, Lio/bidmachine/iab/vast/activity/e;

    .line 140
    .line 141
    invoke-direct {v0, p0}, Lio/bidmachine/iab/vast/activity/e;-><init>(Lio/bidmachine/iab/vast/activity/VastView;)V

    .line 142
    .line 143
    .line 144
    iput-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->T:Lio/bidmachine/iab/vast/activity/e;

    .line 145
    .line 146
    new-instance v0, Lvg6;

    .line 147
    .line 148
    invoke-direct {v0, p0, p2}, Lvg6;-><init>(Landroid/view/ViewGroup;I)V

    .line 149
    .line 150
    .line 151
    iput-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->U:Lvg6;

    .line 152
    .line 153
    new-instance v0, Lwg6;

    .line 154
    .line 155
    invoke-direct {v0, p0}, Lwg6;-><init>(Lio/bidmachine/iab/vast/activity/VastView;)V

    .line 156
    .line 157
    .line 158
    iput-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->V:Lwg6;

    .line 159
    .line 160
    new-instance v0, Lg43;

    .line 161
    .line 162
    const/4 v1, 0x3

    .line 163
    invoke-direct {v0, p0, v1}, Lg43;-><init>(Ljava/lang/Object;I)V

    .line 164
    .line 165
    .line 166
    iput-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->W:Lg43;

    .line 167
    .line 168
    new-instance v0, Lxg6;

    .line 169
    .line 170
    invoke-direct {v0}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 171
    .line 172
    .line 173
    iput-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->a0:Lxg6;

    .line 174
    .line 175
    new-instance v0, Lb9;

    .line 176
    .line 177
    const/4 v1, 0x4

    .line 178
    invoke-direct {v0, p0, v1}, Lb9;-><init>(Ljava/lang/Object;I)V

    .line 179
    .line 180
    .line 181
    iput-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->b0:Lb9;

    .line 182
    .line 183
    const/high16 v0, -0x1000000

    .line 184
    .line 185
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 186
    .line 187
    .line 188
    new-instance v0, Lio/bidmachine/iab/vast/activity/f;

    .line 189
    .line 190
    invoke-direct {v0, p0}, Lio/bidmachine/iab/vast/activity/f;-><init>(Lio/bidmachine/iab/vast/activity/VastView;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 194
    .line 195
    .line 196
    new-instance v0, Lio/bidmachine/iab/vast/view/IabVideoTexture;

    .line 197
    .line 198
    invoke-direct {v0, p1}, Lio/bidmachine/iab/vast/view/IabVideoTexture;-><init>(Landroid/content/Context;)V

    .line 199
    .line 200
    .line 201
    iput-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->b:Lio/bidmachine/iab/vast/view/IabVideoTexture;

    .line 202
    .line 203
    invoke-virtual {v0, p3}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 204
    .line 205
    .line 206
    new-instance p3, Landroid/widget/FrameLayout;

    .line 207
    .line 208
    invoke-direct {p3, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 209
    .line 210
    .line 211
    iput-object p3, p0, Lio/bidmachine/iab/vast/activity/VastView;->c:Landroid/widget/FrameLayout;

    .line 212
    .line 213
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 214
    .line 215
    const/16 v2, 0x11

    .line 216
    .line 217
    const/4 v3, -0x1

    .line 218
    invoke-direct {v1, v3, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p3, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 222
    .line 223
    .line 224
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 225
    .line 226
    invoke-direct {v0, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0, p3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 230
    .line 231
    .line 232
    new-instance p3, Landroid/widget/FrameLayout;

    .line 233
    .line 234
    invoke-direct {p3, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 235
    .line 236
    .line 237
    iput-object p3, p0, Lio/bidmachine/iab/vast/activity/VastView;->e:Landroid/widget/FrameLayout;

    .line 238
    .line 239
    invoke-virtual {p3, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 240
    .line 241
    .line 242
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 243
    .line 244
    invoke-direct {p1, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0, p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 248
    .line 249
    .line 250
    new-instance p1, Lio/bidmachine/iab/view/CloseableLayout;

    .line 251
    .line 252
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 253
    .line 254
    .line 255
    move-result-object p3

    .line 256
    invoke-direct {p1, p3}, Lio/bidmachine/iab/view/CloseableLayout;-><init>(Landroid/content/Context;)V

    .line 257
    .line 258
    .line 259
    iput-object p1, p0, Lio/bidmachine/iab/vast/activity/VastView;->f:Lio/bidmachine/iab/view/CloseableLayout;

    .line 260
    .line 261
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 262
    .line 263
    .line 264
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    .line 265
    .line 266
    invoke-direct {p2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 270
    .line 271
    .line 272
    return-void
.end method

.method public static b(Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;Lio/bidmachine/iab/utils/IabElementStyle;)Lio/bidmachine/iab/utils/IabElementStyle;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    if-nez p1, :cond_1

    .line 6
    .line 7
    new-instance p1, Lio/bidmachine/iab/utils/IabElementStyle;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;->ee()Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, v0}, Lio/bidmachine/iab/utils/IabElementStyle;->ll(Ljava/lang/Integer;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;->O()Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p1, p0}, Lio/bidmachine/iab/utils/IabElementStyle;->rr(Ljava/lang/Integer;)V

    .line 24
    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_1
    invoke-virtual {p1}, Lio/bidmachine/iab/utils/IabElementStyle;->jj()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;->ee()Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1, v0}, Lio/bidmachine/iab/utils/IabElementStyle;->ll(Ljava/lang/Integer;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-virtual {p1}, Lio/bidmachine/iab/utils/IabElementStyle;->ii()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;->O()Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p1, p0}, Lio/bidmachine/iab/utils/IabElementStyle;->rr(Ljava/lang/Integer;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    return-object p1
.end method

.method public static synthetic e(Lio/bidmachine/iab/vast/activity/VastView;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lio/bidmachine/iab/vast/activity/VastView;->setCloseControlsVisible(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private getAvailableHeight()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    sub-int/2addr v0, p0

    .line 15
    return v0
.end method

.method private getAvailableWidth()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    sub-int/2addr v0, p0

    .line 15
    return v0
.end method

.method public static synthetic q(Lio/bidmachine/iab/vast/activity/VastView;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lio/bidmachine/iab/vast/activity/VastView;->setLoadingViewVisibility(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private setCloseControlsVisible(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    move p1, v0

    .line 5
    move v1, p1

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->aa()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v1, 0x1

    .line 12
    if-nez p1, :cond_2

    .line 13
    .line 14
    iget-boolean p1, p0, Lio/bidmachine/iab/vast/activity/VastView;->A:Z

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move p1, v1

    .line 20
    move v1, v0

    .line 21
    goto :goto_1

    .line 22
    :cond_2
    :goto_0
    move p1, v0

    .line 23
    :goto_1
    iget-object v2, p0, Lio/bidmachine/iab/vast/activity/VastView;->g:Lkk2;

    .line 24
    .line 25
    const/16 v3, 0x8

    .line 26
    .line 27
    if-eqz v2, :cond_4

    .line 28
    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    move v1, v0

    .line 32
    goto :goto_2

    .line 33
    :cond_3
    move v1, v3

    .line 34
    :goto_2
    invoke-virtual {v2, v1}, Lmk2;->g(I)V

    .line 35
    .line 36
    .line 37
    :cond_4
    iget-object p0, p0, Lio/bidmachine/iab/vast/activity/VastView;->h:Lkk2;

    .line 38
    .line 39
    if-eqz p0, :cond_6

    .line 40
    .line 41
    if-eqz p1, :cond_5

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_5
    move v0, v3

    .line 45
    :goto_3
    invoke-virtual {p0, v0}, Lmk2;->g(I)V

    .line 46
    .line 47
    .line 48
    :cond_6
    return-void
.end method

.method private setLoadingViewVisibility(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->k:Lkk2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    if-eqz p1, :cond_2

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {v0, p1}, Lmk2;->g(I)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lio/bidmachine/iab/vast/activity/VastView;->k:Lkk2;

    .line 13
    .line 14
    iget-object p0, p0, Lmk2;->b:Landroid/view/View;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->bringToFront()V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void

    .line 22
    :cond_2
    const/16 p0, 0x8

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lmk2;->g(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private setMute(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->u:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 2
    .line 3
    iput-boolean p1, v0, Lio/bidmachine/iab/vast/activity/VastView$C;->f:Z

    .line 4
    .line 5
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->gg()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lio/bidmachine/iab/vast/activity/VastView;->u:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 9
    .line 10
    iget-boolean p1, p1, Lio/bidmachine/iab/vast/activity/VastView$C;->f:Z

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    sget-object p1, Lio/bidmachine/iab/vast/TrackingEvent;->g:Lio/bidmachine/iab/vast/TrackingEvent;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object p1, Lio/bidmachine/iab/vast/TrackingEvent;->h:Lio/bidmachine/iab/vast/TrackingEvent;

    .line 18
    .line 19
    :goto_0
    invoke-virtual {p0, p1}, Lio/bidmachine/iab/vast/activity/VastView;->o(Lio/bidmachine/iab/vast/TrackingEvent;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private setPlaceholderViewVisible(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->t:Lpg6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lpg6;->h:F

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/high16 v0, 0x40400000    # 3.0f

    .line 9
    .line 10
    :goto_0
    iget-object p0, p0, Lio/bidmachine/iab/vast/activity/VastView;->f:Lio/bidmachine/iab/view/CloseableLayout;

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0}, Lio/bidmachine/iab/view/CloseableLayout;->setCloseVisibility(ZF)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final I()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/iab/vast/activity/VastView;->t:Lpg6;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lpg6;->d:Lio/bidmachine/iab/vast/processor/VastAd;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final O()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->n:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lio/bidmachine/iab/vast/activity/VastView;->B:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->u:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 2
    .line 3
    iget-boolean v0, v0, Lio/bidmachine/iab/vast/activity/VastView$C;->f:Z

    .line 4
    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lio/bidmachine/iab/vast/activity/VastView;->setMute(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final aa()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lio/bidmachine/iab/vast/activity/VastView;->u:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 2
    .line 3
    iget-boolean v0, p0, Lio/bidmachine/iab/vast/activity/VastView$C;->i:Z

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget p0, p0, Lio/bidmachine/iab/vast/activity/VastView$C;->b:F

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    cmpl-float p0, p0, v0

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 18
    return p0
.end method

.method public final ab()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "finishVideoPlaying"

    .line 5
    .line 6
    iget-object v3, p0, Lio/bidmachine/iab/vast/activity/VastView;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v3, v2, v1}, Llg6;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->ee()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->t:Lpg6;

    .line 15
    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    iget-object v1, v1, Lpg6;->d:Lio/bidmachine/iab/vast/processor/VastAd;

    .line 19
    .line 20
    iget-object v1, v1, Lio/bidmachine/iab/vast/processor/VastAd;->j:Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;->rr()Lio/bidmachine/iab/vast/tags/PostBannerTag;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lio/bidmachine/iab/vast/tags/PostBannerTag;->rr()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->aa()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    sget-object v1, Lio/bidmachine/iab/vast/TrackingEvent;->m:Lio/bidmachine/iab/vast/TrackingEvent;

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lio/bidmachine/iab/vast/activity/VastView;->o(Lio/bidmachine/iab/vast/TrackingEvent;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-direct {p0, v0}, Lio/bidmachine/iab/vast/activity/VastView;->setLoadingViewVisibility(Z)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->o:Landroid/widget/FrameLayout;

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    invoke-static {v1}, Lpf6;->h(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    iput-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->o:Landroid/widget/FrameLayout;

    .line 58
    .line 59
    :cond_2
    invoke-virtual {p0, v0}, Lio/bidmachine/iab/vast/activity/VastView;->m(Z)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->t()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final addView(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lio/bidmachine/iab/vast/activity/VastView;->e:Landroid/widget/FrameLayout;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->bringToFront()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final ba()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->r:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v2, p0, Lio/bidmachine/iab/vast/activity/VastView;->z:Lah6;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    iput-boolean v3, v2, Lah6;->e:Z

    .line 14
    .line 15
    iput-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->z:Lah6;

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->r:Landroid/widget/ImageView;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->s:Lio/bidmachine/iab/mraid/c;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Lio/bidmachine/iab/mraid/c;->d()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->s:Lio/bidmachine/iab/mraid/c;

    .line 31
    .line 32
    iput-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->q:Lio/bidmachine/iab/vast/tags/CompanionTag;

    .line 33
    .line 34
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 35
    iput-boolean v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->A:Z

    .line 36
    .line 37
    return-void
.end method

.method public final bb()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->O()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->u:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 8
    .line 9
    iget-boolean v0, v0, Lio/bidmachine/iab/vast/activity/VastView$C;->g:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    new-array v1, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string v2, "pausePlayback"

    .line 17
    .line 18
    iget-object v3, p0, Lio/bidmachine/iab/vast/activity/VastView;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v3, v2, v1}, Llg6;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->u:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    iput-boolean v2, v1, Lio/bidmachine/iab/vast/activity/VastView$C;->g:Z

    .line 27
    .line 28
    iget-object v2, p0, Lio/bidmachine/iab/vast/activity/VastView;->n:Landroid/media/MediaPlayer;

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iput v2, v1, Lio/bidmachine/iab/vast/activity/VastView$C;->d:I

    .line 35
    .line 36
    iget-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->n:Landroid/media/MediaPlayer;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->pause()V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->J:Lrg6;

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->G:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    :goto_0
    if-ge v0, v2, :cond_0

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    add-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    check-cast v3, Lmk2;

    .line 61
    .line 62
    invoke-virtual {v3}, Lmk2;->e()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    sget-object v0, Lio/bidmachine/iab/vast/TrackingEvent;->j:Lio/bidmachine/iab/vast/TrackingEvent;

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lio/bidmachine/iab/vast/activity/VastView;->o(Lio/bidmachine/iab/vast/TrackingEvent;)V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lio/bidmachine/iab/vast/activity/VastView;->w:Lio/bidmachine/iab/vast/VastPlaybackListener;

    .line 72
    .line 73
    if-eqz p0, :cond_1

    .line 74
    .line 75
    check-cast p0, Lio/bidmachine/internal/P;

    .line 76
    .line 77
    new-instance v0, Lz77;

    .line 78
    .line 79
    const/4 v1, 0x7

    .line 80
    invoke-direct {v0, p0, v1}, Lz77;-><init>(Lio/bidmachine/internal/r;I)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, Lof6;->m(Ljava/lang/Runnable;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    return-void
.end method

.method public final c(Lpg6;Lio/bidmachine/iab/vast/processor/VastAd;Lio/bidmachine/iab/CacheControl;Z)V
    .locals 1

    .line 1
    new-instance v0, Lld;

    .line 2
    .line 3
    invoke-direct {v0, p0, p3, p4}, Lld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 4
    .line 5
    .line 6
    monitor-enter p1

    .line 7
    :try_start_0
    iput-object v0, p1, Lpg6;->f:Lld;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    monitor-exit p1

    .line 10
    iget-object p1, p2, Lio/bidmachine/iab/vast/processor/VastAd;->j:Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;

    .line 11
    .line 12
    iget-object p2, p0, Lio/bidmachine/iab/vast/activity/VastView;->f:Lio/bidmachine/iab/view/CloseableLayout;

    .line 13
    .line 14
    const/4 p3, 0x0

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;->jj()Lio/bidmachine/iab/utils/IabElementStyle;

    .line 18
    .line 19
    .line 20
    move-result-object p4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object p4, p3

    .line 23
    :goto_0
    invoke-static {p1, p4}, Lio/bidmachine/iab/vast/activity/VastView;->b(Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;Lio/bidmachine/iab/utils/IabElementStyle;)Lio/bidmachine/iab/utils/IabElementStyle;

    .line 24
    .line 25
    .line 26
    move-result-object p4

    .line 27
    invoke-virtual {p2, p4}, Lio/bidmachine/iab/view/CloseableLayout;->setCountDownStyle(Lio/bidmachine/iab/utils/IabElementStyle;)V

    .line 28
    .line 29
    .line 30
    iget-object p4, p0, Lio/bidmachine/iab/vast/activity/VastView;->u:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 31
    .line 32
    iget-boolean p4, p4, Lio/bidmachine/iab/vast/activity/VastView$C;->e:Z

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    if-eqz p4, :cond_2

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;->ff()Lio/bidmachine/iab/utils/IabElementStyle;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    :cond_1
    invoke-static {p1, p3}, Lio/bidmachine/iab/vast/activity/VastView;->b(Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;Lio/bidmachine/iab/utils/IabElementStyle;)Lio/bidmachine/iab/utils/IabElementStyle;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    invoke-virtual {p2, p3}, Lio/bidmachine/iab/view/CloseableLayout;->setCloseStyle(Lio/bidmachine/iab/utils/IabElementStyle;)V

    .line 48
    .line 49
    .line 50
    new-instance p3, Lgw3;

    .line 51
    .line 52
    invoke-direct {p3, p0, v0}, Lgw3;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p3}, Lio/bidmachine/iab/view/CloseableLayout;->setCloseClickListener(Lue0;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-virtual {p0, p1}, Lio/bidmachine/iab/vast/activity/VastView;->r(Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, v0}, Lio/bidmachine/iab/vast/activity/VastView;->setPlaceholderViewVisible(Z)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, v0}, Lio/bidmachine/iab/vast/activity/VastView;->setLoadingViewVisibility(Z)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    throw p0
.end method

.method public final cc()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->u:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 2
    .line 3
    iget-boolean v1, v0, Lio/bidmachine/iab/vast/activity/VastView$C;->m:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->O()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->n:Landroid/media/MediaPlayer;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->n:Landroid/media/MediaPlayer;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v2}, Lio/bidmachine/iab/vast/activity/VastView;->setLoadingViewVisibility(Z)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->u:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 29
    .line 30
    iget-boolean v0, v0, Lio/bidmachine/iab/vast/activity/VastView$C;->j:Z

    .line 31
    .line 32
    if-nez v0, :cond_4

    .line 33
    .line 34
    const-string v0, "resumePlayback (canAutoResume: false)"

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lio/bidmachine/iab/vast/activity/VastView;->dd(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-boolean v0, v0, Lio/bidmachine/iab/vast/activity/VastView$C;->g:Z

    .line 41
    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    iget-boolean v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->uu:Z

    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->a:Ljava/lang/String;

    .line 49
    .line 50
    new-array v1, v2, [Ljava/lang/Object;

    .line 51
    .line 52
    const-string v3, "resumePlayback"

    .line 53
    .line 54
    invoke-static {v0, v3, v1}, Llg6;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->u:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 58
    .line 59
    iput-boolean v2, v0, Lio/bidmachine/iab/vast/activity/VastView$C;->g:Z

    .line 60
    .line 61
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->O()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->n:Landroid/media/MediaPlayer;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->I()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->ff()V

    .line 80
    .line 81
    .line 82
    :goto_0
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->M:Ljava/util/LinkedList;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 85
    .line 86
    .line 87
    iput v2, p0, Lio/bidmachine/iab/vast/activity/VastView;->N:I

    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    iput v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->P:F

    .line 91
    .line 92
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->J:Lrg6;

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Lrg6;->run()V

    .line 98
    .line 99
    .line 100
    invoke-direct {p0, v2}, Lio/bidmachine/iab/vast/activity/VastView;->setLoadingViewVisibility(Z)V

    .line 101
    .line 102
    .line 103
    sget-object v0, Lio/bidmachine/iab/vast/TrackingEvent;->k:Lio/bidmachine/iab/vast/TrackingEvent;

    .line 104
    .line 105
    invoke-virtual {p0, v0}, Lio/bidmachine/iab/vast/activity/VastView;->o(Lio/bidmachine/iab/vast/TrackingEvent;)V

    .line 106
    .line 107
    .line 108
    iget-object p0, p0, Lio/bidmachine/iab/vast/activity/VastView;->w:Lio/bidmachine/iab/vast/VastPlaybackListener;

    .line 109
    .line 110
    if-eqz p0, :cond_4

    .line 111
    .line 112
    check-cast p0, Lio/bidmachine/internal/P;

    .line 113
    .line 114
    new-instance v0, Lx77;

    .line 115
    .line 116
    invoke-direct {v0, p0, v2}, Lx77;-><init>(Lio/bidmachine/internal/P;I)V

    .line 117
    .line 118
    .line 119
    invoke-static {v0}, Lof6;->m(Ljava/lang/Runnable;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_3
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->u:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 124
    .line 125
    iget-boolean v0, v0, Lio/bidmachine/iab/vast/activity/VastView$C;->j:Z

    .line 126
    .line 127
    if-nez v0, :cond_4

    .line 128
    .line 129
    invoke-virtual {p0, v3}, Lio/bidmachine/iab/vast/activity/VastView;->dd(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_4
    return-void
.end method

.method public final d(Lpg6;Lio/bidmachine/iab/vast/processor/VastAd;Z)V
    .locals 11

    .line 1
    iget-object v0, p2, Lio/bidmachine/iab/vast/processor/VastAd;->j:Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;

    .line 2
    .line 3
    invoke-virtual {p1}, Lpg6;->h()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iput v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->I:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;->kk()Lio/bidmachine/iab/utils/IabElementStyle;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Lio/bidmachine/iab/utils/IabElementStyle;->oo()Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;->ii()Lio/bidmachine/iab/vast/tags/CompanionTag;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Lio/bidmachine/iab/vast/activity/VastView;->p:Lio/bidmachine/iab/vast/tags/CompanionTag;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iput-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->p:Lio/bidmachine/iab/vast/tags/CompanionTag;

    .line 34
    .line 35
    move-object v2, v1

    .line 36
    :goto_0
    const/4 v3, -0x1

    .line 37
    const/4 v4, 0x0

    .line 38
    if-nez v2, :cond_5

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v5, p2, Lio/bidmachine/iab/vast/processor/VastAd;->d:Ljava/util/ArrayList;

    .line 45
    .line 46
    if-eqz v5, :cond_4

    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    iget-object p2, p2, Lio/bidmachine/iab/vast/processor/VastAd;->d:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    move v6, v4

    .line 62
    :cond_2
    if-ge v6, v5, :cond_4

    .line 63
    .line 64
    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    add-int/lit8 v6, v6, 0x1

    .line 69
    .line 70
    check-cast v7, Lio/bidmachine/iab/vast/tags/CompanionTag;

    .line 71
    .line 72
    const-string v8, "width"

    .line 73
    .line 74
    invoke-virtual {v7, v8}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->g(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    const-string v9, "height"

    .line 79
    .line 80
    invoke-virtual {v7, v9}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->g(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    if-le v8, v3, :cond_2

    .line 85
    .line 86
    if-le v9, v3, :cond_2

    .line 87
    .line 88
    invoke-static {v2}, Lpf6;->f(Landroid/content/Context;)Z

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    if-eqz v10, :cond_3

    .line 93
    .line 94
    const/16 v10, 0x2d8

    .line 95
    .line 96
    if-ne v8, v10, :cond_3

    .line 97
    .line 98
    const/16 v10, 0x5a

    .line 99
    .line 100
    if-ne v9, v10, :cond_3

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    invoke-static {v2}, Lpf6;->f(Landroid/content/Context;)Z

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    if-nez v10, :cond_2

    .line 108
    .line 109
    const/16 v10, 0x140

    .line 110
    .line 111
    if-ne v8, v10, :cond_2

    .line 112
    .line 113
    const/16 v8, 0x32

    .line 114
    .line 115
    if-ne v9, v8, :cond_2

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    :goto_1
    move-object v7, v1

    .line 119
    :goto_2
    iput-object v7, p0, Lio/bidmachine/iab/vast/activity/VastView;->p:Lio/bidmachine/iab/vast/tags/CompanionTag;

    .line 120
    .line 121
    :cond_5
    invoke-virtual {p0, v0}, Lio/bidmachine/iab/vast/activity/VastView;->x(Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;)V

    .line 122
    .line 123
    .line 124
    iget-object p2, p0, Lio/bidmachine/iab/vast/activity/VastView;->o:Landroid/widget/FrameLayout;

    .line 125
    .line 126
    iget-object v2, p0, Lio/bidmachine/iab/vast/activity/VastView;->e:Landroid/widget/FrameLayout;

    .line 127
    .line 128
    iget-object v5, p0, Lio/bidmachine/iab/vast/activity/VastView;->G:Ljava/util/ArrayList;

    .line 129
    .line 130
    if-eqz p2, :cond_6

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_6
    if-eqz v0, :cond_8

    .line 134
    .line 135
    invoke-virtual {v0}, Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;->kk()Lio/bidmachine/iab/utils/IabElementStyle;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-virtual {p2}, Lio/bidmachine/iab/utils/IabElementStyle;->oo()Ljava/lang/Boolean;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    if-eqz p2, :cond_7

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_7
    :goto_3
    iget-object p2, p0, Lio/bidmachine/iab/vast/activity/VastView;->m:Lkk2;

    .line 151
    .line 152
    if-eqz p2, :cond_b

    .line 153
    .line 154
    invoke-virtual {p2}, Lmk2;->f()V

    .line 155
    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_8
    :goto_4
    iget-object p2, p0, Lio/bidmachine/iab/vast/activity/VastView;->m:Lkk2;

    .line 159
    .line 160
    if-nez p2, :cond_9

    .line 161
    .line 162
    new-instance p2, Lkk2;

    .line 163
    .line 164
    new-instance v6, Lyg6;

    .line 165
    .line 166
    invoke-direct {v6, p0, v4}, Lyg6;-><init>(Lio/bidmachine/iab/vast/activity/VastView;I)V

    .line 167
    .line 168
    .line 169
    const/4 v7, 0x2

    .line 170
    invoke-direct {p2, v7, v6}, Lkk2;-><init>(ILandroid/view/View$OnClickListener;)V

    .line 171
    .line 172
    .line 173
    iput-object p2, p0, Lio/bidmachine/iab/vast/activity/VastView;->m:Lkk2;

    .line 174
    .line 175
    invoke-virtual {v5, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    :cond_9
    if-eqz v0, :cond_a

    .line 179
    .line 180
    invoke-virtual {v0}, Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;->kk()Lio/bidmachine/iab/utils/IabElementStyle;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    goto :goto_5

    .line 185
    :cond_a
    move-object p2, v1

    .line 186
    :goto_5
    invoke-static {v0, p2}, Lio/bidmachine/iab/vast/activity/VastView;->b(Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;Lio/bidmachine/iab/utils/IabElementStyle;)Lio/bidmachine/iab/utils/IabElementStyle;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    iget-object v6, p0, Lio/bidmachine/iab/vast/activity/VastView;->m:Lkk2;

    .line 191
    .line 192
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    invoke-virtual {v6, v7, v2, p2}, Lmk2;->b(Landroid/content/Context;Landroid/view/ViewGroup;Lio/bidmachine/iab/utils/IabElementStyle;)V

    .line 197
    .line 198
    .line 199
    :cond_b
    :goto_6
    if-eqz v0, :cond_d

    .line 200
    .line 201
    invoke-virtual {v0}, Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;->ff()Lio/bidmachine/iab/utils/IabElementStyle;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    invoke-virtual {p2}, Lio/bidmachine/iab/utils/IabElementStyle;->oo()Ljava/lang/Boolean;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 210
    .line 211
    .line 212
    move-result p2

    .line 213
    if-eqz p2, :cond_c

    .line 214
    .line 215
    goto :goto_7

    .line 216
    :cond_c
    iget-object p2, p0, Lio/bidmachine/iab/vast/activity/VastView;->g:Lkk2;

    .line 217
    .line 218
    if-eqz p2, :cond_10

    .line 219
    .line 220
    invoke-virtual {p2}, Lmk2;->f()V

    .line 221
    .line 222
    .line 223
    goto :goto_9

    .line 224
    :cond_d
    :goto_7
    iget-object p2, p0, Lio/bidmachine/iab/vast/activity/VastView;->g:Lkk2;

    .line 225
    .line 226
    if-nez p2, :cond_e

    .line 227
    .line 228
    new-instance p2, Lkk2;

    .line 229
    .line 230
    new-instance v6, Lio/bidmachine/iab/vast/activity/g;

    .line 231
    .line 232
    invoke-direct {v6, p0}, Lio/bidmachine/iab/vast/activity/g;-><init>(Lio/bidmachine/iab/vast/activity/VastView;)V

    .line 233
    .line 234
    .line 235
    invoke-direct {p2, v4, v6}, Lkk2;-><init>(ILandroid/view/View$OnClickListener;)V

    .line 236
    .line 237
    .line 238
    iput-object p2, p0, Lio/bidmachine/iab/vast/activity/VastView;->g:Lkk2;

    .line 239
    .line 240
    invoke-virtual {v5, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    :cond_e
    if-eqz v0, :cond_f

    .line 244
    .line 245
    invoke-virtual {v0}, Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;->ff()Lio/bidmachine/iab/utils/IabElementStyle;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    goto :goto_8

    .line 250
    :cond_f
    move-object p2, v1

    .line 251
    :goto_8
    invoke-static {v0, p2}, Lio/bidmachine/iab/vast/activity/VastView;->b(Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;Lio/bidmachine/iab/utils/IabElementStyle;)Lio/bidmachine/iab/utils/IabElementStyle;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    iget-object v6, p0, Lio/bidmachine/iab/vast/activity/VastView;->g:Lkk2;

    .line 256
    .line 257
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    invoke-virtual {v6, v7, v2, p2}, Lmk2;->b(Landroid/content/Context;Landroid/view/ViewGroup;Lio/bidmachine/iab/utils/IabElementStyle;)V

    .line 262
    .line 263
    .line 264
    :cond_10
    :goto_9
    const/4 p2, 0x1

    .line 265
    if-eqz v0, :cond_12

    .line 266
    .line 267
    invoke-virtual {v0}, Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;->jj()Lio/bidmachine/iab/utils/IabElementStyle;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    invoke-virtual {v6}, Lio/bidmachine/iab/utils/IabElementStyle;->oo()Ljava/lang/Boolean;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    if-eqz v6, :cond_11

    .line 280
    .line 281
    goto :goto_a

    .line 282
    :cond_11
    iget-object v6, p0, Lio/bidmachine/iab/vast/activity/VastView;->h:Lkk2;

    .line 283
    .line 284
    if-eqz v6, :cond_15

    .line 285
    .line 286
    invoke-virtual {v6}, Lmk2;->f()V

    .line 287
    .line 288
    .line 289
    goto :goto_c

    .line 290
    :cond_12
    :goto_a
    iget-object v6, p0, Lio/bidmachine/iab/vast/activity/VastView;->h:Lkk2;

    .line 291
    .line 292
    if-nez v6, :cond_13

    .line 293
    .line 294
    new-instance v6, Lkk2;

    .line 295
    .line 296
    invoke-direct {v6, p2, v1}, Lkk2;-><init>(ILandroid/view/View$OnClickListener;)V

    .line 297
    .line 298
    .line 299
    iput-object v6, p0, Lio/bidmachine/iab/vast/activity/VastView;->h:Lkk2;

    .line 300
    .line 301
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    :cond_13
    if-eqz v0, :cond_14

    .line 305
    .line 306
    invoke-virtual {v0}, Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;->jj()Lio/bidmachine/iab/utils/IabElementStyle;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    goto :goto_b

    .line 311
    :cond_14
    move-object v6, v1

    .line 312
    :goto_b
    invoke-static {v0, v6}, Lio/bidmachine/iab/vast/activity/VastView;->b(Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;Lio/bidmachine/iab/utils/IabElementStyle;)Lio/bidmachine/iab/utils/IabElementStyle;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    iget-object v7, p0, Lio/bidmachine/iab/vast/activity/VastView;->h:Lkk2;

    .line 317
    .line 318
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    invoke-virtual {v7, v8, v2, v6}, Lmk2;->b(Landroid/content/Context;Landroid/view/ViewGroup;Lio/bidmachine/iab/utils/IabElementStyle;)V

    .line 323
    .line 324
    .line 325
    :cond_15
    :goto_c
    if-eqz v0, :cond_17

    .line 326
    .line 327
    invoke-virtual {v0}, Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;->qq()Lio/bidmachine/iab/utils/IabElementStyle;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    invoke-virtual {v6}, Lio/bidmachine/iab/utils/IabElementStyle;->oo()Ljava/lang/Boolean;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    if-eqz v6, :cond_16

    .line 340
    .line 341
    goto :goto_d

    .line 342
    :cond_16
    iget-object v6, p0, Lio/bidmachine/iab/vast/activity/VastView;->j:Lok2;

    .line 343
    .line 344
    if-eqz v6, :cond_1a

    .line 345
    .line 346
    invoke-virtual {v6}, Lmk2;->f()V

    .line 347
    .line 348
    .line 349
    goto :goto_f

    .line 350
    :cond_17
    :goto_d
    iget-object v6, p0, Lio/bidmachine/iab/vast/activity/VastView;->j:Lok2;

    .line 351
    .line 352
    if-nez v6, :cond_18

    .line 353
    .line 354
    new-instance v6, Lok2;

    .line 355
    .line 356
    new-instance v7, Lyg6;

    .line 357
    .line 358
    invoke-direct {v7, p0, p2}, Lyg6;-><init>(Lio/bidmachine/iab/vast/activity/VastView;I)V

    .line 359
    .line 360
    .line 361
    invoke-direct {v6, v7}, Lmk2;-><init>(Landroid/view/View$OnClickListener;)V

    .line 362
    .line 363
    .line 364
    iput-boolean v4, v6, Lok2;->g:Z

    .line 365
    .line 366
    iput-object v6, p0, Lio/bidmachine/iab/vast/activity/VastView;->j:Lok2;

    .line 367
    .line 368
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    :cond_18
    if-eqz v0, :cond_19

    .line 372
    .line 373
    invoke-virtual {v0}, Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;->qq()Lio/bidmachine/iab/utils/IabElementStyle;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    goto :goto_e

    .line 378
    :cond_19
    move-object v6, v1

    .line 379
    :goto_e
    invoke-static {v0, v6}, Lio/bidmachine/iab/vast/activity/VastView;->b(Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;Lio/bidmachine/iab/utils/IabElementStyle;)Lio/bidmachine/iab/utils/IabElementStyle;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    iget-object v7, p0, Lio/bidmachine/iab/vast/activity/VastView;->j:Lok2;

    .line 384
    .line 385
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 386
    .line 387
    .line 388
    move-result-object v8

    .line 389
    invoke-virtual {v7, v8, v2, v6}, Lmk2;->b(Landroid/content/Context;Landroid/view/ViewGroup;Lio/bidmachine/iab/utils/IabElementStyle;)V

    .line 390
    .line 391
    .line 392
    :cond_1a
    :goto_f
    if-eqz v0, :cond_1c

    .line 393
    .line 394
    invoke-virtual {v0}, Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;->tt()Lio/bidmachine/iab/utils/IabElementStyle;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    invoke-virtual {v6}, Lio/bidmachine/iab/utils/IabElementStyle;->oo()Ljava/lang/Boolean;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 403
    .line 404
    .line 405
    move-result v6

    .line 406
    if-eqz v6, :cond_1c

    .line 407
    .line 408
    iget-object v6, p0, Lio/bidmachine/iab/vast/activity/VastView;->i:Lkk2;

    .line 409
    .line 410
    if-nez v6, :cond_1b

    .line 411
    .line 412
    new-instance v6, Lkk2;

    .line 413
    .line 414
    new-instance v7, Lio/bidmachine/iab/vast/activity/h;

    .line 415
    .line 416
    invoke-direct {v7, p0}, Lio/bidmachine/iab/vast/activity/h;-><init>(Lio/bidmachine/iab/vast/activity/VastView;)V

    .line 417
    .line 418
    .line 419
    const/4 v8, 0x5

    .line 420
    invoke-direct {v6, v8, v7}, Lkk2;-><init>(ILandroid/view/View$OnClickListener;)V

    .line 421
    .line 422
    .line 423
    iput-object v6, p0, Lio/bidmachine/iab/vast/activity/VastView;->i:Lkk2;

    .line 424
    .line 425
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    :cond_1b
    invoke-virtual {v0}, Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;->tt()Lio/bidmachine/iab/utils/IabElementStyle;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    invoke-static {v0, v6}, Lio/bidmachine/iab/vast/activity/VastView;->b(Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;Lio/bidmachine/iab/utils/IabElementStyle;)Lio/bidmachine/iab/utils/IabElementStyle;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    iget-object v7, p0, Lio/bidmachine/iab/vast/activity/VastView;->i:Lkk2;

    .line 437
    .line 438
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 439
    .line 440
    .line 441
    move-result-object v8

    .line 442
    invoke-virtual {v7, v8, v2, v6}, Lmk2;->b(Landroid/content/Context;Landroid/view/ViewGroup;Lio/bidmachine/iab/utils/IabElementStyle;)V

    .line 443
    .line 444
    .line 445
    goto :goto_10

    .line 446
    :cond_1c
    iget-object v6, p0, Lio/bidmachine/iab/vast/activity/VastView;->i:Lkk2;

    .line 447
    .line 448
    if-eqz v6, :cond_1d

    .line 449
    .line 450
    invoke-virtual {v6}, Lmk2;->f()V

    .line 451
    .line 452
    .line 453
    :cond_1d
    :goto_10
    if-eqz v0, :cond_1f

    .line 454
    .line 455
    invoke-virtual {v0}, Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;->ss()Lio/bidmachine/iab/utils/IabElementStyle;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    invoke-virtual {v6}, Lio/bidmachine/iab/utils/IabElementStyle;->oo()Ljava/lang/Boolean;

    .line 460
    .line 461
    .line 462
    move-result-object v6

    .line 463
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 464
    .line 465
    .line 466
    move-result v6

    .line 467
    if-eqz v6, :cond_1e

    .line 468
    .line 469
    goto :goto_11

    .line 470
    :cond_1e
    iget-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->l:Lkk2;

    .line 471
    .line 472
    if-eqz v1, :cond_22

    .line 473
    .line 474
    invoke-virtual {v1}, Lmk2;->f()V

    .line 475
    .line 476
    .line 477
    goto :goto_12

    .line 478
    :cond_1f
    :goto_11
    iget-object v6, p0, Lio/bidmachine/iab/vast/activity/VastView;->l:Lkk2;

    .line 479
    .line 480
    if-nez v6, :cond_20

    .line 481
    .line 482
    new-instance v6, Lkk2;

    .line 483
    .line 484
    const/4 v7, 0x4

    .line 485
    invoke-direct {v6, v7, v1}, Lkk2;-><init>(ILandroid/view/View$OnClickListener;)V

    .line 486
    .line 487
    .line 488
    iput-object v6, p0, Lio/bidmachine/iab/vast/activity/VastView;->l:Lkk2;

    .line 489
    .line 490
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    :cond_20
    if-eqz v0, :cond_21

    .line 494
    .line 495
    invoke-virtual {v0}, Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;->ss()Lio/bidmachine/iab/utils/IabElementStyle;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    :cond_21
    invoke-static {v0, v1}, Lio/bidmachine/iab/vast/activity/VastView;->b(Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;Lio/bidmachine/iab/utils/IabElementStyle;)Lio/bidmachine/iab/utils/IabElementStyle;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    iget-object v6, p0, Lio/bidmachine/iab/vast/activity/VastView;->l:Lkk2;

    .line 504
    .line 505
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 506
    .line 507
    .line 508
    move-result-object v7

    .line 509
    invoke-virtual {v6, v7, v2, v1}, Lmk2;->b(Landroid/content/Context;Landroid/view/ViewGroup;Lio/bidmachine/iab/utils/IabElementStyle;)V

    .line 510
    .line 511
    .line 512
    iget-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->l:Lkk2;

    .line 513
    .line 514
    const/4 v2, 0x0

    .line 515
    invoke-virtual {v1, v2, v4, v4}, Lkk2;->h(FII)V

    .line 516
    .line 517
    .line 518
    :cond_22
    :goto_12
    invoke-virtual {p0, v0}, Lio/bidmachine/iab/vast/activity/VastView;->r(Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;)V

    .line 519
    .line 520
    .line 521
    if-eqz v0, :cond_23

    .line 522
    .line 523
    invoke-virtual {v0}, Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;->zz()Z

    .line 524
    .line 525
    .line 526
    move-result v1

    .line 527
    if-eqz v1, :cond_23

    .line 528
    .line 529
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 530
    .line 531
    .line 532
    :cond_23
    invoke-direct {p0, v4}, Lio/bidmachine/iab/vast/activity/VastView;->setLoadingViewVisibility(Z)V

    .line 533
    .line 534
    .line 535
    iget-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->x:Lio/bidmachine/iab/measurer/VastAdMeasurer;

    .line 536
    .line 537
    if-eqz v1, :cond_24

    .line 538
    .line 539
    check-cast v1, Lio/bidmachine/internal/r;

    .line 540
    .line 541
    invoke-virtual {v1, p0}, Lio/bidmachine/internal/r;->q(Landroid/view/ViewGroup;)V

    .line 542
    .line 543
    .line 544
    iget-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->x:Lio/bidmachine/iab/measurer/VastAdMeasurer;

    .line 545
    .line 546
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    :cond_24
    iget-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->v:Lbh6;

    .line 550
    .line 551
    if-eqz v1, :cond_27

    .line 552
    .line 553
    iget-object v2, p0, Lio/bidmachine/iab/vast/activity/VastView;->u:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 554
    .line 555
    iget-boolean v2, v2, Lio/bidmachine/iab/vast/activity/VastView$C;->j:Z

    .line 556
    .line 557
    if-eqz v2, :cond_25

    .line 558
    .line 559
    iget v2, p0, Lio/bidmachine/iab/vast/activity/VastView;->O:I

    .line 560
    .line 561
    goto :goto_13

    .line 562
    :cond_25
    iget v2, p0, Lio/bidmachine/iab/vast/activity/VastView;->I:I

    .line 563
    .line 564
    :goto_13
    check-cast v1, Lmn3;

    .line 565
    .line 566
    iget v4, p1, Lpg6;->q:I

    .line 567
    .line 568
    if-le v4, v3, :cond_26

    .line 569
    .line 570
    move v2, v4

    .line 571
    :cond_26
    iget-object v1, v1, Lmn3;->b:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v1, Lio/bidmachine/iab/vast/activity/VastActivity;

    .line 574
    .line 575
    sget-object v3, Lio/bidmachine/iab/vast/activity/VastActivity;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 576
    .line 577
    invoke-virtual {v1, v2}, Lio/bidmachine/iab/vast/activity/VastActivity;->b(I)V

    .line 578
    .line 579
    .line 580
    :cond_27
    if-nez p3, :cond_2a

    .line 581
    .line 582
    iget-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->u:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 583
    .line 584
    iget-object v2, p1, Lpg6;->a:Ljava/lang/String;

    .line 585
    .line 586
    iput-object v2, v1, Lio/bidmachine/iab/vast/activity/VastView$C;->a:Ljava/lang/String;

    .line 587
    .line 588
    iget-boolean v2, p0, Lio/bidmachine/iab/vast/activity/VastView;->D:Z

    .line 589
    .line 590
    iput-boolean v2, v1, Lio/bidmachine/iab/vast/activity/VastView$C;->m:Z

    .line 591
    .line 592
    iget-boolean v2, p0, Lio/bidmachine/iab/vast/activity/VastView;->E:Z

    .line 593
    .line 594
    iput-boolean v2, v1, Lio/bidmachine/iab/vast/activity/VastView$C;->n:Z

    .line 595
    .line 596
    if-eqz v0, :cond_28

    .line 597
    .line 598
    invoke-virtual {v0}, Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;->ww()Z

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    iput-boolean v0, v1, Lio/bidmachine/iab/vast/activity/VastView$C;->f:Z

    .line 603
    .line 604
    :cond_28
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->u:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 605
    .line 606
    iget p1, p1, Lpg6;->r:F

    .line 607
    .line 608
    iput p1, v0, Lio/bidmachine/iab/vast/activity/VastView$C;->b:F

    .line 609
    .line 610
    iget-object p1, p0, Lio/bidmachine/iab/vast/activity/VastView;->x:Lio/bidmachine/iab/measurer/VastAdMeasurer;

    .line 611
    .line 612
    if-eqz p1, :cond_29

    .line 613
    .line 614
    check-cast p1, Lio/bidmachine/internal/r;

    .line 615
    .line 616
    invoke-virtual {p1}, Lio/bidmachine/internal/r;->onAdShown()V

    .line 617
    .line 618
    .line 619
    :cond_29
    iget-object p1, p0, Lio/bidmachine/iab/vast/activity/VastView;->v:Lbh6;

    .line 620
    .line 621
    if-eqz p1, :cond_2a

    .line 622
    .line 623
    check-cast p1, Lmn3;

    .line 624
    .line 625
    iget-object p1, p1, Lmn3;->b:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast p1, Lio/bidmachine/iab/vast/activity/VastActivity;

    .line 628
    .line 629
    iget-object p1, p1, Lio/bidmachine/iab/vast/activity/VastActivity;->e:Lig6;

    .line 630
    .line 631
    if-eqz p1, :cond_2a

    .line 632
    .line 633
    iget-object p1, p1, Lig6;->a:Lvc6;

    .line 634
    .line 635
    check-cast p1, Lcv;

    .line 636
    .line 637
    iget-object p1, p1, Lcv;->b:Ljava/lang/Object;

    .line 638
    .line 639
    check-cast p1, Lio/bidmachine/AdProcessCallback;

    .line 640
    .line 641
    invoke-interface {p1}, Lio/bidmachine/AdProcessCallback;->processShown()V

    .line 642
    .line 643
    .line 644
    :cond_2a
    invoke-direct {p0, p2}, Lio/bidmachine/iab/vast/activity/VastView;->setCloseControlsVisible(Z)V

    .line 645
    .line 646
    .line 647
    new-instance p1, Ljava/lang/StringBuilder;

    .line 648
    .line 649
    const-string p2, "load (restoring: "

    .line 650
    .line 651
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    const-string p2, ")"

    .line 658
    .line 659
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object p1

    .line 666
    invoke-virtual {p0, p1}, Lio/bidmachine/iab/vast/activity/VastView;->dd(Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    return-void
.end method

.method public final dd(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->a:Ljava/lang/String;

    .line 2
    .line 3
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v1, "startPlayback: %s"

    .line 8
    .line 9
    invoke-static {v0, v1, p1}, Llg6;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->I()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    goto/16 :goto_7

    .line 19
    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    invoke-direct {p0, p1}, Lio/bidmachine/iab/vast/activity/VastView;->setPlaceholderViewVisible(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->u:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 25
    .line 26
    iget-boolean v0, v0, Lio/bidmachine/iab/vast/activity/VastView$C;->j:Z

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lio/bidmachine/iab/vast/activity/VastView;->m(Z)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-boolean v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->uu:Z

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    if-eqz v0, :cond_9

    .line 38
    .line 39
    iget-boolean v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->I0:Z

    .line 40
    .line 41
    if-eqz v0, :cond_7

    .line 42
    .line 43
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->ee()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->ba()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->p()V

    .line 50
    .line 51
    .line 52
    :try_start_0
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->I()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_6

    .line 57
    .line 58
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->u:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 59
    .line 60
    iget-boolean v0, v0, Lio/bidmachine/iab/vast/activity/VastView$C;->j:Z

    .line 61
    .line 62
    if-nez v0, :cond_6

    .line 63
    .line 64
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->n:Landroid/media/MediaPlayer;

    .line 65
    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    new-instance v0, Landroid/media/MediaPlayer;

    .line 69
    .line 70
    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->n:Landroid/media/MediaPlayer;

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->n:Landroid/media/MediaPlayer;

    .line 79
    .line 80
    const/4 v2, 0x3

    .line 81
    invoke-virtual {v0, v2}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->n:Landroid/media/MediaPlayer;

    .line 85
    .line 86
    iget-object v2, p0, Lio/bidmachine/iab/vast/activity/VastView;->R:Ltg6;

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->n:Landroid/media/MediaPlayer;

    .line 92
    .line 93
    iget-object v2, p0, Lio/bidmachine/iab/vast/activity/VastView;->S:Lug6;

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->n:Landroid/media/MediaPlayer;

    .line 99
    .line 100
    iget-object v2, p0, Lio/bidmachine/iab/vast/activity/VastView;->T:Lio/bidmachine/iab/vast/activity/e;

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->n:Landroid/media/MediaPlayer;

    .line 106
    .line 107
    iget-object v2, p0, Lio/bidmachine/iab/vast/activity/VastView;->U:Lvg6;

    .line 108
    .line 109
    invoke-virtual {v0, v2}, Landroid/media/MediaPlayer;->setOnVideoSizeChangedListener(Landroid/media/MediaPlayer$OnVideoSizeChangedListener;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :catch_0
    move-exception v0

    .line 114
    goto :goto_4

    .line 115
    :cond_2
    :goto_0
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->n:Landroid/media/MediaPlayer;

    .line 116
    .line 117
    iget-object v2, p0, Lio/bidmachine/iab/vast/activity/VastView;->d:Landroid/view/Surface;

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->t:Lpg6;

    .line 123
    .line 124
    if-eqz v0, :cond_3

    .line 125
    .line 126
    invoke-virtual {v0}, Lpg6;->f()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_3

    .line 131
    .line 132
    move v0, v1

    .line 133
    goto :goto_1

    .line 134
    :cond_3
    move v0, p1

    .line 135
    :goto_1
    if-eqz v0, :cond_4

    .line 136
    .line 137
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->t:Lpg6;

    .line 138
    .line 139
    iget-object v0, v0, Lpg6;->c:Landroid/net/Uri;

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_4
    const/4 v0, 0x0

    .line 143
    :goto_2
    if-nez v0, :cond_5

    .line 144
    .line 145
    invoke-direct {p0, v1}, Lio/bidmachine/iab/vast/activity/VastView;->setLoadingViewVisibility(Z)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->n:Landroid/media/MediaPlayer;

    .line 149
    .line 150
    iget-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->t:Lpg6;

    .line 151
    .line 152
    iget-object v1, v1, Lpg6;->d:Lio/bidmachine/iab/vast/processor/VastAd;

    .line 153
    .line 154
    iget-object v1, v1, Lio/bidmachine/iab/vast/processor/VastAd;->b:Lio/bidmachine/iab/vast/tags/MediaFileTag;

    .line 155
    .line 156
    invoke-virtual {v1}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->p()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_5
    invoke-direct {p0, p1}, Lio/bidmachine/iab/vast/activity/VastView;->setLoadingViewVisibility(Z)V

    .line 165
    .line 166
    .line 167
    iget-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->n:Landroid/media/MediaPlayer;

    .line 168
    .line 169
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v1, v2, v0}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 174
    .line 175
    .line 176
    :goto_3
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->n:Landroid/media/MediaPlayer;

    .line 177
    .line 178
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepareAsync()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 179
    .line 180
    .line 181
    goto :goto_5

    .line 182
    :goto_4
    iget-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->a:Ljava/lang/String;

    .line 183
    .line 184
    sget-object v2, Llg6;->a:Lkb5;

    .line 185
    .line 186
    invoke-virtual {v2, v1, v0}, Lkb5;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 187
    .line 188
    .line 189
    const-string v1, "Exception during preparing MediaPlayer"

    .line 190
    .line 191
    invoke-static {v1, v0}, Lnk2;->f(Ljava/lang/String;Ljava/lang/Throwable;)Lnk2;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {p0, v0}, Lio/bidmachine/iab/vast/activity/VastView;->n(Lnk2;)V

    .line 196
    .line 197
    .line 198
    :cond_6
    :goto_5
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->V:Lwg6;

    .line 199
    .line 200
    sget-object v1, Lkg6;->a:Ljava/util/WeakHashMap;

    .line 201
    .line 202
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-static {v1}, Lkg6;->a(Landroid/content/Context;)V

    .line 207
    .line 208
    .line 209
    sget-object v2, Lkg6;->a:Ljava/util/WeakHashMap;

    .line 210
    .line 211
    monitor-enter v2

    .line 212
    :try_start_1
    invoke-virtual {v2, p0, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    monitor-exit v2

    .line 216
    goto :goto_6

    .line 217
    :catchall_0
    move-exception p0

    .line 218
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 219
    throw p0

    .line 220
    :cond_7
    iput-boolean v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->l0:Z

    .line 221
    .line 222
    :goto_6
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->c:Landroid/widget/FrameLayout;

    .line 223
    .line 224
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_8

    .line 229
    .line 230
    iget-object p0, p0, Lio/bidmachine/iab/vast/activity/VastView;->c:Landroid/widget/FrameLayout;

    .line 231
    .line 232
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 233
    .line 234
    .line 235
    :cond_8
    :goto_7
    return-void

    .line 236
    :cond_9
    iput-boolean v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->O0:Z

    .line 237
    .line 238
    return-void
.end method

.method public final ee()V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->u:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lio/bidmachine/iab/vast/activity/VastView$C;->g:Z

    .line 5
    .line 6
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->n:Landroid/media/MediaPlayer;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->a:Ljava/lang/String;

    .line 11
    .line 12
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string v3, "stopPlayback"

    .line 15
    .line 16
    invoke-static {v0, v3, v2}, Llg6;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    :try_start_0
    iget-object v2, p0, Lio/bidmachine/iab/vast/activity/VastView;->n:Landroid/media/MediaPlayer;

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    iget-object v2, p0, Lio/bidmachine/iab/vast/activity/VastView;->n:Landroid/media/MediaPlayer;

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->stop()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v2

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    :goto_0
    iget-object v2, p0, Lio/bidmachine/iab/vast/activity/VastView;->n:Landroid/media/MediaPlayer;

    .line 37
    .line 38
    invoke-virtual {v2, v0}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lio/bidmachine/iab/vast/activity/VastView;->n:Landroid/media/MediaPlayer;

    .line 42
    .line 43
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :goto_1
    iget-object v3, p0, Lio/bidmachine/iab/vast/activity/VastView;->a:Ljava/lang/String;

    .line 48
    .line 49
    sget-object v4, Llg6;->a:Lkb5;

    .line 50
    .line 51
    invoke-virtual {v4, v3, v2}, Lkb5;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :goto_2
    iput-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->n:Landroid/media/MediaPlayer;

    .line 55
    .line 56
    iput-boolean v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->B:Z

    .line 57
    .line 58
    iput-boolean v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->C:Z

    .line 59
    .line 60
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->J:Lrg6;

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 63
    .line 64
    .line 65
    sget-boolean v0, Lkg6;->d:Z

    .line 66
    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_1
    sget-object v0, Lkg6;->a:Ljava/util/WeakHashMap;

    .line 71
    .line 72
    monitor-enter v0

    .line 73
    :try_start_1
    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    monitor-exit v0

    .line 77
    goto :goto_3

    .line 78
    :catchall_0
    move-exception p0

    .line 79
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    throw p0

    .line 81
    :cond_2
    :goto_3
    return-void
.end method

.method public final f(Lio/bidmachine/iab/vast/tags/CompanionTag;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->t:Lpg6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, Lpg6;->d:Lio/bidmachine/iab/vast/processor/VastAd;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v0, v1

    .line 10
    :goto_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, v0, Lio/bidmachine/iab/vast/processor/VastAd;->h:Ljava/util/ArrayList;

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move-object v0, v1

    .line 16
    :goto_1
    if-eqz p1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1}, Lio/bidmachine/iab/vast/tags/CompanionTag;->O()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    goto :goto_2

    .line 23
    :cond_2
    move-object p1, v1

    .line 24
    :goto_2
    if-nez v0, :cond_3

    .line 25
    .line 26
    if-nez p1, :cond_3

    .line 27
    .line 28
    goto :goto_3

    .line 29
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    if-eqz p1, :cond_4

    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 37
    .line 38
    .line 39
    :cond_4
    if-eqz v0, :cond_5

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 42
    .line 43
    .line 44
    :cond_5
    :goto_3
    invoke-virtual {p0, p2, v1}, Lio/bidmachine/iab/vast/activity/VastView;->k(Ljava/lang/String;Ljava/util/List;)Z

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final ff()V
    .locals 7

    .line 1
    iget-object p0, p0, Lio/bidmachine/iab/vast/activity/VastView;->G:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :cond_0
    :goto_0
    if-ge v1, v0, :cond_5

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    check-cast v2, Lmk2;

    .line 17
    .line 18
    iget-object v3, v2, Lmk2;->b:Landroid/view/View;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    iget-object v3, v2, Lmk2;->c:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {v2}, Lmk2;->e()V

    .line 28
    .line 29
    .line 30
    iget-boolean v3, v2, Lmk2;->d:Z

    .line 31
    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    iget-object v3, v2, Lmk2;->b:Landroid/view/View;

    .line 36
    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    iget-object v3, v2, Lmk2;->c:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 40
    .line 41
    if-nez v3, :cond_3

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    invoke-virtual {v3}, Lio/bidmachine/iab/utils/IabElementStyle;->l()Ljava/lang/Float;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    const/4 v5, 0x0

    .line 55
    cmpl-float v4, v4, v5

    .line 56
    .line 57
    if-nez v4, :cond_4

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_4
    const/4 v4, 0x1

    .line 61
    iput-boolean v4, v2, Lmk2;->d:Z

    .line 62
    .line 63
    iget-object v4, v2, Lmk2;->b:Landroid/view/View;

    .line 64
    .line 65
    iget-object v2, v2, Lmk2;->e:Lr;

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 72
    .line 73
    mul-float/2addr v3, v5

    .line 74
    float-to-long v5, v3

    .line 75
    invoke-virtual {v4, v2, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_5
    return-void
.end method

.method public final g(Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->I()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    if-eqz p1, :cond_3

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    iget-object p0, p0, Lio/bidmachine/iab/vast/activity/VastView;->t:Lpg6;

    .line 18
    .line 19
    if-eqz p0, :cond_2

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    invoke-static {p1, p0}, Lpg6;->g(Ljava/util/List;Landroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    :cond_2
    :goto_0
    return-void

    .line 26
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 27
    new-array p1, p1, [Ljava/lang/Object;

    .line 28
    .line 29
    const-string v0, "\turl list is null"

    .line 30
    .line 31
    iget-object p0, p0, Lio/bidmachine/iab/vast/activity/VastView;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p0, v0, p1}, Llg6;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public getListener()Lbh6;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/iab/vast/activity/VastView;->v:Lbh6;

    .line 2
    .line 3
    return-object p0
.end method

.method public final gg()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->O()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->j:Lok2;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->u:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 13
    .line 14
    iget-boolean v1, v1, Lio/bidmachine/iab/vast/activity/VastView$C;->f:Z

    .line 15
    .line 16
    iput-boolean v1, v0, Lok2;->g:Z

    .line 17
    .line 18
    iget-object v1, v0, Lmk2;->b:Landroid/view/View;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v2, v0, Lmk2;->c:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lmk2;->b:Landroid/view/View;

    .line 32
    .line 33
    iget-object v2, v0, Lmk2;->c:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lok2;->a(Landroid/view/View;Lio/bidmachine/iab/utils/IabElementStyle;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->u:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 39
    .line 40
    iget-boolean v0, v0, Lio/bidmachine/iab/vast/activity/VastView$C;->f:Z

    .line 41
    .line 42
    iget-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->n:Landroid/media/MediaPlayer;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-virtual {v1, v0, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lio/bidmachine/iab/vast/activity/VastView;->w:Lio/bidmachine/iab/vast/VastPlaybackListener;

    .line 52
    .line 53
    if-eqz p0, :cond_3

    .line 54
    .line 55
    check-cast p0, Lio/bidmachine/internal/P;

    .line 56
    .line 57
    new-instance v1, Ly77;

    .line 58
    .line 59
    invoke-direct {v1, p0, v0, v2}, Ly77;-><init>(Ljava/lang/Object;FI)V

    .line 60
    .line 61
    .line 62
    invoke-static {v1}, Lof6;->m(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 67
    .line 68
    invoke-virtual {v1, v0, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lio/bidmachine/iab/vast/activity/VastView;->w:Lio/bidmachine/iab/vast/VastPlaybackListener;

    .line 72
    .line 73
    if-eqz p0, :cond_3

    .line 74
    .line 75
    check-cast p0, Lio/bidmachine/internal/P;

    .line 76
    .line 77
    new-instance v1, Ly77;

    .line 78
    .line 79
    invoke-direct {v1, p0, v0, v2}, Ly77;-><init>(Ljava/lang/Object;FI)V

    .line 80
    .line 81
    .line 82
    invoke-static {v1}, Lof6;->m(Ljava/lang/Runnable;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    :goto_0
    return-void
.end method

.method public final h(Ljava/util/Map;Lio/bidmachine/iab/vast/TrackingEvent;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/util/List;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lio/bidmachine/iab/vast/activity/VastView;->g(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string p2, "Processing Event - fail: %s (tracking event map is null or empty)"

    .line 24
    .line 25
    iget-object p0, p0, Lio/bidmachine/iab/vast/activity/VastView;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p0, p2, p1}, Llg6;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final hh()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->uu:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lkg6;->a(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    sget-boolean v0, Lkg6;->e:Z

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-boolean v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->O0:Z

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iput-boolean v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->O0:Z

    .line 22
    .line 23
    const-string v0, "onWindowFocusChanged"

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lio/bidmachine/iab/vast/activity/VastView;->dd(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->u:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 30
    .line 31
    iget-boolean v0, v0, Lio/bidmachine/iab/vast/activity/VastView$C;->j:Z

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->cc()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-direct {p0, v1}, Lio/bidmachine/iab/vast/activity/VastView;->setLoadingViewVisibility(Z)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->bb()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final i(Z)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Lio/bidmachine/iab/vast/activity/VastView;->I()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_8

    .line 10
    .line 11
    :cond_0
    if-nez p1, :cond_a

    .line 12
    .line 13
    invoke-direct {v1}, Lio/bidmachine/iab/vast/activity/VastView;->getAvailableWidth()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    invoke-direct {v1}, Lio/bidmachine/iab/vast/activity/VastView;->getAvailableHeight()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    iget-object v6, v1, Lio/bidmachine/iab/vast/activity/VastView;->t:Lpg6;

    .line 22
    .line 23
    iget-object v6, v6, Lpg6;->d:Lio/bidmachine/iab/vast/processor/VastAd;

    .line 24
    .line 25
    iget-object v7, v6, Lio/bidmachine/iab/vast/processor/VastAd;->d:Ljava/util/ArrayList;

    .line 26
    .line 27
    const-string v8, "height"

    .line 28
    .line 29
    const-string v9, "width"

    .line 30
    .line 31
    if-eqz v7, :cond_7

    .line 32
    .line 33
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-eqz v7, :cond_1

    .line 38
    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :cond_1
    new-instance v7, Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v10, v6, Lio/bidmachine/iab/vast/processor/VastAd;->d:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v11

    .line 52
    const/4 v12, 0x0

    .line 53
    :cond_2
    :goto_0
    if-ge v12, v11, :cond_3

    .line 54
    .line 55
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v13

    .line 59
    add-int/lit8 v12, v12, 0x1

    .line 60
    .line 61
    check-cast v13, Lio/bidmachine/iab/vast/tags/CompanionTag;

    .line 62
    .line 63
    invoke-virtual {v13, v9}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->g(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v14

    .line 67
    invoke-virtual {v13, v8}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->g(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v15

    .line 71
    const/4 v0, -0x1

    .line 72
    if-le v14, v0, :cond_2

    .line 73
    .line 74
    if-le v15, v0, :cond_2

    .line 75
    .line 76
    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    int-to-float v0, v0

    .line 81
    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    int-to-float v2, v2

    .line 86
    div-float/2addr v0, v2

    .line 87
    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    const/16 v3, 0xfa

    .line 92
    .line 93
    if-lt v2, v3, :cond_2

    .line 94
    .line 95
    float-to-double v2, v0

    .line 96
    const-wide/high16 v16, 0x4004000000000000L    # 2.5

    .line 97
    .line 98
    cmpg-double v0, v2, v16

    .line 99
    .line 100
    if-gtz v0, :cond_2

    .line 101
    .line 102
    invoke-virtual {v13}, Lio/bidmachine/iab/vast/tags/CompanionTag;->gg()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_2

    .line 107
    .line 108
    int-to-float v0, v14

    .line 109
    int-to-float v2, v15

    .line 110
    div-float/2addr v0, v2

    .line 111
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v7, v0, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    invoke-virtual {v7}, Ljava/util/HashMap;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_6

    .line 124
    .line 125
    int-to-float v0, v4

    .line 126
    int-to-float v2, v5

    .line 127
    div-float/2addr v0, v2

    .line 128
    invoke-virtual {v7}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    check-cast v3, Ljava/lang/Float;

    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-eqz v4, :cond_5

    .line 155
    .line 156
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    check-cast v4, Ljava/lang/Float;

    .line 161
    .line 162
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    sub-float v5, v3, v0

    .line 167
    .line 168
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    sub-float v6, v4, v0

    .line 173
    .line 174
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    cmpl-float v5, v5, v6

    .line 179
    .line 180
    if-lez v5, :cond_4

    .line 181
    .line 182
    move v3, v4

    .line 183
    goto :goto_1

    .line 184
    :cond_5
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v7, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Lio/bidmachine/iab/vast/tags/CompanionTag;

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_6
    sget-object v0, Lz83;->o:Lz83;

    .line 196
    .line 197
    iget-object v2, v6, Lio/bidmachine/iab/vast/processor/VastAd;->c:Lpg6;

    .line 198
    .line 199
    if-eqz v2, :cond_7

    .line 200
    .line 201
    invoke-virtual {v2, v0}, Lpg6;->j(Lz83;)V

    .line 202
    .line 203
    .line 204
    :cond_7
    :goto_2
    const/4 v0, 0x0

    .line 205
    :goto_3
    iget-object v2, v1, Lio/bidmachine/iab/vast/activity/VastView;->q:Lio/bidmachine/iab/vast/tags/CompanionTag;

    .line 206
    .line 207
    if-eq v2, v0, :cond_a

    .line 208
    .line 209
    if-eqz v0, :cond_9

    .line 210
    .line 211
    iget-object v2, v1, Lio/bidmachine/iab/vast/activity/VastView;->t:Lpg6;

    .line 212
    .line 213
    iget-boolean v2, v2, Lpg6;->n:Z

    .line 214
    .line 215
    if-eqz v2, :cond_9

    .line 216
    .line 217
    invoke-virtual {v0, v9}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->g(Ljava/lang/String;)I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    invoke-virtual {v0, v8}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->g(Ljava/lang/String;)I

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    sget-object v4, Lpf6;->a:Landroid/os/Handler;

    .line 226
    .line 227
    if-le v2, v3, :cond_8

    .line 228
    .line 229
    const/4 v2, 0x2

    .line 230
    goto :goto_4

    .line 231
    :cond_8
    const/4 v2, 0x1

    .line 232
    :goto_4
    iput v2, v1, Lio/bidmachine/iab/vast/activity/VastView;->O:I

    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_9
    iget v2, v1, Lio/bidmachine/iab/vast/activity/VastView;->I:I

    .line 236
    .line 237
    iput v2, v1, Lio/bidmachine/iab/vast/activity/VastView;->O:I

    .line 238
    .line 239
    :goto_5
    iput-object v0, v1, Lio/bidmachine/iab/vast/activity/VastView;->q:Lio/bidmachine/iab/vast/tags/CompanionTag;

    .line 240
    .line 241
    iget-object v0, v1, Lio/bidmachine/iab/vast/activity/VastView;->s:Lio/bidmachine/iab/mraid/c;

    .line 242
    .line 243
    if-eqz v0, :cond_a

    .line 244
    .line 245
    invoke-virtual {v0}, Lio/bidmachine/iab/mraid/c;->d()V

    .line 246
    .line 247
    .line 248
    const/4 v0, 0x0

    .line 249
    iput-object v0, v1, Lio/bidmachine/iab/vast/activity/VastView;->s:Lio/bidmachine/iab/mraid/c;

    .line 250
    .line 251
    :cond_a
    iget-object v0, v1, Lio/bidmachine/iab/vast/activity/VastView;->q:Lio/bidmachine/iab/vast/tags/CompanionTag;

    .line 252
    .line 253
    if-nez v0, :cond_b

    .line 254
    .line 255
    iget-object v0, v1, Lio/bidmachine/iab/vast/activity/VastView;->r:Landroid/widget/ImageView;

    .line 256
    .line 257
    if-nez v0, :cond_12

    .line 258
    .line 259
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    new-instance v2, Landroid/widget/ImageView;

    .line 264
    .line 265
    invoke-direct {v2, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 266
    .line 267
    .line 268
    const/4 v0, 0x1

    .line 269
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 270
    .line 271
    .line 272
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 273
    .line 274
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 275
    .line 276
    .line 277
    iput-object v2, v1, Lio/bidmachine/iab/vast/activity/VastView;->r:Landroid/widget/ImageView;

    .line 278
    .line 279
    return-void

    .line 280
    :cond_b
    iget-object v0, v1, Lio/bidmachine/iab/vast/activity/VastView;->s:Lio/bidmachine/iab/mraid/c;

    .line 281
    .line 282
    if-nez v0, :cond_12

    .line 283
    .line 284
    iget-object v0, v1, Lio/bidmachine/iab/vast/activity/VastView;->r:Landroid/widget/ImageView;

    .line 285
    .line 286
    if-eqz v0, :cond_d

    .line 287
    .line 288
    iget-object v2, v1, Lio/bidmachine/iab/vast/activity/VastView;->z:Lah6;

    .line 289
    .line 290
    if-eqz v2, :cond_c

    .line 291
    .line 292
    const/4 v3, 0x1

    .line 293
    iput-boolean v3, v2, Lah6;->e:Z

    .line 294
    .line 295
    const/4 v2, 0x0

    .line 296
    iput-object v2, v1, Lio/bidmachine/iab/vast/activity/VastView;->z:Lah6;

    .line 297
    .line 298
    goto :goto_6

    .line 299
    :cond_c
    const/4 v2, 0x0

    .line 300
    :goto_6
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 301
    .line 302
    .line 303
    iput-object v2, v1, Lio/bidmachine/iab/vast/activity/VastView;->r:Landroid/widget/ImageView;

    .line 304
    .line 305
    :cond_d
    iget-object v0, v1, Lio/bidmachine/iab/vast/activity/VastView;->q:Lio/bidmachine/iab/vast/tags/CompanionTag;

    .line 306
    .line 307
    invoke-virtual {v0}, Lio/bidmachine/iab/vast/tags/CompanionTag;->ee()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    if-eqz v0, :cond_11

    .line 312
    .line 313
    iget-object v2, v1, Lio/bidmachine/iab/vast/activity/VastView;->t:Lpg6;

    .line 314
    .line 315
    iget-object v2, v2, Lpg6;->d:Lio/bidmachine/iab/vast/processor/VastAd;

    .line 316
    .line 317
    iget-object v2, v2, Lio/bidmachine/iab/vast/processor/VastAd;->j:Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;

    .line 318
    .line 319
    if-eqz v2, :cond_e

    .line 320
    .line 321
    invoke-virtual {v2}, Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;->rr()Lio/bidmachine/iab/vast/tags/PostBannerTag;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    goto :goto_7

    .line 326
    :cond_e
    const/4 v2, 0x0

    .line 327
    :goto_7
    new-instance v3, Lio/bidmachine/iab/vast/activity/j;

    .line 328
    .line 329
    invoke-direct {v3, v1}, Lio/bidmachine/iab/vast/activity/j;-><init>(Lio/bidmachine/iab/vast/activity/VastView;)V

    .line 330
    .line 331
    .line 332
    new-instance v4, Lio/bidmachine/iab/mraid/c;

    .line 333
    .line 334
    invoke-direct {v4}, Lio/bidmachine/iab/mraid/c;-><init>()V

    .line 335
    .line 336
    .line 337
    new-instance v5, Lfw3;

    .line 338
    .line 339
    sget-object v6, Lio/bidmachine/iab/mraid/MraidPlacementType;->b:Lio/bidmachine/iab/mraid/MraidPlacementType;

    .line 340
    .line 341
    invoke-direct {v5, v6}, Lfw3;-><init>(Lio/bidmachine/iab/mraid/MraidPlacementType;)V

    .line 342
    .line 343
    .line 344
    const/4 v6, 0x0

    .line 345
    iput-object v6, v5, Lfw3;->c:Ljava/lang/String;

    .line 346
    .line 347
    sget-object v6, Lio/bidmachine/iab/CacheControl;->a:Lio/bidmachine/iab/CacheControl;

    .line 348
    .line 349
    iput-object v6, v5, Lfw3;->b:Lio/bidmachine/iab/CacheControl;

    .line 350
    .line 351
    iget-object v6, v1, Lio/bidmachine/iab/vast/activity/VastView;->t:Lpg6;

    .line 352
    .line 353
    iget v7, v6, Lpg6;->j:F

    .line 354
    .line 355
    iput v7, v5, Lfw3;->l:F

    .line 356
    .line 357
    iget-boolean v6, v6, Lpg6;->k:Z

    .line 358
    .line 359
    iput-boolean v6, v5, Lfw3;->n:Z

    .line 360
    .line 361
    iget-object v6, v1, Lio/bidmachine/iab/vast/activity/VastView;->y:Lio/bidmachine/iab/measurer/MraidAdMeasurer;

    .line 362
    .line 363
    iput-object v6, v5, Lfw3;->f:Lio/bidmachine/iab/measurer/MraidAdMeasurer;

    .line 364
    .line 365
    iput-object v3, v4, Lio/bidmachine/iab/mraid/c;->f:Lyv3;

    .line 366
    .line 367
    if-eqz v2, :cond_10

    .line 368
    .line 369
    invoke-virtual {v2}, Lio/bidmachine/iab/vast/tags/PostBannerTag;->O()Lio/bidmachine/iab/utils/IabElementStyle;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    iput-object v3, v5, Lfw3;->g:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 374
    .line 375
    invoke-virtual {v2}, Lio/bidmachine/iab/vast/tags/PostBannerTag;->ff()Lio/bidmachine/iab/utils/IabElementStyle;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    iput-object v3, v5, Lfw3;->h:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 380
    .line 381
    invoke-virtual {v2}, Lio/bidmachine/iab/vast/tags/PostBannerTag;->ii()Lio/bidmachine/iab/utils/IabElementStyle;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    iput-object v3, v5, Lfw3;->i:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 386
    .line 387
    invoke-virtual {v2}, Lio/bidmachine/iab/vast/tags/PostBannerTag;->kk()Lio/bidmachine/iab/utils/IabElementStyle;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    iput-object v3, v5, Lfw3;->j:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 392
    .line 393
    invoke-virtual {v2}, Lio/bidmachine/iab/vast/tags/PostBannerTag;->gg()F

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    iput v3, v5, Lfw3;->m:F

    .line 398
    .line 399
    invoke-virtual {v2}, Lio/bidmachine/iab/vast/tags/PostBannerTag;->jj()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    iput-object v3, v5, Lfw3;->d:Ljava/lang/String;

    .line 404
    .line 405
    invoke-virtual {v2}, Lio/bidmachine/iab/vast/tags/PostBannerTag;->oo()Z

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    if-eqz v3, :cond_f

    .line 410
    .line 411
    const/4 v3, 0x1

    .line 412
    iput-boolean v3, v5, Lfw3;->n:Z

    .line 413
    .line 414
    :cond_f
    invoke-virtual {v2}, Lio/bidmachine/iab/vast/tags/PostBannerTag;->pp()Z

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    iput-boolean v3, v5, Lfw3;->o:Z

    .line 419
    .line 420
    invoke-virtual {v2}, Lio/bidmachine/iab/vast/tags/PostBannerTag;->qq()Z

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    iput-boolean v2, v5, Lfw3;->p:Z

    .line 425
    .line 426
    :cond_10
    :try_start_0
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    iget-object v3, v4, Lio/bidmachine/iab/mraid/c;->d:Lio/bidmachine/iab/mraid/b;

    .line 431
    .line 432
    iput-object v3, v5, Lfw3;->e:Liw3;

    .line 433
    .line 434
    new-instance v3, Lio/bidmachine/iab/mraid/MraidView;

    .line 435
    .line 436
    invoke-direct {v3, v2, v5}, Lio/bidmachine/iab/mraid/MraidView;-><init>(Landroid/content/Context;Lfw3;)V

    .line 437
    .line 438
    .line 439
    iput-object v3, v4, Lio/bidmachine/iab/mraid/c;->e:Lio/bidmachine/iab/mraid/MraidView;

    .line 440
    .line 441
    iput-object v4, v1, Lio/bidmachine/iab/vast/activity/VastView;->s:Lio/bidmachine/iab/mraid/c;

    .line 442
    .line 443
    invoke-virtual {v3, v0}, Lio/bidmachine/iab/mraid/MraidView;->p(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 444
    .line 445
    .line 446
    return-void

    .line 447
    :catchall_0
    move-exception v0

    .line 448
    const-string v2, "Exception during companion creation"

    .line 449
    .line 450
    invoke-static {v2, v0}, Lnk2;->f(Ljava/lang/String;Ljava/lang/Throwable;)Lnk2;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-virtual {v1, v0}, Lio/bidmachine/iab/vast/activity/VastView;->l(Lnk2;)V

    .line 455
    .line 456
    .line 457
    return-void

    .line 458
    :cond_11
    new-instance v0, Lnk2;

    .line 459
    .line 460
    const/4 v2, 0x3

    .line 461
    const-string v3, "Companion creative is null"

    .line 462
    .line 463
    const/4 v4, 0x0

    .line 464
    invoke-direct {v0, v2, v3, v4}, Lnk2;-><init>(ILjava/lang/String;I)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v1, v0}, Lio/bidmachine/iab/vast/activity/VastView;->l(Lnk2;)V

    .line 468
    .line 469
    .line 470
    :cond_12
    :goto_8
    return-void
.end method

.method public final j(Lpg6;Ljava/lang/Boolean;Z)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->ee()V

    .line 2
    .line 3
    .line 4
    if-nez p3, :cond_0

    .line 5
    .line 6
    new-instance v0, Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 7
    .line 8
    invoke-direct {v0}, Lio/bidmachine/iab/vast/activity/VastView$C;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->u:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 12
    .line 13
    :cond_0
    if-eqz p2, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->u:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iput-boolean p2, v0, Lio/bidmachine/iab/vast/activity/VastView$C;->e:Z

    .line 22
    .line 23
    :cond_1
    iput-object p1, p0, Lio/bidmachine/iab/vast/activity/VastView;->t:Lpg6;

    .line 24
    .line 25
    iget-object p2, p0, Lio/bidmachine/iab/vast/activity/VastView;->a:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->t()V

    .line 31
    .line 32
    .line 33
    new-array p0, v0, [Ljava/lang/Object;

    .line 34
    .line 35
    const-string p1, "VastRequest is null. Stop playing..."

    .line 36
    .line 37
    invoke-static {p2, p1, p0}, Llg6;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return v0

    .line 41
    :cond_2
    iget-object v1, p1, Lpg6;->d:Lio/bidmachine/iab/vast/processor/VastAd;

    .line 42
    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->t()V

    .line 46
    .line 47
    .line 48
    new-array p0, v0, [Ljava/lang/Object;

    .line 49
    .line 50
    const-string p1, "VastAd is null. Stop playing..."

    .line 51
    .line 52
    invoke-static {p2, p1, p0}, Llg6;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return v0

    .line 56
    :cond_3
    iget-object p2, p1, Lpg6;->b:Lio/bidmachine/iab/CacheControl;

    .line 57
    .line 58
    sget-object v0, Lio/bidmachine/iab/CacheControl;->c:Lio/bidmachine/iab/CacheControl;

    .line 59
    .line 60
    if-ne p2, v0, :cond_5

    .line 61
    .line 62
    if-eqz p1, :cond_4

    .line 63
    .line 64
    invoke-virtual {p1}, Lpg6;->f()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    invoke-virtual {p0, p1, v1, p2, p3}, Lio/bidmachine/iab/vast/activity/VastView;->c(Lpg6;Lio/bidmachine/iab/vast/processor/VastAd;Lio/bidmachine/iab/CacheControl;Z)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_5
    :goto_0
    sget-object v0, Lio/bidmachine/iab/CacheControl;->b:Lio/bidmachine/iab/CacheControl;

    .line 76
    .line 77
    if-ne p2, v0, :cond_8

    .line 78
    .line 79
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->t:Lpg6;

    .line 80
    .line 81
    if-eqz v0, :cond_6

    .line 82
    .line 83
    invoke-virtual {v0}, Lpg6;->f()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_6

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_6
    invoke-virtual {p0, p1, v1, p2, p3}, Lio/bidmachine/iab/vast/activity/VastView;->c(Lpg6;Lio/bidmachine/iab/vast/processor/VastAd;Lio/bidmachine/iab/CacheControl;Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    iget-object p2, p1, Lpg6;->d:Lio/bidmachine/iab/vast/processor/VastAd;

    .line 102
    .line 103
    const/4 p3, 0x0

    .line 104
    if-nez p2, :cond_7

    .line 105
    .line 106
    const-string p0, "VastAd is null during performCache"

    .line 107
    .line 108
    invoke-static {p0}, Lnk2;->e(Ljava/lang/String;)Lnk2;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p1, p0, p3}, Lpg6;->b(Lnk2;Lxh3;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_7
    :try_start_0
    new-instance p2, Lac1;

    .line 117
    .line 118
    invoke-direct {p2, p1, p0}, Lac1;-><init>(Lpg6;Landroid/content/Context;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :catch_0
    move-exception p0

    .line 126
    const-string p2, "VastRequest"

    .line 127
    .line 128
    sget-object v0, Llg6;->a:Lkb5;

    .line 129
    .line 130
    invoke-virtual {v0, p2, p0}, Lkb5;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    const-string p2, "Exception during creating background thread"

    .line 134
    .line 135
    invoke-static {p2, p0}, Lnk2;->f(Ljava/lang/String;Ljava/lang/Throwable;)Lnk2;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {p1, p0, p3}, Lpg6;->b(Lnk2;Lxh3;)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_8
    :goto_1
    invoke-virtual {p0, p1, v1, p3}, Lio/bidmachine/iab/vast/activity/VastView;->d(Lpg6;Lio/bidmachine/iab/vast/processor/VastAd;Z)V

    .line 144
    .line 145
    .line 146
    :goto_2
    const/4 p0, 0x1

    .line 147
    return p0
.end method

.method public final k(Ljava/lang/String;Ljava/util/List;)Z
    .locals 4

    .line 1
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "processClickThroughEvent: %s"

    .line 6
    .line 7
    iget-object v2, p0, Lio/bidmachine/iab/vast/activity/VastView;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2, v1, v0}, Llg6;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->u:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iput-boolean v1, v0, Lio/bidmachine/iab/vast/activity/VastView$C;->l:Z

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->v:Lbh6;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->t:Lpg6;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->bb()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v1}, Lio/bidmachine/iab/vast/activity/VastView;->setLoadingViewVisibility(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->v:Lbh6;

    .line 34
    .line 35
    iget-object v2, p0, Lio/bidmachine/iab/vast/activity/VastView;->t:Lpg6;

    .line 36
    .line 37
    new-instance v3, Lio/bidmachine/iab/vast/activity/i;

    .line 38
    .line 39
    invoke-direct {v3, p0, p2}, Lio/bidmachine/iab/vast/activity/i;-><init>(Lio/bidmachine/iab/vast/activity/VastView;Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    check-cast v0, Lmn3;

    .line 43
    .line 44
    iget-object p0, v0, Lmn3;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lio/bidmachine/iab/vast/activity/VastActivity;

    .line 47
    .line 48
    iget-object p2, p0, Lio/bidmachine/iab/vast/activity/VastActivity;->e:Lig6;

    .line 49
    .line 50
    if-eqz p2, :cond_0

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    new-instance v0, Lae0;

    .line 56
    .line 57
    iget-object p2, p2, Lig6;->a:Lvc6;

    .line 58
    .line 59
    invoke-direct {v0, p2, v3}, Lae0;-><init>(Lqc6;Ljk2;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p0, p1, v0}, Lue6;->b(Landroid/content/Context;Ljava/lang/String;Lr85;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return v1

    .line 66
    :cond_1
    const/4 p0, 0x0

    .line 67
    return p0
.end method

.method public final l(Lnk2;)V
    .locals 3

    .line 1
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "handleCompanionShowError - %s"

    .line 6
    .line 7
    iget-object v2, p0, Lio/bidmachine/iab/vast/activity/VastView;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2, v1, v0}, Llg6;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lz83;->o:Lz83;

    .line 13
    .line 14
    iget-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->t:Lpg6;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lpg6;->j(Lz83;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->v:Lbh6;

    .line 22
    .line 23
    iget-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->t:Lpg6;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    check-cast v0, Lmn3;

    .line 30
    .line 31
    iget-object v0, v0, Lmn3;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lio/bidmachine/iab/vast/activity/VastActivity;

    .line 34
    .line 35
    sget-object v1, Lio/bidmachine/iab/vast/activity/VastActivity;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36
    .line 37
    iget-object v0, v0, Lio/bidmachine/iab/vast/activity/VastActivity;->e:Lig6;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, v0, Lig6;->a:Lvc6;

    .line 42
    .line 43
    invoke-static {p1}, Lvg0;->I0(Lnk2;)Lut;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast v0, Lcv;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object v0, v0, Lcv;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lio/bidmachine/AdProcessCallback;

    .line 55
    .line 56
    invoke-interface {v0, p1}, Lio/bidmachine/AdProcessCallback;->processShowFail(Lut;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object p1, p0, Lio/bidmachine/iab/vast/activity/VastView;->q:Lio/bidmachine/iab/vast/tags/CompanionTag;

    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->ba()V

    .line 64
    .line 65
    .line 66
    const/4 p1, 0x1

    .line 67
    invoke-virtual {p0, p1}, Lio/bidmachine/iab/vast/activity/VastView;->m(Z)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    iget-object p1, p0, Lio/bidmachine/iab/vast/activity/VastView;->v:Lbh6;

    .line 72
    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->t:Lpg6;

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->z()Z

    .line 80
    .line 81
    .line 82
    check-cast p1, Lmn3;

    .line 83
    .line 84
    iget-object p0, p1, Lmn3;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Lio/bidmachine/iab/vast/activity/VastActivity;

    .line 87
    .line 88
    sget-object p1, Lio/bidmachine/iab/vast/activity/VastActivity;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 89
    .line 90
    invoke-virtual {p0, v0}, Lio/bidmachine/iab/vast/activity/VastActivity;->c(Lpg6;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    return-void
.end method

.method public final m(Z)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->I()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_f

    .line 6
    .line 7
    iget-boolean v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->A:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->A:Z

    .line 15
    .line 16
    iget-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->u:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 17
    .line 18
    iput-boolean v0, v1, Lio/bidmachine/iab/vast/activity/VastView$C;->j:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    .line 29
    .line 30
    iget v2, p0, Lio/bidmachine/iab/vast/activity/VastView;->O:I

    .line 31
    .line 32
    const/4 v3, -0x1

    .line 33
    if-eq v1, v2, :cond_2

    .line 34
    .line 35
    iget-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->v:Lbh6;

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    iget-object v4, p0, Lio/bidmachine/iab/vast/activity/VastView;->t:Lpg6;

    .line 40
    .line 41
    check-cast v1, Lmn3;

    .line 42
    .line 43
    iget v4, v4, Lpg6;->q:I

    .line 44
    .line 45
    if-le v4, v3, :cond_1

    .line 46
    .line 47
    move v2, v4

    .line 48
    :cond_1
    iget-object v1, v1, Lmn3;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lio/bidmachine/iab/vast/activity/VastActivity;

    .line 51
    .line 52
    sget-object v4, Lio/bidmachine/iab/vast/activity/VastActivity;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lio/bidmachine/iab/vast/activity/VastActivity;->b(I)V

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->l:Lkk2;

    .line 58
    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    invoke-virtual {v1}, Lmk2;->f()V

    .line 62
    .line 63
    .line 64
    :cond_3
    iget-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->j:Lok2;

    .line 65
    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    invoke-virtual {v1}, Lmk2;->f()V

    .line 69
    .line 70
    .line 71
    :cond_4
    iget-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->i:Lkk2;

    .line 72
    .line 73
    if-eqz v1, :cond_5

    .line 74
    .line 75
    invoke-virtual {v1}, Lmk2;->f()V

    .line 76
    .line 77
    .line 78
    :cond_5
    iget-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->G:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    const/4 v4, 0x0

    .line 85
    move v5, v4

    .line 86
    :goto_0
    if-ge v5, v2, :cond_6

    .line 87
    .line 88
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    add-int/lit8 v5, v5, 0x1

    .line 93
    .line 94
    check-cast v6, Lmk2;

    .line 95
    .line 96
    invoke-virtual {v6}, Lmk2;->e()V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_6
    iget-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->u:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 101
    .line 102
    iget-boolean v1, v1, Lio/bidmachine/iab/vast/activity/VastView$C;->n:Z

    .line 103
    .line 104
    iget-object v2, p0, Lio/bidmachine/iab/vast/activity/VastView;->e:Landroid/widget/FrameLayout;

    .line 105
    .line 106
    if-eqz v1, :cond_8

    .line 107
    .line 108
    iget-object p1, p0, Lio/bidmachine/iab/vast/activity/VastView;->r:Landroid/widget/ImageView;

    .line 109
    .line 110
    if-nez p1, :cond_7

    .line 111
    .line 112
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    new-instance v1, Landroid/widget/ImageView;

    .line 117
    .line 118
    invoke-direct {v1, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 122
    .line 123
    .line 124
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 125
    .line 126
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 127
    .line 128
    .line 129
    iput-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->r:Landroid/widget/ImageView;

    .line 130
    .line 131
    move-object p1, v1

    .line 132
    :cond_7
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->b:Lio/bidmachine/iab/vast/view/IabVideoTexture;

    .line 133
    .line 134
    invoke-virtual {v0}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lio/bidmachine/iab/vast/activity/VastView;->r:Landroid/widget/ImageView;

    .line 142
    .line 143
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 144
    .line 145
    invoke-direct {v0, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2}, Landroid/view/View;->bringToFront()V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_8
    invoke-virtual {p0, p1}, Lio/bidmachine/iab/vast/activity/VastView;->i(Z)V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lio/bidmachine/iab/vast/activity/VastView;->q:Lio/bidmachine/iab/vast/tags/CompanionTag;

    .line 159
    .line 160
    if-nez p1, :cond_a

    .line 161
    .line 162
    invoke-direct {p0, v0}, Lio/bidmachine/iab/vast/activity/VastView;->setCloseControlsVisible(Z)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lio/bidmachine/iab/vast/activity/VastView;->r:Landroid/widget/ImageView;

    .line 166
    .line 167
    if-eqz p1, :cond_9

    .line 168
    .line 169
    new-instance v9, Ljava/lang/ref/WeakReference;

    .line 170
    .line 171
    iget-object p1, p0, Lio/bidmachine/iab/vast/activity/VastView;->r:Landroid/widget/ImageView;

    .line 172
    .line 173
    invoke-direct {v9, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    new-instance v4, Lah6;

    .line 177
    .line 178
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    iget-object p1, p0, Lio/bidmachine/iab/vast/activity/VastView;->t:Lpg6;

    .line 183
    .line 184
    iget-object v7, p1, Lpg6;->c:Landroid/net/Uri;

    .line 185
    .line 186
    iget-object p1, p1, Lpg6;->d:Lio/bidmachine/iab/vast/processor/VastAd;

    .line 187
    .line 188
    iget-object p1, p1, Lio/bidmachine/iab/vast/processor/VastAd;->b:Lio/bidmachine/iab/vast/tags/MediaFileTag;

    .line 189
    .line 190
    invoke-virtual {p1}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->p()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    move-object v5, p0

    .line 195
    invoke-direct/range {v4 .. v9}, Lah6;-><init>(Lio/bidmachine/iab/vast/activity/VastView;Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    .line 196
    .line 197
    .line 198
    iput-object v4, v5, Lio/bidmachine/iab/vast/activity/VastView;->z:Lah6;

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_9
    move-object v5, p0

    .line 202
    :goto_1
    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 203
    .line 204
    invoke-direct {p0, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 205
    .line 206
    .line 207
    iget-object p1, v5, Lio/bidmachine/iab/vast/activity/VastView;->r:Landroid/widget/ImageView;

    .line 208
    .line 209
    invoke-virtual {v5, p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_a
    move-object v5, p0

    .line 214
    invoke-direct {v5, v4}, Lio/bidmachine/iab/vast/activity/VastView;->setCloseControlsVisible(Z)V

    .line 215
    .line 216
    .line 217
    iget-object p0, v5, Lio/bidmachine/iab/vast/activity/VastView;->c:Landroid/widget/FrameLayout;

    .line 218
    .line 219
    const/16 p1, 0x8

    .line 220
    .line 221
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 222
    .line 223
    .line 224
    iget-object p0, v5, Lio/bidmachine/iab/vast/activity/VastView;->o:Landroid/widget/FrameLayout;

    .line 225
    .line 226
    if-eqz p0, :cond_b

    .line 227
    .line 228
    invoke-static {p0}, Lpf6;->h(Landroid/view/View;)V

    .line 229
    .line 230
    .line 231
    const/4 p0, 0x0

    .line 232
    iput-object p0, v5, Lio/bidmachine/iab/vast/activity/VastView;->o:Landroid/widget/FrameLayout;

    .line 233
    .line 234
    :cond_b
    iget-object p0, v5, Lio/bidmachine/iab/vast/activity/VastView;->m:Lkk2;

    .line 235
    .line 236
    if-eqz p0, :cond_c

    .line 237
    .line 238
    invoke-virtual {p0, p1}, Lmk2;->g(I)V

    .line 239
    .line 240
    .line 241
    :cond_c
    iget-object p0, v5, Lio/bidmachine/iab/vast/activity/VastView;->s:Lio/bidmachine/iab/mraid/c;

    .line 242
    .line 243
    if-eqz p0, :cond_e

    .line 244
    .line 245
    iget-boolean p1, p0, Lio/bidmachine/iab/mraid/c;->g:Z

    .line 246
    .line 247
    if-eqz p1, :cond_d

    .line 248
    .line 249
    iget-object p0, p0, Lio/bidmachine/iab/mraid/c;->e:Lio/bidmachine/iab/mraid/MraidView;

    .line 250
    .line 251
    if-eqz p0, :cond_d

    .line 252
    .line 253
    invoke-direct {v5, v4}, Lio/bidmachine/iab/vast/activity/VastView;->setLoadingViewVisibility(Z)V

    .line 254
    .line 255
    .line 256
    iget-object p0, v5, Lio/bidmachine/iab/vast/activity/VastView;->s:Lio/bidmachine/iab/mraid/c;

    .line 257
    .line 258
    invoke-virtual {p0, v5}, Lio/bidmachine/iab/mraid/c;->e(Landroid/view/ViewGroup;)V

    .line 259
    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_d
    invoke-direct {v5, v0}, Lio/bidmachine/iab/vast/activity/VastView;->setLoadingViewVisibility(Z)V

    .line 263
    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_e
    invoke-direct {v5, v4}, Lio/bidmachine/iab/vast/activity/VastView;->setLoadingViewVisibility(Z)V

    .line 267
    .line 268
    .line 269
    const-string p0, "CompanionInterstitial is null"

    .line 270
    .line 271
    invoke-static {p0}, Lnk2;->e(Ljava/lang/String;)Lnk2;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    invoke-virtual {v5, p0}, Lio/bidmachine/iab/vast/activity/VastView;->l(Lnk2;)V

    .line 276
    .line 277
    .line 278
    :goto_2
    invoke-virtual {v5}, Lio/bidmachine/iab/vast/activity/VastView;->ee()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2}, Landroid/view/View;->bringToFront()V

    .line 282
    .line 283
    .line 284
    sget-object p0, Lio/bidmachine/iab/vast/TrackingEvent;->a:Lio/bidmachine/iab/vast/TrackingEvent;

    .line 285
    .line 286
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    const-string v0, "Track Companion Event: %s"

    .line 291
    .line 292
    iget-object v1, v5, Lio/bidmachine/iab/vast/activity/VastView;->a:Ljava/lang/String;

    .line 293
    .line 294
    invoke-static {v1, v0, p1}, Llg6;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    iget-object p1, v5, Lio/bidmachine/iab/vast/activity/VastView;->q:Lio/bidmachine/iab/vast/tags/CompanionTag;

    .line 298
    .line 299
    if-eqz p1, :cond_f

    .line 300
    .line 301
    invoke-virtual {p1}, Lio/bidmachine/iab/vast/tags/CompanionTag;->ff()Ljava/util/Map;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    invoke-virtual {v5, p1, p0}, Lio/bidmachine/iab/vast/activity/VastView;->h(Ljava/util/Map;Lio/bidmachine/iab/vast/TrackingEvent;)V

    .line 306
    .line 307
    .line 308
    :cond_f
    :goto_3
    return-void
.end method

.method public final n(Lnk2;)V
    .locals 3

    .line 1
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "handlePlaybackError - %s"

    .line 6
    .line 7
    iget-object v2, p0, Lio/bidmachine/iab/vast/activity/VastView;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2, v1, v0}, Llg6;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->C:Z

    .line 14
    .line 15
    sget-object v0, Lz83;->n:Lz83;

    .line 16
    .line 17
    iget-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->t:Lpg6;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lpg6;->j(Lz83;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->v:Lbh6;

    .line 25
    .line 26
    iget-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->t:Lpg6;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    check-cast v0, Lmn3;

    .line 33
    .line 34
    iget-object v0, v0, Lmn3;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lio/bidmachine/iab/vast/activity/VastActivity;

    .line 37
    .line 38
    sget-object v1, Lio/bidmachine/iab/vast/activity/VastActivity;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    iget-object v0, v0, Lio/bidmachine/iab/vast/activity/VastActivity;->e:Lig6;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v0, v0, Lig6;->a:Lvc6;

    .line 45
    .line 46
    invoke-static {p1}, Lvg0;->I0(Lnk2;)Lut;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast v0, Lcv;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget-object v0, v0, Lcv;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lio/bidmachine/AdProcessCallback;

    .line 58
    .line 59
    invoke-interface {v0, p1}, Lio/bidmachine/AdProcessCallback;->processShowFail(Lut;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->ab()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final o(Lio/bidmachine/iab/vast/TrackingEvent;)V
    .locals 3

    .line 1
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Track Event: %s"

    .line 6
    .line 7
    iget-object v2, p0, Lio/bidmachine/iab/vast/activity/VastView;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2, v1, v0}, Llg6;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->t:Lpg6;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, v0, Lpg6;->d:Lio/bidmachine/iab/vast/processor/VastAd;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, v0, Lio/bidmachine/iab/vast/processor/VastAd;->i:Ljava/util/EnumMap;

    .line 23
    .line 24
    invoke-virtual {p0, v0, p1}, Lio/bidmachine/iab/vast/activity/VastView;->h(Ljava/util/Map;Lio/bidmachine/iab/vast/TrackingEvent;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->uu:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string v0, "onAttachedToWindow"

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lio/bidmachine/iab/vast/activity/VastView;->dd(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->I()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lio/bidmachine/iab/vast/activity/VastView;->t:Lpg6;

    .line 11
    .line 12
    iget-object p1, p1, Lpg6;->d:Lio/bidmachine/iab/vast/processor/VastAd;

    .line 13
    .line 14
    iget-object p1, p1, Lio/bidmachine/iab/vast/processor/VastAd;->j:Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lio/bidmachine/iab/vast/activity/VastView;->x(Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->ee()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lio/bidmachine/iab/vast/activity/VastView$A;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    check-cast p1, Lio/bidmachine/iab/vast/activity/VastView$A;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p1, Lio/bidmachine/iab/vast/activity/VastView$A;->a:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iput-object p1, p0, Lio/bidmachine/iab/vast/activity/VastView;->u:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 23
    .line 24
    :cond_1
    iget-object p1, p0, Lio/bidmachine/iab/vast/activity/VastView;->u:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 25
    .line 26
    iget-object p1, p1, Lio/bidmachine/iab/vast/activity/VastView$C;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p1}, Lqg6;->a(Ljava/lang/String;)Lpg6;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-virtual {p0, p1, v0, v1}, Lio/bidmachine/iab/vast/activity/VastView;->j(Lpg6;Ljava/lang/Boolean;Z)Z

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->O()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->u:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 8
    .line 9
    iget-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->n:Landroid/media/MediaPlayer;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, v0, Lio/bidmachine/iab/vast/activity/VastView$C;->d:I

    .line 16
    .line 17
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lio/bidmachine/iab/vast/activity/VastView$A;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lio/bidmachine/iab/vast/activity/VastView;->u:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 27
    .line 28
    iput-object p0, v1, Lio/bidmachine/iab/vast/activity/VastView$A;->a:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 29
    .line 30
    return-object v1
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lio/bidmachine/iab/vast/activity/VastView;->H:Lrg6;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "onWindowFocusChanged: %s"

    .line 13
    .line 14
    iget-object v2, p0, Lio/bidmachine/iab/vast/activity/VastView;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v2, v1, v0}, Llg6;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-boolean p1, p0, Lio/bidmachine/iab/vast/activity/VastView;->uu:Z

    .line 20
    .line 21
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->hh()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final p()V
    .locals 2

    .line 1
    iget v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ab:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ff:I

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p0, Lio/bidmachine/iab/vast/activity/VastView;->b:Lio/bidmachine/iab/vast/view/IabVideoTexture;

    .line 11
    .line 12
    invoke-virtual {p0, v0, v1}, Lio/bidmachine/iab/vast/view/IabVideoTexture;->setVideoSize(II)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 17
    new-array v0, v0, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string v1, "configureVideoSurface - skip: videoWidth or videoHeight is 0"

    .line 20
    .line 21
    iget-object p0, p0, Lio/bidmachine/iab/vast/activity/VastView;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p0, v1, v0}, Llg6;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final r(Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;->pp()Lio/bidmachine/iab/utils/IabElementStyle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lio/bidmachine/iab/utils/IabElementStyle;->oo()Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p0, p0, Lio/bidmachine/iab/vast/activity/VastView;->k:Lkk2;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lmk2;->f()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void

    .line 26
    :cond_2
    :goto_0
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->k:Lkk2;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    new-instance v0, Lkk2;

    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    invoke-direct {v0, v2, v1}, Lkk2;-><init>(ILandroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->k:Lkk2;

    .line 38
    .line 39
    :cond_3
    if-eqz p1, :cond_4

    .line 40
    .line 41
    invoke-virtual {p1}, Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;->pp()Lio/bidmachine/iab/utils/IabElementStyle;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :cond_4
    invoke-static {p1, v1}, Lio/bidmachine/iab/vast/activity/VastView;->b(Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;Lio/bidmachine/iab/utils/IabElementStyle;)Lio/bidmachine/iab/utils/IabElementStyle;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->k:Lkk2;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1, p0, p1}, Lmk2;->b(Landroid/content/Context;Landroid/view/ViewGroup;Lio/bidmachine/iab/utils/IabElementStyle;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final s()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->s:Lio/bidmachine/iab/mraid/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lio/bidmachine/iab/mraid/c;->d()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->s:Lio/bidmachine/iab/mraid/c;

    .line 10
    .line 11
    iput-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->q:Lio/bidmachine/iab/vast/tags/CompanionTag;

    .line 12
    .line 13
    :cond_0
    iput-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->v:Lbh6;

    .line 14
    .line 15
    iput-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->w:Lio/bidmachine/iab/vast/VastPlaybackListener;

    .line 16
    .line 17
    iput-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->x:Lio/bidmachine/iab/measurer/VastAdMeasurer;

    .line 18
    .line 19
    iput-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->y:Lio/bidmachine/iab/measurer/MraidAdMeasurer;

    .line 20
    .line 21
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->z:Lah6;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    iput-boolean v2, v0, Lah6;->e:Z

    .line 27
    .line 28
    iput-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->z:Lah6;

    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public setAdMeasurer(Lio/bidmachine/iab/measurer/VastAdMeasurer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/iab/vast/activity/VastView;->x:Lio/bidmachine/iab/measurer/VastAdMeasurer;

    .line 2
    .line 3
    return-void
.end method

.method public setCanAutoResume(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lio/bidmachine/iab/vast/activity/VastView;->D:Z

    .line 2
    .line 3
    iget-object p0, p0, Lio/bidmachine/iab/vast/activity/VastView;->u:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 4
    .line 5
    iput-boolean p1, p0, Lio/bidmachine/iab/vast/activity/VastView$C;->m:Z

    .line 6
    .line 7
    return-void
.end method

.method public setCanIgnorePostBanner(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lio/bidmachine/iab/vast/activity/VastView;->E:Z

    .line 2
    .line 3
    iget-object p0, p0, Lio/bidmachine/iab/vast/activity/VastView;->u:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 4
    .line 5
    iput-boolean p1, p0, Lio/bidmachine/iab/vast/activity/VastView$C;->n:Z

    .line 6
    .line 7
    return-void
.end method

.method public setListener(Lbh6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/iab/vast/activity/VastView;->v:Lbh6;

    .line 2
    .line 3
    return-void
.end method

.method public setPlaybackListener(Lio/bidmachine/iab/vast/VastPlaybackListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/iab/vast/activity/VastView;->w:Lio/bidmachine/iab/vast/VastPlaybackListener;

    .line 2
    .line 3
    return-void
.end method

.method public setPostBannerAdMeasurer(Lio/bidmachine/iab/measurer/MraidAdMeasurer;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lio/bidmachine/iab/vast/activity/VastView$PostBannerAdMeasurer;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lio/bidmachine/iab/vast/activity/VastView$PostBannerAdMeasurer;-><init>(Lio/bidmachine/iab/vast/activity/VastView;Lio/bidmachine/iab/measurer/MraidAdMeasurer;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    iput-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->y:Lio/bidmachine/iab/measurer/MraidAdMeasurer;

    .line 11
    .line 12
    return-void
.end method

.method public final t()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "handleClose"

    .line 5
    .line 6
    iget-object v2, p0, Lio/bidmachine/iab/vast/activity/VastView;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v2, v1, v0}, Llg6;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lio/bidmachine/iab/vast/TrackingEvent;->m:Lio/bidmachine/iab/vast/TrackingEvent;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lio/bidmachine/iab/vast/activity/VastView;->o(Lio/bidmachine/iab/vast/TrackingEvent;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->v:Lbh6;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->t:Lpg6;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->z()Z

    .line 25
    .line 26
    .line 27
    check-cast v0, Lmn3;

    .line 28
    .line 29
    iget-object p0, v0, Lmn3;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lio/bidmachine/iab/vast/activity/VastActivity;

    .line 32
    .line 33
    sget-object v0, Lio/bidmachine/iab/vast/activity/VastActivity;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lio/bidmachine/iab/vast/activity/VastActivity;->c(Lpg6;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final u()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "handleCompanionClose"

    .line 5
    .line 6
    iget-object v2, p0, Lio/bidmachine/iab/vast/activity/VastView;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v2, v1, v0}, Llg6;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lio/bidmachine/iab/vast/TrackingEvent;->m:Lio/bidmachine/iab/vast/TrackingEvent;

    .line 12
    .line 13
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v3, "Track Companion Event: %s"

    .line 18
    .line 19
    invoke-static {v2, v3, v1}, Llg6;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->q:Lio/bidmachine/iab/vast/tags/CompanionTag;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Lio/bidmachine/iab/vast/tags/CompanionTag;->ff()Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p0, v1, v0}, Lio/bidmachine/iab/vast/activity/VastView;->h(Ljava/util/Map;Lio/bidmachine/iab/vast/TrackingEvent;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->v:Lbh6;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->t:Lpg6;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->z()Z

    .line 42
    .line 43
    .line 44
    check-cast v0, Lmn3;

    .line 45
    .line 46
    iget-object p0, v0, Lmn3;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lio/bidmachine/iab/vast/activity/VastActivity;

    .line 49
    .line 50
    sget-object v0, Lio/bidmachine/iab/vast/activity/VastActivity;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Lio/bidmachine/iab/vast/activity/VastActivity;->c(Lpg6;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public final v()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "handleComplete"

    .line 5
    .line 6
    iget-object v2, p0, Lio/bidmachine/iab/vast/activity/VastView;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v2, v1, v0}, Llg6;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->u:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, v0, Lio/bidmachine/iab/vast/activity/VastView$C;->i:Z

    .line 15
    .line 16
    iget-boolean v2, p0, Lio/bidmachine/iab/vast/activity/VastView;->C:Z

    .line 17
    .line 18
    if-nez v2, :cond_3

    .line 19
    .line 20
    iget-boolean v2, v0, Lio/bidmachine/iab/vast/activity/VastView$C;->h:Z

    .line 21
    .line 22
    if-nez v2, :cond_3

    .line 23
    .line 24
    iput-boolean v1, v0, Lio/bidmachine/iab/vast/activity/VastView$C;->h:Z

    .line 25
    .line 26
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->w:Lio/bidmachine/iab/vast/VastPlaybackListener;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    check-cast v0, Lio/bidmachine/internal/P;

    .line 31
    .line 32
    new-instance v2, Lx77;

    .line 33
    .line 34
    invoke-direct {v2, v0, v1}, Lx77;-><init>(Lio/bidmachine/internal/P;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v2}, Lof6;->m(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->v:Lbh6;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->t:Lpg6;

    .line 45
    .line 46
    check-cast v0, Lmn3;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lmn3;->h(Lpg6;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->t:Lpg6;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-boolean v0, v0, Lpg6;->p:Z

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->u:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 60
    .line 61
    iget-boolean v0, v0, Lio/bidmachine/iab/vast/activity/VastView$C;->l:Z

    .line 62
    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->y()Z

    .line 66
    .line 67
    .line 68
    :cond_2
    sget-object v0, Lio/bidmachine/iab/vast/TrackingEvent;->f:Lio/bidmachine/iab/vast/TrackingEvent;

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lio/bidmachine/iab/vast/activity/VastView;->o(Lio/bidmachine/iab/vast/TrackingEvent;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->u:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 74
    .line 75
    iget-boolean v0, v0, Lio/bidmachine/iab/vast/activity/VastView$C;->h:Z

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->ab()V

    .line 80
    .line 81
    .line 82
    :cond_4
    return-void
.end method

.method public final w()V
    .locals 6

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->f:Lio/bidmachine/iab/view/CloseableLayout;

    .line 2
    .line 3
    iget-object v1, v0, Lio/bidmachine/iab/view/CloseableLayout;->a:Lve0;

    .line 4
    .line 5
    iget-boolean v1, v1, Lve0;->a:Z

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lio/bidmachine/iab/view/CloseableLayout;->e()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->v:Lbh6;

    .line 16
    .line 17
    iget-object p0, p0, Lio/bidmachine/iab/vast/activity/VastView;->t:Lpg6;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    move-object v1, v0

    .line 24
    check-cast v1, Lmn3;

    .line 25
    .line 26
    iget-object v1, v1, Lmn3;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lio/bidmachine/iab/vast/activity/VastActivity;

    .line 29
    .line 30
    sget-object v2, Lio/bidmachine/iab/vast/activity/VastActivity;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 31
    .line 32
    iget-object v1, v1, Lio/bidmachine/iab/vast/activity/VastActivity;->e:Lig6;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    iget-object v1, v1, Lig6;->a:Lvc6;

    .line 37
    .line 38
    sget-object v2, Lut;->o:Lut;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    new-instance v3, Lut;

    .line 44
    .line 45
    const/4 v4, 0x5

    .line 46
    const-string v5, "OnBackPress event fired"

    .line 47
    .line 48
    invoke-direct {v3, v2, v4, v5}, Lut;-><init>(Lut;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    check-cast v1, Lcv;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object v1, v1, Lcv;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lio/bidmachine/AdProcessCallback;

    .line 59
    .line 60
    invoke-interface {v1, v3}, Lio/bidmachine/AdProcessCallback;->processShowFail(Lut;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    if-eqz v0, :cond_b

    .line 64
    .line 65
    if-eqz p0, :cond_b

    .line 66
    .line 67
    check-cast v0, Lmn3;

    .line 68
    .line 69
    iget-object v0, v0, Lmn3;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lio/bidmachine/iab/vast/activity/VastActivity;

    .line 72
    .line 73
    sget-object v1, Lio/bidmachine/iab/vast/activity/VastActivity;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 74
    .line 75
    invoke-virtual {v0, p0}, Lio/bidmachine/iab/vast/activity/VastActivity;->c(Lpg6;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->aa()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_2

    .line 84
    .line 85
    goto/16 :goto_0

    .line 86
    .line 87
    :cond_2
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->u:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 88
    .line 89
    iget-boolean v0, v0, Lio/bidmachine/iab/vast/activity/VastView$C;->j:Z

    .line 90
    .line 91
    if-nez v0, :cond_7

    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    new-array v0, v0, [Ljava/lang/Object;

    .line 95
    .line 96
    const-string v1, "performVideoCloseClick"

    .line 97
    .line 98
    iget-object v2, p0, Lio/bidmachine/iab/vast/activity/VastView;->a:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v2, v1, v0}, Llg6;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->ee()V

    .line 104
    .line 105
    .line 106
    iget-boolean v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->C:Z

    .line 107
    .line 108
    if-nez v0, :cond_6

    .line 109
    .line 110
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->u:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 111
    .line 112
    iget-boolean v0, v0, Lio/bidmachine/iab/vast/activity/VastView$C;->h:Z

    .line 113
    .line 114
    if-nez v0, :cond_3

    .line 115
    .line 116
    sget-object v0, Lio/bidmachine/iab/vast/TrackingEvent;->i:Lio/bidmachine/iab/vast/TrackingEvent;

    .line 117
    .line 118
    invoke-virtual {p0, v0}, Lio/bidmachine/iab/vast/activity/VastView;->o(Lio/bidmachine/iab/vast/TrackingEvent;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->w:Lio/bidmachine/iab/vast/VastPlaybackListener;

    .line 122
    .line 123
    if-eqz v0, :cond_3

    .line 124
    .line 125
    check-cast v0, Lio/bidmachine/internal/P;

    .line 126
    .line 127
    invoke-virtual {v0}, Lio/bidmachine/internal/r;->bb()V

    .line 128
    .line 129
    .line 130
    :cond_3
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->t:Lpg6;

    .line 131
    .line 132
    if-eqz v0, :cond_5

    .line 133
    .line 134
    iget-object v0, v0, Lpg6;->e:Lio/bidmachine/iab/vast/VideoType;

    .line 135
    .line 136
    sget-object v1, Lio/bidmachine/iab/vast/VideoType;->b:Lio/bidmachine/iab/vast/VideoType;

    .line 137
    .line 138
    if-ne v0, v1, :cond_5

    .line 139
    .line 140
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->u:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 141
    .line 142
    iget-boolean v0, v0, Lio/bidmachine/iab/vast/activity/VastView$C;->h:Z

    .line 143
    .line 144
    if-eqz v0, :cond_5

    .line 145
    .line 146
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->w:Lio/bidmachine/iab/vast/VastPlaybackListener;

    .line 147
    .line 148
    if-eqz v0, :cond_4

    .line 149
    .line 150
    check-cast v0, Lio/bidmachine/internal/P;

    .line 151
    .line 152
    new-instance v1, Lx77;

    .line 153
    .line 154
    const/4 v2, 0x1

    .line 155
    invoke-direct {v1, v0, v2}, Lx77;-><init>(Lio/bidmachine/internal/P;I)V

    .line 156
    .line 157
    .line 158
    invoke-static {v1}, Lof6;->m(Ljava/lang/Runnable;)V

    .line 159
    .line 160
    .line 161
    :cond_4
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->v:Lbh6;

    .line 162
    .line 163
    if-eqz v0, :cond_5

    .line 164
    .line 165
    iget-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->t:Lpg6;

    .line 166
    .line 167
    check-cast v0, Lmn3;

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Lmn3;->h(Lpg6;)V

    .line 170
    .line 171
    .line 172
    :cond_5
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->ab()V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_6
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->t()V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_7
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->t:Lpg6;

    .line 181
    .line 182
    if-eqz v0, :cond_b

    .line 183
    .line 184
    iget-object v0, v0, Lpg6;->e:Lio/bidmachine/iab/vast/VideoType;

    .line 185
    .line 186
    sget-object v1, Lio/bidmachine/iab/vast/VideoType;->a:Lio/bidmachine/iab/vast/VideoType;

    .line 187
    .line 188
    if-ne v0, v1, :cond_b

    .line 189
    .line 190
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->q:Lio/bidmachine/iab/vast/tags/CompanionTag;

    .line 191
    .line 192
    if-nez v0, :cond_8

    .line 193
    .line 194
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->t()V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_8
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->s:Lio/bidmachine/iab/mraid/c;

    .line 199
    .line 200
    if-eqz v0, :cond_a

    .line 201
    .line 202
    iget-object p0, v0, Lio/bidmachine/iab/mraid/c;->e:Lio/bidmachine/iab/mraid/MraidView;

    .line 203
    .line 204
    if-eqz p0, :cond_b

    .line 205
    .line 206
    invoke-virtual {p0}, Lio/bidmachine/iab/mraid/MraidView;->e()Z

    .line 207
    .line 208
    .line 209
    move-result p0

    .line 210
    if-nez p0, :cond_9

    .line 211
    .line 212
    iget-boolean p0, v0, Lio/bidmachine/iab/mraid/c;->i:Z

    .line 213
    .line 214
    if-eqz p0, :cond_b

    .line 215
    .line 216
    :cond_9
    iget-object p0, v0, Lio/bidmachine/iab/mraid/c;->e:Lio/bidmachine/iab/mraid/MraidView;

    .line 217
    .line 218
    invoke-virtual {p0}, Lio/bidmachine/iab/mraid/MraidView;->l()V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :cond_a
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->u()V

    .line 223
    .line 224
    .line 225
    :cond_b
    :goto_0
    return-void
.end method

.method public final x(Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget-object v1, Lwi;->o:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;->uu()Lio/bidmachine/iab/utils/IabElementStyle;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v1, v2}, Lio/bidmachine/iab/utils/IabElementStyle;->f(Lio/bidmachine/iab/utils/IabElementStyle;)Lio/bidmachine/iab/utils/IabElementStyle;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v1, Lwi;->o:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 17
    .line 18
    :goto_0
    const/4 v2, 0x2

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    iget-object v5, v0, Lio/bidmachine/iab/vast/activity/VastView;->c:Landroid/widget/FrameLayout;

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    invoke-virtual/range {p1 .. p1}, Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;->zz()Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-nez v6, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    new-instance v6, Lyg6;

    .line 33
    .line 34
    invoke-direct {v6, v0, v2}, Lyg6;-><init>(Lio/bidmachine/iab/vast/activity/VastView;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    :goto_1
    invoke-virtual {v5, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v4}, Landroid/view/View;->setClickable(Z)V

    .line 45
    .line 46
    .line 47
    :goto_2
    invoke-virtual {v1}, Lio/bidmachine/iab/utils/IabElementStyle;->h()Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 56
    .line 57
    .line 58
    iget-object v6, v0, Lio/bidmachine/iab/vast/activity/VastView;->o:Landroid/widget/FrameLayout;

    .line 59
    .line 60
    if-eqz v6, :cond_3

    .line 61
    .line 62
    invoke-static {v6}, Lpf6;->h(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    iput-object v3, v0, Lio/bidmachine/iab/vast/activity/VastView;->o:Landroid/widget/FrameLayout;

    .line 66
    .line 67
    :cond_3
    iget-object v6, v0, Lio/bidmachine/iab/vast/activity/VastView;->p:Lio/bidmachine/iab/vast/tags/CompanionTag;

    .line 68
    .line 69
    const/16 v7, 0xd

    .line 70
    .line 71
    const/4 v8, -0x1

    .line 72
    if-eqz v6, :cond_10

    .line 73
    .line 74
    iget-object v6, v0, Lio/bidmachine/iab/vast/activity/VastView;->u:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 75
    .line 76
    iget-boolean v6, v6, Lio/bidmachine/iab/vast/activity/VastView$C;->j:Z

    .line 77
    .line 78
    if-nez v6, :cond_10

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    iget-object v9, v0, Lio/bidmachine/iab/vast/activity/VastView;->p:Lio/bidmachine/iab/vast/tags/CompanionTag;

    .line 85
    .line 86
    invoke-static {v6}, Lpf6;->f(Landroid/content/Context;)Z

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    const-string v11, "width"

    .line 91
    .line 92
    invoke-virtual {v9, v11}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->g(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    if-lez v12, :cond_4

    .line 97
    .line 98
    invoke-virtual {v9, v11}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->g(Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    int-to-float v11, v11

    .line 103
    goto :goto_3

    .line 104
    :cond_4
    if-eqz v10, :cond_5

    .line 105
    .line 106
    const/high16 v11, 0x44360000    # 728.0f

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_5
    const/high16 v11, 0x43a00000    # 320.0f

    .line 110
    .line 111
    :goto_3
    invoke-static {v6, v11}, Lpf6;->d(Landroid/content/Context;F)I

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    const-string v12, "height"

    .line 116
    .line 117
    invoke-virtual {v9, v12}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->g(Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v13

    .line 121
    if-lez v13, :cond_6

    .line 122
    .line 123
    invoke-virtual {v9, v12}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->g(Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    int-to-float v10, v10

    .line 128
    goto :goto_4

    .line 129
    :cond_6
    if-eqz v10, :cond_7

    .line 130
    .line 131
    const/high16 v10, 0x42b40000    # 90.0f

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_7
    const/high16 v10, 0x42480000    # 50.0f

    .line 135
    .line 136
    :goto_4
    invoke-static {v6, v10}, Lpf6;->d(Landroid/content/Context;F)I

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    new-instance v12, Landroid/widget/RelativeLayout$LayoutParams;

    .line 141
    .line 142
    invoke-direct {v12, v11, v10}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 143
    .line 144
    .line 145
    new-instance v13, Landroid/webkit/WebView;

    .line 146
    .line 147
    invoke-direct {v13, v6}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 148
    .line 149
    .line 150
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    invoke-virtual {v13, v10}, Landroid/view/View;->setId(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v13}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    const/4 v11, 0x1

    .line 162
    invoke-virtual {v10, v11}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v13, v4}, Landroid/view/View;->setScrollContainer(Z)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v13, v4}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v13, v4}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 172
    .line 173
    .line 174
    const/high16 v10, 0x2000000

    .line 175
    .line 176
    invoke-virtual {v13, v10}, Landroid/webkit/WebView;->setScrollBarStyle(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v13, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v13, v4}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 183
    .line 184
    .line 185
    iget-object v10, v0, Lio/bidmachine/iab/vast/activity/VastView;->W:Lg43;

    .line 186
    .line 187
    invoke-virtual {v13, v10}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 188
    .line 189
    .line 190
    iget-object v10, v0, Lio/bidmachine/iab/vast/activity/VastView;->b0:Lb9;

    .line 191
    .line 192
    invoke-virtual {v13, v10}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 193
    .line 194
    .line 195
    iget-object v10, v0, Lio/bidmachine/iab/vast/activity/VastView;->a0:Lxg6;

    .line 196
    .line 197
    invoke-virtual {v13, v10}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v9}, Lio/bidmachine/iab/vast/tags/CompanionTag;->ee()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    if-eqz v9, :cond_8

    .line 205
    .line 206
    invoke-static {v9}, Lio/bidmachine/iab/mraid/e;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    :cond_8
    move-object v15, v3

    .line 211
    if-eqz v15, :cond_9

    .line 212
    .line 213
    const-string v17, "utf-8"

    .line 214
    .line 215
    const/16 v18, 0x0

    .line 216
    .line 217
    const-string v14, ""

    .line 218
    .line 219
    const-string v16, "text/html"

    .line 220
    .line 221
    invoke-virtual/range {v13 .. v18}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :cond_9
    new-instance v3, Landroid/widget/FrameLayout;

    .line 225
    .line 226
    invoke-direct {v3, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 227
    .line 228
    .line 229
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    invoke-virtual {v3, v6}, Landroid/view/View;->setId(I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 237
    .line 238
    .line 239
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 240
    .line 241
    invoke-direct {v6, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v3, v13, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 245
    .line 246
    .line 247
    iput-object v3, v0, Lio/bidmachine/iab/vast/activity/VastView;->o:Landroid/widget/FrameLayout;

    .line 248
    .line 249
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 250
    .line 251
    invoke-direct {v3, v8, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 252
    .line 253
    .line 254
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 255
    .line 256
    iget-object v9, v0, Lio/bidmachine/iab/vast/activity/VastView;->o:Landroid/widget/FrameLayout;

    .line 257
    .line 258
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    invoke-direct {v6, v9}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1}, Lio/bidmachine/iab/utils/IabElementStyle;->ee()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    const-string v10, "inline"

    .line 270
    .line 271
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v9

    .line 275
    if-eqz v9, :cond_d

    .line 276
    .line 277
    sget-object v7, Lwi;->j:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 278
    .line 279
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    invoke-virtual {v9}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    iget v9, v9, Landroid/content/res/Configuration;->orientation:I

    .line 288
    .line 289
    const/4 v10, 0x3

    .line 290
    const/16 v12, 0xb

    .line 291
    .line 292
    const/16 v13, 0x9

    .line 293
    .line 294
    const/16 v14, 0xc

    .line 295
    .line 296
    const/16 v15, 0xa

    .line 297
    .line 298
    if-ne v9, v2, :cond_b

    .line 299
    .line 300
    const/16 v2, 0xf

    .line 301
    .line 302
    invoke-virtual {v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 303
    .line 304
    .line 305
    iput v8, v6, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 306
    .line 307
    invoke-virtual {v6, v15}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v6, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1}, Lio/bidmachine/iab/utils/IabElementStyle;->o()Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    if-ne v2, v10, :cond_a

    .line 322
    .line 323
    invoke-virtual {v3, v13}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 324
    .line 325
    .line 326
    iget-object v2, v0, Lio/bidmachine/iab/vast/activity/VastView;->o:Landroid/widget/FrameLayout;

    .line 327
    .line 328
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    invoke-virtual {v3, v4, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v6, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 336
    .line 337
    .line 338
    goto :goto_5

    .line 339
    :cond_a
    invoke-virtual {v3, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 340
    .line 341
    .line 342
    iget-object v2, v0, Lio/bidmachine/iab/vast/activity/VastView;->o:Landroid/widget/FrameLayout;

    .line 343
    .line 344
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    invoke-virtual {v3, v11, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v6, v13}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 352
    .line 353
    .line 354
    goto :goto_5

    .line 355
    :cond_b
    const/16 v4, 0xe

    .line 356
    .line 357
    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 358
    .line 359
    .line 360
    iput v8, v6, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 361
    .line 362
    invoke-virtual {v6, v13}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v6, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1}, Lio/bidmachine/iab/utils/IabElementStyle;->ff()Ljava/lang/Integer;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    const/16 v8, 0x30

    .line 377
    .line 378
    if-ne v4, v8, :cond_c

    .line 379
    .line 380
    invoke-virtual {v3, v15}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 381
    .line 382
    .line 383
    iget-object v4, v0, Lio/bidmachine/iab/vast/activity/VastView;->o:Landroid/widget/FrameLayout;

    .line 384
    .line 385
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    invoke-virtual {v3, v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v6, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 393
    .line 394
    .line 395
    goto :goto_5

    .line 396
    :cond_c
    invoke-virtual {v3, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 397
    .line 398
    .line 399
    iget-object v2, v0, Lio/bidmachine/iab/vast/activity/VastView;->o:Landroid/widget/FrameLayout;

    .line 400
    .line 401
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    invoke-virtual {v3, v10, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v6, v15}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 409
    .line 410
    .line 411
    goto :goto_5

    .line 412
    :cond_d
    sget-object v2, Lwi;->i:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 413
    .line 414
    invoke-virtual {v3, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 415
    .line 416
    .line 417
    move-object v7, v2

    .line 418
    :goto_5
    if-eqz p1, :cond_e

    .line 419
    .line 420
    invoke-virtual/range {p1 .. p1}, Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;->kk()Lio/bidmachine/iab/utils/IabElementStyle;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    invoke-virtual {v7, v2}, Lio/bidmachine/iab/utils/IabElementStyle;->f(Lio/bidmachine/iab/utils/IabElementStyle;)Lio/bidmachine/iab/utils/IabElementStyle;

    .line 425
    .line 426
    .line 427
    move-result-object v7

    .line 428
    :cond_e
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    iget-object v4, v0, Lio/bidmachine/iab/vast/activity/VastView;->o:Landroid/widget/FrameLayout;

    .line 433
    .line 434
    invoke-virtual {v7, v2, v4}, Lio/bidmachine/iab/utils/IabElementStyle;->b(Landroid/content/Context;Landroid/view/View;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    invoke-virtual {v7, v2, v6}, Lio/bidmachine/iab/utils/IabElementStyle;->a(Landroid/content/Context;Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v7, v6}, Lio/bidmachine/iab/utils/IabElementStyle;->d(Landroid/widget/RelativeLayout$LayoutParams;)V

    .line 445
    .line 446
    .line 447
    iget-object v2, v0, Lio/bidmachine/iab/vast/activity/VastView;->o:Landroid/widget/FrameLayout;

    .line 448
    .line 449
    invoke-virtual {v7}, Lio/bidmachine/iab/utils/IabElementStyle;->h()Ljava/lang/Integer;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 454
    .line 455
    .line 456
    move-result v4

    .line 457
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    invoke-virtual {v1, v2, v5}, Lio/bidmachine/iab/utils/IabElementStyle;->b(Landroid/content/Context;Landroid/view/View;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    invoke-virtual {v1, v2, v3}, Lio/bidmachine/iab/utils/IabElementStyle;->a(Landroid/content/Context;Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v5, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 475
    .line 476
    .line 477
    iget-object v1, v0, Lio/bidmachine/iab/vast/activity/VastView;->o:Landroid/widget/FrameLayout;

    .line 478
    .line 479
    invoke-virtual {v0, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 480
    .line 481
    .line 482
    sget-object v1, Lio/bidmachine/iab/vast/TrackingEvent;->a:Lio/bidmachine/iab/vast/TrackingEvent;

    .line 483
    .line 484
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    const-string v3, "Track Banner Event: %s"

    .line 489
    .line 490
    iget-object v4, v0, Lio/bidmachine/iab/vast/activity/VastView;->a:Ljava/lang/String;

    .line 491
    .line 492
    invoke-static {v4, v3, v2}, Llg6;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    iget-object v2, v0, Lio/bidmachine/iab/vast/activity/VastView;->p:Lio/bidmachine/iab/vast/tags/CompanionTag;

    .line 496
    .line 497
    if-eqz v2, :cond_f

    .line 498
    .line 499
    invoke-virtual {v2}, Lio/bidmachine/iab/vast/tags/CompanionTag;->ff()Ljava/util/Map;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    invoke-virtual {v0, v2, v1}, Lio/bidmachine/iab/vast/activity/VastView;->h(Ljava/util/Map;Lio/bidmachine/iab/vast/TrackingEvent;)V

    .line 504
    .line 505
    .line 506
    :cond_f
    return-void

    .line 507
    :cond_10
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 508
    .line 509
    invoke-direct {v0, v8, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v0, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 516
    .line 517
    .line 518
    return-void
.end method

.method public final y()Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "handleInfoClicked"

    .line 5
    .line 6
    iget-object v3, p0, Lio/bidmachine/iab/vast/activity/VastView;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v3, v2, v1}, Llg6;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->t:Lpg6;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v0, v1, Lpg6;->d:Lio/bidmachine/iab/vast/processor/VastAd;

    .line 16
    .line 17
    iget-object v1, v0, Lio/bidmachine/iab/vast/processor/VastAd;->g:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v0, v0, Lio/bidmachine/iab/vast/processor/VastAd;->a:Lio/bidmachine/iab/vast/tags/LinearCreativeTag;

    .line 20
    .line 21
    invoke-virtual {v0}, Lio/bidmachine/iab/vast/tags/LinearCreativeTag;->gg()Lio/bidmachine/iab/vast/tags/VideoClicksTag;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lio/bidmachine/iab/vast/tags/VideoClicksTag;->O()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    :goto_0
    invoke-virtual {p0, v0, v1}, Lio/bidmachine/iab/vast/activity/VastView;->k(Ljava/lang/String;Ljava/util/List;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0

    .line 38
    :cond_1
    return v0
.end method

.method public final z()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->t:Lpg6;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget v0, v0, Lpg6;->j:F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    cmpl-float v2, v0, v1

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Lio/bidmachine/iab/vast/activity/VastView;->u:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 13
    .line 14
    iget-boolean v2, v2, Lio/bidmachine/iab/vast/activity/VastView$C;->h:Z

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    :cond_0
    cmpl-float v0, v0, v1

    .line 19
    .line 20
    if-lez v0, :cond_2

    .line 21
    .line 22
    iget-object p0, p0, Lio/bidmachine/iab/vast/activity/VastView;->u:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 23
    .line 24
    iget-boolean p0, p0, Lio/bidmachine/iab/vast/activity/VastView$C;->j:Z

    .line 25
    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    :cond_1
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_2
    const/4 p0, 0x0

    .line 31
    return p0
.end method
