.class public final Lsb3;
.super Landroidx/recyclerview/widget/u;
.source "SourceFile"


# instance fields
.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/ImageView;

.field public final d:Landroid/widget/ProgressBar;

.field public final synthetic e:Ltb3;


# direct methods
.method public constructor <init>(Ltb3;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsb3;->e:Ltb3;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/u;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    sget p1, Lyr4;->magic_episode_number_button:I

    .line 7
    .line 8
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/widget/TextView;

    .line 13
    .line 14
    iput-object p1, p0, Lsb3;->b:Landroid/widget/TextView;

    .line 15
    .line 16
    sget p1, Lyr4;->magic_episode_locked_icon:I

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/widget/ImageView;

    .line 23
    .line 24
    iput-object p1, p0, Lsb3;->c:Landroid/widget/ImageView;

    .line 25
    .line 26
    sget p1, Lyr4;->magic_episode_progress:I

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Landroid/widget/ProgressBar;

    .line 33
    .line 34
    iput-object p1, p0, Lsb3;->d:Landroid/widget/ProgressBar;

    .line 35
    .line 36
    return-void
.end method
