.class public final Lw41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxp9;


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lrn3;)V
    .locals 2

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lw41;->f:Ljava/lang/Object;

    .line 45
    new-instance v0, Llf;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Llf;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lw41;->g:Ljava/lang/Object;

    .line 46
    new-instance v0, Lu73;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Lu73;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lw41;->h:Ljava/lang/Object;

    .line 47
    iput-object p1, p0, Lw41;->b:Ljava/lang/Object;

    .line 48
    iput-object p2, p0, Lw41;->c:Ljava/lang/Object;

    .line 49
    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    iput-object p2, p0, Lw41;->d:Ljava/lang/Object;

    .line 50
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    iput-object p1, p0, Lw41;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/res/AssetManager;Ljava/util/concurrent/Executor;Lfm4;Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lw41;->a:Z

    .line 6
    .line 7
    iput-object p2, p0, Lw41;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lw41;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Lw41;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Lw41;->e:Ljava/lang/Object;

    .line 14
    .line 15
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 p2, 0x1f

    .line 18
    .line 19
    if-lt p1, p2, :cond_0

    .line 20
    .line 21
    sget-object p1, Lds8;->c:[B

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    packed-switch p1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    goto :goto_0

    .line 29
    :pswitch_0
    sget-object p1, Lds8;->d:[B

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_1
    sget-object p1, Lds8;->e:[B

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_2
    sget-object p1, Lds8;->f:[B

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_3
    sget-object p1, Lds8;->g:[B

    .line 39
    .line 40
    :goto_0
    iput-object p1, p0, Lw41;->d:Ljava/lang/Object;

    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;Lpz5;)V
    .locals 0

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    iput-object p1, p0, Lw41;->b:Ljava/lang/Object;

    .line 53
    iput-object p2, p0, Lw41;->c:Ljava/lang/Object;

    .line 54
    iput-object p3, p0, Lw41;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lh31;Lco8;)V
    .locals 0

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    iput-object p1, p0, Lw41;->b:Ljava/lang/Object;

    .line 58
    iput-object p2, p0, Lw41;->f:Ljava/lang/Object;

    .line 59
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lw41;->c:Ljava/lang/Object;

    .line 60
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lw41;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ls79;ZLjava/lang/String;Landroid/content/Context;Ly59;Ljava/lang/String;Lk39;Lfd9;)V
    .locals 0

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw41;->h:Ljava/lang/Object;

    iput-boolean p2, p0, Lw41;->a:Z

    iput-object p3, p0, Lw41;->b:Ljava/lang/Object;

    iput-object p4, p0, Lw41;->c:Ljava/lang/Object;

    iput-object p5, p0, Lw41;->d:Ljava/lang/Object;

    iput-object p6, p0, Lw41;->e:Ljava/lang/Object;

    iput-object p7, p0, Lw41;->f:Ljava/lang/Object;

    iput-object p8, p0, Lw41;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lw41;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    .line 4
    .line 5
    iget-object v1, p0, Lw41;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    .line 8
    .line 9
    iget-boolean v2, p0, Lw41;->a:Z

    .line 10
    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/l;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iput-object v2, p0, Lw41;->e:Ljava/lang/Object;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    iput-boolean v2, p0, Lw41;->a:Z

    .line 23
    .line 24
    new-instance v3, Lqz5;

    .line 25
    .line 26
    invoke-direct {v3, v0}, Lqz5;-><init>(Lcom/google/android/material/tabs/TabLayout;)V

    .line 27
    .line 28
    .line 29
    iput-object v3, p0, Lw41;->f:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-virtual {v1, v3}, Landroidx/viewpager2/widget/ViewPager2;->b(Lgm6;)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Loz5;

    .line 35
    .line 36
    invoke-direct {v3, v1, v2}, Loz5;-><init>(Landroid/view/ViewGroup;I)V

    .line 37
    .line 38
    .line 39
    iput-object v3, p0, Lw41;->g:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Lcom/google/android/material/tabs/TabLayout;->a(Lkz5;)V

    .line 42
    .line 43
    .line 44
    new-instance v3, Lic0;

    .line 45
    .line 46
    const/4 v4, 0x3

    .line 47
    invoke-direct {v3, p0, v4}, Lic0;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    iput-object v3, p0, Lw41;->h:Ljava/lang/Object;

    .line 51
    .line 52
    iget-object v4, p0, Lw41;->e:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v4, Landroidx/recyclerview/widget/l;

    .line 55
    .line 56
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/l;->registerAdapterDataObserver(Lsw4;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lw41;->g()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-virtual {v0, p0, v1, v2}, Lcom/google/android/material/tabs/TabLayout;->setScrollPosition(IFZ)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_0
    const-string p0, "TabLayoutMediator attached before ViewPager2 has an adapter"

    .line 72
    .line 73
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    const-string p0, "TabLayoutMediator is already attached"

    .line 78
    .line 79
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lw41;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lw41;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/recyclerview/widget/l;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v2, p0, Lw41;->h:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lic0;

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/l;->unregisterAdapterDataObserver(Lsw4;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lw41;->h:Ljava/lang/Object;

    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lw41;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    .line 25
    .line 26
    iget-object v2, p0, Lw41;->g:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Loz5;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/google/android/material/tabs/TabLayout;->E:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lw41;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    .line 38
    .line 39
    iget-object v2, p0, Lw41;->f:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Lqz5;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->e(Lgm6;)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lw41;->g:Ljava/lang/Object;

    .line 47
    .line 48
    iput-object v1, p0, Lw41;->f:Ljava/lang/Object;

    .line 49
    .line 50
    iput-object v1, p0, Lw41;->e:Ljava/lang/Object;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    iput-boolean v0, p0, Lw41;->a:Z

    .line 54
    .line 55
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 12

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean p1, p0, Lw41;->a:Z

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lw41;->h:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Ls79;

    .line 14
    .line 15
    iget-object p1, p1, Ls79;->j:Lb48;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lw41;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/lang/String;

    .line 22
    .line 23
    sget-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ԁ;->f:Lcom/ironsource/adqualitysdk/sdk/i/ԁ;

    .line 24
    .line 25
    new-instance v1, Ld79;

    .line 26
    .line 27
    invoke-direct {v1, p1, p0, v0}, Ld79;-><init>(Lb48;Ljava/lang/String;Lcom/ironsource/adqualitysdk/sdk/i/ԁ;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lx67;->a(Lhm9;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    :cond_1
    iget-object v0, p0, Lw41;->h:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ls79;

    .line 37
    .line 38
    iget-object v1, p0, Lw41;->c:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v3, v1

    .line 41
    check-cast v3, Landroid/content/Context;

    .line 42
    .line 43
    iget-object v1, p0, Lw41;->d:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v7, v1

    .line 46
    check-cast v7, Ly59;

    .line 47
    .line 48
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    move-object v5, p1

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    new-instance v4, Lxe9;

    .line 58
    .line 59
    iget-object v1, v0, Ls79;->h:Lbg9;

    .line 60
    .line 61
    invoke-direct {v4, p1, v1}, Lxe9;-><init>(Ljava/lang/String;Lbg9;)V

    .line 62
    .line 63
    .line 64
    new-instance v2, Lym9;

    .line 65
    .line 66
    iget-object v5, v0, Ls79;->n:Len9;

    .line 67
    .line 68
    iget-object v6, v0, Ls79;->g:Lc89;

    .line 69
    .line 70
    invoke-direct/range {v2 .. v7}, Lym9;-><init>(Landroid/content/Context;Lxe9;Len9;Lc89;Ly59;)V

    .line 71
    .line 72
    .line 73
    move-object v5, v2

    .line 74
    :goto_0
    iget-object p1, p0, Lw41;->h:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v4, p1

    .line 77
    check-cast v4, Ls79;

    .line 78
    .line 79
    iget-object p1, p0, Lw41;->e:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v10, p1

    .line 82
    check-cast v10, Ljava/lang/String;

    .line 83
    .line 84
    iget-object p1, p0, Lw41;->b:Ljava/lang/Object;

    .line 85
    .line 86
    move-object v7, p1

    .line 87
    check-cast v7, Ljava/lang/String;

    .line 88
    .line 89
    iget-object p1, p0, Lw41;->f:Ljava/lang/Object;

    .line 90
    .line 91
    move-object v6, p1

    .line 92
    check-cast v6, Lk39;

    .line 93
    .line 94
    iget-object p1, p0, Lw41;->d:Ljava/lang/Object;

    .line 95
    .line 96
    move-object v11, p1

    .line 97
    check-cast v11, Ly59;

    .line 98
    .line 99
    iget-object p0, p0, Lw41;->g:Ljava/lang/Object;

    .line 100
    .line 101
    move-object v9, p0

    .line 102
    check-cast v9, Lfd9;

    .line 103
    .line 104
    new-instance v3, Lcb9;

    .line 105
    .line 106
    const/4 v8, 0x0

    .line 107
    invoke-direct/range {v3 .. v11}, Lcb9;-><init>(Ls79;Lym9;Lk39;Ljava/lang/String;ZLfd9;Ljava/lang/String;Ly59;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v3}, Lx67;->e(Lhm9;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public d(I)Lro3;
    .locals 3

    .line 1
    iget-object v0, p0, Lw41;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lro3;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_0
    invoke-virtual {p0, p1}, Lw41;->e(I)Lrw5;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Lrw5;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lro3;

    .line 27
    .line 28
    iget-object v2, p0, Lw41;->g:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Lzh5;

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-interface {v1, v2}, Lro3;->f(Lzh5;)Lro3;

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v2, p0, Lw41;->h:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Lco8;

    .line 40
    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    invoke-interface {v1, v2}, Lro3;->c(Lco8;)Lro3;

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object p0, p0, Lw41;->f:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lco8;

    .line 49
    .line 50
    invoke-interface {v1, p0}, Lro3;->g(Lco8;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v1}, Lro3;->a()V

    .line 54
    .line 55
    .line 56
    invoke-interface {v1}, Lro3;->b()V

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    return-object v1
.end method

.method public e(I)Lrw5;
    .locals 5

    .line 1
    iget-object v0, p0, Lw41;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lrw5;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_0
    iget-object v1, p0, Lw41;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Luz0;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const-class v2, Lro3;

    .line 26
    .line 27
    if-eqz p1, :cond_5

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    if-eq p1, v3, :cond_4

    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    if-eq p1, v4, :cond_3

    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    if-eq p1, v4, :cond_2

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    if-ne p1, v2, :cond_1

    .line 40
    .line 41
    new-instance v2, Lv41;

    .line 42
    .line 43
    invoke-direct {v2, v3, p0, v1}, Lv41;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const-string p0, "Unrecognized contentType: "

    .line 48
    .line 49
    invoke-static {p1, p0}, Luu4;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    return-object p0

    .line 58
    :cond_2
    const-string p0, "androidx.media3.exoplayer.rtsp.RtspMediaSource$Factory"

    .line 59
    .line 60
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0, v2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    new-instance v2, Lu41;

    .line 69
    .line 70
    invoke-direct {v2, v3, p0}, Lu41;-><init>(ILjava/lang/Class;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    const-class p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;

    .line 75
    .line 76
    invoke-virtual {p0, v2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    new-instance v2, Lt41;

    .line 81
    .line 82
    invoke-direct {v2, p0, v1, v4}, Lt41;-><init>(Ljava/lang/Class;Luz0;I)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    const-string p0, "androidx.media3.exoplayer.smoothstreaming.SsMediaSource$Factory"

    .line 87
    .line 88
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0, v2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    new-instance v2, Lt41;

    .line 97
    .line 98
    invoke-direct {v2, p0, v1, v3}, Lt41;-><init>(Ljava/lang/Class;Luz0;I)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_5
    const-class p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;

    .line 103
    .line 104
    invoke-virtual {p0, v2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    new-instance v2, Lt41;

    .line 109
    .line 110
    const/4 v3, 0x0

    .line 111
    invoke-direct {v2, p0, v1, v3}, Lt41;-><init>(Ljava/lang/Class;Luz0;I)V

    .line 112
    .line 113
    .line 114
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {v0, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    return-object v2
.end method

.method public f(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/FileInputStream;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p0

    .line 10
    :catch_0
    move-exception p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const-string p1, "compressed"

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public g()V
    .locals 6

    .line 1
    iget-object v0, p0, Lw41;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->l()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lw41;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Landroidx/recyclerview/widget/l;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v1}, Landroidx/recyclerview/widget/l;->getItemCount()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    move v3, v2

    .line 20
    :goto_0
    if-ge v3, v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->j()Lcom/google/android/material/tabs/b;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iget-object v5, p0, Lw41;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v5, Lpz5;

    .line 29
    .line 30
    invoke-interface {v5, v4, v3}, Lpz5;->e(Lcom/google/android/material/tabs/b;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v4, v2}, Lcom/google/android/material/tabs/TabLayout;->b(Lcom/google/android/material/tabs/b;Z)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    if-lez v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/4 v2, 0x1

    .line 46
    sub-int/2addr v1, v2

    .line 47
    iget-object p0, p0, Lw41;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Landroidx/viewpager2/widget/ViewPager2;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eq p0, v1, :cond_1

    .line 64
    .line 65
    invoke-virtual {v0, p0}, Lcom/google/android/material/tabs/TabLayout;->i(I)Lcom/google/android/material/tabs/b;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {v0, p0, v2}, Lcom/google/android/material/tabs/TabLayout;->m(Lcom/google/android/material/tabs/b;Z)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method

.method public h(ILjava/io/Serializable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lw41;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    new-instance v1, Lk8;

    .line 6
    .line 7
    const/4 v2, 0x6

    .line 8
    invoke-direct {v1, p0, p1, p2, v2}, Lk8;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public i()V
    .locals 14

    .line 1
    iget-object v0, p0, Lw41;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrn3;

    .line 4
    .line 5
    iget-object v1, p0, Lw41;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/content/pm/PackageManager;

    .line 8
    .line 9
    iget-object v2, p0, Lw41;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-boolean v3, p0, Lw41;->a:Z

    .line 14
    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    goto/16 :goto_9

    .line 18
    .line 19
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    const/16 v5, 0x1e

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    if-lt v4, v5, :cond_2

    .line 30
    .line 31
    new-instance v3, Landroid/content/Intent;

    .line 32
    .line 33
    const-string v4, "android.media.MediaRoute2ProviderService"

    .line 34
    .line 35
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v4, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v3, v6}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_1

    .line 56
    .line 57
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Landroid/content/pm/ResolveInfo;

    .line 62
    .line 63
    iget-object v5, v5, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 64
    .line 65
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move-object v3, v4

    .line 70
    :cond_2
    new-instance v4, Landroid/content/Intent;

    .line 71
    .line 72
    const-string v5, "android.media.MediaRouteProviderService"

    .line 73
    .line 74
    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v4, v6}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    move v4, v6

    .line 86
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    const/4 v7, 0x1

    .line 91
    if-eqz v5, :cond_12

    .line 92
    .line 93
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Landroid/content/pm/ResolveInfo;

    .line 98
    .line 99
    iget-object v5, v5, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 100
    .line 101
    if-nez v5, :cond_4

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    sget-object v8, Lwn3;->d:Lrn3;

    .line 105
    .line 106
    if-nez v8, :cond_5

    .line 107
    .line 108
    move v8, v6

    .line 109
    goto :goto_2

    .line 110
    :cond_5
    invoke-static {}, Lwn3;->c()Lrn3;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-virtual {v8}, Lrn3;->f()Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    :goto_2
    if-eqz v8, :cond_8

    .line 119
    .line 120
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    if-eqz v8, :cond_6

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    move v9, v6

    .line 132
    :cond_7
    if-ge v9, v8, :cond_8

    .line 133
    .line 134
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    add-int/lit8 v9, v9, 0x1

    .line 139
    .line 140
    check-cast v10, Landroid/content/pm/ServiceInfo;

    .line 141
    .line 142
    iget-object v11, v5, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v12, v10, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    if-eqz v11, :cond_7

    .line 151
    .line 152
    iget-object v11, v5, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v10, v10, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    if-eqz v10, :cond_7

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_8
    :goto_3
    iget-object v8, v5, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v9, v5, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    move v11, v6

    .line 172
    :goto_4
    if-ge v11, v10, :cond_a

    .line 173
    .line 174
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    check-cast v12, Lxy4;

    .line 179
    .line 180
    iget-object v12, v12, Lxy4;->i:Landroid/content/ComponentName;

    .line 181
    .line 182
    invoke-virtual {v12}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v13

    .line 190
    if-eqz v13, :cond_9

    .line 191
    .line 192
    invoke-virtual {v12}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v12

    .line 200
    if-eqz v12, :cond_9

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_9
    add-int/lit8 v11, v11, 0x1

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_a
    const/4 v11, -0x1

    .line 207
    :goto_5
    if-gez v11, :cond_d

    .line 208
    .line 209
    new-instance v8, Lxy4;

    .line 210
    .line 211
    iget-object v9, p0, Lw41;->b:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v9, Landroid/content/Context;

    .line 214
    .line 215
    new-instance v10, Landroid/content/ComponentName;

    .line 216
    .line 217
    iget-object v11, v5, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 218
    .line 219
    iget-object v5, v5, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 220
    .line 221
    invoke-direct {v10, v11, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-direct {v8, v9, v10}, Lxy4;-><init>(Landroid/content/Context;Landroid/content/ComponentName;)V

    .line 225
    .line 226
    .line 227
    new-instance v5, Lhd2;

    .line 228
    .line 229
    invoke-direct {v5, p0, v8}, Lhd2;-><init>(Lw41;Lxy4;)V

    .line 230
    .line 231
    .line 232
    iput-object v5, v8, Lxy4;->p:Lhd2;

    .line 233
    .line 234
    iget-boolean v5, v8, Lxy4;->l:Z

    .line 235
    .line 236
    if-nez v5, :cond_c

    .line 237
    .line 238
    sget-boolean v5, Lxy4;->q:Z

    .line 239
    .line 240
    if-eqz v5, :cond_b

    .line 241
    .line 242
    invoke-virtual {v8}, Lxy4;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    :cond_b
    iput-boolean v7, v8, Lxy4;->l:Z

    .line 246
    .line 247
    invoke-virtual {v8}, Lxy4;->p()V

    .line 248
    .line 249
    .line 250
    :cond_c
    add-int/lit8 v5, v4, 0x1

    .line 251
    .line 252
    invoke-virtual {v2, v4, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v8}, Lrn3;->a(Lin3;)V

    .line 256
    .line 257
    .line 258
    :goto_6
    move v4, v5

    .line 259
    goto/16 :goto_1

    .line 260
    .line 261
    :cond_d
    if-lt v11, v4, :cond_3

    .line 262
    .line 263
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    check-cast v5, Lxy4;

    .line 268
    .line 269
    iget-boolean v8, v5, Lxy4;->l:Z

    .line 270
    .line 271
    if-nez v8, :cond_f

    .line 272
    .line 273
    sget-boolean v8, Lxy4;->q:Z

    .line 274
    .line 275
    if-eqz v8, :cond_e

    .line 276
    .line 277
    invoke-virtual {v5}, Lxy4;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    :cond_e
    iput-boolean v7, v5, Lxy4;->l:Z

    .line 281
    .line 282
    invoke-virtual {v5}, Lxy4;->p()V

    .line 283
    .line 284
    .line 285
    :cond_f
    iget-object v7, v5, Lxy4;->n:Lry4;

    .line 286
    .line 287
    if-nez v7, :cond_11

    .line 288
    .line 289
    iget-boolean v7, v5, Lxy4;->l:Z

    .line 290
    .line 291
    if-eqz v7, :cond_11

    .line 292
    .line 293
    iget-object v7, v5, Lin3;->e:Lom3;

    .line 294
    .line 295
    if-eqz v7, :cond_10

    .line 296
    .line 297
    goto :goto_7

    .line 298
    :cond_10
    iget-object v7, v5, Lxy4;->k:Ljava/util/ArrayList;

    .line 299
    .line 300
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 301
    .line 302
    .line 303
    move-result v7

    .line 304
    if-nez v7, :cond_11

    .line 305
    .line 306
    :goto_7
    invoke-virtual {v5}, Lxy4;->o()V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v5}, Lxy4;->l()V

    .line 310
    .line 311
    .line 312
    :cond_11
    add-int/lit8 v5, v4, 0x1

    .line 313
    .line 314
    invoke-static {v2, v11, v4}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 315
    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_12
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 319
    .line 320
    .line 321
    move-result p0

    .line 322
    if-ge v4, p0, :cond_15

    .line 323
    .line 324
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 325
    .line 326
    .line 327
    move-result p0

    .line 328
    sub-int/2addr p0, v7

    .line 329
    :goto_8
    if-lt p0, v4, :cond_15

    .line 330
    .line 331
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    check-cast v1, Lxy4;

    .line 336
    .line 337
    invoke-virtual {v0, v1}, Lrn3;->i(Lin3;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    const/4 v3, 0x0

    .line 344
    iput-object v3, v1, Lxy4;->p:Lhd2;

    .line 345
    .line 346
    iget-boolean v3, v1, Lxy4;->l:Z

    .line 347
    .line 348
    if-eqz v3, :cond_14

    .line 349
    .line 350
    sget-boolean v3, Lxy4;->q:Z

    .line 351
    .line 352
    if-eqz v3, :cond_13

    .line 353
    .line 354
    invoke-virtual {v1}, Lxy4;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    :cond_13
    iput-boolean v6, v1, Lxy4;->l:Z

    .line 358
    .line 359
    invoke-virtual {v1}, Lxy4;->p()V

    .line 360
    .line 361
    .line 362
    :cond_14
    add-int/lit8 p0, p0, -0x1

    .line 363
    .line 364
    goto :goto_8

    .line 365
    :cond_15
    :goto_9
    return-void
.end method
