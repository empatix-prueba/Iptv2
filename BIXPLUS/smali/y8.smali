.class public final synthetic Ly8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/bixmax/global/fragments/AdultSettingsFragment;

.field public final synthetic b:Landroid/widget/EditText;

.field public final synthetic c:Landroid/widget/EditText;

.field public final synthetic d:Landroid/widget/EditText;

.field public final synthetic e:Landroid/widget/EditText;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Landroid/widget/TextView;

.field public final synthetic h:Landroid/content/Context;

.field public final synthetic i:Z

.field public final synthetic j:Landroid/app/Dialog;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/fragments/AdultSettingsFragment;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Ljava/lang/String;Landroid/widget/TextView;Landroid/content/Context;ZLandroid/app/Dialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly8;->a:Lcom/bixmax/global/fragments/AdultSettingsFragment;

    iput-object p2, p0, Ly8;->b:Landroid/widget/EditText;

    iput-object p3, p0, Ly8;->c:Landroid/widget/EditText;

    iput-object p4, p0, Ly8;->d:Landroid/widget/EditText;

    iput-object p5, p0, Ly8;->e:Landroid/widget/EditText;

    iput-object p6, p0, Ly8;->f:Ljava/lang/String;

    iput-object p7, p0, Ly8;->g:Landroid/widget/TextView;

    iput-object p8, p0, Ly8;->h:Landroid/content/Context;

    iput-boolean p9, p0, Ly8;->i:Z

    iput-object p10, p0, Ly8;->j:Landroid/app/Dialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object p1, p0, Ly8;->b:Landroid/widget/EditText;

    .line 2
    .line 3
    iget-object v0, p0, Ly8;->c:Landroid/widget/EditText;

    .line 4
    .line 5
    iget-object v1, p0, Ly8;->d:Landroid/widget/EditText;

    .line 6
    .line 7
    iget-object v2, p0, Ly8;->e:Landroid/widget/EditText;

    .line 8
    .line 9
    filled-new-array {p1, v0, v1, v2}, [Landroid/widget/EditText;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {v3}, Lcom/bixmax/global/fragments/AdultSettingsFragment;->t([Landroid/widget/EditText;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v4, p0, Ly8;->f:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    iget-object v5, p0, Ly8;->a:Lcom/bixmax/global/fragments/AdultSettingsFragment;

    .line 24
    .line 25
    iget-object v6, p0, Ly8;->h:Landroid/content/Context;

    .line 26
    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    sget v3, Lkt4;->adult_mode_pin_not_match:I

    .line 30
    .line 31
    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    filled-new-array {p1, v0, v1, v2}, [Landroid/widget/EditText;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object p0, p0, Ly8;->g:Landroid/widget/TextView;

    .line 40
    .line 41
    invoke-virtual {v5, p0, v3, p1}, Lcom/bixmax/global/fragments/AdultSettingsFragment;->w(Landroid/widget/TextView;Ljava/lang/String;[Landroid/widget/EditText;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-static {v6, v3}, Lb81;->Oo(Landroid/content/Context;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string p1, "require_password_on_entry"

    .line 49
    .line 50
    const-string v0, "AdultModePrefs"

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    iget-boolean v2, p0, Ly8;->i:Z

    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-interface {v2, p1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 75
    .line 76
    .line 77
    :cond_1
    iget-object p0, p0, Ly8;->j:Landroid/app/Dialog;

    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5}, Lcom/bixmax/global/fragments/AdultSettingsFragment;->r()V

    .line 83
    .line 84
    .line 85
    iget-object p0, v5, Lcom/bixmax/global/fragments/AdultSettingsFragment;->i:Landroidx/appcompat/widget/SwitchCompat;

    .line 86
    .line 87
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-interface {v0, p1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 100
    .line 101
    .line 102
    sget p0, Lkt4;->adult_mode_pin_saved_success:I

    .line 103
    .line 104
    invoke-static {v6, p0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 109
    .line 110
    .line 111
    return-void
.end method
