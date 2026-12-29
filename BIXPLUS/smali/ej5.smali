.class public final synthetic Lej5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/bixmax/global/fragments/SettingsFragment;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Landroid/app/Dialog;

.field public final synthetic d:Z

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/fragments/SettingsFragment;Landroid/content/Context;Landroid/app/Dialog;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lej5;->a:Lcom/bixmax/global/fragments/SettingsFragment;

    iput-object p2, p0, Lej5;->b:Landroid/content/Context;

    iput-object p3, p0, Lej5;->c:Landroid/app/Dialog;

    iput-boolean p4, p0, Lej5;->d:Z

    iput-boolean p5, p0, Lej5;->e:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lej5;->c:Landroid/app/Dialog;

    .line 2
    .line 3
    iget-object v0, p0, Lej5;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/bixmax/global/fragments/SettingsFragment;->w(Landroid/app/Dialog;Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lej5;->d:Z

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-boolean v1, p0, Lej5;->e:Z

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {v0}, Lb81;->l(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "PIN eliminado. Crea uno nuevo para entrar."

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    invoke-static {v0}, Lcom/bixmax/global/fragments/SettingsFragment;->u(Landroid/content/Context;)Lcom/bixmax/global/network/model/config/AppConfig;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object p0, p0, Lej5;->a:Lcom/bixmax/global/fragments/SettingsFragment;

    .line 39
    .line 40
    invoke-virtual {p0, v0, p1, v1}, Lcom/bixmax/global/fragments/SettingsFragment;->aa(Landroid/content/Context;ZLcom/bixmax/global/network/model/config/AppConfig;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 45
    .line 46
    .line 47
    return-void
.end method
