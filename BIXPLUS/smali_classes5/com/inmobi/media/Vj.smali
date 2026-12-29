.class public abstract Lcom/inmobi/media/Vj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lx03;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvh5;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lvh5;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lcom/inmobi/media/Vj;->a:Lx03;

    .line 13
    .line 14
    return-void
.end method

.method public static final a()Lcom/inmobi/media/Jq;
    .locals 2

    .line 83
    new-instance v0, Lcom/inmobi/media/Jq;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Lcom/inmobi/media/Jq;-><init>(IIII)V

    return-object v0
.end method

.method public static final a(Landroid/view/WindowInsets;)Lcom/inmobi/media/Jq;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    invoke-static {p0}, Lcom/inmobi/media/Vj;->e(Landroid/view/WindowInsets;)Lcom/inmobi/media/Jq;

    move-result-object v0

    .line 85
    invoke-static {p0}, Lcom/inmobi/media/Vj;->c(Landroid/view/WindowInsets;)Lcom/inmobi/media/Jq;

    move-result-object v1

    .line 86
    invoke-static {p0}, Lcom/inmobi/media/Vj;->d(Landroid/view/WindowInsets;)Lcom/inmobi/media/Jq;

    move-result-object p0

    .line 87
    sget-object v2, Lcom/inmobi/media/Vj;->a:Lx03;

    invoke-interface {v2}, Lx03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/inmobi/media/Jq;

    .line 88
    invoke-static {v0, v1, p0, v2}, Lcom/inmobi/media/Vj;->a(Lcom/inmobi/media/Jq;Lcom/inmobi/media/Jq;Lcom/inmobi/media/Jq;Lcom/inmobi/media/Jq;)Lcom/inmobi/media/Jq;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lcom/inmobi/media/Jq;Lcom/inmobi/media/Jq;Lcom/inmobi/media/Jq;Lcom/inmobi/media/Jq;)Lcom/inmobi/media/Jq;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lcom/inmobi/media/Jq;->a:I

    .line 14
    .line 15
    iget v1, p1, Lcom/inmobi/media/Jq;->a:I

    .line 16
    .line 17
    iget v2, p2, Lcom/inmobi/media/Jq;->a:I

    .line 18
    .line 19
    iget v3, p3, Lcom/inmobi/media/Jq;->a:I

    .line 20
    .line 21
    filled-new-array {v1, v2, v3}, [I

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lzt;->jj(I[I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget v1, p0, Lcom/inmobi/media/Jq;->c:I

    .line 30
    .line 31
    iget v2, p1, Lcom/inmobi/media/Jq;->c:I

    .line 32
    .line 33
    iget v3, p2, Lcom/inmobi/media/Jq;->c:I

    .line 34
    .line 35
    iget v4, p3, Lcom/inmobi/media/Jq;->c:I

    .line 36
    .line 37
    filled-new-array {v2, v3, v4}, [I

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v1, v2}, Lzt;->jj(I[I)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iget v2, p0, Lcom/inmobi/media/Jq;->b:I

    .line 46
    .line 47
    iget v3, p1, Lcom/inmobi/media/Jq;->b:I

    .line 48
    .line 49
    iget v4, p2, Lcom/inmobi/media/Jq;->b:I

    .line 50
    .line 51
    iget v5, p3, Lcom/inmobi/media/Jq;->b:I

    .line 52
    .line 53
    filled-new-array {v3, v4, v5}, [I

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v2, v3}, Lzt;->jj(I[I)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    iget p0, p0, Lcom/inmobi/media/Jq;->d:I

    .line 62
    .line 63
    iget p1, p1, Lcom/inmobi/media/Jq;->d:I

    .line 64
    .line 65
    iget p2, p2, Lcom/inmobi/media/Jq;->d:I

    .line 66
    .line 67
    iget p3, p3, Lcom/inmobi/media/Jq;->d:I

    .line 68
    .line 69
    filled-new-array {p1, p2, p3}, [I

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p0, p1}, Lzt;->jj(I[I)I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    new-instance p1, Lcom/inmobi/media/Jq;

    .line 78
    .line 79
    invoke-direct {p1, v0, v2, v1, p0}, Lcom/inmobi/media/Jq;-><init>(IIII)V

    .line 80
    .line 81
    .line 82
    return-object p1
.end method

.method public static final a(Ljava/lang/String;I)Lorg/json/JSONObject;
    .locals 2

    .line 89
    const-string v0, "targetViewId"

    const-string v1, "id"

    invoke-static {p0, v0, v1, p0}, Lcom/inmobi/media/Dk;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    .line 90
    const-string v0, "errorCode"

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-object p0
.end method

.method public static final a(Landroid/view/Window;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    sget-object v0, Lcom/inmobi/media/Y5;->a:Lcom/inmobi/media/Y5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/inmobi/media/Y5;->t()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 92
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 93
    new-instance v1, Ldq3;

    invoke-direct {v1, v0}, Ldq3;-><init>(Landroid/view/View;)V

    .line 94
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v0, v2, :cond_0

    .line 95
    new-instance v0, Lcu6;

    invoke-direct {v0, p0, v1}, Lcu6;-><init>(Landroid/view/Window;Ldq3;)V

    goto :goto_0

    :cond_0
    const/16 v2, 0x1a

    if-lt v0, v2, :cond_1

    .line 96
    new-instance v0, Lbu6;

    .line 97
    invoke-direct {v0, p0, v1}, Lau6;-><init>(Landroid/view/Window;Ldq3;)V

    goto :goto_0

    .line 98
    :cond_1
    new-instance v0, Lau6;

    .line 99
    invoke-direct {v0, p0, v1}, Lau6;-><init>(Landroid/view/Window;Ldq3;)V

    .line 100
    :goto_0
    invoke-virtual {v0}, Lez4;->qq()V

    const/4 p0, 0x7

    .line 101
    invoke-virtual {v0, p0}, Lez4;->I(I)V

    const/16 p0, 0x80

    .line 102
    invoke-virtual {v0, p0}, Lez4;->I(I)V

    return-void

    .line 103
    :cond_2
    invoke-static {}, Lcom/inmobi/media/Y5;->w()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 104
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    const/16 v0, 0x1606

    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_3
    return-void
.end method

.method public static final a(Landroid/view/Window;I)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    .line 106
    invoke-static {v0, p1}, Lcb7;->g(Landroid/view/WindowManager$LayoutParams;I)V

    .line 107
    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const/4 p1, 0x0

    .line 108
    invoke-static {p0, p1}, Lsa4;->dd(Landroid/view/Window;Z)V

    return-void
.end method

.method public static final b(Landroid/view/WindowInsets;)Lcom/inmobi/media/Jq;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/inmobi/media/Vj;->e(Landroid/view/WindowInsets;)Lcom/inmobi/media/Jq;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {p0}, Lcom/inmobi/media/Vj;->c(Landroid/view/WindowInsets;)Lcom/inmobi/media/Jq;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {p0}, Lcom/inmobi/media/Vj;->d(Landroid/view/WindowInsets;)Lcom/inmobi/media/Jq;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x2

    .line 17
    invoke-virtual {p0, v3}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v3, Lcom/inmobi/media/Jq;

    .line 25
    .line 26
    invoke-static {p0}, Lj11;->b(Landroid/graphics/Insets;)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-static {p0}, Lj11;->h(Landroid/graphics/Insets;)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    invoke-static {p0}, Lj11;->i(Landroid/graphics/Insets;)I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    invoke-static {p0}, Lj11;->j(Landroid/graphics/Insets;)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-direct {v3, v4, v5, v6, p0}, Lcom/inmobi/media/Jq;-><init>(IIII)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1, v2, v3}, Lcom/inmobi/media/Vj;->a(Lcom/inmobi/media/Jq;Lcom/inmobi/media/Jq;Lcom/inmobi/media/Jq;Lcom/inmobi/media/Jq;)Lcom/inmobi/media/Jq;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public static final b(Landroid/view/Window;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    sget-object v0, Lcom/inmobi/media/Y5;->a:Lcom/inmobi/media/Y5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/inmobi/media/Y5;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 51
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/4 v1, 0x0

    .line 52
    invoke-static {v0, v1}, Lcb7;->g(Landroid/view/WindowManager$LayoutParams;I)V

    .line 53
    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const/4 v0, 0x1

    .line 54
    invoke-static {p0, v0}, Lsa4;->dd(Landroid/view/Window;Z)V

    :cond_0
    return-void
.end method

.method public static final c(Landroid/view/WindowInsets;)Lcom/inmobi/media/Jq;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/inmobi/media/Y5;->a:Lcom/inmobi/media/Y5;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/inmobi/media/Y5;->t()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/16 v0, 0x80

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcom/inmobi/media/Jq;

    .line 25
    .line 26
    invoke-static {p0}, Lj11;->b(Landroid/graphics/Insets;)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-static {p0}, Lj11;->h(Landroid/graphics/Insets;)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-static {p0}, Lj11;->i(Landroid/graphics/Insets;)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-static {p0}, Lj11;->j(Landroid/graphics/Insets;)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-direct {v0, v1, v2, v3, p0}, Lcom/inmobi/media/Jq;-><init>(IIII)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_0
    invoke-static {}, Lcom/inmobi/media/Y5;->r()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_5

    .line 51
    .line 52
    new-instance v0, Lcom/inmobi/media/Jq;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/4 v2, 0x0

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    invoke-virtual {v1}, Landroid/view/DisplayCutout;->getSafeInsetLeft()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move v1, v2

    .line 67
    :goto_0
    invoke-virtual {p0}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    invoke-virtual {v3}, Landroid/view/DisplayCutout;->getSafeInsetTop()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    move v3, v2

    .line 79
    :goto_1
    invoke-virtual {p0}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    if-eqz v4, :cond_3

    .line 84
    .line 85
    invoke-virtual {v4}, Landroid/view/DisplayCutout;->getSafeInsetRight()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    move v4, v2

    .line 91
    :goto_2
    invoke-virtual {p0}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    if-eqz p0, :cond_4

    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/view/DisplayCutout;->getSafeInsetBottom()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    :cond_4
    invoke-direct {v0, v1, v3, v4, v2}, Lcom/inmobi/media/Jq;-><init>(IIII)V

    .line 102
    .line 103
    .line 104
    return-object v0

    .line 105
    :cond_5
    sget-object p0, Lcom/inmobi/media/Vj;->a:Lx03;

    .line 106
    .line 107
    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Lcom/inmobi/media/Jq;

    .line 112
    .line 113
    return-object p0
.end method

.method public static final c(Landroid/view/Window;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    sget-object v0, Lcom/inmobi/media/Y5;->a:Lcom/inmobi/media/Y5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/inmobi/media/Y5;->t()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 115
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 116
    new-instance v1, Ldq3;

    invoke-direct {v1, v0}, Ldq3;-><init>(Landroid/view/View;)V

    .line 117
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v0, v2, :cond_0

    .line 118
    new-instance v0, Lcu6;

    invoke-direct {v0, p0, v1}, Lcu6;-><init>(Landroid/view/Window;Ldq3;)V

    goto :goto_0

    :cond_0
    const/16 v2, 0x1a

    if-lt v0, v2, :cond_1

    .line 119
    new-instance v0, Lbu6;

    .line 120
    invoke-direct {v0, p0, v1}, Lau6;-><init>(Landroid/view/Window;Ldq3;)V

    goto :goto_0

    .line 121
    :cond_1
    new-instance v0, Lau6;

    .line 122
    invoke-direct {v0, p0, v1}, Lau6;-><init>(Landroid/view/Window;Ldq3;)V

    :goto_0
    const/4 p0, 0x7

    .line 123
    invoke-virtual {v0, p0}, Lez4;->rr(I)V

    const/16 p0, 0x80

    .line 124
    invoke-virtual {v0, p0}, Lez4;->rr(I)V

    return-void

    .line 125
    :cond_2
    invoke-static {}, Lcom/inmobi/media/Y5;->w()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 126
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_3
    return-void
.end method

.method public static final d(Landroid/view/WindowInsets;)Lcom/inmobi/media/Jq;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/inmobi/media/Y5;->a:Lcom/inmobi/media/Y5;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/inmobi/media/Y5;->u()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    invoke-virtual {p0, v0}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p0, v1}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-virtual {p0, v3}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const/4 v4, 0x2

    .line 31
    invoke-virtual {p0, v4}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-wide v4, 0x4046800000000000L    # 45.0

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/RoundedCorner;->getRadius()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    int-to-double v6, v0

    .line 47
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 48
    .line 49
    .line 50
    move-result-wide v8

    .line 51
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 52
    .line 53
    .line 54
    move-result-wide v8

    .line 55
    mul-double/2addr v8, v6

    .line 56
    double-to-int v0, v8

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v0, v1

    .line 59
    :goto_0
    if-eqz v2, :cond_1

    .line 60
    .line 61
    invoke-virtual {v2}, Landroid/view/RoundedCorner;->getRadius()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    int-to-double v6, v2

    .line 66
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 67
    .line 68
    .line 69
    move-result-wide v8

    .line 70
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 71
    .line 72
    .line 73
    move-result-wide v8

    .line 74
    mul-double/2addr v8, v6

    .line 75
    double-to-int v2, v8

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move v2, v1

    .line 78
    :goto_1
    if-eqz v3, :cond_2

    .line 79
    .line 80
    invoke-virtual {v3}, Landroid/view/RoundedCorner;->getRadius()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    int-to-double v6, v3

    .line 85
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 86
    .line 87
    .line 88
    move-result-wide v8

    .line 89
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 90
    .line 91
    .line 92
    move-result-wide v8

    .line 93
    mul-double/2addr v8, v6

    .line 94
    double-to-int v3, v8

    .line 95
    goto :goto_2

    .line 96
    :cond_2
    move v3, v1

    .line 97
    :goto_2
    if-eqz p0, :cond_3

    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/view/RoundedCorner;->getRadius()I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    int-to-double v6, p0

    .line 104
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 105
    .line 106
    .line 107
    move-result-wide v4

    .line 108
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 109
    .line 110
    .line 111
    move-result-wide v4

    .line 112
    mul-double/2addr v4, v6

    .line 113
    double-to-int v1, v4

    .line 114
    :cond_3
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    new-instance v1, Lcom/inmobi/media/Jq;

    .line 131
    .line 132
    invoke-direct {v1, p0, v2, v4, v0}, Lcom/inmobi/media/Jq;-><init>(IIII)V

    .line 133
    .line 134
    .line 135
    return-object v1

    .line 136
    :cond_4
    sget-object p0, Lcom/inmobi/media/Vj;->a:Lx03;

    .line 137
    .line 138
    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    check-cast p0, Lcom/inmobi/media/Jq;

    .line 143
    .line 144
    return-object p0
.end method

.method public static final e(Landroid/view/WindowInsets;)Lcom/inmobi/media/Jq;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/inmobi/media/Y5;->a:Lcom/inmobi/media/Y5;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/inmobi/media/Y5;->t()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/16 v0, 0x10

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcom/inmobi/media/Jq;

    .line 25
    .line 26
    invoke-static {p0}, Lj11;->b(Landroid/graphics/Insets;)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-static {p0}, Lj11;->h(Landroid/graphics/Insets;)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-static {p0}, Lj11;->i(Landroid/graphics/Insets;)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-static {p0}, Lj11;->j(Landroid/graphics/Insets;)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-direct {v0, v1, v2, v3, p0}, Lcom/inmobi/media/Jq;-><init>(IIII)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_0
    invoke-static {}, Lcom/inmobi/media/Y5;->s()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    new-instance v0, Lcom/inmobi/media/Jq;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/WindowInsets;->getSystemGestureInsets()Landroid/graphics/Insets;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v1}, Lj11;->b(Landroid/graphics/Insets;)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {p0}, Landroid/view/WindowInsets;->getSystemGestureInsets()Landroid/graphics/Insets;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v2}, Lj11;->h(Landroid/graphics/Insets;)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-virtual {p0}, Landroid/view/WindowInsets;->getSystemGestureInsets()Landroid/graphics/Insets;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-static {v3}, Lj11;->i(Landroid/graphics/Insets;)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-virtual {p0}, Landroid/view/WindowInsets;->getSystemGestureInsets()Landroid/graphics/Insets;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {p0}, Lj11;->j(Landroid/graphics/Insets;)I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    invoke-direct {v0, v1, v2, v3, p0}, Lcom/inmobi/media/Jq;-><init>(IIII)V

    .line 87
    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_1
    sget-object p0, Lcom/inmobi/media/Vj;->a:Lx03;

    .line 91
    .line 92
    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Lcom/inmobi/media/Jq;

    .line 97
    .line 98
    return-object p0
.end method
