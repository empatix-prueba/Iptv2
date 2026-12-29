.class public abstract Lmk2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/View$OnClickListener;

.field public b:Landroid/view/View;

.field public c:Lio/bidmachine/iab/utils/IabElementStyle;

.field public d:Z

.field public final e:Lr;

.field public final f:Ln2;


# direct methods
.method public constructor <init>(Landroid/view/View$OnClickListener;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lmk2;->d:Z

    .line 6
    .line 7
    new-instance v0, Lr;

    .line 8
    .line 9
    const/16 v1, 0x18

    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Lr;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lmk2;->e:Lr;

    .line 15
    .line 16
    new-instance v0, Ln2;

    .line 17
    .line 18
    const/16 v1, 0xa

    .line 19
    .line 20
    invoke-direct {v0, p0, v1}, Ln2;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lmk2;->f:Ln2;

    .line 24
    .line 25
    iput-object p1, p0, Lmk2;->a:Landroid/view/View$OnClickListener;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lio/bidmachine/iab/utils/IabElementStyle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Landroid/content/Context;Landroid/view/ViewGroup;Lio/bidmachine/iab/utils/IabElementStyle;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1, p3}, Lmk2;->d(Landroid/content/Context;Lio/bidmachine/iab/utils/IabElementStyle;)Lio/bidmachine/iab/utils/IabElementStyle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p3}, Lio/bidmachine/iab/utils/IabElementStyle;->f(Lio/bidmachine/iab/utils/IabElementStyle;)Lio/bidmachine/iab/utils/IabElementStyle;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    invoke-virtual {p3}, Lio/bidmachine/iab/utils/IabElementStyle;->oo()Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lmk2;->f()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    instance-of v0, p2, Landroid/widget/FrameLayout;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 28
    .line 29
    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 30
    .line 31
    invoke-virtual {p3, p1}, Lio/bidmachine/iab/utils/IabElementStyle;->gg(Landroid/content/Context;)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {p3, p1}, Lio/bidmachine/iab/utils/IabElementStyle;->k(Landroid/content/Context;)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-direct {v1, v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3}, Lio/bidmachine/iab/utils/IabElementStyle;->ff()Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {p3}, Lio/bidmachine/iab/utils/IabElementStyle;->o()Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    or-int/2addr v1, v2

    .line 70
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    instance-of v0, p2, Landroid/widget/RelativeLayout;

    .line 74
    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 78
    .line 79
    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 80
    .line 81
    invoke-virtual {p3, p1}, Lio/bidmachine/iab/utils/IabElementStyle;->gg(Landroid/content/Context;)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-virtual {p3, p1}, Lio/bidmachine/iab/utils/IabElementStyle;->k(Landroid/content/Context;)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    invoke-direct {v1, v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 98
    .line 99
    .line 100
    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p3, v0}, Lio/bidmachine/iab/utils/IabElementStyle;->d(Landroid/widget/RelativeLayout$LayoutParams;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    invoke-virtual {p3, p1, v0}, Lio/bidmachine/iab/utils/IabElementStyle;->a(Landroid/content/Context;Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lmk2;->b:Landroid/view/View;

    .line 110
    .line 111
    if-eqz v1, :cond_3

    .line 112
    .line 113
    iget-object v1, p0, Lmk2;->c:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 114
    .line 115
    if-eqz v1, :cond_3

    .line 116
    .line 117
    invoke-virtual {v1}, Lio/bidmachine/iab/utils/IabElementStyle;->ee()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {p3}, Lio/bidmachine/iab/utils/IabElementStyle;->ee()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_2

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_2
    iget-object p2, p0, Lmk2;->b:Landroid/view/View;

    .line 133
    .line 134
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 135
    .line 136
    .line 137
    iget-object p2, p0, Lmk2;->b:Landroid/view/View;

    .line 138
    .line 139
    const/4 v0, 0x0

    .line 140
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_3
    :goto_1
    iget-object v1, p0, Lmk2;->b:Landroid/view/View;

    .line 145
    .line 146
    invoke-static {v1}, Lpf6;->h(Landroid/view/View;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, p1, p3}, Lmk2;->c(Landroid/content/Context;Lio/bidmachine/iab/utils/IabElementStyle;)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    iput-object v1, p0, Lmk2;->b:Landroid/view/View;

    .line 154
    .line 155
    invoke-virtual {p2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 156
    .line 157
    .line 158
    :goto_2
    iget-object p2, p0, Lmk2;->b:Landroid/view/View;

    .line 159
    .line 160
    invoke-virtual {p3}, Lio/bidmachine/iab/utils/IabElementStyle;->p()Ljava/lang/Float;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 169
    .line 170
    .line 171
    iget-object p2, p0, Lmk2;->b:Landroid/view/View;

    .line 172
    .line 173
    invoke-virtual {p3, p1, p2}, Lio/bidmachine/iab/utils/IabElementStyle;->b(Landroid/content/Context;Landroid/view/View;)V

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Lmk2;->b:Landroid/view/View;

    .line 177
    .line 178
    iget-object p2, p0, Lmk2;->a:Landroid/view/View$OnClickListener;

    .line 179
    .line 180
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 181
    .line 182
    .line 183
    iput-object p3, p0, Lmk2;->c:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 184
    .line 185
    iget-object p1, p0, Lmk2;->b:Landroid/view/View;

    .line 186
    .line 187
    instance-of p2, p1, Llk2;

    .line 188
    .line 189
    if-eqz p2, :cond_4

    .line 190
    .line 191
    check-cast p1, Llk2;

    .line 192
    .line 193
    invoke-interface {p1, p3}, Llk2;->setStyle(Lio/bidmachine/iab/utils/IabElementStyle;)V

    .line 194
    .line 195
    .line 196
    :cond_4
    iget-object p1, p0, Lmk2;->b:Landroid/view/View;

    .line 197
    .line 198
    invoke-virtual {p0, p1, p3}, Lmk2;->a(Landroid/view/View;Lio/bidmachine/iab/utils/IabElementStyle;)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :cond_5
    const-string p0, "Parent should be instance of FrameLayout or RelativeLayout"

    .line 203
    .line 204
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    return-void
.end method

.method public abstract c(Landroid/content/Context;Lio/bidmachine/iab/utils/IabElementStyle;)Landroid/view/View;
.end method

.method public abstract d(Landroid/content/Context;Lio/bidmachine/iab/utils/IabElementStyle;)Lio/bidmachine/iab/utils/IabElementStyle;
.end method

.method public final e()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lmk2;->d:Z

    .line 3
    .line 4
    iget-object v0, p0, Lmk2;->b:Landroid/view/View;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lmk2;->c:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lmk2;->b:Landroid/view/View;

    .line 21
    .line 22
    iget-object v1, p0, Lmk2;->e:Lr;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lmk2;->b:Landroid/view/View;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lmk2;->b:Landroid/view/View;

    .line 34
    .line 35
    iget-object p0, p0, Lmk2;->c:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 36
    .line 37
    invoke-virtual {p0}, Lio/bidmachine/iab/utils/IabElementStyle;->p()Ljava/lang/Float;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-virtual {v0, p0}, Landroid/view/View;->setAlpha(F)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lmk2;->b:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lmk2;->e()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lmk2;->b:Landroid/view/View;

    .line 9
    .line 10
    invoke-static {v0}, Lpf6;->h(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lmk2;->b:Landroid/view/View;

    .line 15
    .line 16
    iput-object v0, p0, Lmk2;->c:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final g(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmk2;->b:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
