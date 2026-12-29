.class public final synthetic Ltg2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/bixmax/global/fragments/HomeFragment;

.field public final synthetic b:Landroid/widget/EditText;

.field public final synthetic c:Landroid/widget/EditText;

.field public final synthetic d:Landroid/widget/EditText;

.field public final synthetic e:Landroid/widget/EditText;

.field public final synthetic f:Landroid/widget/TextView;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Landroid/app/Dialog;

.field public final synthetic i:Landroid/app/Dialog;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/fragments/HomeFragment;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/TextView;Ljava/lang/String;Landroid/content/SharedPreferences;Landroid/app/Dialog;Landroid/app/Dialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltg2;->a:Lcom/bixmax/global/fragments/HomeFragment;

    iput-object p2, p0, Ltg2;->b:Landroid/widget/EditText;

    iput-object p3, p0, Ltg2;->c:Landroid/widget/EditText;

    iput-object p4, p0, Ltg2;->d:Landroid/widget/EditText;

    iput-object p5, p0, Ltg2;->e:Landroid/widget/EditText;

    iput-object p6, p0, Ltg2;->f:Landroid/widget/TextView;

    iput-object p7, p0, Ltg2;->g:Ljava/lang/String;

    iput-object p9, p0, Ltg2;->h:Landroid/app/Dialog;

    iput-object p10, p0, Ltg2;->i:Landroid/app/Dialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-object p1, p0, Ltg2;->b:Landroid/widget/EditText;

    .line 2
    .line 3
    iget-object v0, p0, Ltg2;->c:Landroid/widget/EditText;

    .line 4
    .line 5
    iget-object v1, p0, Ltg2;->d:Landroid/widget/EditText;

    .line 6
    .line 7
    iget-object v2, p0, Ltg2;->e:Landroid/widget/EditText;

    .line 8
    .line 9
    invoke-static {p1, v0, v1, v2}, Lcom/bixmax/global/fragments/HomeFragment;->y(Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v5, 0x4

    .line 18
    iget-object v6, p0, Ltg2;->a:Lcom/bixmax/global/fragments/HomeFragment;

    .line 19
    .line 20
    iget-object v7, p0, Ltg2;->f:Landroid/widget/TextView;

    .line 21
    .line 22
    if-eq v4, v5, :cond_0

    .line 23
    .line 24
    const-string p0, "Ingrese los 4 d\u00edgitos"

    .line 25
    .line 26
    filled-new-array {p1, v0, v1, v2}, [Landroid/widget/EditText;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v6, v7, p0, p1}, Lcom/bixmax/global/fragments/HomeFragment;->ii(Landroid/widget/TextView;Ljava/lang/String;[Landroid/widget/EditText;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object v4, p0, Ltg2;->g:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    iget-object p1, v6, Lcom/bixmax/global/fragments/HomeFragment;->x:Landroid/content/Context;

    .line 43
    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-static {p1, v4}, Lb81;->Oo(Landroid/content/Context;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    iget-object p1, v6, Lcom/bixmax/global/fragments/HomeFragment;->x:Landroid/content/Context;

    .line 51
    .line 52
    const-string v0, "Contrase\u00f1a guardada exitosamente"

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Ltg2;->h:Landroid/app/Dialog;

    .line 63
    .line 64
    invoke-virtual {v6, p1}, Lcom/bixmax/global/fragments/HomeFragment;->aa(Landroid/app/Dialog;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Ltg2;->i:Landroid/app/Dialog;

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6}, Lcom/bixmax/global/fragments/HomeFragment;->dd()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6}, Lcom/bixmax/global/fragments/HomeFragment;->bb()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    const-string p0, ""

    .line 83
    .line 84
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    const-string p0, "Las contrase\u00f1as no coinciden"

    .line 97
    .line 98
    filled-new-array {p1, v0, v1, v2}, [Landroid/widget/EditText;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v6, v7, p0, v0}, Lcom/bixmax/global/fragments/HomeFragment;->ii(Landroid/widget/TextView;Ljava/lang/String;[Landroid/widget/EditText;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 106
    .line 107
    .line 108
    return-void
.end method
