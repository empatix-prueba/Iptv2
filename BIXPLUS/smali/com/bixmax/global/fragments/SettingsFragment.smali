.class public Lcom/bixmax/global/fragments/SettingsFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# instance fields
.field public final I:Landroid/os/Handler;

.field public O:Ls24;

.field public final ab:Ljava/util/ArrayList;

.field public f:Lcom/bixmax/global/MainActivity;

.field public ff:Lcom/bixmax/global/adult/AdultContentSource;

.field public g:Landroid/widget/LinearLayout;

.field public h:Landroid/widget/LinearLayout;

.field public i:Landroid/widget/LinearLayout;

.field public j:Landroid/widget/LinearLayout;

.field public k:Landroid/widget/LinearLayout;

.field public l:Landroid/widget/LinearLayout;

.field public m:Landroid/widget/LinearLayout;

.field public n:Landroid/widget/LinearLayout;

.field public o:Landroid/widget/LinearLayout;

.field public p:Landroid/widget/LinearLayout;

.field public q:Landroid/widget/LinearLayout;

.field public r:Landroid/view/View;

.field public s:Landroid/view/View;

.field public t:Landroid/view/View;

.field public u:Landroid/view/View;

.field public uu:Lcom/bixmax/global/network/model/config/AppConfig;

.field public v:Landroid/widget/ImageButton;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/widget/TextView;

.field public y:Landroidx/appcompat/widget/SwitchCompat;

.field public z:Landroidx/appcompat/widget/SwitchCompat;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/bixmax/global/fragments/SettingsFragment;->I:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/bixmax/global/fragments/SettingsFragment;->ab:Ljava/util/ArrayList;

    .line 21
    .line 22
    sget-object v0, Lcom/bixmax/global/adult/AdultContentSource;->a:Lcom/bixmax/global/adult/AdultContentSource;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/bixmax/global/fragments/SettingsFragment;->ff:Lcom/bixmax/global/adult/AdultContentSource;

    .line 25
    .line 26
    return-void
.end method

.method public static I(Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/TextView;)V
    .locals 3

    .line 1
    filled-new-array {p0, p1, p2, p3}, [Landroid/widget/EditText;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    :goto_0
    const/4 p2, 0x4

    .line 7
    if-ge p1, p2, :cond_2

    .line 8
    .line 9
    aget-object p2, p0, p1

    .line 10
    .line 11
    const/4 p3, 0x3

    .line 12
    const/4 v0, 0x0

    .line 13
    if-ge p1, p3, :cond_0

    .line 14
    .line 15
    add-int/lit8 p3, p1, 0x1

    .line 16
    .line 17
    aget-object p3, p0, p3

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    move-object p3, v0

    .line 21
    :goto_1
    if-lez p1, :cond_1

    .line 22
    .line 23
    add-int/lit8 v0, p1, -0x1

    .line 24
    .line 25
    aget-object v0, p0, v0

    .line 26
    .line 27
    :cond_1
    new-instance v1, Lz8;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-direct {v1, p4, p2, p3, v2}, Lz8;-><init>(Landroid/widget/TextView;Landroid/widget/EditText;Landroid/widget/EditText;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 34
    .line 35
    .line 36
    new-instance p3, Lvg2;

    .line 37
    .line 38
    invoke-direct {p3, p2, v0, v2}, Lvg2;-><init>(Landroid/widget/EditText;Landroid/widget/EditText;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 p1, p1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    return-void
.end method

.method public static ab(Landroid/widget/TextView;Ljava/lang/String;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    sget p0, Llr4;->bg_pin_field_error:I

    .line 9
    .line 10
    invoke-virtual {p2, p0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 11
    .line 12
    .line 13
    sget p0, Llr4;->bg_pin_field_error:I

    .line 14
    .line 15
    invoke-virtual {p3, p0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 16
    .line 17
    .line 18
    sget p0, Llr4;->bg_pin_field_error:I

    .line 19
    .line 20
    invoke-virtual {p4, p0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 21
    .line 22
    .line 23
    sget p0, Llr4;->bg_pin_field_error:I

    .line 24
    .line 25
    invoke-virtual {p5, p0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static r(Landroid/app/Dialog;)V
    .locals 1

    .line 1
    sget v0, Lyr4;->adult_content_tabs:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lcom/google/android/material/tabs/TabLayout;->E:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 14
    .line 15
    .line 16
    :cond_0
    sget v0, Lyr4;->adult_entry_catalogue_summary:I

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 29
    .line 30
    .line 31
    const/high16 v0, 0x3f800000    # 1.0f

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public static s(Ljava/io/File;)V
    .locals 4

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_2

    .line 15
    .line 16
    array-length v0, p0

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    if-ge v1, v0, :cond_2

    .line 19
    .line 20
    aget-object v2, p0, v1

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-static {v2}, Lcom/bixmax/global/fragments/SettingsFragment;->s(Ljava/io/File;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 32
    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    :goto_1
    return-void
.end method

.method public static t(Ljava/io/File;)J
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_2

    .line 17
    .line 18
    array-length v2, p0

    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    if-ge v3, v2, :cond_2

    .line 21
    .line 22
    aget-object v4, p0, v3

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_1

    .line 29
    .line 30
    invoke-static {v4}, Lcom/bixmax/global/fragments/SettingsFragment;->t(Ljava/io/File;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    :goto_1
    add-long/2addr v0, v4

    .line 40
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    :goto_2
    return-wide v0
.end method

.method public static u(Landroid/content/Context;)Lcom/bixmax/global/network/model/config/AppConfig;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lh01;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lh01;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lh01;->f()Lbk0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lbk0;->c()Lcom/bixmax/global/network/model/config/AppConfig;

    .line 11
    .line 12
    .line 13
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    return-object p0

    .line 15
    :catchall_0
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public static v(Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public static w(Landroid/app/Dialog;Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "input_method"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Dialog;->getCurrentFocus()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p1, p0, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public static x(Landroid/content/Context;Lcom/bixmax/global/network/model/config/AppConfig;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lel0;->nn()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lb81;->tt(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {p0, p1}, Lb81;->I0(Landroid/content/Context;Lcom/bixmax/global/network/model/config/AppConfig;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method


# virtual methods
.method public final O(Landroid/content/Context;Landroid/app/Dialog;Landroid/widget/EditText;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_4

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    new-instance v1, Landroid/view/WindowManager$LayoutParams;

    .line 48
    .line 49
    invoke-direct {v1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1, v2}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    .line 57
    .line 58
    .line 59
    const/4 v2, -0x1

    .line 60
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 61
    .line 62
    const/4 v3, -0x2

    .line 63
    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 64
    .line 65
    const/16 v4, 0x50

    .line 66
    .line 67
    iput v4, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2, v3}, Landroid/view/Window;->setLayout(II)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v4}, Landroid/view/Window;->setGravity(I)V

    .line 76
    .line 77
    .line 78
    sget v1, Ltt4;->WindowAnimationTransitionDialog:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 81
    .line 82
    .line 83
    :goto_0
    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    const/16 v1, 0x10

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 92
    .line 93
    .line 94
    :cond_2
    iget-object v0, p0, Lcom/bixmax/global/fragments/SettingsFragment;->ab:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    new-instance v0, Lxg2;

    .line 100
    .line 101
    const/4 v1, 0x5

    .line 102
    invoke-direct {v0, v1, p0, p2}, Lxg2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 106
    .line 107
    .line 108
    if-eqz p3, :cond_3

    .line 109
    .line 110
    new-instance v0, Lgj5;

    .line 111
    .line 112
    invoke-direct {v0, p2, p1, p3, p0}, Lgj5;-><init>(Landroid/app/Dialog;Landroid/content/Context;Landroid/widget/EditText;Lcom/bixmax/global/fragments/SettingsFragment;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    invoke-virtual {p2}, Landroid/app/Dialog;->show()V

    .line 119
    .line 120
    .line 121
    :cond_4
    :goto_1
    return-void
.end method

.method public final aa(Landroid/content/Context;ZLcom/bixmax/global/network/model/config/AppConfig;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    new-instance v3, Landroid/app/Dialog;

    .line 6
    .line 7
    sget v0, Ltt4;->BottomDialog:I

    .line 8
    .line 9
    invoke-direct {v3, v7, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {v3, v0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 14
    .line 15
    .line 16
    sget v2, Lws4;->adult_dialog:I

    .line 17
    .line 18
    invoke-virtual {v3, v2}, Landroid/app/Dialog;->setContentView(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 22
    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    invoke-virtual {v3, v8}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 26
    .line 27
    .line 28
    sget v2, Lyr4;->tvTitle:I

    .line 29
    .line 30
    invoke-virtual {v3, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Landroid/widget/TextView;

    .line 35
    .line 36
    sget v4, Lyr4;->snifertext:I

    .line 37
    .line 38
    invoke-virtual {v3, v4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Landroid/widget/TextView;

    .line 43
    .line 44
    sget v5, Lyr4;->tvError:I

    .line 45
    .line 46
    invoke-virtual {v3, v5}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    move-object v9, v5

    .line 51
    check-cast v9, Landroid/widget/TextView;

    .line 52
    .line 53
    sget v5, Lyr4;->bt_decline:I

    .line 54
    .line 55
    invoke-virtual {v3, v5}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    move-object v10, v5

    .line 60
    check-cast v10, Landroid/widget/Button;

    .line 61
    .line 62
    sget v5, Lyr4;->aceptar:I

    .line 63
    .line 64
    invoke-virtual {v3, v5}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Landroid/widget/Button;

    .line 69
    .line 70
    sget v6, Lyr4;->etPassword1:I

    .line 71
    .line 72
    invoke-virtual {v3, v6}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    move-object v11, v6

    .line 77
    check-cast v11, Landroid/widget/EditText;

    .line 78
    .line 79
    sget v6, Lyr4;->etPassword2:I

    .line 80
    .line 81
    invoke-virtual {v3, v6}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    move-object v12, v6

    .line 86
    check-cast v12, Landroid/widget/EditText;

    .line 87
    .line 88
    sget v6, Lyr4;->etPassword3:I

    .line 89
    .line 90
    invoke-virtual {v3, v6}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    move-object v13, v6

    .line 95
    check-cast v13, Landroid/widget/EditText;

    .line 96
    .line 97
    sget v6, Lyr4;->etPassword4:I

    .line 98
    .line 99
    invoke-virtual {v3, v6}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    move-object v14, v6

    .line 104
    check-cast v14, Landroid/widget/EditText;

    .line 105
    .line 106
    sget v6, Lyr4;->bt_close:I

    .line 107
    .line 108
    invoke-virtual {v3, v6}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v15

    .line 112
    if-eqz v2, :cond_13

    .line 113
    .line 114
    if-eqz v4, :cond_13

    .line 115
    .line 116
    if-eqz v9, :cond_13

    .line 117
    .line 118
    if-eqz v10, :cond_13

    .line 119
    .line 120
    if-eqz v5, :cond_13

    .line 121
    .line 122
    if-eqz v11, :cond_13

    .line 123
    .line 124
    if-eqz v12, :cond_13

    .line 125
    .line 126
    if-eqz v13, :cond_13

    .line 127
    .line 128
    if-eqz v14, :cond_13

    .line 129
    .line 130
    if-nez v15, :cond_0

    .line 131
    .line 132
    goto/16 :goto_11

    .line 133
    .line 134
    :cond_0
    if-eqz p2, :cond_1

    .line 135
    .line 136
    invoke-static {v7}, Lb81;->cc(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    const-string v4, "is_first_time"

    .line 141
    .line 142
    invoke-interface {v2, v4, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_1

    .line 147
    .line 148
    move v4, v0

    .line 149
    goto :goto_0

    .line 150
    :cond_1
    move v4, v8

    .line 151
    :goto_0
    if-nez p2, :cond_2

    .line 152
    .line 153
    sget v2, Lkt4;->cancel:I

    .line 154
    .line 155
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setText(I)V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_2
    if-eqz v4, :cond_3

    .line 160
    .line 161
    const-string v2, "Guardar"

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_3
    const-string v2, "Acceder"

    .line 165
    .line 166
    :goto_1
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 167
    .line 168
    .line 169
    if-eqz v4, :cond_4

    .line 170
    .line 171
    sget v2, Lkt4;->cancel:I

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_4
    sget v2, Lkt4;->adult_entry_forgot_pin:I

    .line 175
    .line 176
    :goto_2
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setText(I)V

    .line 177
    .line 178
    .line 179
    :goto_3
    sget v2, Lyr4;->adult_content_tabs:I

    .line 180
    .line 181
    invoke-virtual {v3, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    check-cast v2, Lcom/google/android/material/tabs/TabLayout;

    .line 186
    .line 187
    if-nez v2, :cond_5

    .line 188
    .line 189
    move-object v6, v5

    .line 190
    :goto_4
    move v5, v4

    .line 191
    goto/16 :goto_f

    .line 192
    .line 193
    :cond_5
    invoke-static/range {p3 .. p3}, Lb81;->rr(Lcom/bixmax/global/network/model/config/AppConfig;)Z

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    if-nez v6, :cond_6

    .line 198
    .line 199
    sget-object v0, Lcom/bixmax/global/adult/AdultContentSource;->a:Lcom/bixmax/global/adult/AdultContentSource;

    .line 200
    .line 201
    iput-object v0, v1, Lcom/bixmax/global/fragments/SettingsFragment;->ff:Lcom/bixmax/global/adult/AdultContentSource;

    .line 202
    .line 203
    :cond_6
    sget v0, Lyr4;->tvTitle:I

    .line 204
    .line 205
    invoke-virtual {v3, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Landroid/widget/TextView;

    .line 210
    .line 211
    sget v8, Lkt4;->adult_entry_title:I

    .line 212
    .line 213
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(I)V

    .line 214
    .line 215
    .line 216
    sget v0, Lyr4;->snifertext:I

    .line 217
    .line 218
    invoke-virtual {v3, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Landroid/widget/TextView;

    .line 223
    .line 224
    if-eqz v6, :cond_7

    .line 225
    .line 226
    sget v8, Lkt4;->adult_entry_choose_body:I

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_7
    sget v8, Lkt4;->adult_entry_traditional_intro:I

    .line 230
    .line 231
    :goto_5
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(I)V

    .line 232
    .line 233
    .line 234
    sget v0, Lyr4;->adult_entry_choice_label:I

    .line 235
    .line 236
    invoke-virtual {v3, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    if-eqz v6, :cond_8

    .line 241
    .line 242
    const/4 v8, 0x0

    .line 243
    goto :goto_6

    .line 244
    :cond_8
    const/16 v8, 0x8

    .line 245
    .line 246
    :goto_6
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 247
    .line 248
    .line 249
    if-eqz v6, :cond_9

    .line 250
    .line 251
    const/4 v0, 0x0

    .line 252
    goto :goto_7

    .line 253
    :cond_9
    const/16 v0, 0x8

    .line 254
    .line 255
    :goto_7
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 256
    .line 257
    .line 258
    iget-object v0, v2, Lcom/google/android/material/tabs/TabLayout;->E:Ljava/util/ArrayList;

    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2}, Lcom/google/android/material/tabs/TabLayout;->l()V

    .line 264
    .line 265
    .line 266
    if-eqz v6, :cond_a

    .line 267
    .line 268
    invoke-virtual {v2}, Lcom/google/android/material/tabs/TabLayout;->j()Lcom/google/android/material/tabs/b;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    sget v6, Lkt4;->adult_entry_traditional:I

    .line 273
    .line 274
    invoke-virtual {v0, v6}, Lcom/google/android/material/tabs/b;->b(I)V

    .line 275
    .line 276
    .line 277
    sget v6, Lkt4;->adult_entry_traditional_accessibility:I

    .line 278
    .line 279
    invoke-virtual {v0, v6}, Lcom/google/android/material/tabs/b;->a(I)V

    .line 280
    .line 281
    .line 282
    const/4 v6, 0x0

    .line 283
    invoke-virtual {v2, v0, v6}, Lcom/google/android/material/tabs/TabLayout;->b(Lcom/google/android/material/tabs/b;Z)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2}, Lcom/google/android/material/tabs/TabLayout;->j()Lcom/google/android/material/tabs/b;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    sget v8, Lkt4;->adult_entry_anime:I

    .line 291
    .line 292
    invoke-virtual {v0, v8}, Lcom/google/android/material/tabs/b;->b(I)V

    .line 293
    .line 294
    .line 295
    sget v8, Lkt4;->adult_entry_anime_accessibility:I

    .line 296
    .line 297
    invoke-virtual {v0, v8}, Lcom/google/android/material/tabs/b;->a(I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2, v0, v6}, Lcom/google/android/material/tabs/TabLayout;->b(Lcom/google/android/material/tabs/b;Z)V

    .line 301
    .line 302
    .line 303
    iget-object v0, v1, Lcom/bixmax/global/fragments/SettingsFragment;->ff:Lcom/bixmax/global/adult/AdultContentSource;

    .line 304
    .line 305
    invoke-virtual {v0}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    invoke-virtual {v2, v0}, Lcom/google/android/material/tabs/TabLayout;->i(I)Lcom/google/android/material/tabs/b;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    const/4 v6, 0x1

    .line 314
    invoke-virtual {v2, v0, v6}, Lcom/google/android/material/tabs/TabLayout;->m(Lcom/google/android/material/tabs/b;Z)V

    .line 315
    .line 316
    .line 317
    new-instance v0, Lbh2;

    .line 318
    .line 319
    const/4 v6, 0x1

    .line 320
    move-object v8, v2

    .line 321
    move-object v2, v3

    .line 322
    move-object v3, v5

    .line 323
    move v5, v4

    .line 324
    move/from16 v4, p2

    .line 325
    .line 326
    invoke-direct/range {v0 .. v6}, Lbh2;-><init>(Landroidx/fragment/app/Fragment;Landroid/app/Dialog;Landroid/widget/Button;ZZI)V

    .line 327
    .line 328
    .line 329
    move-object/from16 v16, v3

    .line 330
    .line 331
    move-object v3, v2

    .line 332
    move-object/from16 v2, v16

    .line 333
    .line 334
    invoke-virtual {v8, v0}, Lcom/google/android/material/tabs/TabLayout;->a(Lkz5;)V

    .line 335
    .line 336
    .line 337
    goto :goto_8

    .line 338
    :cond_a
    move-object v2, v5

    .line 339
    move v5, v4

    .line 340
    :goto_8
    sget v0, Lyr4;->adult_pin_fields:I

    .line 341
    .line 342
    invoke-virtual {v3, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    if-eqz p2, :cond_b

    .line 347
    .line 348
    const/4 v6, 0x0

    .line 349
    goto :goto_9

    .line 350
    :cond_b
    const/16 v6, 0x8

    .line 351
    .line 352
    :goto_9
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 353
    .line 354
    .line 355
    sget v0, Lyr4;->adult_entry_pin_divider:I

    .line 356
    .line 357
    invoke-virtual {v3, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    if-eqz p2, :cond_c

    .line 362
    .line 363
    const/4 v6, 0x0

    .line 364
    goto :goto_a

    .line 365
    :cond_c
    const/16 v6, 0x8

    .line 366
    .line 367
    :goto_a
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 368
    .line 369
    .line 370
    sget v0, Lyr4;->adult_entry_pin_title:I

    .line 371
    .line 372
    invoke-virtual {v3, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    check-cast v0, Landroid/widget/TextView;

    .line 377
    .line 378
    sget v1, Lyr4;->adult_entry_pin_help:I

    .line 379
    .line 380
    invoke-virtual {v3, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    check-cast v1, Landroid/widget/TextView;

    .line 385
    .line 386
    if-eqz p2, :cond_d

    .line 387
    .line 388
    const/4 v6, 0x0

    .line 389
    goto :goto_b

    .line 390
    :cond_d
    const/16 v6, 0x8

    .line 391
    .line 392
    :goto_b
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 393
    .line 394
    .line 395
    if-eqz p2, :cond_e

    .line 396
    .line 397
    const/4 v8, 0x0

    .line 398
    goto :goto_c

    .line 399
    :cond_e
    const/16 v8, 0x8

    .line 400
    .line 401
    :goto_c
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 402
    .line 403
    .line 404
    if-eqz v5, :cond_f

    .line 405
    .line 406
    sget v4, Lkt4;->adult_entry_create_pin_title:I

    .line 407
    .line 408
    goto :goto_d

    .line 409
    :cond_f
    sget v4, Lkt4;->adult_entry_pin_title:I

    .line 410
    .line 411
    :goto_d
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(I)V

    .line 412
    .line 413
    .line 414
    if-eqz v5, :cond_10

    .line 415
    .line 416
    sget v0, Lkt4;->adult_entry_create_pin_help:I

    .line 417
    .line 418
    goto :goto_e

    .line 419
    :cond_10
    sget v0, Lkt4;->adult_entry_pin_help:I

    .line 420
    .line 421
    :goto_e
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 422
    .line 423
    .line 424
    if-nez p2, :cond_11

    .line 425
    .line 426
    sget v0, Lkt4;->adult_entry_enter:I

    .line 427
    .line 428
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    .line 429
    .line 430
    .line 431
    :cond_11
    move v4, v5

    .line 432
    const/4 v5, 0x0

    .line 433
    move-object/from16 v0, p0

    .line 434
    .line 435
    move-object v1, v3

    .line 436
    move/from16 v3, p2

    .line 437
    .line 438
    invoke-virtual/range {v0 .. v5}, Lcom/bixmax/global/fragments/SettingsFragment;->ba(Landroid/app/Dialog;Landroid/widget/Button;ZZZ)V

    .line 439
    .line 440
    .line 441
    move-object v3, v1

    .line 442
    move-object v6, v2

    .line 443
    move-object v1, v0

    .line 444
    goto/16 :goto_4

    .line 445
    .line 446
    :goto_f
    invoke-static {v11, v12, v13, v14, v9}, Lcom/bixmax/global/fragments/SettingsFragment;->I(Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/TextView;)V

    .line 447
    .line 448
    .line 449
    new-instance v0, Ldj5;

    .line 450
    .line 451
    const/4 v2, 0x0

    .line 452
    invoke-direct {v0, v1, v7, v3, v2}, Ldj5;-><init>(Lcom/bixmax/global/fragments/SettingsFragment;Landroid/content/Context;Landroid/app/Dialog;I)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v15, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 456
    .line 457
    .line 458
    new-instance v0, Lej5;

    .line 459
    .line 460
    move/from16 v4, p2

    .line 461
    .line 462
    move-object v2, v7

    .line 463
    invoke-direct/range {v0 .. v5}, Lej5;-><init>(Lcom/bixmax/global/fragments/SettingsFragment;Landroid/content/Context;Landroid/app/Dialog;ZZ)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v10, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 467
    .line 468
    .line 469
    new-instance v0, Lfj5;

    .line 470
    .line 471
    move-object/from16 v1, p0

    .line 472
    .line 473
    move-object/from16 v4, p1

    .line 474
    .line 475
    move/from16 v2, p2

    .line 476
    .line 477
    move v10, v5

    .line 478
    move-object v5, v11

    .line 479
    move-object v7, v13

    .line 480
    move-object v8, v14

    .line 481
    move-object v11, v6

    .line 482
    move-object v6, v12

    .line 483
    invoke-direct/range {v0 .. v10}, Lfj5;-><init>(Lcom/bixmax/global/fragments/SettingsFragment;ZLandroid/app/Dialog;Landroid/content/Context;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/TextView;Z)V

    .line 484
    .line 485
    .line 486
    move-object v2, v4

    .line 487
    invoke-virtual {v11, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 488
    .line 489
    .line 490
    if-eqz p2, :cond_12

    .line 491
    .line 492
    move-object v11, v5

    .line 493
    goto :goto_10

    .line 494
    :cond_12
    const/4 v11, 0x0

    .line 495
    :goto_10
    invoke-virtual {v1, v2, v3, v11}, Lcom/bixmax/global/fragments/SettingsFragment;->O(Landroid/content/Context;Landroid/app/Dialog;Landroid/widget/EditText;)V

    .line 496
    .line 497
    .line 498
    return-void

    .line 499
    :cond_13
    :goto_11
    invoke-virtual {v3}, Landroid/app/Dialog;->dismiss()V

    .line 500
    .line 501
    .line 502
    return-void
.end method

.method public final ba(Landroid/app/Dialog;Landroid/widget/Button;ZZZ)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/bixmax/global/fragments/SettingsFragment;->ff:Lcom/bixmax/global/adult/AdultContentSource;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    sget v1, Lkt4;->adult_entry_anime:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget v1, Lkt4;->adult_entry_traditional:I

    .line 17
    .line 18
    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget v2, Lyr4;->adult_entry_catalogue_title:I

    .line 23
    .line 24
    invoke-virtual {p1, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    sget v2, Lyr4;->adult_entry_catalogue_body:I

    .line 34
    .line 35
    invoke-virtual {p1, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Landroid/widget/TextView;

    .line 40
    .line 41
    iget-object v3, p0, Lcom/bixmax/global/fragments/SettingsFragment;->ff:Lcom/bixmax/global/adult/AdultContentSource;

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    sget v3, Lkt4;->adult_entry_anime_description:I

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    sget v3, Lkt4;->adult_entry_traditional_description:I

    .line 53
    .line 54
    :goto_1
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 55
    .line 56
    .line 57
    sget v2, Lyr4;->adult_entry_action_hint:I

    .line 58
    .line 59
    invoke-virtual {p1, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Landroid/widget/TextView;

    .line 64
    .line 65
    if-nez p3, :cond_2

    .line 66
    .line 67
    sget p3, Lkt4;->adult_entry_action_without_pin:I

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    if-eqz p4, :cond_3

    .line 71
    .line 72
    sget p3, Lkt4;->adult_entry_action_create_pin:I

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    sget p3, Lkt4;->adult_entry_action_with_pin:I

    .line 76
    .line 77
    :goto_2
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v0, p3, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    invoke-virtual {v2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    const/4 p3, 0x0

    .line 89
    invoke-virtual {v2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    if-eqz p4, :cond_4

    .line 93
    .line 94
    sget p0, Lkt4;->adult_entry_create_pin_accessibility:I

    .line 95
    .line 96
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p4

    .line 100
    invoke-virtual {v0, p0, p4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    goto :goto_4

    .line 105
    :cond_4
    iget-object p0, p0, Lcom/bixmax/global/fragments/SettingsFragment;->ff:Lcom/bixmax/global/adult/AdultContentSource;

    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-eqz p0, :cond_5

    .line 112
    .line 113
    sget p0, Lkt4;->adult_entry_enter_anime:I

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_5
    sget p0, Lkt4;->adult_entry_enter_traditional:I

    .line 117
    .line 118
    :goto_3
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    :goto_4
    invoke-virtual {p2, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    sget p0, Lyr4;->adult_entry_catalogue_summary:I

    .line 126
    .line 127
    invoke-virtual {p1, p0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {p0, p3}, Landroid/view/View;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 139
    .line 140
    .line 141
    const/4 p2, 0x0

    .line 142
    const/high16 p3, 0x3f800000    # 1.0f

    .line 143
    .line 144
    if-eqz p5, :cond_6

    .line 145
    .line 146
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_6

    .line 151
    .line 152
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-eqz p1, :cond_6

    .line 157
    .line 158
    const p1, 0x3f3851ec    # 0.72f

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 173
    .line 174
    const/high16 p4, 0x40800000    # 4.0f

    .line 175
    .line 176
    mul-float/2addr p1, p4

    .line 177
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-virtual {p0, p3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-virtual {p0, p2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    const-wide/16 p1, 0xb4

    .line 193
    .line 194
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :cond_6
    invoke-virtual {p0, p3}, Landroid/view/View;->setAlpha(F)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 206
    .line 207
    .line 208
    return-void
.end method

.method public final bb(Landroid/content/Context;Lcom/bixmax/global/network/model/config/AppConfig;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-static {p1}, Lb81;->tt(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lel0;->nn()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    invoke-static {p2}, Lb81;->nn(Lcom/bixmax/global/network/model/config/AppConfig;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/bixmax/global/network/model/config/AppConfig;->d()Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/bixmax/global/network/model/config/AppConfig;->d()Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    :cond_0
    move v2, v0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v2, v1

    .line 44
    :goto_0
    iget-object v3, p0, Lcom/bixmax/global/fragments/SettingsFragment;->t:Landroid/view/View;

    .line 45
    .line 46
    const/16 v4, 0x8

    .line 47
    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    move v5, v1

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move v5, v4

    .line 55
    :goto_1
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    :cond_3
    iget-object v3, p0, Lcom/bixmax/global/fragments/SettingsFragment;->u:Landroid/view/View;

    .line 59
    .line 60
    if-eqz v3, :cond_5

    .line 61
    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    move v2, v1

    .line 65
    goto :goto_2

    .line 66
    :cond_4
    move v2, v4

    .line 67
    :goto_2
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    :cond_5
    iget-object v2, p0, Lcom/bixmax/global/fragments/SettingsFragment;->y:Landroidx/appcompat/widget/SwitchCompat;

    .line 71
    .line 72
    if-eqz v2, :cond_7

    .line 73
    .line 74
    if-eqz p1, :cond_6

    .line 75
    .line 76
    invoke-static {p1, p2}, Lb81;->I0(Landroid/content/Context;Lcom/bixmax/global/network/model/config/AppConfig;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_6

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_6
    move v0, v1

    .line 84
    :goto_3
    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 85
    .line 86
    .line 87
    :cond_7
    iget-object p0, p0, Lcom/bixmax/global/fragments/SettingsFragment;->q:Landroid/widget/LinearLayout;

    .line 88
    .line 89
    if-eqz p0, :cond_9

    .line 90
    .line 91
    invoke-static {p1, p2}, Lcom/bixmax/global/fragments/SettingsFragment;->x(Landroid/content/Context;Lcom/bixmax/global/network/model/config/AppConfig;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_8

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_8
    move v1, v4

    .line 99
    :goto_4
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    :cond_9
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    check-cast p3, Lcom/bixmax/global/MainActivity;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/bixmax/global/fragments/SettingsFragment;->f:Lcom/bixmax/global/MainActivity;

    .line 8
    .line 9
    sget p0, Lws4;->fragment_settings:I

    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final onDestroyView()V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bixmax/global/fragments/SettingsFragment;->ab:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    const/4 v4, 0x0

    .line 14
    if-ge v3, v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    check-cast v5, Landroid/app/Dialog;

    .line 23
    .line 24
    invoke-static {v5}, Lcom/bixmax/global/fragments/SettingsFragment;->r(Landroid/app/Dialog;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5, v4}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5, v4}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    invoke-static {v5, v4}, Lcom/bixmax/global/fragments/SettingsFragment;->w(Landroid/app/Dialog;Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {v5}, Landroid/app/Dialog;->dismiss()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/bixmax/global/fragments/SettingsFragment;->O:Ls24;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-object v1, p0, Lcom/bixmax/global/fragments/SettingsFragment;->I:Landroid/os/Handler;

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    iput-object v4, p0, Lcom/bixmax/global/fragments/SettingsFragment;->O:Ls24;

    .line 59
    .line 60
    :cond_2
    iget-object v0, p0, Lcom/bixmax/global/fragments/SettingsFragment;->y:Landroidx/appcompat/widget/SwitchCompat;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-virtual {v0, v4}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    iget-object v0, p0, Lcom/bixmax/global/fragments/SettingsFragment;->z:Landroidx/appcompat/widget/SwitchCompat;

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    invoke-virtual {v0, v4}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 72
    .line 73
    .line 74
    :cond_4
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/bixmax/global/fragments/SettingsFragment;->z()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/bixmax/global/fragments/SettingsFragment;->uu:Lcom/bixmax/global/network/model/config/AppConfig;

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Lcom/bixmax/global/fragments/SettingsFragment;->bb(Landroid/content/Context;Lcom/bixmax/global/network/model/config/AppConfig;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget p2, Lyr4;->buscar:I

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    check-cast p2, Landroid/widget/ImageButton;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/bixmax/global/fragments/SettingsFragment;->v:Landroid/widget/ImageButton;

    .line 13
    .line 14
    sget p2, Lyr4;->tv:I

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Landroid/widget/LinearLayout;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/bixmax/global/fragments/SettingsFragment;->k:Landroid/widget/LinearLayout;

    .line 23
    .line 24
    sget p2, Lyr4;->referrals_card:I

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Landroid/widget/LinearLayout;

    .line 31
    .line 32
    iput-object p2, p0, Lcom/bixmax/global/fragments/SettingsFragment;->l:Landroid/widget/LinearLayout;

    .line 33
    .line 34
    sget p2, Lyr4;->referrals_divider:I

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iput-object p2, p0, Lcom/bixmax/global/fragments/SettingsFragment;->r:Landroid/view/View;

    .line 41
    .line 42
    sget p2, Lyr4;->referrals_subtitle:I

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    check-cast p2, Landroid/widget/TextView;

    .line 49
    .line 50
    sget p2, Lyr4;->creators_card:I

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Landroid/widget/LinearLayout;

    .line 57
    .line 58
    iput-object p2, p0, Lcom/bixmax/global/fragments/SettingsFragment;->m:Landroid/widget/LinearLayout;

    .line 59
    .line 60
    sget p2, Lyr4;->creators_divider:I

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iput-object p2, p0, Lcom/bixmax/global/fragments/SettingsFragment;->s:Landroid/view/View;

    .line 67
    .line 68
    sget p2, Lyr4;->creators_subtitle:I

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    check-cast p2, Landroid/widget/TextView;

    .line 75
    .line 76
    sget p2, Lyr4;->telegram_row:I

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Landroid/widget/LinearLayout;

    .line 83
    .line 84
    iput-object p2, p0, Lcom/bixmax/global/fragments/SettingsFragment;->i:Landroid/widget/LinearLayout;

    .line 85
    .line 86
    sget p2, Lyr4;->row_show_adult_mode:I

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    iput-object p2, p0, Lcom/bixmax/global/fragments/SettingsFragment;->t:Landroid/view/View;

    .line 93
    .line 94
    sget p2, Lyr4;->divider_show_adult_mode:I

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    iput-object p2, p0, Lcom/bixmax/global/fragments/SettingsFragment;->u:Landroid/view/View;

    .line 101
    .line 102
    sget p2, Lyr4;->share_layout:I

    .line 103
    .line 104
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    check-cast p2, Landroid/widget/LinearLayout;

    .line 109
    .line 110
    iput-object p2, p0, Lcom/bixmax/global/fragments/SettingsFragment;->h:Landroid/widget/LinearLayout;

    .line 111
    .line 112
    sget p2, Lyr4;->terms:I

    .line 113
    .line 114
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    check-cast p2, Landroid/widget/LinearLayout;

    .line 119
    .line 120
    iput-object p2, p0, Lcom/bixmax/global/fragments/SettingsFragment;->g:Landroid/widget/LinearLayout;

    .line 121
    .line 122
    sget p2, Lyr4;->clear_cache_row:I

    .line 123
    .line 124
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    check-cast p2, Landroid/widget/LinearLayout;

    .line 129
    .line 130
    iput-object p2, p0, Lcom/bixmax/global/fragments/SettingsFragment;->j:Landroid/widget/LinearLayout;

    .line 131
    .line 132
    sget p2, Lyr4;->clear_cache_subtitle:I

    .line 133
    .line 134
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    check-cast p2, Landroid/widget/TextView;

    .line 139
    .line 140
    iput-object p2, p0, Lcom/bixmax/global/fragments/SettingsFragment;->w:Landroid/widget/TextView;

    .line 141
    .line 142
    sget p2, Lyr4;->version_text:I

    .line 143
    .line 144
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    check-cast p2, Landroid/widget/TextView;

    .line 149
    .line 150
    iput-object p2, p0, Lcom/bixmax/global/fragments/SettingsFragment;->x:Landroid/widget/TextView;

    .line 151
    .line 152
    sget p2, Lyr4;->quick_updates:I

    .line 153
    .line 154
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    check-cast p2, Landroid/widget/LinearLayout;

    .line 159
    .line 160
    iput-object p2, p0, Lcom/bixmax/global/fragments/SettingsFragment;->n:Landroid/widget/LinearLayout;

    .line 161
    .line 162
    sget p2, Lyr4;->quick_favorites:I

    .line 163
    .line 164
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    check-cast p2, Landroid/widget/LinearLayout;

    .line 169
    .line 170
    iput-object p2, p0, Lcom/bixmax/global/fragments/SettingsFragment;->o:Landroid/widget/LinearLayout;

    .line 171
    .line 172
    sget p2, Lyr4;->quick_history:I

    .line 173
    .line 174
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    check-cast p2, Landroid/widget/LinearLayout;

    .line 179
    .line 180
    iput-object p2, p0, Lcom/bixmax/global/fragments/SettingsFragment;->p:Landroid/widget/LinearLayout;

    .line 181
    .line 182
    sget p2, Lyr4;->quick_adult_mode:I

    .line 183
    .line 184
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    check-cast p2, Landroid/widget/LinearLayout;

    .line 189
    .line 190
    iput-object p2, p0, Lcom/bixmax/global/fragments/SettingsFragment;->q:Landroid/widget/LinearLayout;

    .line 191
    .line 192
    sget p2, Lyr4;->switch_show_adult_mode:I

    .line 193
    .line 194
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    check-cast p2, Landroidx/appcompat/widget/SwitchCompat;

    .line 199
    .line 200
    iput-object p2, p0, Lcom/bixmax/global/fragments/SettingsFragment;->y:Landroidx/appcompat/widget/SwitchCompat;

    .line 201
    .line 202
    sget p2, Lyr4;->switch_series_optimized_view:I

    .line 203
    .line 204
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    check-cast p1, Landroidx/appcompat/widget/SwitchCompat;

    .line 209
    .line 210
    iput-object p1, p0, Lcom/bixmax/global/fragments/SettingsFragment;->z:Landroidx/appcompat/widget/SwitchCompat;

    .line 211
    .line 212
    iget-object p1, p0, Lcom/bixmax/global/fragments/SettingsFragment;->l:Landroid/widget/LinearLayout;

    .line 213
    .line 214
    const/16 p2, 0x8

    .line 215
    .line 216
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 217
    .line 218
    .line 219
    iget-object p1, p0, Lcom/bixmax/global/fragments/SettingsFragment;->r:Landroid/view/View;

    .line 220
    .line 221
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 222
    .line 223
    .line 224
    iget-object p1, p0, Lcom/bixmax/global/fragments/SettingsFragment;->m:Landroid/widget/LinearLayout;

    .line 225
    .line 226
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 227
    .line 228
    .line 229
    iget-object p1, p0, Lcom/bixmax/global/fragments/SettingsFragment;->s:Landroid/view/View;

    .line 230
    .line 231
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 232
    .line 233
    .line 234
    iget-object p1, p0, Lcom/bixmax/global/fragments/SettingsFragment;->x:Landroid/widget/TextView;

    .line 235
    .line 236
    new-instance v0, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    sget v1, Lkt4;->settings_version:I

    .line 242
    .line 243
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string v1, " 1.59"

    .line 251
    .line 252
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    const/4 v0, 0x0

    .line 267
    if-eqz p1, :cond_0

    .line 268
    .line 269
    invoke-static {p1}, Lcom/bixmax/global/fragments/SettingsFragment;->u(Landroid/content/Context;)Lcom/bixmax/global/network/model/config/AppConfig;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    goto :goto_0

    .line 274
    :cond_0
    move-object v1, v0

    .line 275
    :goto_0
    iput-object v1, p0, Lcom/bixmax/global/fragments/SettingsFragment;->uu:Lcom/bixmax/global/network/model/config/AppConfig;

    .line 276
    .line 277
    if-eqz p1, :cond_1

    .line 278
    .line 279
    invoke-static {p1, v1}, Lb81;->hh(Landroid/content/Context;Lcom/bixmax/global/network/model/config/AppConfig;)V

    .line 280
    .line 281
    .line 282
    :cond_1
    invoke-virtual {p0, p1, v1}, Lcom/bixmax/global/fragments/SettingsFragment;->bb(Landroid/content/Context;Lcom/bixmax/global/network/model/config/AppConfig;)V

    .line 283
    .line 284
    .line 285
    iget-object p1, p0, Lcom/bixmax/global/fragments/SettingsFragment;->z:Landroidx/appcompat/widget/SwitchCompat;

    .line 286
    .line 287
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    const/4 v2, 0x0

    .line 292
    const/4 v3, 0x1

    .line 293
    if-nez v1, :cond_2

    .line 294
    .line 295
    move v1, v3

    .line 296
    goto :goto_1

    .line 297
    :cond_2
    const-string v4, "status_app"

    .line 298
    .line 299
    invoke-virtual {v1, v4, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    const-string v4, "pref_large_season_episode_navigation_user_enabled"

    .line 304
    .line 305
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    :goto_1
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    if-nez p1, :cond_3

    .line 317
    .line 318
    goto :goto_2

    .line 319
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    sget v0, Lyr4;->settings_plugins:I

    .line 324
    .line 325
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    :goto_2
    if-eqz v0, :cond_4

    .line 330
    .line 331
    new-instance p1, Lcj5;

    .line 332
    .line 333
    invoke-direct {p1, p0, v2}, Lcj5;-><init>(Lcom/bixmax/global/fragments/SettingsFragment;I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 337
    .line 338
    .line 339
    :cond_4
    iget-object p1, p0, Lcom/bixmax/global/fragments/SettingsFragment;->v:Landroid/widget/ImageButton;

    .line 340
    .line 341
    new-instance v0, Lcj5;

    .line 342
    .line 343
    const/4 v1, 0x5

    .line 344
    invoke-direct {v0, p0, v1}, Lcj5;-><init>(Lcom/bixmax/global/fragments/SettingsFragment;I)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 348
    .line 349
    .line 350
    iget-object p1, p0, Lcom/bixmax/global/fragments/SettingsFragment;->n:Landroid/widget/LinearLayout;

    .line 351
    .line 352
    new-instance v0, Lcj5;

    .line 353
    .line 354
    const/4 v1, 0x6

    .line 355
    invoke-direct {v0, p0, v1}, Lcj5;-><init>(Lcom/bixmax/global/fragments/SettingsFragment;I)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 359
    .line 360
    .line 361
    iget-object p1, p0, Lcom/bixmax/global/fragments/SettingsFragment;->o:Landroid/widget/LinearLayout;

    .line 362
    .line 363
    new-instance v0, Lcj5;

    .line 364
    .line 365
    const/4 v1, 0x7

    .line 366
    invoke-direct {v0, p0, v1}, Lcj5;-><init>(Lcom/bixmax/global/fragments/SettingsFragment;I)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 370
    .line 371
    .line 372
    iget-object p1, p0, Lcom/bixmax/global/fragments/SettingsFragment;->p:Landroid/widget/LinearLayout;

    .line 373
    .line 374
    new-instance v0, Lcj5;

    .line 375
    .line 376
    invoke-direct {v0, p0, p2}, Lcj5;-><init>(Lcom/bixmax/global/fragments/SettingsFragment;I)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 380
    .line 381
    .line 382
    iget-object p1, p0, Lcom/bixmax/global/fragments/SettingsFragment;->q:Landroid/widget/LinearLayout;

    .line 383
    .line 384
    if-eqz p1, :cond_5

    .line 385
    .line 386
    new-instance p2, Lcj5;

    .line 387
    .line 388
    const/16 v0, 0x9

    .line 389
    .line 390
    invoke-direct {p2, p0, v0}, Lcj5;-><init>(Lcom/bixmax/global/fragments/SettingsFragment;I)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 394
    .line 395
    .line 396
    :cond_5
    iget-object p1, p0, Lcom/bixmax/global/fragments/SettingsFragment;->k:Landroid/widget/LinearLayout;

    .line 397
    .line 398
    new-instance p2, Lcj5;

    .line 399
    .line 400
    const/16 v0, 0xa

    .line 401
    .line 402
    invoke-direct {p2, p0, v0}, Lcj5;-><init>(Lcom/bixmax/global/fragments/SettingsFragment;I)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 406
    .line 407
    .line 408
    iget-object p1, p0, Lcom/bixmax/global/fragments/SettingsFragment;->i:Landroid/widget/LinearLayout;

    .line 409
    .line 410
    new-instance p2, Lcj5;

    .line 411
    .line 412
    invoke-direct {p2, p0, v3}, Lcj5;-><init>(Lcom/bixmax/global/fragments/SettingsFragment;I)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 416
    .line 417
    .line 418
    iget-object p1, p0, Lcom/bixmax/global/fragments/SettingsFragment;->h:Landroid/widget/LinearLayout;

    .line 419
    .line 420
    new-instance p2, Lcj5;

    .line 421
    .line 422
    const/4 v0, 0x2

    .line 423
    invoke-direct {p2, p0, v0}, Lcj5;-><init>(Lcom/bixmax/global/fragments/SettingsFragment;I)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 427
    .line 428
    .line 429
    iget-object p1, p0, Lcom/bixmax/global/fragments/SettingsFragment;->g:Landroid/widget/LinearLayout;

    .line 430
    .line 431
    new-instance p2, Lcj5;

    .line 432
    .line 433
    const/4 v0, 0x3

    .line 434
    invoke-direct {p2, p0, v0}, Lcj5;-><init>(Lcom/bixmax/global/fragments/SettingsFragment;I)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 438
    .line 439
    .line 440
    iget-object p1, p0, Lcom/bixmax/global/fragments/SettingsFragment;->j:Landroid/widget/LinearLayout;

    .line 441
    .line 442
    new-instance p2, Lcj5;

    .line 443
    .line 444
    const/4 v0, 0x4

    .line 445
    invoke-direct {p2, p0, v0}, Lcj5;-><init>(Lcom/bixmax/global/fragments/SettingsFragment;I)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 449
    .line 450
    .line 451
    iget-object p1, p0, Lcom/bixmax/global/fragments/SettingsFragment;->y:Landroidx/appcompat/widget/SwitchCompat;

    .line 452
    .line 453
    if-eqz p1, :cond_6

    .line 454
    .line 455
    new-instance p2, Lij5;

    .line 456
    .line 457
    invoke-direct {p2, p0, v2}, Lij5;-><init>(Lcom/bixmax/global/fragments/SettingsFragment;I)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 461
    .line 462
    .line 463
    :cond_6
    iget-object p1, p0, Lcom/bixmax/global/fragments/SettingsFragment;->z:Landroidx/appcompat/widget/SwitchCompat;

    .line 464
    .line 465
    new-instance p2, Lij5;

    .line 466
    .line 467
    invoke-direct {p2, p0, v3}, Lij5;-><init>(Lcom/bixmax/global/fragments/SettingsFragment;I)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 474
    .line 475
    .line 476
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 477
    .line 478
    .line 479
    invoke-virtual {p0}, Lcom/bixmax/global/fragments/SettingsFragment;->z()V

    .line 480
    .line 481
    .line 482
    iget-object p0, p0, Lcom/bixmax/global/fragments/SettingsFragment;->f:Lcom/bixmax/global/MainActivity;

    .line 483
    .line 484
    if-eqz p0, :cond_7

    .line 485
    .line 486
    invoke-virtual {p0}, Lcom/bixmax/global/MainActivity;->z()V

    .line 487
    .line 488
    .line 489
    :cond_7
    return-void
.end method

.method public final y(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p1}, Lcom/bixmax/global/fragments/SettingsFragment;->u(Landroid/content/Context;)Lcom/bixmax/global/network/model/config/AppConfig;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Lcom/bixmax/global/fragments/SettingsFragment;->x(Landroid/content/Context;Lcom/bixmax/global/network/model/config/AppConfig;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    iget-object v1, p0, Lcom/bixmax/global/fragments/SettingsFragment;->ff:Lcom/bixmax/global/adult/AdultContentSource;

    .line 25
    .line 26
    invoke-static {p1, v1, v0}, Lb81;->jj(Landroid/content/Context;Lcom/bixmax/global/adult/AdultContentSource;Lcom/bixmax/global/network/model/config/AppConfig;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/bixmax/global/fragments/SettingsFragment;->ff:Lcom/bixmax/global/adult/AdultContentSource;

    .line 34
    .line 35
    new-instance v1, Landroid/content/Intent;

    .line 36
    .line 37
    const-class v2, Lcom/bixmax/global/MainAdultActivity;

    .line 38
    .line 39
    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/bixmax/global/adult/AdultContentSource;->a(Landroid/content/Intent;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_0
    return-void
.end method

.method public final z()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v1, p0, Lcom/bixmax/global/fragments/SettingsFragment;->w:Landroid/widget/TextView;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    new-instance v1, Ljj5;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v1, p0, v0, v2}, Ljj5;-><init>(Lcom/bixmax/global/fragments/SettingsFragment;Landroid/content/Context;I)V

    .line 28
    .line 29
    .line 30
    new-array p0, v2, [Ljava/lang/Void;

    .line 31
    .line 32
    invoke-virtual {v1, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 33
    .line 34
    .line 35
    :cond_2
    :goto_1
    return-void
.end method
