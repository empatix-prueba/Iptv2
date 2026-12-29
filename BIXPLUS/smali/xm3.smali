.class public final Lxm3;
.super Landroidx/recyclerview/widget/u;
.source "SourceFile"


# instance fields
.field public final b:Landroid/view/View;

.field public final c:Landroid/widget/ImageView;

.field public final d:Landroid/widget/ProgressBar;

.field public final e:Landroid/widget/TextView;

.field public final f:F

.field public g:Lvn3;

.field public final synthetic h:Lcn3;


# direct methods
.method public constructor <init>(Lcn3;Landroid/view/View;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lxm3;->h:Lcn3;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/u;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lxm3;->b:Landroid/view/View;

    .line 7
    .line 8
    sget v0, Lls4;->mr_cast_group_icon:I

    .line 9
    .line 10
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/widget/ImageView;

    .line 15
    .line 16
    iput-object v0, p0, Lxm3;->c:Landroid/widget/ImageView;

    .line 17
    .line 18
    sget v0, Lls4;->mr_cast_group_progress_bar:I

    .line 19
    .line 20
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/widget/ProgressBar;

    .line 25
    .line 26
    iput-object v0, p0, Lxm3;->d:Landroid/widget/ProgressBar;

    .line 27
    .line 28
    sget v1, Lls4;->mr_cast_group_name:I

    .line 29
    .line 30
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Landroid/widget/TextView;

    .line 35
    .line 36
    iput-object p2, p0, Lxm3;->e:Landroid/widget/TextView;

    .line 37
    .line 38
    iget-object p1, p1, Lcn3;->j:Len3;

    .line 39
    .line 40
    iget-object p2, p1, Len3;->n:Landroid/content/Context;

    .line 41
    .line 42
    invoke-static {p2}, Lco3;->c(Landroid/content/Context;)F

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    iput p2, p0, Lxm3;->f:F

    .line 47
    .line 48
    iget-object p0, p1, Len3;->n:Landroid/content/Context;

    .line 49
    .line 50
    invoke-static {p0, v0}, Lco3;->i(Landroid/content/Context;Landroid/widget/ProgressBar;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
