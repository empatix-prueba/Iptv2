.class public final synthetic Lh6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw57;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Lh6;->a:I

    iput-object p2, p0, Lh6;->b:Ljava/lang/Object;

    iput-object p3, p0, Lh6;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lio/bidmachine/rendering/internal/controller/a;Lio/bidmachine/rendering/ad/view/AdView;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lh6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh6;->c:Ljava/lang/Object;

    iput-object p2, p0, Lh6;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 5

    .line 1
    iget v0, p0, Lh6;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lh6;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lh6;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lz07;

    .line 13
    .line 14
    check-cast v3, Lb5;

    .line 15
    .line 16
    iget-object v0, p0, Lz07;->l:Lio/bidmachine/rendering/internal/view/f;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, Lio/bidmachine/rendering/internal/view/f;

    .line 22
    .line 23
    iget-object v1, p0, Lz07;->b:Landroid/content/Context;

    .line 24
    .line 25
    iget-object v4, p0, Lz07;->e:Lio/bidmachine/rendering/internal/animation/a;

    .line 26
    .line 27
    invoke-direct {v0, v1, v3, v4}, Lio/bidmachine/rendering/internal/view/f;-><init>(Landroid/content/Context;Lb5;Lio/bidmachine/rendering/internal/animation/a;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lz07;->l:Lio/bidmachine/rendering/internal/view/f;

    .line 31
    .line 32
    new-instance v1, Lem4;

    .line 33
    .line 34
    const/16 v3, 0x10

    .line 35
    .line 36
    invoke-direct {v1, p0, v3}, Lem4;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lio/bidmachine/rendering/internal/view/f;->setListener(Ls37;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lz07;->l:Lio/bidmachine/rendering/internal/view/f;

    .line 43
    .line 44
    iget-object v0, p0, Lio/bidmachine/rendering/internal/view/f;->a:Lio/bidmachine/util/b;

    .line 45
    .line 46
    new-array v1, v2, [Ljava/lang/Object;

    .line 47
    .line 48
    const-string v3, "load"

    .line 49
    .line 50
    invoke-static {v0, v3, v2, v1}, Lrn0;->f(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lio/bidmachine/rendering/internal/view/f;->b:Lio/bidmachine/rendering/internal/controller/a;

    .line 54
    .line 55
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/controller/a;->o()V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void

    .line 59
    :pswitch_0
    check-cast p0, Lxz6;

    .line 60
    .line 61
    check-cast v3, Landroid/view/ViewGroup;

    .line 62
    .line 63
    iget-object v0, p0, Lxz6;->s:Lyz6;

    .line 64
    .line 65
    iget-object p0, p0, Lxz6;->r:Lio/bidmachine/rendering/measurer/VideoMeasurer;

    .line 66
    .line 67
    if-eqz p0, :cond_1

    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    invoke-virtual {v0}, Lyz6;->w()Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {p0, v0, v3}, Lio/bidmachine/rendering/measurer/Measurer;->u(Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    return-void

    .line 79
    :pswitch_1
    check-cast p0, Lwz6;

    .line 80
    .line 81
    check-cast v3, Landroid/view/ViewGroup;

    .line 82
    .line 83
    iget-object v0, p0, Lwz6;->t:Lio/bidmachine/iab/mraid/MraidAdView;

    .line 84
    .line 85
    iget-object p0, p0, Lwz6;->r:Lio/bidmachine/rendering/measurer/HtmlMeasurer;

    .line 86
    .line 87
    if-eqz p0, :cond_2

    .line 88
    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    invoke-virtual {v0}, Lio/bidmachine/iab/mraid/MraidAdView;->getWebView()Landroid/webkit/WebView;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-interface {p0, v0, v3}, Lio/bidmachine/rendering/measurer/Measurer;->u(Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    return-void

    .line 99
    :pswitch_2
    check-cast p0, Lio/bidmachine/rendering/view/WatermarkView;

    .line 100
    .line 101
    check-cast v3, Landroid/graphics/drawable/Drawable;

    .line 102
    .line 103
    sget v0, Lio/bidmachine/rendering/view/WatermarkView;->a:I

    .line 104
    .line 105
    invoke-virtual {p0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_3
    check-cast p0, Lx32;

    .line 110
    .line 111
    check-cast v3, Lcl4;

    .line 112
    .line 113
    iget-object v0, p0, Lx32;->c:Lkb5;

    .line 114
    .line 115
    if-eqz v0, :cond_3

    .line 116
    .line 117
    invoke-virtual {v0, p0, v3}, Lkb5;->ab(Ljava/lang/Object;Lcl4;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    return-void

    .line 121
    :pswitch_4
    check-cast p0, Lx32;

    .line 122
    .line 123
    check-cast v3, Lo20;

    .line 124
    .line 125
    iget-object v0, p0, Lx32;->c:Lkb5;

    .line 126
    .line 127
    if-eqz v0, :cond_4

    .line 128
    .line 129
    invoke-virtual {v0, p0, v3}, Lkb5;->dd(Ljava/lang/Object;Lo20;)V

    .line 130
    .line 131
    .line 132
    :cond_4
    return-void

    .line 133
    :pswitch_5
    check-cast p0, Lx32;

    .line 134
    .line 135
    check-cast v3, Lio/bidmachine/util/SystemComponent;

    .line 136
    .line 137
    iget-object v0, p0, Lx32;->c:Lkb5;

    .line 138
    .line 139
    if-eqz v0, :cond_5

    .line 140
    .line 141
    invoke-virtual {v0, p0, v3}, Lkb5;->x(Ljava/lang/Object;Lio/bidmachine/util/SystemComponent;)V

    .line 142
    .line 143
    .line 144
    :cond_5
    return-void

    .line 145
    :pswitch_6
    check-cast v3, Lio/bidmachine/rendering/internal/controller/a;

    .line 146
    .line 147
    check-cast p0, Lio/bidmachine/rendering/ad/view/AdView;

    .line 148
    .line 149
    sget v0, Lio/bidmachine/rendering/ad/view/AdView;->n:I

    .line 150
    .line 151
    iget-object v0, p0, Lio/bidmachine/rendering/ad/view/AdView;->c:Landroid/widget/FrameLayout;

    .line 152
    .line 153
    invoke-virtual {v3, p0, v0}, Lio/bidmachine/rendering/internal/controller/a;->e(Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    .line 154
    .line 155
    .line 156
    iput-boolean v1, p0, Lio/bidmachine/rendering/ad/view/AdView;->l:Z

    .line 157
    .line 158
    iget-object v0, p0, Lio/bidmachine/rendering/ad/view/AdView;->g:Lio/bidmachine/rendering/internal/view/d;

    .line 159
    .line 160
    invoke-virtual {v0}, Lio/bidmachine/rendering/internal/view/d;->a()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Lio/bidmachine/rendering/ad/view/AdView;->i()V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :pswitch_7
    check-cast p0, Lio/bidmachine/rendering/ad/view/AdView;

    .line 168
    .line 169
    check-cast v3, Lio/bidmachine/rendering/internal/view/f;

    .line 170
    .line 171
    sget v0, Lio/bidmachine/rendering/ad/view/AdView;->n:I

    .line 172
    .line 173
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-ne v0, p0, :cond_6

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_6
    invoke-static {}, Lvk1;->b()Landroid/view/ViewGroup$LayoutParams;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {p0, v3, v0}, Lio/bidmachine/util/c;->a(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Z

    .line 188
    .line 189
    .line 190
    :goto_1
    invoke-static {v3}, Lio/bidmachine/util/c;->i(Landroid/view/View;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3}, Landroid/view/View;->bringToFront()V

    .line 194
    .line 195
    .line 196
    iget-object p0, v3, Lio/bidmachine/rendering/internal/view/f;->b:Lio/bidmachine/rendering/internal/controller/a;

    .line 197
    .line 198
    invoke-virtual {p0, v1}, Lio/bidmachine/rendering/internal/controller/a;->l(Z)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, v2}, Lio/bidmachine/rendering/internal/controller/a;->l(Z)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
