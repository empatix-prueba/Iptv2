.class public final Lbh2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llz5;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/app/Dialog;

.field public final synthetic c:Landroid/widget/Button;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;Landroid/app/Dialog;Landroid/widget/Button;ZZI)V
    .locals 0

    .line 1
    iput p6, p0, Lbh2;->a:I

    iput-object p1, p0, Lbh2;->f:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lbh2;->b:Landroid/app/Dialog;

    iput-object p3, p0, Lbh2;->c:Landroid/widget/Button;

    iput-boolean p4, p0, Lbh2;->d:Z

    iput-boolean p5, p0, Lbh2;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/material/tabs/b;)V
    .locals 13

    .line 1
    iget v2, p0, Lbh2;->a:I

    .line 2
    .line 3
    sget-object v3, Lcom/bixmax/global/adult/AdultContentSource;->a:Lcom/bixmax/global/adult/AdultContentSource;

    .line 4
    .line 5
    sget-object v4, Lcom/bixmax/global/adult/AdultContentSource;->b:Lcom/bixmax/global/adult/AdultContentSource;

    .line 6
    .line 7
    const/4 v5, 0x1

    .line 8
    iget-object v6, p0, Lbh2;->f:Landroidx/fragment/app/Fragment;

    .line 9
    .line 10
    packed-switch v2, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object v7, v6

    .line 14
    check-cast v7, Lcom/bixmax/global/fragments/SettingsFragment;

    .line 15
    .line 16
    iget v1, p1, Lcom/google/android/material/tabs/b;->d:I

    .line 17
    .line 18
    if-ne v1, v5, :cond_0

    .line 19
    .line 20
    move-object v3, v4

    .line 21
    :cond_0
    iput-object v3, v7, Lcom/bixmax/global/fragments/SettingsFragment;->ff:Lcom/bixmax/global/adult/AdultContentSource;

    .line 22
    .line 23
    iget-boolean v11, p0, Lbh2;->e:Z

    .line 24
    .line 25
    const/4 v12, 0x1

    .line 26
    iget-object v8, p0, Lbh2;->b:Landroid/app/Dialog;

    .line 27
    .line 28
    iget-object v9, p0, Lbh2;->c:Landroid/widget/Button;

    .line 29
    .line 30
    iget-boolean v10, p0, Lbh2;->d:Z

    .line 31
    .line 32
    invoke-virtual/range {v7 .. v12}, Lcom/bixmax/global/fragments/SettingsFragment;->ba(Landroid/app/Dialog;Landroid/widget/Button;ZZZ)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    check-cast v6, Lcom/bixmax/global/fragments/HomeFragment;

    .line 37
    .line 38
    iget v1, p1, Lcom/google/android/material/tabs/b;->d:I

    .line 39
    .line 40
    if-ne v1, v5, :cond_1

    .line 41
    .line 42
    move-object v3, v4

    .line 43
    :cond_1
    iput-object v3, v6, Lcom/bixmax/global/fragments/HomeFragment;->D:Lcom/bixmax/global/adult/AdultContentSource;

    .line 44
    .line 45
    iget-boolean v4, p0, Lbh2;->e:Z

    .line 46
    .line 47
    const/4 v5, 0x1

    .line 48
    iget-object v1, p0, Lbh2;->b:Landroid/app/Dialog;

    .line 49
    .line 50
    iget-object v2, p0, Lbh2;->c:Landroid/widget/Button;

    .line 51
    .line 52
    iget-boolean v3, p0, Lbh2;->d:Z

    .line 53
    .line 54
    move-object v0, v6

    .line 55
    invoke-virtual/range {v0 .. v5}, Lcom/bixmax/global/fragments/HomeFragment;->mm(Landroid/app/Dialog;Landroid/widget/Button;ZZZ)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
