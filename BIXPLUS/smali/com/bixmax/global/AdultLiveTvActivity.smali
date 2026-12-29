.class public final Lcom/bixmax/global/AdultLiveTvActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"


# static fields
.field public static final synthetic m:I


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
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ln8;->a()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget v0, Lws4;->activity_live_tv_favorites:I

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/high16 v1, -0x1000000

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static {v0, v2, v1}, Ld25;->ee(Landroid/view/Window;II)V

    .line 27
    .line 28
    .line 29
    sget v0, Lyr4;->live_tv_favorites_content:I

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-static {v0, v1, v1, v1}, Ld25;->k(Landroid/view/View;ZZZ)V

    .line 37
    .line 38
    .line 39
    sget v0, Lyr4;->live_tv_favorites_back:I

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v3, Lg8;

    .line 46
    .line 47
    invoke-direct {v3, p0, v1}, Lg8;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    .line 52
    .line 53
    sget v0, Lyr4;->live_tv_favorites_title:I

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Landroid/widget/TextView;

    .line 60
    .line 61
    sget v1, Lkt4;->live_tv_adult_title:I

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 64
    .line 65
    .line 66
    sget v0, Lyr4;->live_tv_favorites_source:I

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Landroid/widget/TextView;

    .line 73
    .line 74
    invoke-static {p0}, Lcom/bixmax/global/plugins/c;->l(Landroid/content/Context;)Lcom/bixmax/global/plugins/c;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-object v3, v1, Lcom/bixmax/global/plugins/c;->o:Lfx3;

    .line 79
    .line 80
    new-instance v4, Lo8;

    .line 81
    .line 82
    invoke-direct {v4, v2, p0, v1, v0}, Lo8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, p0, v4}, Landroidx/lifecycle/c;->d(Lo23;Lw54;)V

    .line 86
    .line 87
    .line 88
    sget-object v0, Ln8;->d:Lfx3;

    .line 89
    .line 90
    new-instance v1, Lx6;

    .line 91
    .line 92
    const/4 v3, 0x5

    .line 93
    invoke-direct {v1, p0, v3}, Lx6;-><init>(Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/c;->d(Lo23;Lw54;)V

    .line 97
    .line 98
    .line 99
    if-nez p1, :cond_1

    .line 100
    .line 101
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/r;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    new-instance p1, Landroidx/fragment/app/a;

    .line 109
    .line 110
    invoke-direct {p1, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/r;)V

    .line 111
    .line 112
    .line 113
    sget p0, Lyr4;->live_tv_favorites_container:I

    .line 114
    .line 115
    invoke-static {}, Lcom/bixmax/global/nav_fragments/ServersFragment;->mm()Lcom/bixmax/global/nav_fragments/ServersFragment;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {p1, v0, p0}, Li22;->d(Landroidx/fragment/app/Fragment;I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v2}, Landroidx/fragment/app/a;->f(Z)I

    .line 123
    .line 124
    .line 125
    :cond_1
    return-void
.end method
