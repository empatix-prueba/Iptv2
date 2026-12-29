.class public final Lea6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/bixmax/global/TvVerificationCodeActivity;


# direct methods
.method public constructor <init>(Lcom/bixmax/global/TvVerificationCodeActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lea6;->b:Lcom/bixmax/global/TvVerificationCodeActivity;

    .line 5
    .line 6
    iput p2, p0, Lea6;->a:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    iget p4, p0, Lea6;->a:I

    .line 6
    .line 7
    iget-object p0, p0, Lea6;->b:Lcom/bixmax/global/TvVerificationCodeActivity;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-ne p2, v0, :cond_0

    .line 11
    .line 12
    iget-object p2, p0, Lcom/bixmax/global/TvVerificationCodeActivity;->m:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    sub-int/2addr p2, v0

    .line 19
    if-ge p4, p2, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/bixmax/global/TvVerificationCodeActivity;->m:Ljava/util/ArrayList;

    .line 22
    .line 23
    add-int/2addr p4, v0

    .line 24
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Landroid/widget/EditText;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    if-ne p3, v0, :cond_1

    .line 41
    .line 42
    if-lez p4, :cond_1

    .line 43
    .line 44
    iget-object p1, p0, Lcom/bixmax/global/TvVerificationCodeActivity;->m:Ljava/util/ArrayList;

    .line 45
    .line 46
    sub-int/2addr p4, v0

    .line 47
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Landroid/widget/EditText;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    sget p1, Lcom/bixmax/global/TvVerificationCodeActivity;->x:I

    .line 57
    .line 58
    iget-object p1, p0, Lcom/bixmax/global/TvVerificationCodeActivity;->m:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    const/4 p3, 0x0

    .line 65
    move p4, p3

    .line 66
    :cond_2
    if-ge p4, p2, :cond_3

    .line 67
    .line 68
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    add-int/lit8 p4, p4, 0x1

    .line 73
    .line 74
    check-cast v1, Landroid/widget/EditText;

    .line 75
    .line 76
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eq v1, v0, :cond_2

    .line 85
    .line 86
    iget-object p0, p0, Lcom/bixmax/global/TvVerificationCodeActivity;->n:Lcom/google/android/material/button/MaterialButton;

    .line 87
    .line 88
    invoke-virtual {p0, p3}, Landroid/view/View;->setEnabled(Z)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_3
    iget-object p0, p0, Lcom/bixmax/global/TvVerificationCodeActivity;->n:Lcom/google/android/material/button/MaterialButton;

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 95
    .line 96
    .line 97
    return-void
.end method
