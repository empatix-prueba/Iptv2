.class public final Lw1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lws;
.implements Lx50;
.implements Lt64;
.implements Ln60;
.implements Leo4;
.implements Lhx5;
.implements Lw73;
.implements Lm70;
.implements Ltb0;
.implements Lch5;
.implements Lwt5;
.implements Lfy5;
.implements Lmo0;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    iput p1, p0, Lw1;->a:I

    .line 2
    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lw1;->b:Ljava/lang/Object;

    .line 16
    .line 17
    return-void

    .line 18
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lnd;

    .line 22
    .line 23
    const/4 v0, 0x5

    .line 24
    invoke-direct {p1, v0}, Lnd;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lw1;->b:Ljava/lang/Object;

    .line 32
    .line 33
    return-void

    .line 34
    :sswitch_1
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object p1, Lk06;->l:Lk06;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    new-instance v0, Lhl1;

    .line 45
    .line 46
    invoke-direct {v0, p1}, Lhl1;-><init>(Lk06;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lw1;->b:Ljava/lang/Object;

    .line 53
    .line 54
    return-void

    .line 55
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    iput-object p1, p0, Lw1;->b:Ljava/lang/Object;

    .line 60
    .line 61
    return-void

    .line 62
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    nop

    .line 67
    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_3
        0x6 -> :sswitch_2
        0x9 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 67
    iput p2, p0, Lw1;->a:I

    iput-object p1, p0, Lw1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static l(IIIZ)Lw1;
    .locals 1

    .line 1
    new-instance v0, Lw1;

    .line 2
    .line 3
    invoke-static {p0, p1, p3, p2}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZI)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {v0, p0, p1}, Lw1;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method public I(Landroid/graphics/Typeface;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lw1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhf0;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lhf0;->z(Landroid/graphics/Typeface;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-virtual {p0, p1}, Lhf0;->l(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public O(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    return-void
.end method

.method public a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lw1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcz0;

    .line 4
    .line 5
    iget-object v0, p0, Lcz0;->bb:Lko3;

    .line 6
    .line 7
    invoke-virtual {v0}, Lko3;->a()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcz0;->dd:Ljava/io/IOException;

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    throw p0
.end method

.method public b(Lut;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lw1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lio/bidmachine/AdRequest;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lio/bidmachine/AdRequest;->processApiRequestFail(Lut;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public ba(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lxs2;

    .line 2
    .line 3
    invoke-static {p1}, Lsa4;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lxs2;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "test2"

    .line 11
    .line 12
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lxs2;->a()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lxs2;->c()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v0, "file:\"(.*?)\""

    .line 26
    .line 27
    const/16 v1, 0x8

    .line 28
    .line 29
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 p1, 0x0

    .line 50
    :goto_0
    new-instance v0, Lgt2;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, v0, Lgt2;->b:Ljava/lang/String;

    .line 56
    .line 57
    const-string p1, "Normal"

    .line 58
    .line 59
    iput-object p1, v0, Lgt2;->a:Ljava/lang/String;

    .line 60
    .line 61
    new-instance p1, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lw1;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lxn1;

    .line 72
    .line 73
    iget-object p0, p0, Lxn1;->b:Ltt2;

    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    const-string v1, "hls"

    .line 77
    .line 78
    invoke-interface {p0, p1, v0, v1}, Ltt2;->j(Ljava/util/ArrayList;ZLjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void
.end method

.method public c(Lio/bidmachine/AdResponse;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lw1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lio/bidmachine/AdRequest;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lio/bidmachine/AdRequest;->processApiRequestSuccess(Lio/bidmachine/AdResponse;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public cc(Lr50;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget v0, p0, Lw1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lw1;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lcom/bixmax/global/fragments/HomeFragment;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    invoke-interface {p1}, Lr50;->p()Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-nez p2, :cond_1

    .line 29
    .line 30
    iget-object p2, p0, Lcom/bixmax/global/fragments/HomeFragment;->z:Lr50;

    .line 31
    .line 32
    if-eq p1, p2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iput-object v2, p0, Lcom/bixmax/global/fragments/HomeFragment;->z:Lr50;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/bixmax/global/fragments/HomeFragment;->I()V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void

    .line 41
    :sswitch_0
    iget-object p0, p0, Lw1;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lcom/bixmax/global/fragments/DeportesFragment;

    .line 44
    .line 45
    iget-object p1, p0, Lcom/bixmax/global/fragments/DeportesFragment;->j:Landroid/widget/ProgressBar;

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    const/16 p2, 0x8

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    sget p2, Lkt4;->failed_to_communicate:I

    .line 65
    .line 66
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p1, p0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 75
    .line 76
    .line 77
    :cond_3
    return-void

    .line 78
    :sswitch_1
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :sswitch_2
    iget-object p0, p0, Lw1;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Lcom/bixmax/global/fragments/AdultGenreTabFragment;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lcom/bixmax/global/fragments/AdultGenreTabFragment;->s(Lr50;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_4

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    iput-object v2, p0, Lcom/bixmax/global/fragments/AdultGenreTabFragment;->j:Lr50;

    .line 94
    .line 95
    invoke-virtual {p0, v1}, Lcom/bixmax/global/fragments/AdultGenreTabFragment;->v(Z)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/bixmax/global/fragments/AdultGenreTabFragment;->u()V

    .line 99
    .line 100
    .line 101
    :goto_1
    return-void

    .line 102
    nop

    .line 103
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_2
        0x7 -> :sswitch_1
        0xe -> :sswitch_0
    .end sparse-switch
.end method

.method public d(Lej2;Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lw1;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lcom/bixmax/global/plugins/runtime/a;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/bixmax/global/plugins/runtime/a;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    iget-object p1, p1, Lej2;->d:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v0, Llz2;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, v1, p2}, Llz2;-><init>(ILjava/util/List;)V

    .line 16
    .line 17
    .line 18
    new-instance p2, Lmz2;

    .line 19
    .line 20
    invoke-direct {p2, v0}, Lmz2;-><init>(Llz2;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public e(Lcom/androidnetworking/error/ANError;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lw1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxn1;

    .line 4
    .line 5
    iget-object p0, p0, Lxn1;->b:Ltt2;

    .line 6
    .line 7
    invoke-interface {p0}, Ltt2;->a()V

    .line 8
    .line 9
    .line 10
    const-string p0, "test"

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/androidnetworking/error/ANError;->a()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public f(Lcom/caverock/androidsvg/c;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lw1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lw1;->b:Ljava/lang/Object;

    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    iget-object v1, p0, Lw1;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object v2, p0, Lw1;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Ljava/util/ArrayList;

    .line 26
    .line 27
    if-ge v0, v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/caverock/androidsvg/c;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/caverock/androidsvg/c;->a:Lv40;

    .line 36
    .line 37
    iget v1, v1, Lv40;->b:I

    .line 38
    .line 39
    iget-object v2, p1, Lcom/caverock/androidsvg/c;->a:Lv40;

    .line 40
    .line 41
    iget v2, v2, Lv40;->b:I

    .line 42
    .line 43
    if-le v1, v2, :cond_1

    .line 44
    .line 45
    iget-object p0, p0, Lw1;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {p0, v0, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public ff(Landroid/view/View;Lzt6;)Lzt6;
    .locals 1

    .line 1
    iget-object p0, p0, Lw1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lo10;

    .line 4
    .line 5
    iget-object p1, p0, Lo10;->m:Ln10;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lo10;->f:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->U:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance p1, Ln10;

    .line 17
    .line 18
    iget-object v0, p0, Lo10;->i:Landroid/widget/FrameLayout;

    .line 19
    .line 20
    invoke-direct {p1, v0, p2}, Ln10;-><init>(Landroid/view/View;Lzt6;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lo10;->m:Ln10;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1, v0}, Ln10;->e(Landroid/view/Window;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lo10;->f:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 33
    .line 34
    iget-object p0, p0, Lo10;->m:Ln10;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->U:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    :cond_1
    return-object p2
.end method

.method public g(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    check-cast p1, Lcx5;

    .line 2
    .line 3
    iget-object p0, p0, Lw1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 p2, 0x0

    .line 15
    iput-boolean p2, p0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->l:Z

    .line 16
    .line 17
    iget-object p2, p0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->s:Landroid/widget/EditText;

    .line 18
    .line 19
    const-string v0, ""

    .line 20
    .line 21
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    const/4 p2, 0x1

    .line 25
    invoke-virtual {p0, p1, p2}, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->s(Lcx5;Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->y()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->w()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->u()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p0, Lw1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lw21;

    .line 4
    .line 5
    iget-object p0, p0, Lw21;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/content/Context;

    .line 8
    .line 9
    new-instance v0, Lyi3;

    .line 10
    .line 11
    const/16 v1, 0xe

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lyi3;-><init>(I)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lu93;

    .line 17
    .line 18
    invoke-direct {v2, v1}, Lu93;-><init>(I)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lko3;

    .line 22
    .line 23
    invoke-direct {v1, p0, v0, v2}, Lko3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method

.method public h(Lej2;)Ljava/util/List;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lw1;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lcom/bixmax/global/plugins/runtime/a;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/bixmax/global/plugins/runtime/a;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    check-cast p0, Ljava/lang/Iterable;

    .line 18
    .line 19
    invoke-static {p0}, Lof0;->yy(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x0

    .line 33
    move v3, v2

    .line 34
    :cond_0
    :goto_0
    if-ge v3, v1, :cond_6

    .line 35
    .line 36
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    move-object v5, v4

    .line 43
    check-cast v5, Llo0;

    .line 44
    .line 45
    iget-object v6, v5, Llo0;->d:Ljava/lang/String;

    .line 46
    .line 47
    iget-boolean v7, v5, Llo0;->i:Z

    .line 48
    .line 49
    iget-object v8, p1, Lej2;->d:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v7, :cond_1

    .line 52
    .line 53
    invoke-static {v8, v6}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    sget-object v7, Llo0;->k:Ljava/util/regex/Pattern;

    .line 59
    .line 60
    invoke-static {v8, v6}, Lrn0;->O(Ljava/lang/String;Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    :goto_1
    if-nez v6, :cond_2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iget-object v6, v5, Llo0;->e:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p1}, Lej2;->b()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_3

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    invoke-static {v7, v6, v2}, Lnu5;->OIl(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-eqz v8, :cond_0

    .line 85
    .line 86
    const-string v8, "/"

    .line 87
    .line 88
    invoke-static {v6, v8, v2}, Lnu5;->oO(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-eqz v8, :cond_4

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    invoke-virtual {v7, v6}, Ljava/lang/String;->charAt(I)C

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    const/16 v7, 0x2f

    .line 104
    .line 105
    if-ne v6, v7, :cond_0

    .line 106
    .line 107
    :goto_2
    iget-boolean v6, v5, Llo0;->f:Z

    .line 108
    .line 109
    if-eqz v6, :cond_5

    .line 110
    .line 111
    invoke-virtual {p1}, Lej2;->f()Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_0

    .line 116
    .line 117
    :cond_5
    iget-wide v5, v5, Llo0;->c:J

    .line 118
    .line 119
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 120
    .line 121
    .line 122
    move-result-wide v7

    .line 123
    cmp-long v5, v5, v7

    .line 124
    .line 125
    if-lez v5, :cond_0

    .line 126
    .line 127
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_6
    return-object v0
.end method

.method public i(Lw1;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lw1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p0, Lw1;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v1, p1, Lw1;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lw1;->b:Ljava/lang/Object;

    .line 28
    .line 29
    :cond_1
    iget-object p1, p1, Lw1;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x0

    .line 38
    :goto_0
    if-ge v1, v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    check-cast v2, Lcom/caverock/androidsvg/c;

    .line 47
    .line 48
    invoke-virtual {p0, v2}, Lw1;->f(Lcom/caverock/androidsvg/c;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    :goto_1
    return-void
.end method

.method public j()V
    .locals 2

    .line 1
    iget-object p0, p0, Lw1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/bixmax/global/DetailsAdultActivity;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bixmax/global/DetailsAdultActivity;->C0:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "notype"

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Lcom/bixmax/global/DetailsAdultActivity;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public k(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lw1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ls10;

    .line 4
    .line 5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/util/Map$Entry;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Ls10;->e(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 26
    .line 27
    .line 28
    const-string v1, "="

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Ls10;->e(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    iget-object v0, p0, Ls10;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 53
    .line 54
    .line 55
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/util/Map$Entry;

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v2}, Ls10;->e(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 73
    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Ls10;->e(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    return-void
.end method

.method public m()V
    .locals 5

    .line 1
    iget-object p0, p0, Lw1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/bixmax/global/DetailsAdultActivity;

    .line 4
    .line 5
    sget-boolean v0, Lcom/bixmax/global/DetailsAdultActivity;->b3:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/bixmax/global/DetailsAdultActivity;->C0:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string v1, "layout_inflater"

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/view/LayoutInflater;

    .line 24
    .line 25
    sget v1, Lkt4;->no_video_found:I

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v4, Landroid/widget/Toast;

    .line 32
    .line 33
    invoke-direct {v4, p0}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v3}, Landroid/widget/Toast;->setDuration(I)V

    .line 37
    .line 38
    .line 39
    sget v3, Lws4;->toast_icon_text:I

    .line 40
    .line 41
    invoke-virtual {v0, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget v2, Lyr4;->message:I

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Landroid/widget/TextView;

    .line 52
    .line 53
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    sget v1, Lyr4;->icon:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Landroid/widget/ImageView;

    .line 63
    .line 64
    sget v2, Llr4;->ic_close:I

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 67
    .line 68
    .line 69
    sget v1, Lyr4;->parent_view:I

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Landroidx/cardview/widget/CardView;

    .line 76
    .line 77
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    sget v2, Lqq4;->red_600:I

    .line 82
    .line 83
    invoke-static {p0, v2, v1, v4, v0}, Ld80;->x(Landroid/content/res/Resources;ILandroidx/cardview/widget/CardView;Landroid/widget/Toast;Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_0
    iget-object v0, p0, Lcom/bixmax/global/DetailsAdultActivity;->T1:Lp70;

    .line 88
    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    invoke-virtual {v0}, Lp70;->c()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsAdultActivity;->N()J

    .line 98
    .line 99
    .line 100
    move-result-wide v0

    .line 101
    invoke-virtual {p0, v0, v1}, Lcom/bixmax/global/DetailsAdultActivity;->cc(J)Lo70;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsAdultActivity;->ee()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {p0, v0, v2, v1}, Lcom/bixmax/global/CastRemoteActivity;->aa(Landroid/content/Context;Lo70;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_1
    iput-boolean v3, p0, Lcom/bixmax/global/DetailsAdultActivity;->X1:Z

    .line 118
    .line 119
    iget-object v0, p0, Lcom/bixmax/global/DetailsAdultActivity;->U1:Landroidx/mediarouter/app/MediaRouteButton;

    .line 120
    .line 121
    invoke-static {v0}, Lvr2;->gg(Landroidx/mediarouter/app/MediaRouteButton;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    const/4 v4, 0x0

    .line 126
    if-nez v0, :cond_2

    .line 127
    .line 128
    iput-boolean v4, p0, Lcom/bixmax/global/DetailsAdultActivity;->X1:Z

    .line 129
    .line 130
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Landroid/view/LayoutInflater;

    .line 135
    .line 136
    sget v1, Lkt4;->no_video_found:I

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    new-instance v4, Landroid/widget/Toast;

    .line 143
    .line 144
    invoke-direct {v4, p0}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v3}, Landroid/widget/Toast;->setDuration(I)V

    .line 148
    .line 149
    .line 150
    sget v3, Lws4;->toast_icon_text:I

    .line 151
    .line 152
    invoke-virtual {v0, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    sget v2, Lyr4;->message:I

    .line 157
    .line 158
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    check-cast v2, Landroid/widget/TextView;

    .line 163
    .line 164
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 165
    .line 166
    .line 167
    sget v1, Lyr4;->icon:I

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    check-cast v1, Landroid/widget/ImageView;

    .line 174
    .line 175
    sget v2, Llr4;->ic_close:I

    .line 176
    .line 177
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 178
    .line 179
    .line 180
    sget v1, Lyr4;->parent_view:I

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Landroidx/cardview/widget/CardView;

    .line 187
    .line 188
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    sget v2, Lqq4;->red_600:I

    .line 193
    .line 194
    invoke-static {p0, v2, v1, v4, v0}, Ld80;->x(Landroid/content/res/Resources;ILandroidx/cardview/widget/CardView;Landroid/widget/Toast;Landroid/view/View;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_2
    iput v4, p0, Lcom/bixmax/global/DetailsAdultActivity;->Z2:I

    .line 199
    .line 200
    iget-object v0, p0, Lcom/bixmax/global/DetailsAdultActivity;->Y2:Landroid/os/Handler;

    .line 201
    .line 202
    iget-object p0, p0, Lcom/bixmax/global/DetailsAdultActivity;->a3:Lda1;

    .line 203
    .line 204
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 205
    .line 206
    .line 207
    const-wide/16 v1, 0x1f4

    .line 208
    .line 209
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 210
    .line 211
    .line 212
    return-void
.end method

.method public o(Lr50;Lp15;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v0, Lw1;->a:I

    .line 8
    .line 9
    const-string v4, "tvseries"

    .line 10
    .line 11
    const-string v5, "movie"

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    sparse-switch v3, :sswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lw1;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/bixmax/global/fragments/HomeFragment;

    .line 21
    .line 22
    iget-object v3, v0, Lcom/bixmax/global/fragments/HomeFragment;->l:Ljava/util/ArrayList;

    .line 23
    .line 24
    iget-object v10, v0, Lcom/bixmax/global/fragments/HomeFragment;->h:Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-object v11, v0, Lcom/bixmax/global/fragments/HomeFragment;->i:Ljava/util/ArrayList;

    .line 27
    .line 28
    iget-object v12, v0, Lcom/bixmax/global/fragments/HomeFragment;->k:Ljava/util/ArrayList;

    .line 29
    .line 30
    iget-object v13, v0, Lcom/bixmax/global/fragments/HomeFragment;->g:Ljava/util/ArrayList;

    .line 31
    .line 32
    iget-object v14, v0, Lcom/bixmax/global/fragments/HomeFragment;->f:Ljava/util/ArrayList;

    .line 33
    .line 34
    iget-object v15, v0, Lcom/bixmax/global/fragments/HomeFragment;->j:Ljava/util/ArrayList;

    .line 35
    .line 36
    iget-object v9, v0, Lcom/bixmax/global/fragments/HomeFragment;->m:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 39
    .line 40
    .line 41
    move-result v16

    .line 42
    if-eqz v16, :cond_3b

    .line 43
    .line 44
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v16

    .line 48
    if-eqz v16, :cond_3b

    .line 49
    .line 50
    invoke-interface {v1}, Lr50;->p()Z

    .line 51
    .line 52
    .line 53
    move-result v16

    .line 54
    if-nez v16, :cond_3b

    .line 55
    .line 56
    iget-object v6, v0, Lcom/bixmax/global/fragments/HomeFragment;->z:Lr50;

    .line 57
    .line 58
    if-eq v1, v6, :cond_0

    .line 59
    .line 60
    goto/16 :goto_25

    .line 61
    .line 62
    :cond_0
    iput-object v7, v0, Lcom/bixmax/global/fragments/HomeFragment;->z:Lr50;

    .line 63
    .line 64
    iget-object v1, v2, Lp15;->a:Lo15;

    .line 65
    .line 66
    iget-object v2, v2, Lp15;->b:Ljava/lang/Object;

    .line 67
    .line 68
    iget-boolean v1, v1, Lo15;->q:Z

    .line 69
    .line 70
    if-eqz v1, :cond_3a

    .line 71
    .line 72
    if-eqz v2, :cond_3a

    .line 73
    .line 74
    iput-boolean v8, v0, Lcom/bixmax/global/fragments/HomeFragment;->uu:Z

    .line 75
    .line 76
    iget-object v1, v0, Lcom/bixmax/global/fragments/HomeFragment;->o:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    invoke-virtual {v1, v6}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 80
    .line 81
    .line 82
    iget-object v1, v0, Lcom/bixmax/global/fragments/HomeFragment;->q:Landroid/widget/ProgressBar;

    .line 83
    .line 84
    const/16 v7, 0x8

    .line 85
    .line 86
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    iget-object v1, v0, Lcom/bixmax/global/fragments/HomeFragment;->p:Landroid/widget/RelativeLayout;

    .line 90
    .line 91
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    iget-object v1, v0, Lcom/bixmax/global/fragments/HomeFragment;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 95
    .line 96
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    iget-object v1, v0, Lcom/bixmax/global/fragments/HomeFragment;->n:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 100
    .line 101
    invoke-virtual {v1, v7}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    check-cast v2, Lwf2;

    .line 105
    .line 106
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v15}, Ljava/util/ArrayList;->clear()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 128
    .line 129
    .line 130
    iget-object v1, v0, Lcom/bixmax/global/fragments/HomeFragment;->O:Lng2;

    .line 131
    .line 132
    if-eqz v1, :cond_1

    .line 133
    .line 134
    iget-object v6, v1, Lng2;->i:Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 137
    .line 138
    .line 139
    const/4 v6, 0x0

    .line 140
    iput v6, v1, Lng2;->y:I

    .line 141
    .line 142
    iput-boolean v6, v1, Lng2;->I:Z

    .line 143
    .line 144
    iget-object v6, v1, Lng2;->O:Landroid/os/Handler;

    .line 145
    .line 146
    iget-object v7, v1, Lng2;->aa:Lr;

    .line 147
    .line 148
    invoke-virtual {v6, v7}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 149
    .line 150
    .line 151
    iget-object v6, v1, Lng2;->k:Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 154
    .line 155
    .line 156
    iget-object v6, v1, Lng2;->m:Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 159
    .line 160
    .line 161
    iget-object v6, v1, Lng2;->n:Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 164
    .line 165
    .line 166
    iget-object v6, v1, Lng2;->o:Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 169
    .line 170
    .line 171
    iget-object v6, v1, Lng2;->p:Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 174
    .line 175
    .line 176
    iget-object v6, v1, Lng2;->q:Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 179
    .line 180
    .line 181
    iget-object v6, v1, Lng2;->r:Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1}, Lng2;->m()V

    .line 187
    .line 188
    .line 189
    :cond_1
    invoke-virtual {v2}, Lwf2;->i()Lon5;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 194
    .line 195
    .line 196
    if-eqz v1, :cond_2

    .line 197
    .line 198
    invoke-virtual {v1}, Lon5;->a()Ljava/util/ArrayList;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    if-eqz v6, :cond_2

    .line 203
    .line 204
    invoke-virtual {v1}, Lon5;->a()Ljava/util/ArrayList;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 209
    .line 210
    .line 211
    :cond_2
    invoke-virtual {v2}, Lwf2;->a()Ljava/util/List;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {v15}, Ljava/util/ArrayList;->clear()V

    .line 216
    .line 217
    .line 218
    if-eqz v1, :cond_4

    .line 219
    .line 220
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    if-eqz v6, :cond_3

    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_3
    sput-object v1, Lel0;->m:Ljava/util/List;

    .line 228
    .line 229
    iget-boolean v6, v0, Lcom/bixmax/global/fragments/HomeFragment;->ff:Z

    .line 230
    .line 231
    if-eqz v6, :cond_4

    .line 232
    .line 233
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    if-eqz v6, :cond_4

    .line 242
    .line 243
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    check-cast v6, Lca;

    .line 248
    .line 249
    new-instance v7, Ltg0;

    .line 250
    .line 251
    invoke-direct {v7}, Ltg0;-><init>()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v6}, Lca;->b()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    invoke-virtual {v7, v8}, Ltg0;->xx(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v6}, Lca;->d()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    invoke-virtual {v7, v8}, Ltg0;->l0Il(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v6}, Lca;->c()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    invoke-virtual {v7, v6}, Ltg0;->II(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    const/4 v8, 0x1

    .line 279
    goto :goto_0

    .line 280
    :cond_4
    :goto_1
    invoke-virtual {v2}, Lwf2;->g()Ljava/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 285
    .line 286
    .line 287
    if-eqz v1, :cond_6

    .line 288
    .line 289
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 290
    .line 291
    .line 292
    move-result v6

    .line 293
    if-eqz v6, :cond_5

    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 301
    .line 302
    .line 303
    move-result v6

    .line 304
    if-eqz v6, :cond_6

    .line 305
    .line 306
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    check-cast v6, Ls03;

    .line 311
    .line 312
    invoke-static {v6}, Lcom/bixmax/global/fragments/HomeFragment;->u(Ls03;)Ltg0;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    goto :goto_2

    .line 320
    :cond_6
    :goto_3
    invoke-virtual {v2}, Lwf2;->e()Ljava/util/List;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 325
    .line 326
    .line 327
    if-eqz v1, :cond_8

    .line 328
    .line 329
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 330
    .line 331
    .line 332
    move-result v6

    .line 333
    if-eqz v6, :cond_7

    .line 334
    .line 335
    goto :goto_5

    .line 336
    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 341
    .line 342
    .line 343
    move-result v6

    .line 344
    if-eqz v6, :cond_8

    .line 345
    .line 346
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    check-cast v6, Lr03;

    .line 351
    .line 352
    invoke-static {v6}, Lcom/bixmax/global/fragments/HomeFragment;->t(Lr03;)Ltg0;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    goto :goto_4

    .line 360
    :cond_8
    :goto_5
    invoke-virtual {v2}, Lwf2;->h()Lxl5;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 365
    .line 366
    .line 367
    if-eqz v1, :cond_9

    .line 368
    .line 369
    invoke-virtual {v1}, Lxl5;->e()Z

    .line 370
    .line 371
    .line 372
    move-result v6

    .line 373
    if-eqz v6, :cond_9

    .line 374
    .line 375
    invoke-virtual {v1}, Lxl5;->a()Ljava/util/List;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 380
    .line 381
    .line 382
    :cond_9
    invoke-virtual {v2}, Lwf2;->d()Ljava/util/List;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 387
    .line 388
    .line 389
    if-eqz v1, :cond_b

    .line 390
    .line 391
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 392
    .line 393
    .line 394
    move-result v6

    .line 395
    if-eqz v6, :cond_a

    .line 396
    .line 397
    goto :goto_7

    .line 398
    :cond_a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 403
    .line 404
    .line 405
    move-result v6

    .line 406
    if-eqz v6, :cond_b

    .line 407
    .line 408
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v6

    .line 412
    check-cast v6, Lr03;

    .line 413
    .line 414
    invoke-static {v6}, Lcom/bixmax/global/fragments/HomeFragment;->t(Lr03;)Ltg0;

    .line 415
    .line 416
    .line 417
    move-result-object v6

    .line 418
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    goto :goto_6

    .line 422
    :cond_b
    :goto_7
    invoke-virtual {v2}, Lwf2;->f()Ljava/util/List;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    .line 427
    .line 428
    .line 429
    if-eqz v1, :cond_d

    .line 430
    .line 431
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 432
    .line 433
    .line 434
    move-result v6

    .line 435
    if-eqz v6, :cond_c

    .line 436
    .line 437
    goto :goto_9

    .line 438
    :cond_c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 443
    .line 444
    .line 445
    move-result v6

    .line 446
    if-eqz v6, :cond_d

    .line 447
    .line 448
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    check-cast v6, Ls03;

    .line 453
    .line 454
    invoke-static {v6}, Lcom/bixmax/global/fragments/HomeFragment;->u(Ls03;)Ltg0;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    goto :goto_8

    .line 462
    :cond_d
    :goto_9
    invoke-virtual {v2}, Lwf2;->c()Ljava/util/List;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    .line 467
    .line 468
    .line 469
    if-eqz v1, :cond_e

    .line 470
    .line 471
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    if-eqz v2, :cond_f

    .line 476
    .line 477
    :cond_e
    move-object/from16 v18, v3

    .line 478
    .line 479
    goto/16 :goto_e

    .line 480
    .line 481
    :cond_f
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    if-eqz v2, :cond_e

    .line 490
    .line 491
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    check-cast v2, Lfv1;

    .line 496
    .line 497
    if-nez v2, :cond_10

    .line 498
    .line 499
    goto :goto_a

    .line 500
    :cond_10
    new-instance v6, Lu72;

    .line 501
    .line 502
    invoke-direct {v6}, Lu72;-><init>()V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v2}, Lfv1;->c()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v7

    .line 509
    invoke-virtual {v6, v7}, Lu72;->f(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v2}, Lfv1;->b()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v7

    .line 516
    invoke-virtual {v6, v7}, Lu72;->d(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    new-instance v7, Ljava/util/ArrayList;

    .line 520
    .line 521
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v2}, Lfv1;->f()Ljava/util/List;

    .line 525
    .line 526
    .line 527
    move-result-object v8

    .line 528
    if-eqz v8, :cond_14

    .line 529
    .line 530
    invoke-virtual {v2}, Lfv1;->f()Ljava/util/List;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 539
    .line 540
    .line 541
    move-result v8

    .line 542
    if-eqz v8, :cond_14

    .line 543
    .line 544
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v8

    .line 548
    check-cast v8, Loi6;

    .line 549
    .line 550
    if-nez v8, :cond_11

    .line 551
    .line 552
    move-object/from16 p0, v1

    .line 553
    .line 554
    move-object/from16 p1, v2

    .line 555
    .line 556
    move-object/from16 v18, v3

    .line 557
    .line 558
    const/4 v1, 0x0

    .line 559
    goto :goto_d

    .line 560
    :cond_11
    move-object/from16 p0, v1

    .line 561
    .line 562
    new-instance v1, Ltg0;

    .line 563
    .line 564
    invoke-direct {v1}, Ltg0;-><init>()V

    .line 565
    .line 566
    .line 567
    move-object/from16 p1, v2

    .line 568
    .line 569
    invoke-virtual {v8}, Loi6;->m()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    invoke-virtual {v1, v2}, Ltg0;->xx(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v8}, Loi6;->j()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    invoke-virtual {v1, v2}, Ltg0;->l0Il(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v8}, Loi6;->b()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    invoke-virtual {v1, v2}, Ltg0;->Il(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    const-string v2, "0"

    .line 591
    .line 592
    move-object/from16 v18, v3

    .line 593
    .line 594
    invoke-virtual {v8}, Loi6;->c()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v3

    .line 598
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v2

    .line 602
    if-eqz v2, :cond_12

    .line 603
    .line 604
    move-object v2, v5

    .line 605
    goto :goto_c

    .line 606
    :cond_12
    move-object v2, v4

    .line 607
    :goto_c
    invoke-virtual {v1, v2}, Ltg0;->lllI(Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v8}, Loi6;->f()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    invoke-virtual {v1, v2}, Ltg0;->O0l(Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v8}, Loi6;->l()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    invoke-virtual {v1, v2}, Ltg0;->l0I(Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v8}, Loi6;->i()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    invoke-virtual {v1, v2}, Ltg0;->II(Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    :goto_d
    if-eqz v1, :cond_13

    .line 632
    .line 633
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    :cond_13
    move-object/from16 v1, p0

    .line 637
    .line 638
    move-object/from16 v2, p1

    .line 639
    .line 640
    move-object/from16 v3, v18

    .line 641
    .line 642
    goto :goto_b

    .line 643
    :cond_14
    move-object/from16 p0, v1

    .line 644
    .line 645
    move-object/from16 v18, v3

    .line 646
    .line 647
    invoke-virtual {v6, v7}, Lu72;->e(Ljava/util/List;)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-object/from16 v1, p0

    .line 654
    .line 655
    move-object/from16 v3, v18

    .line 656
    .line 657
    goto/16 :goto_a

    .line 658
    .line 659
    :goto_e
    iget-object v1, v0, Lcom/bixmax/global/fragments/HomeFragment;->O:Lng2;

    .line 660
    .line 661
    if-nez v1, :cond_15

    .line 662
    .line 663
    goto/16 :goto_23

    .line 664
    .line 665
    :cond_15
    iget-object v2, v1, Lng2;->i:Ljava/util/ArrayList;

    .line 666
    .line 667
    const/4 v3, -0x1

    .line 668
    if-ne v2, v9, :cond_16

    .line 669
    .line 670
    goto :goto_13

    .line 671
    :cond_16
    if-nez v2, :cond_17

    .line 672
    .line 673
    const/4 v4, 0x0

    .line 674
    goto :goto_f

    .line 675
    :cond_17
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 676
    .line 677
    .line 678
    move-result v4

    .line 679
    :goto_f
    if-nez v9, :cond_18

    .line 680
    .line 681
    const/4 v5, 0x0

    .line 682
    goto :goto_10

    .line 683
    :cond_18
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 684
    .line 685
    .line 686
    move-result v5

    .line 687
    :goto_10
    if-eq v4, v5, :cond_19

    .line 688
    .line 689
    goto :goto_12

    .line 690
    :cond_19
    const/4 v5, 0x0

    .line 691
    :goto_11
    if-ge v5, v4, :cond_1c

    .line 692
    .line 693
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v6

    .line 697
    check-cast v6, Lmn5;

    .line 698
    .line 699
    invoke-static {v6}, Lng2;->e(Lmn5;)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v6

    .line 703
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v7

    .line 707
    check-cast v7, Lmn5;

    .line 708
    .line 709
    invoke-static {v7}, Lng2;->e(Lmn5;)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v7

    .line 713
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    move-result v6

    .line 717
    if-nez v6, :cond_1b

    .line 718
    .line 719
    :goto_12
    invoke-static {v2, v9}, Lng2;->n(Ljava/util/List;Ljava/util/List;)V

    .line 720
    .line 721
    .line 722
    iget v4, v1, Lng2;->y:I

    .line 723
    .line 724
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 725
    .line 726
    .line 727
    move-result v2

    .line 728
    invoke-static {v4, v2}, Lng2;->f(II)I

    .line 729
    .line 730
    .line 731
    move-result v2

    .line 732
    iput v2, v1, Lng2;->y:I

    .line 733
    .line 734
    const/4 v6, 0x0

    .line 735
    iput-boolean v6, v1, Lng2;->I:Z

    .line 736
    .line 737
    iget-object v2, v1, Lng2;->ab:Leg2;

    .line 738
    .line 739
    if-eqz v2, :cond_1a

    .line 740
    .line 741
    invoke-virtual {v2}, Leg2;->a()V

    .line 742
    .line 743
    .line 744
    :cond_1a
    invoke-virtual {v1}, Lng2;->p()V

    .line 745
    .line 746
    .line 747
    const/4 v2, 0x1

    .line 748
    invoke-virtual {v1, v2}, Lng2;->h(I)I

    .line 749
    .line 750
    .line 751
    move-result v4

    .line 752
    if-eq v4, v3, :cond_1c

    .line 753
    .line 754
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/l;->notifyItemChanged(I)V

    .line 755
    .line 756
    .line 757
    goto :goto_13

    .line 758
    :cond_1b
    add-int/lit8 v5, v5, 0x1

    .line 759
    .line 760
    goto :goto_11

    .line 761
    :cond_1c
    :goto_13
    iget-object v1, v0, Lcom/bixmax/global/fragments/HomeFragment;->O:Lng2;

    .line 762
    .line 763
    iget-boolean v2, v0, Lcom/bixmax/global/fragments/HomeFragment;->ff:Z

    .line 764
    .line 765
    iget-object v4, v1, Lng2;->k:Ljava/util/ArrayList;

    .line 766
    .line 767
    invoke-static {v4}, Lng2;->a(Ljava/util/List;)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v5

    .line 771
    invoke-static {v15}, Lng2;->a(Ljava/util/List;)Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v6

    .line 775
    iget-boolean v7, v1, Lng2;->t:Z

    .line 776
    .line 777
    if-eqz v7, :cond_1d

    .line 778
    .line 779
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 780
    .line 781
    .line 782
    move-result v7

    .line 783
    if-nez v7, :cond_1d

    .line 784
    .line 785
    const/4 v7, 0x1

    .line 786
    goto :goto_14

    .line 787
    :cond_1d
    const/4 v7, 0x0

    .line 788
    :goto_14
    if-eqz v2, :cond_1e

    .line 789
    .line 790
    if-eqz v15, :cond_1e

    .line 791
    .line 792
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 793
    .line 794
    .line 795
    move-result v8

    .line 796
    if-nez v8, :cond_1e

    .line 797
    .line 798
    const/4 v8, 0x1

    .line 799
    goto :goto_15

    .line 800
    :cond_1e
    const/4 v8, 0x0

    .line 801
    :goto_15
    iget-boolean v9, v1, Lng2;->t:Z

    .line 802
    .line 803
    if-ne v9, v2, :cond_1f

    .line 804
    .line 805
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 806
    .line 807
    .line 808
    move-result v5

    .line 809
    if-eqz v5, :cond_1f

    .line 810
    .line 811
    goto :goto_16

    .line 812
    :cond_1f
    iput-boolean v2, v1, Lng2;->t:Z

    .line 813
    .line 814
    invoke-static {v4, v15}, Lng2;->n(Ljava/util/List;Ljava/util/List;)V

    .line 815
    .line 816
    .line 817
    if-eq v7, v8, :cond_20

    .line 818
    .line 819
    invoke-virtual {v1}, Lng2;->m()V

    .line 820
    .line 821
    .line 822
    goto :goto_16

    .line 823
    :cond_20
    const/4 v2, 0x3

    .line 824
    invoke-virtual {v1, v2}, Lng2;->i(I)V

    .line 825
    .line 826
    .line 827
    :goto_16
    iget-object v1, v0, Lcom/bixmax/global/fragments/HomeFragment;->O:Lng2;

    .line 828
    .line 829
    iget-object v2, v1, Lng2;->m:Ljava/util/ArrayList;

    .line 830
    .line 831
    invoke-static {v2}, Lng2;->a(Ljava/util/List;)Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v4

    .line 835
    invoke-static {v10}, Lng2;->a(Ljava/util/List;)Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v5

    .line 839
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 840
    .line 841
    .line 842
    move-result v4

    .line 843
    iget-object v5, v1, Lng2;->n:Ljava/util/ArrayList;

    .line 844
    .line 845
    invoke-static {v5}, Lng2;->a(Ljava/util/List;)Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v6

    .line 849
    invoke-static {v14}, Lng2;->a(Ljava/util/List;)Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v7

    .line 853
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 854
    .line 855
    .line 856
    move-result v6

    .line 857
    iget-object v7, v1, Lng2;->o:Ljava/util/ArrayList;

    .line 858
    .line 859
    invoke-static {v7}, Lng2;->a(Ljava/util/List;)Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v8

    .line 863
    invoke-static {v11}, Lng2;->a(Ljava/util/List;)Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v9

    .line 867
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 868
    .line 869
    .line 870
    move-result v8

    .line 871
    iget-object v9, v1, Lng2;->p:Ljava/util/ArrayList;

    .line 872
    .line 873
    invoke-static {v9}, Lng2;->a(Ljava/util/List;)Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v15

    .line 877
    invoke-static {v13}, Lng2;->a(Ljava/util/List;)Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v3

    .line 881
    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 882
    .line 883
    .line 884
    move-result v3

    .line 885
    if-eqz v4, :cond_21

    .line 886
    .line 887
    if-eqz v6, :cond_21

    .line 888
    .line 889
    if-eqz v8, :cond_21

    .line 890
    .line 891
    if-eqz v3, :cond_21

    .line 892
    .line 893
    goto :goto_17

    .line 894
    :cond_21
    invoke-static {v2, v10}, Lng2;->n(Ljava/util/List;Ljava/util/List;)V

    .line 895
    .line 896
    .line 897
    invoke-static {v5, v14}, Lng2;->n(Ljava/util/List;Ljava/util/List;)V

    .line 898
    .line 899
    .line 900
    invoke-static {v7, v11}, Lng2;->n(Ljava/util/List;Ljava/util/List;)V

    .line 901
    .line 902
    .line 903
    invoke-static {v9, v13}, Lng2;->n(Ljava/util/List;Ljava/util/List;)V

    .line 904
    .line 905
    .line 906
    if-nez v4, :cond_22

    .line 907
    .line 908
    const/4 v2, 0x5

    .line 909
    invoke-virtual {v1, v2}, Lng2;->i(I)V

    .line 910
    .line 911
    .line 912
    :cond_22
    if-nez v6, :cond_23

    .line 913
    .line 914
    const/4 v2, 0x6

    .line 915
    invoke-virtual {v1, v2}, Lng2;->i(I)V

    .line 916
    .line 917
    .line 918
    :cond_23
    if-nez v8, :cond_24

    .line 919
    .line 920
    const/4 v2, 0x7

    .line 921
    invoke-virtual {v1, v2}, Lng2;->i(I)V

    .line 922
    .line 923
    .line 924
    :cond_24
    if-nez v3, :cond_25

    .line 925
    .line 926
    const/16 v7, 0x8

    .line 927
    .line 928
    invoke-virtual {v1, v7}, Lng2;->i(I)V

    .line 929
    .line 930
    .line 931
    :cond_25
    :goto_17
    iget-object v1, v0, Lcom/bixmax/global/fragments/HomeFragment;->O:Lng2;

    .line 932
    .line 933
    iget-object v2, v1, Lng2;->q:Ljava/util/ArrayList;

    .line 934
    .line 935
    iget-object v3, v1, Lng2;->b:Lcom/bixmax/global/network/model/config/AppConfig;

    .line 936
    .line 937
    invoke-virtual {v3}, Lcom/bixmax/global/network/model/config/AppConfig;->ba()Z

    .line 938
    .line 939
    .line 940
    move-result v3

    .line 941
    if-eqz v3, :cond_27

    .line 942
    .line 943
    invoke-static {}, Lel0;->nn()Z

    .line 944
    .line 945
    .line 946
    move-result v3

    .line 947
    if-eqz v3, :cond_26

    .line 948
    .line 949
    goto :goto_18

    .line 950
    :cond_26
    move-object/from16 v3, v18

    .line 951
    .line 952
    goto :goto_19

    .line 953
    :cond_27
    :goto_18
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 954
    .line 955
    :goto_19
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 956
    .line 957
    .line 958
    move-result v4

    .line 959
    const/16 v17, 0x1

    .line 960
    .line 961
    xor-int/lit8 v4, v4, 0x1

    .line 962
    .line 963
    invoke-static {v2}, Lng2;->d(Ljava/util/List;)Ljava/lang/String;

    .line 964
    .line 965
    .line 966
    move-result-object v5

    .line 967
    invoke-static {v3}, Lng2;->d(Ljava/util/List;)Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v6

    .line 971
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 972
    .line 973
    .line 974
    move-result v5

    .line 975
    if-eqz v5, :cond_28

    .line 976
    .line 977
    goto :goto_1a

    .line 978
    :cond_28
    invoke-static {v2, v3}, Lng2;->n(Ljava/util/List;Ljava/util/List;)V

    .line 979
    .line 980
    .line 981
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 982
    .line 983
    .line 984
    move-result v2

    .line 985
    xor-int/lit8 v2, v2, 0x1

    .line 986
    .line 987
    if-eq v4, v2, :cond_29

    .line 988
    .line 989
    invoke-virtual {v1}, Lng2;->m()V

    .line 990
    .line 991
    .line 992
    goto :goto_1a

    .line 993
    :cond_29
    const/16 v2, 0xd

    .line 994
    .line 995
    invoke-virtual {v1, v2}, Lng2;->i(I)V

    .line 996
    .line 997
    .line 998
    :goto_1a
    iget-object v1, v0, Lcom/bixmax/global/fragments/HomeFragment;->O:Lng2;

    .line 999
    .line 1000
    iget-object v2, v1, Lng2;->r:Ljava/util/ArrayList;

    .line 1001
    .line 1002
    invoke-static {v2}, Lng2;->c(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v3

    .line 1006
    invoke-static {v12}, Lng2;->c(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v4

    .line 1010
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1011
    .line 1012
    .line 1013
    move-result v3

    .line 1014
    if-eqz v3, :cond_2a

    .line 1015
    .line 1016
    goto/16 :goto_23

    .line 1017
    .line 1018
    :cond_2a
    if-nez v2, :cond_2b

    .line 1019
    .line 1020
    const/4 v3, 0x0

    .line 1021
    goto :goto_1b

    .line 1022
    :cond_2b
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1023
    .line 1024
    .line 1025
    move-result v3

    .line 1026
    :goto_1b
    if-nez v12, :cond_2c

    .line 1027
    .line 1028
    const/4 v4, 0x0

    .line 1029
    goto :goto_1c

    .line 1030
    :cond_2c
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1031
    .line 1032
    .line 1033
    move-result v4

    .line 1034
    :goto_1c
    if-eq v3, v4, :cond_2d

    .line 1035
    .line 1036
    :goto_1d
    const/4 v3, 0x0

    .line 1037
    goto :goto_22

    .line 1038
    :cond_2d
    const/4 v4, 0x0

    .line 1039
    :goto_1e
    if-ge v4, v3, :cond_33

    .line 1040
    .line 1041
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v5

    .line 1045
    check-cast v5, Lu72;

    .line 1046
    .line 1047
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v6

    .line 1051
    check-cast v6, Lu72;

    .line 1052
    .line 1053
    if-eqz v5, :cond_2e

    .line 1054
    .line 1055
    invoke-virtual {v5}, Lu72;->a()Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v5

    .line 1059
    goto :goto_1f

    .line 1060
    :cond_2e
    const/4 v5, 0x0

    .line 1061
    :goto_1f
    const-string v7, ""

    .line 1062
    .line 1063
    if-nez v5, :cond_2f

    .line 1064
    .line 1065
    move-object v5, v7

    .line 1066
    :cond_2f
    if-eqz v6, :cond_30

    .line 1067
    .line 1068
    invoke-virtual {v6}, Lu72;->a()Ljava/lang/String;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v6

    .line 1072
    goto :goto_20

    .line 1073
    :cond_30
    const/4 v6, 0x0

    .line 1074
    :goto_20
    if-nez v6, :cond_31

    .line 1075
    .line 1076
    goto :goto_21

    .line 1077
    :cond_31
    move-object v7, v6

    .line 1078
    :goto_21
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1079
    .line 1080
    .line 1081
    move-result v5

    .line 1082
    if-nez v5, :cond_32

    .line 1083
    .line 1084
    goto :goto_1d

    .line 1085
    :cond_32
    add-int/lit8 v4, v4, 0x1

    .line 1086
    .line 1087
    goto :goto_1e

    .line 1088
    :cond_33
    const/4 v3, 0x1

    .line 1089
    :goto_22
    invoke-static {v2, v12}, Lng2;->n(Ljava/util/List;Ljava/util/List;)V

    .line 1090
    .line 1091
    .line 1092
    if-nez v3, :cond_34

    .line 1093
    .line 1094
    invoke-virtual {v1}, Lng2;->m()V

    .line 1095
    .line 1096
    .line 1097
    goto :goto_23

    .line 1098
    :cond_34
    const/16 v3, 0x9

    .line 1099
    .line 1100
    invoke-virtual {v1, v3}, Lng2;->h(I)I

    .line 1101
    .line 1102
    .line 1103
    move-result v3

    .line 1104
    const/4 v4, -0x1

    .line 1105
    if-eq v3, v4, :cond_35

    .line 1106
    .line 1107
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1108
    .line 1109
    .line 1110
    move-result v2

    .line 1111
    invoke-virtual {v1, v3, v2}, Landroidx/recyclerview/widget/l;->notifyItemRangeChanged(II)V

    .line 1112
    .line 1113
    .line 1114
    :cond_35
    :goto_23
    invoke-virtual {v0}, Lcom/bixmax/global/fragments/HomeFragment;->w()V

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v1

    .line 1121
    if-eqz v1, :cond_36

    .line 1122
    .line 1123
    invoke-virtual {v0}, Lcom/bixmax/global/fragments/HomeFragment;->r()V

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v0}, Lcom/bixmax/global/fragments/HomeFragment;->cc()V

    .line 1127
    .line 1128
    .line 1129
    :cond_36
    invoke-virtual {v0}, Lcom/bixmax/global/fragments/HomeFragment;->x()Lcom/bixmax/global/network/model/config/AppConfig;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v1

    .line 1133
    invoke-static {}, Lel0;->nn()Z

    .line 1134
    .line 1135
    .line 1136
    move-result v2

    .line 1137
    if-nez v2, :cond_3b

    .line 1138
    .line 1139
    iget-object v2, v0, Lcom/bixmax/global/fragments/HomeFragment;->B:Landroid/content/SharedPreferences;

    .line 1140
    .line 1141
    const-string v3, "edad"

    .line 1142
    .line 1143
    const/16 v4, 0x12

    .line 1144
    .line 1145
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1146
    .line 1147
    .line 1148
    move-result v2

    .line 1149
    if-lt v2, v4, :cond_3b

    .line 1150
    .line 1151
    iget-object v2, v0, Lcom/bixmax/global/fragments/HomeFragment;->x:Landroid/content/Context;

    .line 1152
    .line 1153
    invoke-static {v2, v1}, Lb81;->I0(Landroid/content/Context;Lcom/bixmax/global/network/model/config/AppConfig;)Z

    .line 1154
    .line 1155
    .line 1156
    move-result v1

    .line 1157
    if-nez v1, :cond_37

    .line 1158
    .line 1159
    goto :goto_25

    .line 1160
    :cond_37
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v1

    .line 1164
    if-nez v1, :cond_38

    .line 1165
    .line 1166
    const/4 v6, 0x0

    .line 1167
    goto :goto_24

    .line 1168
    :cond_38
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v1

    .line 1172
    const-string v2, "push"

    .line 1173
    .line 1174
    const/4 v6, 0x0

    .line 1175
    invoke-virtual {v1, v2, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v1

    .line 1179
    const-string v2, "adultTargetShown"

    .line 1180
    .line 1181
    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1182
    .line 1183
    .line 1184
    move-result v1

    .line 1185
    const/16 v17, 0x1

    .line 1186
    .line 1187
    xor-int/lit8 v6, v1, 0x1

    .line 1188
    .line 1189
    :goto_24
    if-nez v6, :cond_39

    .line 1190
    .line 1191
    goto :goto_25

    .line 1192
    :cond_39
    iget-object v1, v0, Lcom/bixmax/global/fragments/HomeFragment;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 1193
    .line 1194
    new-instance v2, Lt51;

    .line 1195
    .line 1196
    const/16 v3, 0x1b

    .line 1197
    .line 1198
    invoke-direct {v2, v0, v3}, Lt51;-><init>(Ljava/lang/Object;I)V

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1202
    .line 1203
    .line 1204
    goto :goto_25

    .line 1205
    :cond_3a
    invoke-virtual {v0}, Lcom/bixmax/global/fragments/HomeFragment;->I()V

    .line 1206
    .line 1207
    .line 1208
    :cond_3b
    :goto_25
    return-void

    .line 1209
    :sswitch_0
    iget-object v0, v0, Lw1;->b:Ljava/lang/Object;

    .line 1210
    .line 1211
    check-cast v0, Lcom/bixmax/global/fragments/DeportesFragment;

    .line 1212
    .line 1213
    iget-object v1, v0, Lcom/bixmax/global/fragments/DeportesFragment;->h:Ljava/util/ArrayList;

    .line 1214
    .line 1215
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 1216
    .line 1217
    .line 1218
    move-result v3

    .line 1219
    if-nez v3, :cond_3c

    .line 1220
    .line 1221
    goto :goto_28

    .line 1222
    :cond_3c
    iget-object v3, v2, Lp15;->a:Lo15;

    .line 1223
    .line 1224
    iget-object v2, v2, Lp15;->b:Ljava/lang/Object;

    .line 1225
    .line 1226
    iget v3, v3, Lo15;->d:I

    .line 1227
    .line 1228
    const/16 v6, 0xc8

    .line 1229
    .line 1230
    if-ne v3, v6, :cond_40

    .line 1231
    .line 1232
    if-eqz v2, :cond_40

    .line 1233
    .line 1234
    iget-object v3, v0, Lcom/bixmax/global/fragments/DeportesFragment;->j:Landroid/widget/ProgressBar;

    .line 1235
    .line 1236
    if-eqz v3, :cond_3d

    .line 1237
    .line 1238
    const/16 v7, 0x8

    .line 1239
    .line 1240
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1241
    .line 1242
    .line 1243
    :cond_3d
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1244
    .line 1245
    .line 1246
    move-result v3

    .line 1247
    const/4 v6, 0x0

    .line 1248
    :goto_26
    move-object v7, v2

    .line 1249
    check-cast v7, Ljava/util/List;

    .line 1250
    .line 1251
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1252
    .line 1253
    .line 1254
    move-result v8

    .line 1255
    if-ge v6, v8, :cond_3f

    .line 1256
    .line 1257
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v7

    .line 1261
    check-cast v7, Loi6;

    .line 1262
    .line 1263
    new-instance v8, Ltg0;

    .line 1264
    .line 1265
    invoke-direct {v8}, Ltg0;-><init>()V

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual {v7}, Loi6;->i()Ljava/lang/String;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v9

    .line 1272
    invoke-virtual {v8, v9}, Ltg0;->II(Ljava/lang/String;)V

    .line 1273
    .line 1274
    .line 1275
    invoke-virtual {v7}, Loi6;->j()Ljava/lang/String;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v9

    .line 1279
    invoke-virtual {v8, v9}, Ltg0;->l0Il(Ljava/lang/String;)V

    .line 1280
    .line 1281
    .line 1282
    invoke-virtual {v7}, Loi6;->l()Ljava/lang/String;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v9

    .line 1286
    invoke-virtual {v8, v9}, Ltg0;->l0I(Ljava/lang/String;)V

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual {v7}, Loi6;->f()Ljava/lang/String;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v9

    .line 1293
    invoke-virtual {v8, v9}, Ltg0;->O0l(Ljava/lang/String;)V

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v7}, Loi6;->c()Ljava/lang/String;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v7

    .line 1300
    const-string v9, "1"

    .line 1301
    .line 1302
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1303
    .line 1304
    .line 1305
    move-result v7

    .line 1306
    if-eqz v7, :cond_3e

    .line 1307
    .line 1308
    invoke-virtual {v8, v4}, Ltg0;->lllI(Ljava/lang/String;)V

    .line 1309
    .line 1310
    .line 1311
    goto :goto_27

    .line 1312
    :cond_3e
    invoke-virtual {v8, v5}, Ltg0;->lllI(Ljava/lang/String;)V

    .line 1313
    .line 1314
    .line 1315
    :goto_27
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1316
    .line 1317
    .line 1318
    add-int/lit8 v6, v6, 0x1

    .line 1319
    .line 1320
    goto :goto_26

    .line 1321
    :cond_3f
    iget-object v0, v0, Lcom/bixmax/global/fragments/DeportesFragment;->g:Le56;

    .line 1322
    .line 1323
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1324
    .line 1325
    .line 1326
    move-result v1

    .line 1327
    invoke-virtual {v0, v3, v1}, Landroidx/recyclerview/widget/l;->notifyItemRangeInserted(II)V

    .line 1328
    .line 1329
    .line 1330
    :cond_40
    :goto_28
    return-void

    .line 1331
    :sswitch_1
    iget-object v1, v2, Lp15;->b:Ljava/lang/Object;

    .line 1332
    .line 1333
    check-cast v1, Lh3;

    .line 1334
    .line 1335
    iget-object v0, v0, Lw1;->b:Ljava/lang/Object;

    .line 1336
    .line 1337
    check-cast v0, Lcom/bixmax/global/nav_fragments/CheckSubFragment;

    .line 1338
    .line 1339
    const-string v2, "test"

    .line 1340
    .line 1341
    invoke-virtual {v1}, Lh3;->d()Ljava/lang/String;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v3

    .line 1345
    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1346
    .line 1347
    .line 1348
    invoke-virtual {v1}, Lh3;->d()Ljava/lang/String;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v2

    .line 1352
    const-string v3, "active"

    .line 1353
    .line 1354
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1355
    .line 1356
    .line 1357
    move-result v2

    .line 1358
    if-eqz v2, :cond_42

    .line 1359
    .line 1360
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v4

    .line 1364
    iget-object v7, v0, Lcom/bixmax/global/nav_fragments/CheckSubFragment;->i:Landroid/widget/LinearLayout;

    .line 1365
    .line 1366
    iget-object v5, v0, Lcom/bixmax/global/nav_fragments/CheckSubFragment;->j:Landroid/widget/LinearLayout;

    .line 1367
    .line 1368
    iget-object v6, v0, Lcom/bixmax/global/nav_fragments/CheckSubFragment;->k:Landroid/widget/ProgressBar;

    .line 1369
    .line 1370
    invoke-static {v4}, Lzf6;->dd(Landroid/content/Context;)Ljava/lang/String;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v0

    .line 1374
    if-nez v0, :cond_41

    .line 1375
    .line 1376
    goto/16 :goto_29

    .line 1377
    .line 1378
    :cond_41
    invoke-static {}, Lc25;->Oo()Lb25;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v1

    .line 1382
    const-class v2, Lcom/bixmax/global/network/apis/SubscriptionApi;

    .line 1383
    .line 1384
    invoke-virtual {v1, v2}, Lb25;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v1

    .line 1388
    check-cast v1, Lcom/bixmax/global/network/apis/SubscriptionApi;

    .line 1389
    .line 1390
    sget-object v2, Lhj0;->b:Ljava/lang/String;

    .line 1391
    .line 1392
    invoke-interface {v1, v2, v0}, Lcom/bixmax/global/network/apis/SubscriptionApi;->getActiveCodeExitoStatus(Ljava/lang/String;Ljava/lang/String;)Lr50;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v0

    .line 1396
    new-instance v3, Ldc4;

    .line 1397
    .line 1398
    const/4 v8, 0x4

    .line 1399
    invoke-direct/range {v3 .. v8}, Ldc4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1400
    .line 1401
    .line 1402
    invoke-interface {v0, v3}, Lr50;->oo(Lx50;)V

    .line 1403
    .line 1404
    .line 1405
    goto/16 :goto_29

    .line 1406
    .line 1407
    :cond_42
    invoke-virtual {v1}, Lh3;->d()Ljava/lang/String;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v1

    .line 1411
    const-string v2, "inactive"

    .line 1412
    .line 1413
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1414
    .line 1415
    .line 1416
    move-result v1

    .line 1417
    iget-object v2, v0, Lcom/bixmax/global/nav_fragments/CheckSubFragment;->k:Landroid/widget/ProgressBar;

    .line 1418
    .line 1419
    const-string v3, "layout_inflater"

    .line 1420
    .line 1421
    if-eqz v1, :cond_43

    .line 1422
    .line 1423
    const/16 v7, 0x8

    .line 1424
    .line 1425
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1426
    .line 1427
    .line 1428
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v0

    .line 1432
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v1

    .line 1436
    check-cast v1, Landroid/view/LayoutInflater;

    .line 1437
    .line 1438
    new-instance v2, Landroid/widget/Toast;

    .line 1439
    .line 1440
    invoke-direct {v2, v0}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    .line 1441
    .line 1442
    .line 1443
    const/4 v3, 0x1

    .line 1444
    invoke-virtual {v2, v3}, Landroid/widget/Toast;->setDuration(I)V

    .line 1445
    .line 1446
    .line 1447
    sget v3, Lws4;->toast_icon_text:I

    .line 1448
    .line 1449
    const/4 v4, 0x0

    .line 1450
    invoke-virtual {v1, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v1

    .line 1454
    sget v3, Lyr4;->message:I

    .line 1455
    .line 1456
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v3

    .line 1460
    check-cast v3, Landroid/widget/TextView;

    .line 1461
    .line 1462
    const-string v4, "El codigo ya se uso"

    .line 1463
    .line 1464
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1465
    .line 1466
    .line 1467
    sget v3, Lyr4;->icon:I

    .line 1468
    .line 1469
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v3

    .line 1473
    check-cast v3, Landroid/widget/ImageView;

    .line 1474
    .line 1475
    sget v4, Llr4;->ic_close:I

    .line 1476
    .line 1477
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1478
    .line 1479
    .line 1480
    sget v3, Lyr4;->parent_view:I

    .line 1481
    .line 1482
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v3

    .line 1486
    check-cast v3, Landroidx/cardview/widget/CardView;

    .line 1487
    .line 1488
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v0

    .line 1492
    sget v4, Lqq4;->red_600:I

    .line 1493
    .line 1494
    invoke-static {v0, v4, v3, v2, v1}, Ld80;->x(Landroid/content/res/Resources;ILandroidx/cardview/widget/CardView;Landroid/widget/Toast;Landroid/view/View;)V

    .line 1495
    .line 1496
    .line 1497
    goto :goto_29

    .line 1498
    :cond_43
    const/16 v7, 0x8

    .line 1499
    .line 1500
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1501
    .line 1502
    .line 1503
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v0

    .line 1507
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v1

    .line 1511
    check-cast v1, Landroid/view/LayoutInflater;

    .line 1512
    .line 1513
    new-instance v2, Landroid/widget/Toast;

    .line 1514
    .line 1515
    invoke-direct {v2, v0}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    .line 1516
    .line 1517
    .line 1518
    const/4 v3, 0x1

    .line 1519
    invoke-virtual {v2, v3}, Landroid/widget/Toast;->setDuration(I)V

    .line 1520
    .line 1521
    .line 1522
    sget v3, Lws4;->toast_icon_text:I

    .line 1523
    .line 1524
    const/4 v4, 0x0

    .line 1525
    invoke-virtual {v1, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v1

    .line 1529
    sget v3, Lyr4;->message:I

    .line 1530
    .line 1531
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v3

    .line 1535
    check-cast v3, Landroid/widget/TextView;

    .line 1536
    .line 1537
    const-string v4, "El codigo ingresado no existe"

    .line 1538
    .line 1539
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1540
    .line 1541
    .line 1542
    sget v3, Lyr4;->icon:I

    .line 1543
    .line 1544
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v3

    .line 1548
    check-cast v3, Landroid/widget/ImageView;

    .line 1549
    .line 1550
    sget v4, Llr4;->ic_close:I

    .line 1551
    .line 1552
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1553
    .line 1554
    .line 1555
    sget v3, Lyr4;->parent_view:I

    .line 1556
    .line 1557
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v3

    .line 1561
    check-cast v3, Landroidx/cardview/widget/CardView;

    .line 1562
    .line 1563
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v0

    .line 1567
    sget v4, Lqq4;->red_600:I

    .line 1568
    .line 1569
    invoke-static {v0, v4, v3, v2, v1}, Ld80;->x(Landroid/content/res/Resources;ILandroidx/cardview/widget/CardView;Landroid/widget/Toast;Landroid/view/View;)V

    .line 1570
    .line 1571
    .line 1572
    :goto_29
    return-void

    .line 1573
    :sswitch_2
    iget-object v0, v0, Lw1;->b:Ljava/lang/Object;

    .line 1574
    .line 1575
    check-cast v0, Lcom/bixmax/global/fragments/AdultGenreTabFragment;

    .line 1576
    .line 1577
    invoke-virtual {v0, v1}, Lcom/bixmax/global/fragments/AdultGenreTabFragment;->s(Lr50;)Z

    .line 1578
    .line 1579
    .line 1580
    move-result v1

    .line 1581
    if-nez v1, :cond_44

    .line 1582
    .line 1583
    goto :goto_2b

    .line 1584
    :cond_44
    const/4 v4, 0x0

    .line 1585
    iput-object v4, v0, Lcom/bixmax/global/fragments/AdultGenreTabFragment;->j:Lr50;

    .line 1586
    .line 1587
    const/4 v6, 0x0

    .line 1588
    invoke-virtual {v0, v6}, Lcom/bixmax/global/fragments/AdultGenreTabFragment;->v(Z)V

    .line 1589
    .line 1590
    .line 1591
    iget-object v1, v2, Lp15;->a:Lo15;

    .line 1592
    .line 1593
    iget-boolean v1, v1, Lo15;->q:Z

    .line 1594
    .line 1595
    if-eqz v1, :cond_45

    .line 1596
    .line 1597
    iget-object v1, v2, Lp15;->b:Ljava/lang/Object;

    .line 1598
    .line 1599
    move-object v7, v1

    .line 1600
    check-cast v7, Ljava/util/List;

    .line 1601
    .line 1602
    goto :goto_2a

    .line 1603
    :cond_45
    move-object v7, v4

    .line 1604
    :goto_2a
    invoke-virtual {v0, v7}, Lcom/bixmax/global/fragments/AdultGenreTabFragment;->r(Ljava/util/List;)V

    .line 1605
    .line 1606
    .line 1607
    :goto_2b
    return-void

    .line 1608
    nop

    .line 1609
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_2
        0x7 -> :sswitch_1
        0xe -> :sswitch_0
    .end sparse-switch
.end method

.method public onError(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget v0, p0, Lw1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/bixmax/global/DetailsMovieActivity;

    .line 9
    .line 10
    new-instance v1, Lup0;

    .line 11
    .line 12
    const/16 v2, 0x17

    .line 13
    .line 14
    invoke-direct {v1, v2, p0, p1}, Lup0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object p0, p0, Lw1;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->l:Z

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->y()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string v0, "layout_inflater"

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/view/LayoutInflater;

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-static {p0, v1}, Ld80;->g(Landroid/content/Context;I)Landroid/widget/Toast;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    sget v2, Lws4;->toast_icon_text:I

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-virtual {v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget v2, Lyr4;->message:I

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Landroid/widget/TextView;

    .line 69
    .line 70
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    sget p1, Lyr4;->icon:I

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Landroid/widget/ImageView;

    .line 80
    .line 81
    sget v2, Llr4;->ic_close:I

    .line 82
    .line 83
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 84
    .line 85
    .line 86
    sget p1, Lyr4;->parent_view:I

    .line 87
    .line 88
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Landroidx/cardview/widget/CardView;

    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    sget v2, Lqq4;->red_600:I

    .line 99
    .line 100
    invoke-static {p0, v2, p1, v1, v0}, Ld80;->x(Landroid/content/res/Resources;ILandroidx/cardview/widget/CardView;Landroid/widget/Toast;Landroid/view/View;)V

    .line 101
    .line 102
    .line 103
    :goto_0
    return-void

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public p(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lw1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/bixmax/global/DetailsSeriesActivity;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/bixmax/global/DetailsSeriesActivity;->M0:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method public s()V
    .locals 5

    .line 1
    iget-object p0, p0, Lw1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/bixmax/global/DetailsAdultActivity;

    .line 4
    .line 5
    sget-boolean v0, Lcom/bixmax/global/DetailsAdultActivity;->b3:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/bixmax/global/DetailsAdultActivity;->C0:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string v0, "layout_inflater"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/view/LayoutInflater;

    .line 22
    .line 23
    sget v1, Lkt4;->no_video_found:I

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Landroid/widget/Toast;

    .line 30
    .line 31
    invoke-direct {v2, p0}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-virtual {v2, v3}, Landroid/widget/Toast;->setDuration(I)V

    .line 36
    .line 37
    .line 38
    sget v3, Lws4;->toast_icon_text:I

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-virtual {v0, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget v3, Lyr4;->message:I

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Landroid/widget/TextView;

    .line 52
    .line 53
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    sget v1, Lyr4;->icon:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Landroid/widget/ImageView;

    .line 63
    .line 64
    sget v3, Llr4;->ic_close:I

    .line 65
    .line 66
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 67
    .line 68
    .line 69
    sget v1, Lyr4;->parent_view:I

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Landroidx/cardview/widget/CardView;

    .line 76
    .line 77
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    sget v3, Lqq4;->red_600:I

    .line 82
    .line 83
    invoke-static {p0, v3, v1, v2, v0}, Ld80;->x(Landroid/content/res/Resources;ILandroidx/cardview/widget/CardView;Landroid/widget/Toast;Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_0
    new-instance v0, Lve8;

    .line 88
    .line 89
    const/16 v1, 0xf

    .line 90
    .line 91
    invoke-direct {v0, p0, v1}, Lve8;-><init>(Ljava/lang/Object;I)V

    .line 92
    .line 93
    .line 94
    invoke-static {p0, v0}, Lo01;->jj(Landroid/app/Activity;Lae1;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public t(Ltg0;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lw1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/bixmax/global/DetailsSeriesActivity;

    .line 4
    .line 5
    sget-boolean v0, Lcom/bixmax/global/DetailsSeriesActivity;->r3:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lcom/bixmax/global/DetailsSeriesActivity;->hh(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/bixmax/global/DetailsSeriesActivity;->O0(Ltg0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lw1;->a:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :sswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "ProviderMetadata{ componentName="

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lw1;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Landroid/content/ComponentName;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p0, " }"

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :sswitch_1
    iget-object v0, p0, Lw1;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Ljava/util/ArrayList;

    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    const-string p0, ""

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lw1;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const/4 v2, 0x0

    .line 62
    :goto_0
    if-ge v2, v1, :cond_1

    .line 63
    .line 64
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    add-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    check-cast v3, Lcom/caverock/androidsvg/c;

    .line 71
    .line 72
    invoke-virtual {v3}, Lcom/caverock/androidsvg/c;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const/16 v3, 0xa

    .line 80
    .line 81
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    :goto_1
    return-object p0

    .line 90
    nop

    .line 91
    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public v()V
    .locals 3

    .line 1
    iget-object p0, p0, Lw1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/bixmax/global/nav_fragments/InfoSubFragment;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/InfoSubFragment;->t:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v2, "connectivity"

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-static {}, Lc25;->Oo()Lb25;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-class v1, Lcom/bixmax/global/network/apis/SubscriptionApi;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lb25;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/bixmax/global/network/apis/SubscriptionApi;

    .line 47
    .line 48
    sget-object v1, Lhj0;->b:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v2, p0, Lcom/bixmax/global/nav_fragments/InfoSubFragment;->u:Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {v0, v1, v2}, Lcom/bixmax/global/network/apis/SubscriptionApi;->getSubscriptionHistory(Ljava/lang/String;Ljava/lang/String;)Lr50;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v1, Lve8;

    .line 57
    .line 58
    const/16 v2, 0x17

    .line 59
    .line 60
    invoke-direct {v1, p0, v2}, Lve8;-><init>(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v1}, Lr50;->oo(Lx50;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/InfoSubFragment;->r()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_0
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/InfoSubFragment;->t:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    invoke-virtual {v0, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/InfoSubFragment;->s:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 77
    .line 78
    invoke-static {v0}, Lfs7;->O0l(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/InfoSubFragment;->s:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/InfoSubFragment;->n:Landroid/widget/LinearLayout;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, Lcom/bixmax/global/nav_fragments/InfoSubFragment;->q:Landroid/widget/ProgressBar;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public z()V
    .locals 1

    .line 1
    iget-object p0, p0, Lw1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/bixmax/global/DetailsSeriesActivity;

    .line 4
    .line 5
    sget-boolean v0, Lcom/bixmax/global/DetailsSeriesActivity;->r3:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lcom/bixmax/global/DetailsSeriesActivity;->hh(Z)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Lcom/bixmax/global/DetailsSeriesActivity;->l0I(Landroid/app/Dialog;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
