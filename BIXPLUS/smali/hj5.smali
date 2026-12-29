.class public final synthetic Lhj5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/bixmax/global/fragments/SettingsFragment;

.field public final synthetic b:Landroid/widget/EditText;

.field public final synthetic c:Landroid/widget/EditText;

.field public final synthetic d:Landroid/widget/EditText;

.field public final synthetic e:Landroid/widget/EditText;

.field public final synthetic f:Landroid/widget/TextView;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Landroid/content/Context;

.field public final synthetic i:Landroid/app/Dialog;

.field public final synthetic j:Landroid/app/Dialog;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/fragments/SettingsFragment;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/TextView;Ljava/lang/String;Landroid/content/Context;Landroid/app/Dialog;Landroid/app/Dialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhj5;->a:Lcom/bixmax/global/fragments/SettingsFragment;

    iput-object p2, p0, Lhj5;->b:Landroid/widget/EditText;

    iput-object p3, p0, Lhj5;->c:Landroid/widget/EditText;

    iput-object p4, p0, Lhj5;->d:Landroid/widget/EditText;

    iput-object p5, p0, Lhj5;->e:Landroid/widget/EditText;

    iput-object p6, p0, Lhj5;->f:Landroid/widget/TextView;

    iput-object p7, p0, Lhj5;->g:Ljava/lang/String;

    iput-object p8, p0, Lhj5;->h:Landroid/content/Context;

    iput-object p9, p0, Lhj5;->i:Landroid/app/Dialog;

    iput-object p10, p0, Lhj5;->j:Landroid/app/Dialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object v2, p0, Lhj5;->b:Landroid/widget/EditText;

    .line 2
    .line 3
    iget-object v3, p0, Lhj5;->c:Landroid/widget/EditText;

    .line 4
    .line 5
    iget-object v4, p0, Lhj5;->d:Landroid/widget/EditText;

    .line 6
    .line 7
    iget-object v5, p0, Lhj5;->e:Landroid/widget/EditText;

    .line 8
    .line 9
    invoke-static {v2, v3, v4, v5}, Lcom/bixmax/global/fragments/SettingsFragment;->v(Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x4

    .line 18
    move v6, v0

    .line 19
    iget-object v0, p0, Lhj5;->f:Landroid/widget/TextView;

    .line 20
    .line 21
    if-eq v6, v1, :cond_0

    .line 22
    .line 23
    const-string v1, "Ingresa los 4 digitos"

    .line 24
    .line 25
    invoke-static/range {v0 .. v5}, Lcom/bixmax/global/fragments/SettingsFragment;->ab(Landroid/widget/TextView;Ljava/lang/String;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v1, p0, Lhj5;->g:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    const-string p0, ""

    .line 38
    .line 39
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    const-string v1, "Los PIN no coinciden"

    .line 52
    .line 53
    invoke-static/range {v0 .. v5}, Lcom/bixmax/global/fragments/SettingsFragment;->ab(Landroid/widget/TextView;Ljava/lang/String;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    iget-object p1, p0, Lhj5;->h:Landroid/content/Context;

    .line 61
    .line 62
    invoke-static {p1, v1}, Lb81;->Oo(Landroid/content/Context;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lhj5;->i:Landroid/app/Dialog;

    .line 66
    .line 67
    invoke-static {v0, p1}, Lcom/bixmax/global/fragments/SettingsFragment;->w(Landroid/app/Dialog;Landroid/content/Context;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lhj5;->j:Landroid/app/Dialog;

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lhj5;->a:Lcom/bixmax/global/fragments/SettingsFragment;

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Lcom/bixmax/global/fragments/SettingsFragment;->y(Landroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
