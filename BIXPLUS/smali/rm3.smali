.class public final Lrm3;
.super Landroidx/recyclerview/widget/u;
.source "SourceFile"


# instance fields
.field public final b:Landroid/view/View;

.field public final c:Landroid/widget/ImageView;

.field public final d:Landroid/widget/ProgressBar;

.field public final e:Landroid/widget/TextView;

.field public final synthetic f:Lsm3;


# direct methods
.method public constructor <init>(Lsm3;Landroid/view/View;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lrm3;->f:Lsm3;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/u;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lrm3;->b:Landroid/view/View;

    .line 7
    .line 8
    sget v0, Lls4;->mr_picker_route_icon:I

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
    iput-object v0, p0, Lrm3;->c:Landroid/widget/ImageView;

    .line 17
    .line 18
    sget v0, Lls4;->mr_picker_route_progress_bar:I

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
    iput-object v0, p0, Lrm3;->d:Landroid/widget/ProgressBar;

    .line 27
    .line 28
    sget v1, Lls4;->mr_picker_route_name:I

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
    iput-object p2, p0, Lrm3;->e:Landroid/widget/TextView;

    .line 37
    .line 38
    iget-object p0, p1, Lsm3;->g:Ltm3;

    .line 39
    .line 40
    iget-object p0, p0, Ltm3;->h:Landroid/content/Context;

    .line 41
    .line 42
    invoke-static {p0, v0}, Lco3;->i(Landroid/content/Context;Landroid/widget/ProgressBar;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
