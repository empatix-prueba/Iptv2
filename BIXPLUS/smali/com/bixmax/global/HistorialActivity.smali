.class public Lcom/bixmax/global/HistorialActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"


# static fields
.field public static final synthetic r:I


# instance fields
.field public m:Landroidx/core/widget/NestedScrollView;

.field public n:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public o:Landroidx/recyclerview/widget/RecyclerView;

.field public p:Lm8;

.field public q:Lcom/bixmax/global/room/ContinueViewModel;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget v1, Lqq4;->oscuro_azul:I

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {p1, v1, v0}, Ld25;->ee(Landroid/view/Window;II)V

    .line 24
    .line 25
    .line 26
    sget p1, Lws4;->activity_historial:I

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 29
    .line 30
    .line 31
    sget p1, Lyr4;->header_bar:I

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p0}, Lds8;->O(Landroid/content/Context;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 50
    .line 51
    const/high16 v3, 0x41000000    # 8.0f

    .line 52
    .line 53
    mul-float/2addr v2, v3

    .line 54
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    add-int/2addr v0, v2

    .line 63
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    invoke-virtual {p1, v3, v0, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 72
    .line 73
    .line 74
    sget p1, Lyr4;->btn_back:I

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Landroid/widget/ImageButton;

    .line 81
    .line 82
    sget v0, Lyr4;->btn_clear:I

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Landroid/widget/ImageButton;

    .line 89
    .line 90
    sget v2, Lyr4;->continue_watching_lyt_parent:I

    .line 91
    .line 92
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Landroidx/core/widget/NestedScrollView;

    .line 97
    .line 98
    iput-object v2, p0, Lcom/bixmax/global/HistorialActivity;->m:Landroidx/core/widget/NestedScrollView;

    .line 99
    .line 100
    sget v2, Lyr4;->coordinator_lyt:I

    .line 101
    .line 102
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 107
    .line 108
    iput-object v2, p0, Lcom/bixmax/global/HistorialActivity;->n:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 109
    .line 110
    sget v2, Lyr4;->continue_watching_rv:I

    .line 111
    .line 112
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 117
    .line 118
    iput-object v2, p0, Lcom/bixmax/global/HistorialActivity;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 119
    .line 120
    new-instance v3, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 121
    .line 122
    const/4 v4, 0x3

    .line 123
    const/4 v5, 0x1

    .line 124
    invoke-direct {v3, p0, v4, v5, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    .line 128
    .line 129
    .line 130
    new-instance v2, Lm8;

    .line 131
    .line 132
    invoke-direct {v2, p0}, Lm8;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 133
    .line 134
    .line 135
    iput-object v2, p0, Lcom/bixmax/global/HistorialActivity;->p:Lm8;

    .line 136
    .line 137
    iget-object v3, p0, Lcom/bixmax/global/HistorialActivity;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 138
    .line 139
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    .line 140
    .line 141
    .line 142
    iget-object v2, p0, Lcom/bixmax/global/HistorialActivity;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 143
    .line 144
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 145
    .line 146
    .line 147
    new-instance v2, Lke4;

    .line 148
    .line 149
    invoke-direct {v2, p0}, Lke4;-><init>(Lol6;)V

    .line 150
    .line 151
    .line 152
    const-class v3, Lcom/bixmax/global/room/ContinueViewModel;

    .line 153
    .line 154
    invoke-virtual {v2, v3}, Lke4;->l(Ljava/lang/Class;)Lil6;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    check-cast v2, Lcom/bixmax/global/room/ContinueViewModel;

    .line 159
    .line 160
    iput-object v2, p0, Lcom/bixmax/global/HistorialActivity;->q:Lcom/bixmax/global/room/ContinueViewModel;

    .line 161
    .line 162
    iget-object v2, v2, Lcom/bixmax/global/room/ContinueViewModel;->e:Landroidx/lifecycle/c;

    .line 163
    .line 164
    new-instance v3, Lg11;

    .line 165
    .line 166
    const/16 v4, 0x1d

    .line 167
    .line 168
    invoke-direct {v3, p0, v4}, Lg11;-><init>(Ljava/lang/Object;I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, p0, v3}, Landroidx/lifecycle/c;->d(Lo23;Lw54;)V

    .line 172
    .line 173
    .line 174
    new-instance v2, Lvc2;

    .line 175
    .line 176
    invoke-direct {v2, p0, v1}, Lvc2;-><init>(Lcom/bixmax/global/HistorialActivity;I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 180
    .line 181
    .line 182
    new-instance p1, Lvc2;

    .line 183
    .line 184
    invoke-direct {p1, p0, v5}, Lvc2;-><init>(Lcom/bixmax/global/HistorialActivity;I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 188
    .line 189
    .line 190
    return-void
.end method
