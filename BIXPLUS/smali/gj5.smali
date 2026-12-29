.class public final synthetic Lgj5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Lcom/bixmax/global/fragments/SettingsFragment;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Landroid/widget/EditText;

.field public final synthetic d:Landroid/app/Dialog;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Dialog;Landroid/content/Context;Landroid/widget/EditText;Lcom/bixmax/global/fragments/SettingsFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lgj5;->a:Lcom/bixmax/global/fragments/SettingsFragment;

    iput-object p2, p0, Lgj5;->b:Landroid/content/Context;

    iput-object p3, p0, Lgj5;->c:Landroid/widget/EditText;

    iput-object p1, p0, Lgj5;->d:Landroid/app/Dialog;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lgj5;->c:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 4
    .line 5
    .line 6
    new-instance v0, Lv8;

    .line 7
    .line 8
    iget-object v1, p0, Lgj5;->d:Landroid/app/Dialog;

    .line 9
    .line 10
    iget-object v2, p0, Lgj5;->b:Landroid/content/Context;

    .line 11
    .line 12
    iget-object p0, p0, Lgj5;->a:Lcom/bixmax/global/fragments/SettingsFragment;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2, p1, p0}, Lv8;-><init>(Landroid/app/Dialog;Landroid/content/Context;Landroid/widget/EditText;Lcom/bixmax/global/fragments/SettingsFragment;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method
