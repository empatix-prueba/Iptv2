.class public final synthetic Ljd3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly3;
.implements Lh10;


# instance fields
.field public final synthetic a:Lcom/bixmax/global/MainAdultActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/MainAdultActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljd3;->a:Lcom/bixmax/global/MainAdultActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/MenuItem;)Z
    .locals 5

    .line 1
    sget v0, Lcom/bixmax/global/MainAdultActivity;->y:I

    .line 2
    .line 3
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget v1, Lyr4;->navigation_adult_tiktok:I

    .line 8
    .line 9
    iget-object p0, p0, Ljd3;->a:Lcom/bixmax/global/MainAdultActivity;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lcom/bixmax/global/MainAdultActivity;->x:Lcom/bixmax/global/adult/AdultContentSource;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    return v2

    .line 23
    :cond_0
    new-instance p1, Landroid/content/Intent;

    .line 24
    .line 25
    const-class v0, Lcom/bixmax/global/AdultTikTokActivity;

    .line 26
    .line 27
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 31
    .line 32
    .line 33
    return v2

    .line 34
    :cond_1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    sget v1, Lyr4;->navigation_adult_home:I

    .line 39
    .line 40
    if-ne v0, v1, :cond_2

    .line 41
    .line 42
    iget-object p1, p0, Lcom/bixmax/global/MainAdultActivity;->n:Landroidx/fragment/app/Fragment;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    sget v1, Lyr4;->navigation_adult_discover:I

    .line 50
    .line 51
    if-ne v0, v1, :cond_3

    .line 52
    .line 53
    iget-object p1, p0, Lcom/bixmax/global/MainAdultActivity;->o:Landroidx/fragment/app/Fragment;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    sget v1, Lyr4;->navigation_adult_favorites:I

    .line 61
    .line 62
    if-ne v0, v1, :cond_4

    .line 63
    .line 64
    iget-object p1, p0, Lcom/bixmax/global/MainAdultActivity;->p:Landroidx/fragment/app/Fragment;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    sget v0, Lyr4;->navigation_adult_settings:I

    .line 72
    .line 73
    if-ne p1, v0, :cond_5

    .line 74
    .line 75
    iget-object p1, p0, Lcom/bixmax/global/MainAdultActivity;->q:Landroidx/fragment/app/Fragment;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_5
    const/4 p1, 0x0

    .line 79
    :goto_0
    const/4 v0, 0x1

    .line 80
    if-eqz p1, :cond_7

    .line 81
    .line 82
    iget-object v1, p0, Lcom/bixmax/global/MainAdultActivity;->r:Landroidx/fragment/app/Fragment;

    .line 83
    .line 84
    if-eq v1, p1, :cond_7

    .line 85
    .line 86
    if-ne v1, p1, :cond_6

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_6
    sget-object v1, Lcom/bixmax/global/utils/ads/d;->n:Lcom/bixmax/global/utils/ads/d;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    new-instance v3, Lbj4;

    .line 95
    .line 96
    invoke-direct {v3, v1, p0, v0, v2}, Lbj4;-><init>(Lcom/bixmax/global/utils/ads/d;Landroid/content/Context;ZI)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v3}, Lcom/bixmax/global/utils/ads/d;->w(Ljava/lang/Runnable;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/r;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    new-instance v3, Landroidx/fragment/app/a;

    .line 110
    .line 111
    invoke-direct {v3, v1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/r;)V

    .line 112
    .line 113
    .line 114
    sget v1, Ltp4;->fragment_fade_in:I

    .line 115
    .line 116
    sget v4, Ltp4;->fragment_fade_out:I

    .line 117
    .line 118
    iput v1, v3, Li22;->b:I

    .line 119
    .line 120
    iput v4, v3, Li22;->c:I

    .line 121
    .line 122
    iput v2, v3, Li22;->d:I

    .line 123
    .line 124
    iput v2, v3, Li22;->e:I

    .line 125
    .line 126
    iget-object v1, p0, Lcom/bixmax/global/MainAdultActivity;->r:Landroidx/fragment/app/Fragment;

    .line 127
    .line 128
    invoke-virtual {v3, v1}, Landroidx/fragment/app/a;->i(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, p1}, Landroidx/fragment/app/a;->l(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v2}, Landroidx/fragment/app/a;->f(Z)I

    .line 135
    .line 136
    .line 137
    iput-object p1, p0, Lcom/bixmax/global/MainAdultActivity;->r:Landroidx/fragment/app/Fragment;

    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/bixmax/global/MainAdultActivity;->aa()V

    .line 140
    .line 141
    .line 142
    :cond_7
    :goto_1
    return v0
.end method

.method public d(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    sget p1, Lcom/bixmax/global/MainAdultActivity;->y:I

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iget-object p0, p0, Ljd3;->a:Lcom/bixmax/global/MainAdultActivity;

    .line 7
    .line 8
    invoke-static {p0, p1}, Li94;->j(Landroid/content/Context;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
