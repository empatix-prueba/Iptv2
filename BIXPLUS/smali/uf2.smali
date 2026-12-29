.class public final Luf2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Luf2;->a:I

    iput-object p1, p0, Luf2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    iget p1, p0, Luf2;->a:I

    .line 2
    .line 3
    const/4 p3, 0x1

    .line 4
    iget-object p0, p0, Luf2;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Landroidx/appcompat/widget/SearchView;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/appcompat/widget/SearchView;->q()V

    .line 12
    .line 13
    .line 14
    return p3

    .line 15
    :pswitch_0
    const/4 p1, 0x3

    .line 16
    const/4 v0, 0x0

    .line 17
    if-ne p2, p1, :cond_3

    .line 18
    .line 19
    check-cast p0, Lcom/bixmax/global/fragments/HomeAdultFragment;

    .line 20
    .line 21
    iget-object p1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->N:Lcom/bixmax/global/MainAdultActivity;

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->B:Landroid/widget/EditText;

    .line 27
    .line 28
    invoke-static {p1}, Ld80;->l(Landroid/widget/EditText;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    iget-object p0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->B:Landroid/widget/EditText;

    .line 39
    .line 40
    const-string p1, "Por favor, ingrese un termino de busqueda."

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object p2, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->N:Lcom/bixmax/global/MainAdultActivity;

    .line 47
    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    const-string v1, "input_method"

    .line 51
    .line 52
    invoke-virtual {p2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Landroid/view/inputmethod/InputMethodManager;

    .line 57
    .line 58
    if-eqz p2, :cond_2

    .line 59
    .line 60
    iget-object v1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->B:Landroid/widget/EditText;

    .line 61
    .line 62
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {p2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 67
    .line 68
    .line 69
    :cond_2
    new-instance p2, Landroid/content/Intent;

    .line 70
    .line 71
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->N:Lcom/bixmax/global/MainAdultActivity;

    .line 72
    .line 73
    const-class v1, Lcom/bixmax/global/SearchResultActivity;

    .line 74
    .line 75
    invoke-direct {p2, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 76
    .line 77
    .line 78
    const-string v0, "q"

    .line 79
    .line 80
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->W:Lcom/bixmax/global/adult/AdultContentSource;

    .line 84
    .line 85
    invoke-virtual {p1, p2}, Lcom/bixmax/global/adult/AdultContentSource;->a(Landroid/content/Intent;)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    move p3, v0

    .line 94
    :goto_0
    return p3

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
