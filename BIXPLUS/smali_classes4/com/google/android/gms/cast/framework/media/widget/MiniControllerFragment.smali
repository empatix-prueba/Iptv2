.class public Lcom/google/android/gms/cast/framework/media/widget/MiniControllerFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/cast/framework/media/widget/ControlButtonsContainer;


# static fields
.field public static final ff:Lcom/google/android/gms/cast/internal/Logger;


# instance fields
.field public I:I

.field public O:I

.field public ab:Lcom/google/android/gms/cast/framework/media/uicontroller/UIMediaController;

.field public f:Z

.field public g:I

.field public h:I

.field public i:Landroid/widget/TextView;

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:[I

.field public final o:[Landroid/widget/ImageView;

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/cast/internal/Logger;

    .line 2
    .line 3
    const-string v1, "MiniControllerFragment"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/cast/internal/Logger;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/google/android/gms/cast/framework/media/widget/MiniControllerFragment;->ff:Lcom/google/android/gms/cast/internal/Logger;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    new-array v0, v0, [Landroid/widget/ImageView;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/google/android/gms/cast/framework/media/widget/MiniControllerFragment;->o:[Landroid/widget/ImageView;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 11

    .line 1
    new-instance p3, Lcom/google/android/gms/cast/framework/media/uicontroller/UIMediaController;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p3, v0}, Lcom/google/android/gms/cast/framework/media/uicontroller/UIMediaController;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 8
    .line 9
    .line 10
    iput-object p3, p0, Lcom/google/android/gms/cast/framework/media/widget/MiniControllerFragment;->ab:Lcom/google/android/gms/cast/framework/media/uicontroller/UIMediaController;

    .line 11
    .line 12
    sget v0, Lcom/google/android/gms/cast/framework/R$layout;->cast_mini_controller:I

    .line 13
    .line 14
    invoke-virtual {p1, v0, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/16 p2, 0x8

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    const-string v0, "Must be called from the main thread."

    .line 24
    .line 25
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/google/android/gms/internal/cast/zzcs;

    .line 29
    .line 30
    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/cast/zzcs;-><init>(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3, p1, v1}, Lcom/google/android/gms/cast/framework/media/uicontroller/UIMediaController;->k(Landroid/view/View;Lcom/google/android/gms/cast/framework/media/uicontroller/UIController;)V

    .line 34
    .line 35
    .line 36
    sget v1, Lcom/google/android/gms/cast/framework/R$id;->container_current:I

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 43
    .line 44
    iget v2, p0, Lcom/google/android/gms/cast/framework/media/widget/MiniControllerFragment;->j:I

    .line 45
    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 49
    .line 50
    .line 51
    :cond_0
    sget v2, Lcom/google/android/gms/cast/framework/R$id;->icon_view:I

    .line 52
    .line 53
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    move-object v4, v2

    .line 58
    check-cast v4, Landroid/widget/ImageView;

    .line 59
    .line 60
    sget v2, Lcom/google/android/gms/cast/framework/R$id;->title_view:I

    .line 61
    .line 62
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Landroid/widget/TextView;

    .line 67
    .line 68
    iget v3, p0, Lcom/google/android/gms/cast/framework/media/widget/MiniControllerFragment;->g:I

    .line 69
    .line 70
    if-eqz v3, :cond_1

    .line 71
    .line 72
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iget v5, p0, Lcom/google/android/gms/cast/framework/media/widget/MiniControllerFragment;->g:I

    .line 77
    .line 78
    invoke-virtual {v2, v3, v5}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 79
    .line 80
    .line 81
    :cond_1
    sget v3, Lcom/google/android/gms/cast/framework/R$id;->subtitle_view:I

    .line 82
    .line 83
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Landroid/widget/TextView;

    .line 88
    .line 89
    iput-object v3, p0, Lcom/google/android/gms/cast/framework/media/widget/MiniControllerFragment;->i:Landroid/widget/TextView;

    .line 90
    .line 91
    iget v5, p0, Lcom/google/android/gms/cast/framework/media/widget/MiniControllerFragment;->h:I

    .line 92
    .line 93
    if-eqz v5, :cond_2

    .line 94
    .line 95
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    iget v6, p0, Lcom/google/android/gms/cast/framework/media/widget/MiniControllerFragment;->h:I

    .line 100
    .line 101
    invoke-virtual {v3, v5, v6}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 102
    .line 103
    .line 104
    :cond_2
    sget v3, Lcom/google/android/gms/cast/framework/R$id;->progressBar:I

    .line 105
    .line 106
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Landroid/widget/ProgressBar;

    .line 111
    .line 112
    iget v5, p0, Lcom/google/android/gms/cast/framework/media/widget/MiniControllerFragment;->k:I

    .line 113
    .line 114
    if-eqz v5, :cond_3

    .line 115
    .line 116
    invoke-virtual {v3}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    check-cast v5, Landroid/graphics/drawable/LayerDrawable;

    .line 121
    .line 122
    iget v6, p0, Lcom/google/android/gms/cast/framework/media/widget/MiniControllerFragment;->k:I

    .line 123
    .line 124
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 125
    .line 126
    invoke-virtual {v5, v6, v7}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-string v5, "com.google.android.gms.cast.metadata.TITLE"

    .line 133
    .line 134
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    new-instance v6, Lcom/google/android/gms/internal/cast/zzcd;

    .line 142
    .line 143
    invoke-direct {v6, v2, v5}, Lcom/google/android/gms/internal/cast/zzcd;-><init>(Landroid/widget/TextView;Ljava/util/List;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p3, v2, v6}, Lcom/google/android/gms/cast/framework/media/uicontroller/UIMediaController;->k(Landroid/view/View;Lcom/google/android/gms/cast/framework/media/uicontroller/UIController;)V

    .line 147
    .line 148
    .line 149
    iget-object v2, p0, Lcom/google/android/gms/cast/framework/media/widget/MiniControllerFragment;->i:Landroid/widget/TextView;

    .line 150
    .line 151
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    new-instance v5, Lcom/google/android/gms/internal/cast/zzcn;

    .line 155
    .line 156
    invoke-direct {v5, v2}, Lcom/google/android/gms/internal/cast/zzcn;-><init>(Landroid/widget/TextView;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p3, v2, v5}, Lcom/google/android/gms/cast/framework/media/uicontroller/UIMediaController;->k(Landroid/view/View;Lcom/google/android/gms/cast/framework/media/uicontroller/UIController;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    new-instance v2, Lcom/google/android/gms/internal/cast/zzch;

    .line 166
    .line 167
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/cast/zzch;-><init>(Landroid/widget/ProgressBar;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p3, v3, v2}, Lcom/google/android/gms/cast/framework/media/uicontroller/UIMediaController;->k(Landroid/view/View;Lcom/google/android/gms/cast/framework/media/uicontroller/UIController;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    new-instance v2, Lgq7;

    .line 177
    .line 178
    const/4 v3, 0x6

    .line 179
    invoke-direct {v2, p3, v3}, Lgq7;-><init>(Lcom/google/android/gms/cast/framework/media/uicontroller/UIMediaController;I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 183
    .line 184
    .line 185
    new-instance v2, Lcom/google/android/gms/internal/cast/zzca;

    .line 186
    .line 187
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/cast/zzca;-><init>(Landroid/widget/RelativeLayout;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p3, v1, v2}, Lcom/google/android/gms/cast/framework/media/uicontroller/UIMediaController;->k(Landroid/view/View;Lcom/google/android/gms/cast/framework/media/uicontroller/UIController;)V

    .line 191
    .line 192
    .line 193
    iget-boolean v2, p0, Lcom/google/android/gms/cast/framework/media/widget/MiniControllerFragment;->f:Z

    .line 194
    .line 195
    const/4 v10, 0x2

    .line 196
    if-eqz v2, :cond_4

    .line 197
    .line 198
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    sget v2, Lcom/google/android/gms/cast/framework/R$dimen;->cast_mini_controller_icon_width:I

    .line 203
    .line 204
    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 205
    .line 206
    .line 207
    move-result p2

    .line 208
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    sget v3, Lcom/google/android/gms/cast/framework/R$dimen;->cast_mini_controller_icon_height:I

    .line 213
    .line 214
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    new-instance v6, Lcom/google/android/gms/cast/framework/media/ImageHints;

    .line 219
    .line 220
    invoke-direct {v6, v10, p2, v2}, Lcom/google/android/gms/cast/framework/media/ImageHints;-><init>(III)V

    .line 221
    .line 222
    .line 223
    sget v7, Lcom/google/android/gms/cast/framework/R$drawable;->cast_album_art_placeholder:I

    .line 224
    .line 225
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    new-instance v3, Lcom/google/android/gms/internal/cast/zzbz;

    .line 229
    .line 230
    const/4 v8, 0x0

    .line 231
    const/4 v9, 0x0

    .line 232
    iget-object v5, p3, Lcom/google/android/gms/cast/framework/media/uicontroller/UIMediaController;->a:Landroid/app/Activity;

    .line 233
    .line 234
    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/internal/cast/zzbz;-><init>(Landroid/widget/ImageView;Landroid/content/Context;Lcom/google/android/gms/cast/framework/media/ImageHints;ILandroid/view/View;Lzl8;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p3, v4, v3}, Lcom/google/android/gms/cast/framework/media/uicontroller/UIMediaController;->k(Landroid/view/View;Lcom/google/android/gms/cast/framework/media/uicontroller/UIController;)V

    .line 238
    .line 239
    .line 240
    goto :goto_0

    .line 241
    :cond_4
    invoke-virtual {v4, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 242
    .line 243
    .line 244
    :goto_0
    sget p2, Lcom/google/android/gms/cast/framework/R$id;->button_0:I

    .line 245
    .line 246
    invoke-virtual {v1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    check-cast p2, Landroid/widget/ImageView;

    .line 251
    .line 252
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/widget/MiniControllerFragment;->o:[Landroid/widget/ImageView;

    .line 253
    .line 254
    const/4 v2, 0x0

    .line 255
    aput-object p2, v0, v2

    .line 256
    .line 257
    sget p2, Lcom/google/android/gms/cast/framework/R$id;->button_1:I

    .line 258
    .line 259
    invoke-virtual {v1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    check-cast p2, Landroid/widget/ImageView;

    .line 264
    .line 265
    const/4 v3, 0x1

    .line 266
    aput-object p2, v0, v3

    .line 267
    .line 268
    sget p2, Lcom/google/android/gms/cast/framework/R$id;->button_2:I

    .line 269
    .line 270
    invoke-virtual {v1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    check-cast p2, Landroid/widget/ImageView;

    .line 275
    .line 276
    aput-object p2, v0, v10

    .line 277
    .line 278
    sget p2, Lcom/google/android/gms/cast/framework/R$id;->button_0:I

    .line 279
    .line 280
    invoke-virtual {p0, p3, v1, p2, v2}, Lcom/google/android/gms/cast/framework/media/widget/MiniControllerFragment;->r(Lcom/google/android/gms/cast/framework/media/uicontroller/UIMediaController;Landroid/widget/RelativeLayout;II)V

    .line 281
    .line 282
    .line 283
    sget p2, Lcom/google/android/gms/cast/framework/R$id;->button_1:I

    .line 284
    .line 285
    invoke-virtual {p0, p3, v1, p2, v3}, Lcom/google/android/gms/cast/framework/media/widget/MiniControllerFragment;->r(Lcom/google/android/gms/cast/framework/media/uicontroller/UIMediaController;Landroid/widget/RelativeLayout;II)V

    .line 286
    .line 287
    .line 288
    sget p2, Lcom/google/android/gms/cast/framework/R$id;->button_2:I

    .line 289
    .line 290
    invoke-virtual {p0, p3, v1, p2, v10}, Lcom/google/android/gms/cast/framework/media/widget/MiniControllerFragment;->r(Lcom/google/android/gms/cast/framework/media/uicontroller/UIMediaController;Landroid/widget/RelativeLayout;II)V

    .line 291
    .line 292
    .line 293
    return-object p1
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/widget/MiniControllerFragment;->ab:Lcom/google/android/gms/cast/framework/media/uicontroller/UIMediaController;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const-string v1, "Must be called from the main thread."

    .line 6
    .line 7
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/uicontroller/UIMediaController;->h()V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lcom/google/android/gms/cast/framework/media/uicontroller/UIMediaController;->c:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lcom/google/android/gms/cast/framework/media/uicontroller/UIMediaController;->b:Lcom/google/android/gms/cast/framework/SessionManager;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lcom/google/android/gms/cast/framework/SessionManager;->e(Lcom/google/android/gms/cast/framework/SessionManagerListener;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lcom/google/android/gms/cast/framework/media/widget/MiniControllerFragment;->ab:Lcom/google/android/gms/cast/framework/media/uicontroller/UIMediaController;

    .line 27
    .line 28
    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final onInflate(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onInflate(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lcom/google/android/gms/cast/framework/media/widget/MiniControllerFragment;->n:[I

    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    goto/16 :goto_3

    .line 9
    .line 10
    :cond_0
    sget-object p3, Lcom/google/android/gms/cast/framework/R$styleable;->CastMiniController:[I

    .line 11
    .line 12
    sget v0, Lcom/google/android/gms/cast/framework/R$attr;->castMiniControllerStyle:I

    .line 13
    .line 14
    sget v1, Lcom/google/android/gms/cast/framework/R$style;->CastMiniController:I

    .line 15
    .line 16
    invoke-virtual {p1, p2, p3, v0, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    sget p3, Lcom/google/android/gms/cast/framework/R$styleable;->CastMiniController_castShowImageThumbnail:I

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    iput-boolean p3, p0, Lcom/google/android/gms/cast/framework/media/widget/MiniControllerFragment;->f:Z

    .line 28
    .line 29
    sget p3, Lcom/google/android/gms/cast/framework/R$styleable;->CastMiniController_castTitleTextAppearance:I

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    iput p3, p0, Lcom/google/android/gms/cast/framework/media/widget/MiniControllerFragment;->g:I

    .line 37
    .line 38
    sget p3, Lcom/google/android/gms/cast/framework/R$styleable;->CastMiniController_castSubtitleTextAppearance:I

    .line 39
    .line 40
    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    iput p3, p0, Lcom/google/android/gms/cast/framework/media/widget/MiniControllerFragment;->h:I

    .line 45
    .line 46
    sget p3, Lcom/google/android/gms/cast/framework/R$styleable;->CastMiniController_castBackground:I

    .line 47
    .line 48
    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    iput p3, p0, Lcom/google/android/gms/cast/framework/media/widget/MiniControllerFragment;->j:I

    .line 53
    .line 54
    sget p3, Lcom/google/android/gms/cast/framework/R$styleable;->CastMiniController_castProgressBarColor:I

    .line 55
    .line 56
    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    iput p3, p0, Lcom/google/android/gms/cast/framework/media/widget/MiniControllerFragment;->k:I

    .line 61
    .line 62
    sget v2, Lcom/google/android/gms/cast/framework/R$styleable;->CastMiniController_castMiniControllerLoadingIndicatorColor:I

    .line 63
    .line 64
    invoke-virtual {p2, v2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    iput p3, p0, Lcom/google/android/gms/cast/framework/media/widget/MiniControllerFragment;->l:I

    .line 69
    .line 70
    sget p3, Lcom/google/android/gms/cast/framework/R$styleable;->CastMiniController_castButtonColor:I

    .line 71
    .line 72
    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    iput p3, p0, Lcom/google/android/gms/cast/framework/media/widget/MiniControllerFragment;->m:I

    .line 77
    .line 78
    sget p3, Lcom/google/android/gms/cast/framework/R$styleable;->CastMiniController_castPlayButtonDrawable:I

    .line 79
    .line 80
    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    iput p3, p0, Lcom/google/android/gms/cast/framework/media/widget/MiniControllerFragment;->q:I

    .line 85
    .line 86
    sget p3, Lcom/google/android/gms/cast/framework/R$styleable;->CastMiniController_castPauseButtonDrawable:I

    .line 87
    .line 88
    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    iput p3, p0, Lcom/google/android/gms/cast/framework/media/widget/MiniControllerFragment;->r:I

    .line 93
    .line 94
    sget p3, Lcom/google/android/gms/cast/framework/R$styleable;->CastMiniController_castStopButtonDrawable:I

    .line 95
    .line 96
    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    iput p3, p0, Lcom/google/android/gms/cast/framework/media/widget/MiniControllerFragment;->s:I

    .line 101
    .line 102
    sget p3, Lcom/google/android/gms/cast/framework/R$styleable;->CastMiniController_castPlayButtonDrawable:I

    .line 103
    .line 104
    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 105
    .line 106
    .line 107
    move-result p3

    .line 108
    iput p3, p0, Lcom/google/android/gms/cast/framework/media/widget/MiniControllerFragment;->t:I

    .line 109
    .line 110
    sget p3, Lcom/google/android/gms/cast/framework/R$styleable;->CastMiniController_castPauseButtonDrawable:I

    .line 111
    .line 112
    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 113
    .line 114
    .line 115
    move-result p3

    .line 116
    iput p3, p0, Lcom/google/android/gms/cast/framework/media/widget/MiniControllerFragment;->u:I

    .line 117
    .line 118
    sget p3, Lcom/google/android/gms/cast/framework/R$styleable;->CastMiniController_castStopButtonDrawable:I

    .line 119
    .line 120
    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 121
    .line 122
    .line 123
    move-result p3

    .line 124
    iput p3, p0, Lcom/google/android/gms/cast/framework/media/widget/MiniControllerFragment;->v:I

    .line 125
    .line 126
    sget p3, Lcom/google/android/gms/cast/framework/R$styleable;->CastMiniController_castSkipPreviousButtonDrawable:I

    .line 127
    .line 128
    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 129
    .line 130
    .line 131
    move-result p3

    .line 132
    iput p3, p0, Lcom/google/android/gms/cast/framework/media/widget/MiniControllerFragment;->w:I

    .line 133
    .line 134
    sget p3, Lcom/google/android/gms/cast/framework/R$styleable;->CastMiniController_castSkipNextButtonDrawable:I

    .line 135
    .line 136
    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 137
    .line 138
    .line 139
    move-result p3

    .line 140
    iput p3, p0, Lcom/google/android/gms/cast/framework/media/widget/MiniControllerFragment;->x:I

    .line 141
    .line 142
    sget p3, Lcom/google/android/gms/cast/framework/R$styleable;->CastMiniController_castRewind30ButtonDrawable:I

    .line 143
    .line 144
    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 145
    .line 146
    .line 147
    move-result p3

    .line 148
    iput p3, p0, Lcom/google/android/gms/cast/framework/media/widget/MiniControllerFragment;->y:I

    .line 149
    .line 150
    sget p3, Lcom/google/android/gms/cast/framework/R$styleable;->CastMiniController_castForward30ButtonDrawable:I

    .line 151
    .line 152
    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 153
    .line 154
    .line 155
    move-result p3

    .line 156
    iput p3, p0, Lcom/google/android/gms/cast/framework/media/widget/MiniControllerFragment;->z:I

    .line 157
    .line 158
    sget p3, Lcom/google/android/gms/cast/framework/R$styleable;->CastMiniController_castMuteToggleButtonDrawable:I

    .line 159
    .line 160
    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 161
    .line 162
    .line 163
    move-result p3

    .line 164
    iput p3, p0, Lcom/google/android/gms/cast/framework/media/widget/MiniControllerFragment;->I:I

    .line 165
    .line 166
    sget p3, Lcom/google/android/gms/cast/framework/R$styleable;->CastMiniController_castClosedCaptionsButtonDrawable:I

    .line 167
    .line 168
    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 169
    .line 170
    .line 171
    move-result p3

    .line 172
    iput p3, p0, Lcom/google/android/gms/cast/framework/media/widget/MiniControllerFragment;->O:I

    .line 173
    .line 174
    sget p3, Lcom/google/android/gms/cast/framework/R$styleable;->CastMiniController_castControlButtons:I

    .line 175
    .line 176
    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 177
    .line 178
    .line 179
    move-result p3

    .line 180
    if-eqz p3, :cond_5

    .line 181
    .line 182
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->length()I

    .line 191
    .line 192
    .line 193
    move-result p3

    .line 194
    const/4 v2, 0x3

    .line 195
    if-ne p3, v2, :cond_1

    .line 196
    .line 197
    move p3, v0

    .line 198
    goto :goto_0

    .line 199
    :cond_1
    move p3, v1

    .line 200
    :goto_0
    invoke-static {p3}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(Z)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->length()I

    .line 204
    .line 205
    .line 206
    move-result p3

    .line 207
    new-array p3, p3, [I

    .line 208
    .line 209
    iput-object p3, p0, Lcom/google/android/gms/cast/framework/media/widget/MiniControllerFragment;->n:[I

    .line 210
    .line 211
    move p3, v1

    .line 212
    :goto_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->length()I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-ge p3, v2, :cond_2

    .line 217
    .line 218
    iget-object v2, p0, Lcom/google/android/gms/cast/framework/media/widget/MiniControllerFragment;->n:[I

    .line 219
    .line 220
    invoke-virtual {p1, p3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    aput v3, v2, p3

    .line 225
    .line 226
    add-int/lit8 p3, p3, 0x1

    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_2
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 230
    .line 231
    .line 232
    iget-boolean p1, p0, Lcom/google/android/gms/cast/framework/media/widget/MiniControllerFragment;->f:Z

    .line 233
    .line 234
    if-eqz p1, :cond_3

    .line 235
    .line 236
    iget-object p1, p0, Lcom/google/android/gms/cast/framework/media/widget/MiniControllerFragment;->n:[I

    .line 237
    .line 238
    sget p3, Lcom/google/android/gms/cast/framework/R$id;->cast_button_type_empty:I

    .line 239
    .line 240
    aput p3, p1, v1

    .line 241
    .line 242
    :cond_3
    iput v1, p0, Lcom/google/android/gms/cast/framework/media/widget/MiniControllerFragment;->p:I

    .line 243
    .line 244
    iget-object p1, p0, Lcom/google/android/gms/cast/framework/media/widget/MiniControllerFragment;->n:[I

    .line 245
    .line 246
    array-length p3, p1

    .line 247
    :goto_2
    if-ge v1, p3, :cond_6

    .line 248
    .line 249
    aget v2, p1, v1

    .line 250
    .line 251
    sget v3, Lcom/google/android/gms/cast/framework/R$id;->cast_button_type_empty:I

    .line 252
    .line 253
    if-eq v2, v3, :cond_4

    .line 254
    .line 255
    iget v2, p0, Lcom/google/android/gms/cast/framework/media/widget/MiniControllerFragment;->p:I

    .line 256
    .line 257
    add-int/2addr v2, v0

    .line 258
    iput v2, p0, Lcom/google/android/gms/cast/framework/media/widget/MiniControllerFragment;->p:I

    .line 259
    .line 260
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_5
    new-array p1, v1, [Ljava/lang/Object;

    .line 264
    .line 265
    sget-object p3, Lcom/google/android/gms/cast/framework/media/widget/MiniControllerFragment;->ff:Lcom/google/android/gms/cast/internal/Logger;

    .line 266
    .line 267
    iget-object v0, p3, Lcom/google/android/gms/cast/internal/Logger;->a:Ljava/lang/String;

    .line 268
    .line 269
    const-string v1, "Unable to read attribute castControlButtons."

    .line 270
    .line 271
    invoke-virtual {p3, v1, p1}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 276
    .line 277
    .line 278
    sget p1, Lcom/google/android/gms/cast/framework/R$id;->cast_button_type_empty:I

    .line 279
    .line 280
    filled-new-array {p1, p1, p1}, [I

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    iput-object p1, p0, Lcom/google/android/gms/cast/framework/media/widget/MiniControllerFragment;->n:[I

    .line 285
    .line 286
    :cond_6
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 287
    .line 288
    .line 289
    :goto_3
    sget-object p0, Lcom/google/android/gms/internal/cast/zzln;->d:Lcom/google/android/gms/internal/cast/zzln;

    .line 290
    .line 291
    invoke-static {p0}, Lcom/google/android/gms/internal/cast/zzr;->a(Lcom/google/android/gms/internal/cast/zzln;)V

    .line 292
    .line 293
    .line 294
    return-void
.end method

.method public final r(Lcom/google/android/gms/cast/framework/media/uicontroller/UIMediaController;Landroid/widget/RelativeLayout;II)V
    .locals 11

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/cast/framework/media/uicontroller/UIMediaController;->a:Landroid/app/Activity;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/google/android/gms/cast/framework/media/uicontroller/UIMediaController;->e:Lcom/google/android/gms/cast/framework/media/uicontroller/zza;

    .line 4
    .line 5
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    move-object v4, v2

    .line 10
    check-cast v4, Landroid/widget/ImageView;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/google/android/gms/cast/framework/media/widget/MiniControllerFragment;->n:[I

    .line 13
    .line 14
    aget p4, v2, p4

    .line 15
    .line 16
    sget v2, Lcom/google/android/gms/cast/framework/R$id;->cast_button_type_empty:I

    .line 17
    .line 18
    const/4 v3, 0x4

    .line 19
    if-ne p4, v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    sget v2, Lcom/google/android/gms/cast/framework/R$id;->cast_button_type_custom:I

    .line 26
    .line 27
    if-ne p4, v2, :cond_1

    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :cond_1
    sget v2, Lcom/google/android/gms/cast/framework/R$id;->cast_button_type_play_pause_toggle:I

    .line 32
    .line 33
    const/4 v5, 0x7

    .line 34
    const/4 v6, 0x5

    .line 35
    const-string v7, "Must be called from the main thread."

    .line 36
    .line 37
    if-ne p4, v2, :cond_4

    .line 38
    .line 39
    iget p4, p0, Lcom/google/android/gms/cast/framework/media/widget/MiniControllerFragment;->q:I

    .line 40
    .line 41
    iget v0, p0, Lcom/google/android/gms/cast/framework/media/widget/MiniControllerFragment;->r:I

    .line 42
    .line 43
    iget v1, p0, Lcom/google/android/gms/cast/framework/media/widget/MiniControllerFragment;->s:I

    .line 44
    .line 45
    iget v2, p0, Lcom/google/android/gms/cast/framework/media/widget/MiniControllerFragment;->p:I

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    if-ne v2, v3, :cond_2

    .line 49
    .line 50
    iget p4, p0, Lcom/google/android/gms/cast/framework/media/widget/MiniControllerFragment;->t:I

    .line 51
    .line 52
    iget v0, p0, Lcom/google/android/gms/cast/framework/media/widget/MiniControllerFragment;->u:I

    .line 53
    .line 54
    iget v1, p0, Lcom/google/android/gms/cast/framework/media/widget/MiniControllerFragment;->v:I

    .line 55
    .line 56
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget v8, p0, Lcom/google/android/gms/cast/framework/media/widget/MiniControllerFragment;->m:I

    .line 61
    .line 62
    invoke-static {v2, v8, p4}, Lcom/google/android/gms/cast/framework/media/widget/zzs;->a(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    .line 65
    move-result-object p4

    .line 66
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget v8, p0, Lcom/google/android/gms/cast/framework/media/widget/MiniControllerFragment;->m:I

    .line 71
    .line 72
    invoke-static {v2, v8, v0}, Lcom/google/android/gms/cast/framework/media/widget/zzs;->a(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iget v8, p0, Lcom/google/android/gms/cast/framework/media/widget/MiniControllerFragment;->m:I

    .line 81
    .line 82
    invoke-static {v2, v8, v1}, Lcom/google/android/gms/cast/framework/media/widget/zzs;->a(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 87
    .line 88
    .line 89
    new-instance v9, Landroid/widget/ProgressBar;

    .line 90
    .line 91
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-direct {v9, v1}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    .line 96
    .line 97
    .line 98
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 99
    .line 100
    const/4 v2, -0x2

    .line 101
    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 102
    .line 103
    .line 104
    const/16 v2, 0x8

    .line 105
    .line 106
    invoke-virtual {v1, v2, p3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 107
    .line 108
    .line 109
    const/4 v10, 0x6

    .line 110
    invoke-virtual {v1, v10, p3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v6, p3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v5, p3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 117
    .line 118
    .line 119
    const/16 p3, 0xf

    .line 120
    .line 121
    invoke-virtual {v1, p3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v9, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v9, v2}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v9}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    iget p0, p0, Lcom/google/android/gms/cast/framework/media/widget/MiniControllerFragment;->l:I

    .line 135
    .line 136
    if-eqz p0, :cond_3

    .line 137
    .line 138
    if-eqz p3, :cond_3

    .line 139
    .line 140
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 141
    .line 142
    invoke-virtual {p3, p0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 143
    .line 144
    .line 145
    :cond_3
    invoke-virtual {p2, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v7}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    sget-object p0, Lcom/google/android/gms/internal/cast/zzln;->m:Lcom/google/android/gms/internal/cast/zzln;

    .line 152
    .line 153
    invoke-static {p0}, Lcom/google/android/gms/internal/cast/zzr;->a(Lcom/google/android/gms/internal/cast/zzln;)V

    .line 154
    .line 155
    .line 156
    new-instance p0, Lgq7;

    .line 157
    .line 158
    invoke-direct {p0, p1, v3}, Lgq7;-><init>(Lcom/google/android/gms/cast/framework/media/uicontroller/UIMediaController;I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 162
    .line 163
    .line 164
    new-instance v3, Lcom/google/android/gms/internal/cast/zzcg;

    .line 165
    .line 166
    iget-object v5, p1, Lcom/google/android/gms/cast/framework/media/uicontroller/UIMediaController;->a:Landroid/app/Activity;

    .line 167
    .line 168
    const/4 v10, 0x1

    .line 169
    move-object v6, p4

    .line 170
    move-object v7, v0

    .line 171
    invoke-direct/range {v3 .. v10}, Lcom/google/android/gms/internal/cast/zzcg;-><init>(Landroid/widget/ImageView;Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/view/View;Z)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v4, v3}, Lcom/google/android/gms/cast/framework/media/uicontroller/UIMediaController;->k(Landroid/view/View;Lcom/google/android/gms/cast/framework/media/uicontroller/UIController;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_4
    sget p2, Lcom/google/android/gms/cast/framework/R$id;->cast_button_type_skip_previous:I

    .line 179
    .line 180
    if-ne p4, p2, :cond_5

    .line 181
    .line 182
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    iget p3, p0, Lcom/google/android/gms/cast/framework/media/widget/MiniControllerFragment;->m:I

    .line 187
    .line 188
    iget p4, p0, Lcom/google/android/gms/cast/framework/media/widget/MiniControllerFragment;->w:I

    .line 189
    .line 190
    invoke-static {p2, p3, p4}, Lcom/google/android/gms/cast/framework/media/widget/zzs;->a(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    invoke-virtual {v4, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    sget p2, Lcom/google/android/gms/cast/framework/R$string;->cast_skip_prev:I

    .line 202
    .line 203
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    invoke-virtual {v4, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v7}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    new-instance p0, Lgq7;

    .line 214
    .line 215
    const/4 p2, 0x3

    .line 216
    invoke-direct {p0, p1, p2}, Lgq7;-><init>(Lcom/google/android/gms/cast/framework/media/uicontroller/UIMediaController;I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 220
    .line 221
    .line 222
    new-instance p0, Lcom/google/android/gms/internal/cast/zzcm;

    .line 223
    .line 224
    invoke-direct {p0, v4}, Lcom/google/android/gms/internal/cast/zzcm;-><init>(Landroid/widget/ImageView;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, v4, p0}, Lcom/google/android/gms/cast/framework/media/uicontroller/UIMediaController;->k(Landroid/view/View;Lcom/google/android/gms/cast/framework/media/uicontroller/UIController;)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :cond_5
    sget p2, Lcom/google/android/gms/cast/framework/R$id;->cast_button_type_skip_next:I

    .line 232
    .line 233
    if-ne p4, p2, :cond_6

    .line 234
    .line 235
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    iget p3, p0, Lcom/google/android/gms/cast/framework/media/widget/MiniControllerFragment;->m:I

    .line 240
    .line 241
    iget p4, p0, Lcom/google/android/gms/cast/framework/media/widget/MiniControllerFragment;->x:I

    .line 242
    .line 243
    invoke-static {p2, p3, p4}, Lcom/google/android/gms/cast/framework/media/widget/zzs;->a(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    invoke-virtual {v4, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    sget p2, Lcom/google/android/gms/cast/framework/R$string;->cast_skip_next:I

    .line 255
    .line 256
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    invoke-virtual {v4, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v7}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    new-instance p0, Lgq7;

    .line 267
    .line 268
    const/4 p2, 0x2

    .line 269
    invoke-direct {p0, p1, p2}, Lgq7;-><init>(Lcom/google/android/gms/cast/framework/media/uicontroller/UIMediaController;I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v4, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 273
    .line 274
    .line 275
    new-instance p0, Lcom/google/android/gms/internal/cast/zzcl;

    .line 276
    .line 277
    invoke-direct {p0, v4}, Lcom/google/android/gms/internal/cast/zzcl;-><init>(Landroid/widget/ImageView;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1, v4, p0}, Lcom/google/android/gms/cast/framework/media/uicontroller/UIMediaController;->k(Landroid/view/View;Lcom/google/android/gms/cast/framework/media/uicontroller/UIController;)V

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    :cond_6
    sget p2, Lcom/google/android/gms/cast/framework/R$id;->cast_button_type_rewind_30_seconds:I

    .line 285
    .line 286
    if-ne p4, p2, :cond_7

    .line 287
    .line 288
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 289
    .line 290
    .line 291
    move-result-object p2

    .line 292
    iget p3, p0, Lcom/google/android/gms/cast/framework/media/widget/MiniControllerFragment;->m:I

    .line 293
    .line 294
    iget p4, p0, Lcom/google/android/gms/cast/framework/media/widget/MiniControllerFragment;->y:I

    .line 295
    .line 296
    invoke-static {p2, p3, p4}, Lcom/google/android/gms/cast/framework/media/widget/zzs;->a(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 297
    .line 298
    .line 299
    move-result-object p2

    .line 300
    invoke-virtual {v4, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    sget p2, Lcom/google/android/gms/cast/framework/R$string;->cast_rewind_30:I

    .line 308
    .line 309
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    invoke-virtual {v4, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v7}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    new-instance p0, Lgq7;

    .line 320
    .line 321
    invoke-direct {p0, p1, v6}, Lgq7;-><init>(Lcom/google/android/gms/cast/framework/media/uicontroller/UIMediaController;I)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v4, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 325
    .line 326
    .line 327
    new-instance p0, Lcom/google/android/gms/internal/cast/zzci;

    .line 328
    .line 329
    invoke-direct {p0, v4, v1}, Lcom/google/android/gms/internal/cast/zzci;-><init>(Landroid/widget/ImageView;Lcom/google/android/gms/cast/framework/media/uicontroller/zza;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {p1, v4, p0}, Lcom/google/android/gms/cast/framework/media/uicontroller/UIMediaController;->k(Landroid/view/View;Lcom/google/android/gms/cast/framework/media/uicontroller/UIController;)V

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    :cond_7
    sget p2, Lcom/google/android/gms/cast/framework/R$id;->cast_button_type_forward_30_seconds:I

    .line 337
    .line 338
    if-ne p4, p2, :cond_8

    .line 339
    .line 340
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 341
    .line 342
    .line 343
    move-result-object p2

    .line 344
    iget p3, p0, Lcom/google/android/gms/cast/framework/media/widget/MiniControllerFragment;->m:I

    .line 345
    .line 346
    iget p4, p0, Lcom/google/android/gms/cast/framework/media/widget/MiniControllerFragment;->z:I

    .line 347
    .line 348
    invoke-static {p2, p3, p4}, Lcom/google/android/gms/cast/framework/media/widget/zzs;->a(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 349
    .line 350
    .line 351
    move-result-object p2

    .line 352
    invoke-virtual {v4, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    sget p2, Lcom/google/android/gms/cast/framework/R$string;->cast_forward_30:I

    .line 360
    .line 361
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    invoke-virtual {v4, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 366
    .line 367
    .line 368
    invoke-static {v7}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    new-instance p0, Lgq7;

    .line 372
    .line 373
    invoke-direct {p0, p1, v3}, Lgq7;-><init>(Lcom/google/android/gms/cast/framework/media/uicontroller/UIMediaController;I)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v4, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 377
    .line 378
    .line 379
    new-instance p0, Lcom/google/android/gms/internal/cast/zzbu;

    .line 380
    .line 381
    invoke-direct {p0, v4, v1}, Lcom/google/android/gms/internal/cast/zzbu;-><init>(Landroid/widget/ImageView;Lcom/google/android/gms/cast/framework/media/uicontroller/zza;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {p1, v4, p0}, Lcom/google/android/gms/cast/framework/media/uicontroller/UIMediaController;->k(Landroid/view/View;Lcom/google/android/gms/cast/framework/media/uicontroller/UIController;)V

    .line 385
    .line 386
    .line 387
    return-void

    .line 388
    :cond_8
    sget p2, Lcom/google/android/gms/cast/framework/R$id;->cast_button_type_mute_toggle:I

    .line 389
    .line 390
    if-ne p4, p2, :cond_9

    .line 391
    .line 392
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 393
    .line 394
    .line 395
    move-result-object p2

    .line 396
    iget p3, p0, Lcom/google/android/gms/cast/framework/media/widget/MiniControllerFragment;->m:I

    .line 397
    .line 398
    iget p0, p0, Lcom/google/android/gms/cast/framework/media/widget/MiniControllerFragment;->I:I

    .line 399
    .line 400
    invoke-static {p2, p3, p0}, Lcom/google/android/gms/cast/framework/media/widget/zzs;->a(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    invoke-virtual {v4, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 405
    .line 406
    .line 407
    invoke-static {v7}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    new-instance p0, Lgq7;

    .line 411
    .line 412
    const/4 p2, 0x0

    .line 413
    invoke-direct {p0, p1, p2}, Lgq7;-><init>(Lcom/google/android/gms/cast/framework/media/uicontroller/UIMediaController;I)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v4, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 417
    .line 418
    .line 419
    new-instance p0, Lcom/google/android/gms/internal/cast/zzcf;

    .line 420
    .line 421
    invoke-direct {p0, v4, v0}, Lcom/google/android/gms/internal/cast/zzcf;-><init>(Landroid/widget/ImageView;Landroid/content/Context;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {p1, v4, p0}, Lcom/google/android/gms/cast/framework/media/uicontroller/UIMediaController;->k(Landroid/view/View;Lcom/google/android/gms/cast/framework/media/uicontroller/UIController;)V

    .line 425
    .line 426
    .line 427
    return-void

    .line 428
    :cond_9
    sget p2, Lcom/google/android/gms/cast/framework/R$id;->cast_button_type_closed_caption:I

    .line 429
    .line 430
    if-ne p4, p2, :cond_a

    .line 431
    .line 432
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 433
    .line 434
    .line 435
    move-result-object p2

    .line 436
    iget p3, p0, Lcom/google/android/gms/cast/framework/media/widget/MiniControllerFragment;->m:I

    .line 437
    .line 438
    iget p0, p0, Lcom/google/android/gms/cast/framework/media/widget/MiniControllerFragment;->O:I

    .line 439
    .line 440
    invoke-static {p2, p3, p0}, Lcom/google/android/gms/cast/framework/media/widget/zzs;->a(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 441
    .line 442
    .line 443
    move-result-object p0

    .line 444
    invoke-virtual {v4, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 445
    .line 446
    .line 447
    invoke-static {v7}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    new-instance p0, Lgq7;

    .line 451
    .line 452
    invoke-direct {p0, p1, v5}, Lgq7;-><init>(Lcom/google/android/gms/cast/framework/media/uicontroller/UIMediaController;I)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v4, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 456
    .line 457
    .line 458
    new-instance p0, Lcom/google/android/gms/internal/cast/zzbt;

    .line 459
    .line 460
    invoke-direct {p0, v4, v0}, Lcom/google/android/gms/internal/cast/zzbt;-><init>(Landroid/widget/ImageView;Landroid/content/Context;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {p1, v4, p0}, Lcom/google/android/gms/cast/framework/media/uicontroller/UIMediaController;->k(Landroid/view/View;Lcom/google/android/gms/cast/framework/media/uicontroller/UIController;)V

    .line 464
    .line 465
    .line 466
    :cond_a
    :goto_0
    return-void
.end method
