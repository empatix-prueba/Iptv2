.class public final Lii4;
.super Landroidx/recyclerview/widget/u;
.source "SourceFile"


# instance fields
.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;

.field public final g:Lcom/google/android/material/chip/ChipGroup;

.field public final h:Landroidx/appcompat/widget/SwitchCompat;

.field public final synthetic i:Lcom/bixmax/global/PluginsActivity;


# direct methods
.method public constructor <init>(Lcom/bixmax/global/PluginsActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lii4;->i:Lcom/bixmax/global/PluginsActivity;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/u;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    sget p1, Lyr4;->plugin_name:I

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
    iput-object p1, p0, Lii4;->b:Landroid/widget/TextView;

    .line 15
    .line 16
    sget p1, Lyr4;->plugin_version:I

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/widget/TextView;

    .line 23
    .line 24
    iput-object p1, p0, Lii4;->c:Landroid/widget/TextView;

    .line 25
    .line 26
    sget p1, Lyr4;->plugin_scopes:I

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/google/android/material/chip/ChipGroup;

    .line 33
    .line 34
    iput-object p1, p0, Lii4;->g:Lcom/google/android/material/chip/ChipGroup;

    .line 35
    .line 36
    sget p1, Lyr4;->plugin_policy:I

    .line 37
    .line 38
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Landroid/widget/TextView;

    .line 43
    .line 44
    iput-object p1, p0, Lii4;->d:Landroid/widget/TextView;

    .line 45
    .line 46
    sget p1, Lyr4;->plugin_state:I

    .line 47
    .line 48
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Landroid/widget/TextView;

    .line 53
    .line 54
    iput-object p1, p0, Lii4;->e:Landroid/widget/TextView;

    .line 55
    .line 56
    sget p1, Lyr4;->plugin_action:I

    .line 57
    .line 58
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Landroid/widget/TextView;

    .line 63
    .line 64
    iput-object p1, p0, Lii4;->f:Landroid/widget/TextView;

    .line 65
    .line 66
    sget p1, Lyr4;->plugin_switch:I

    .line 67
    .line 68
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Landroidx/appcompat/widget/SwitchCompat;

    .line 73
    .line 74
    iput-object p1, p0, Lii4;->h:Landroidx/appcompat/widget/SwitchCompat;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/bixmax/global/PluginsActivity;->ii(Landroidx/appcompat/widget/SwitchCompat;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method
