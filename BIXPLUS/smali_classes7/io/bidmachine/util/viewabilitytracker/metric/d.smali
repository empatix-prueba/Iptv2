.class public final Lio/bidmachine/util/viewabilitytracker/metric/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbt3;


# static fields
.field public static final c:Lxz5;


# instance fields
.field public final a:Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityVisibilityMetric$Scope;

.field public final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxz5;

    .line 2
    .line 3
    const-string v1, "VisibilityMetric"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lxz5;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lio/bidmachine/util/viewabilitytracker/metric/d;->c:Lxz5;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityVisibilityMetric$Scope;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/bidmachine/util/viewabilitytracker/metric/d;->a:Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityVisibilityMetric$Scope;

    .line 5
    .line 6
    iput p2, p0, Lio/bidmachine/util/viewabilitytracker/metric/d;->b:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lio/bidmachine/util/viewabilitytracker/metric/d;->a:Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityVisibilityMetric$Scope;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    sget-object v2, Lio/bidmachine/util/viewabilitytracker/metric/d;->c:Lxz5;

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    if-eq v0, v3, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    if-eq v0, p1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityVisibilityMetric$check$6;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityVisibilityMetric$check$6;-><init>(Lio/bidmachine/util/viewabilitytracker/metric/d;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1, p1}, Lxz5;->d(Ljava/lang/Object;Lc42;)V

    .line 25
    .line 26
    .line 27
    return v3

    .line 28
    :cond_1
    new-instance p1, Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityVisibilityMetric$check$5;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityVisibilityMetric$check$5;-><init>(Lio/bidmachine/util/viewabilitytracker/metric/d;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1, p1}, Lxz5;->d(Ljava/lang/Object;Lc42;)V

    .line 34
    .line 35
    .line 36
    return v3

    .line 37
    :cond_2
    new-instance v0, Landroid/graphics/Rect;

    .line 38
    .line 39
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    const/4 v5, 0x0

    .line 47
    if-nez v4, :cond_3

    .line 48
    .line 49
    new-instance p0, Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityVisibilityMetric$check$1;

    .line 50
    .line 51
    invoke-direct {p0, p1}, Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityVisibilityMetric$check$1;-><init>(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v1, p0}, Lxz5;->c(Ljava/lang/Object;Lc42;)V

    .line 55
    .line 56
    .line 57
    return v5

    .line 58
    :cond_3
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    mul-int/2addr v6, v4

    .line 67
    int-to-float v4, v6

    .line 68
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    mul-int/2addr v7, v6

    .line 77
    int-to-float v6, v7

    .line 78
    div-float/2addr v4, v6

    .line 79
    const/high16 v6, 0x42c80000    # 100.0f

    .line 80
    .line 81
    mul-float/2addr v4, v6

    .line 82
    iget v6, p0, Lio/bidmachine/util/viewabilitytracker/metric/d;->b:F

    .line 83
    .line 84
    cmpg-float v6, v4, v6

    .line 85
    .line 86
    if-gez v6, :cond_4

    .line 87
    .line 88
    new-instance v0, Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityVisibilityMetric$check$2;

    .line 89
    .line 90
    invoke-direct {v0, v4, p0, p1}, Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityVisibilityMetric$check$2;-><init>(FLio/bidmachine/util/viewabilitytracker/metric/d;Landroid/view/View;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v1, v0}, Lxz5;->c(Ljava/lang/Object;Lc42;)V

    .line 94
    .line 95
    .line 96
    return v5

    .line 97
    :cond_4
    invoke-static {p1}, Lio/bidmachine/util/c;->c(Landroid/view/View;)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    if-nez p0, :cond_5

    .line 102
    .line 103
    new-instance p0, Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityVisibilityMetric$check$3;

    .line 104
    .line 105
    invoke-direct {p0, p1}, Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityVisibilityMetric$check$3;-><init>(Landroid/view/View;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v1, p0}, Lxz5;->c(Ljava/lang/Object;Lc42;)V

    .line 109
    .line 110
    .line 111
    return v5

    .line 112
    :cond_5
    new-instance v4, Landroid/graphics/Rect;

    .line 113
    .line 114
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v4}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v4}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-nez p0, :cond_6

    .line 125
    .line 126
    new-instance p0, Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityVisibilityMetric$check$4;

    .line 127
    .line 128
    invoke-direct {p0, p1}, Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityVisibilityMetric$check$4;-><init>(Landroid/view/View;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v1, p0}, Lxz5;->c(Ljava/lang/Object;Lc42;)V

    .line 132
    .line 133
    .line 134
    return v5

    .line 135
    :cond_6
    :goto_0
    return v3
.end method
