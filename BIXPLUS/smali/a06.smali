.class public final La06;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lvm6;

.field public final synthetic b:Landroid/view/ViewGroup;

.field public final synthetic c:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/getkeepsafe/taptargetview/TapTargetView;


# direct methods
.method public constructor <init>(Lcom/getkeepsafe/taptargetview/TapTargetView;Lvm6;Landroid/view/ViewGroup;Landroidx/fragment/app/FragmentActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La06;->e:Lcom/getkeepsafe/taptargetview/TapTargetView;

    .line 5
    .line 6
    iput-object p2, p0, La06;->a:Lvm6;

    .line 7
    .line 8
    iput-object p3, p0, La06;->b:Landroid/view/ViewGroup;

    .line 9
    .line 10
    iput-object p4, p0, La06;->c:Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    iput-boolean p5, p0, La06;->d:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 11

    .line 1
    iget-object v0, p0, La06;->e:Lcom/getkeepsafe/taptargetview/TapTargetView;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->b:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget v2, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->i:I

    .line 13
    .line 14
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget v2, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->g:I

    .line 19
    .line 20
    mul-int/lit8 v2, v2, 0x2

    .line 21
    .line 22
    sub-int v6, v1, v2

    .line 23
    .line 24
    if-gtz v6, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-instance v3, Landroid/text/StaticLayout;

    .line 28
    .line 29
    iget-object v4, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->z:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v5, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->t:Landroid/text/TextPaint;

    .line 32
    .line 33
    sget-object v7, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x0

    .line 37
    const/high16 v8, 0x3f800000    # 1.0f

    .line 38
    .line 39
    invoke-direct/range {v3 .. v10}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 40
    .line 41
    .line 42
    iput-object v3, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->I:Landroid/text/StaticLayout;

    .line 43
    .line 44
    iget-object v1, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->O:Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    new-instance v3, Landroid/text/StaticLayout;

    .line 49
    .line 50
    iget-object v4, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->O:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v5, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->u:Landroid/text/TextPaint;

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    const/4 v10, 0x0

    .line 56
    const/high16 v8, 0x3f800000    # 1.0f

    .line 57
    .line 58
    invoke-direct/range {v3 .. v10}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 59
    .line 60
    .line 61
    iput-object v3, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->ab:Landroid/text/StaticLayout;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const/4 v1, 0x0

    .line 65
    iput-object v1, v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->ab:Landroid/text/StaticLayout;

    .line 66
    .line 67
    :goto_0
    new-instance v0, Lu73;

    .line 68
    .line 69
    const/16 v1, 0x10

    .line 70
    .line 71
    invoke-direct {v0, p0, v1}, Lu73;-><init>(Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, La06;->a:Lvm6;

    .line 75
    .line 76
    iget-object v1, p0, Lvm6;->n:Landroid/view/View;

    .line 77
    .line 78
    new-instance v2, Lpu8;

    .line 79
    .line 80
    const/16 v3, 0x11

    .line 81
    .line 82
    const/4 v4, 0x0

    .line 83
    invoke-direct {v2, p0, v0, v4, v3}, Lpu8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 84
    .line 85
    .line 86
    sget-object p0, Lwk6;->a:Ljava/util/WeakHashMap;

    .line 87
    .line 88
    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_3

    .line 93
    .line 94
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-lez p0, :cond_3

    .line 99
    .line 100
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-lez p0, :cond_3

    .line 105
    .line 106
    invoke-virtual {v2}, Lpu8;->run()V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    new-instance v0, Lem3;

    .line 115
    .line 116
    invoke-direct {v0, p0, v1, v2}, Lem3;-><init>(Landroid/view/ViewTreeObserver;Landroid/view/View;Lpu8;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method
