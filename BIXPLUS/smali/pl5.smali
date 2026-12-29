.class public final Lpl5;
.super Landroidx/recyclerview/widget/u;
.source "SourceFile"


# instance fields
.field public final b:Landroid/view/View;

.field public final c:Landroid/widget/ImageView;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;

.field public final synthetic g:Lql5;


# direct methods
.method public constructor <init>(Lql5;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpl5;->g:Lql5;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/u;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    sget p1, Lyr4;->shorts_card_root:I

    .line 7
    .line 8
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    move-object p1, p2

    .line 15
    :cond_0
    iput-object p1, p0, Lpl5;->b:Landroid/view/View;

    .line 16
    .line 17
    sget p1, Lyr4;->shorts_card_poster:I

    .line 18
    .line 19
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Landroid/widget/ImageView;

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    sget p1, Lyr4;->shorts_hot_poster:I

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Landroid/widget/ImageView;

    .line 34
    .line 35
    :cond_1
    iput-object p1, p0, Lpl5;->c:Landroid/widget/ImageView;

    .line 36
    .line 37
    sget p1, Lyr4;->shorts_card_title:I

    .line 38
    .line 39
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Landroid/widget/TextView;

    .line 44
    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    sget p1, Lyr4;->shorts_hot_title:I

    .line 48
    .line 49
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Landroid/widget/TextView;

    .line 54
    .line 55
    :cond_2
    iput-object p1, p0, Lpl5;->d:Landroid/widget/TextView;

    .line 56
    .line 57
    sget p1, Lyr4;->shorts_card_episodes:I

    .line 58
    .line 59
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Landroid/widget/TextView;

    .line 64
    .line 65
    iput-object p1, p0, Lpl5;->e:Landroid/widget/TextView;

    .line 66
    .line 67
    sget p1, Lyr4;->shorts_hot_rank:I

    .line 68
    .line 69
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Landroid/widget/TextView;

    .line 74
    .line 75
    iput-object p1, p0, Lpl5;->f:Landroid/widget/TextView;

    .line 76
    .line 77
    return-void
.end method
