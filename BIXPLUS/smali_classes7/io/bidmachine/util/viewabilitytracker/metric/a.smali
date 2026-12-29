.class public final Lio/bidmachine/util/viewabilitytracker/metric/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbt3;


# static fields
.field public static final e:Lxz5;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/Float;

.field public final c:Ljava/lang/Float;

.field public final d:Ljava/lang/Float;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxz5;

    .line 2
    .line 3
    const-string v1, "GeometryMetric"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lxz5;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lio/bidmachine/util/viewabilitytracker/metric/a;->e:Lxz5;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(ZLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lio/bidmachine/util/viewabilitytracker/metric/a;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lio/bidmachine/util/viewabilitytracker/metric/a;->b:Ljava/lang/Float;

    .line 7
    .line 8
    iput-object p3, p0, Lio/bidmachine/util/viewabilitytracker/metric/a;->c:Ljava/lang/Float;

    .line 9
    .line 10
    iput-object p4, p0, Lio/bidmachine/util/viewabilitytracker/metric/a;->d:Ljava/lang/Float;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-boolean v1, p0, Lio/bidmachine/util/viewabilitytracker/metric/a;->a:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    sget-object v4, Lio/bidmachine/util/viewabilitytracker/metric/a;->e:Lxz5;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance p0, Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityGeometryMetric$check$1;

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityGeometryMetric$check$1;-><init>(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v2, p0}, Lxz5;->c(Ljava/lang/Object;Lc42;)V

    .line 21
    .line 22
    .line 23
    return v3

    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v1, p0, Lio/bidmachine/util/viewabilitytracker/metric/a;->b:Ljava/lang/Float;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    cmpg-float v1, v0, v1

    .line 37
    .line 38
    if-gez v1, :cond_1

    .line 39
    .line 40
    new-instance v1, Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityGeometryMetric$check$2;

    .line 41
    .line 42
    invoke-direct {v1, v0, p0, p1}, Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityGeometryMetric$check$2;-><init>(FLio/bidmachine/util/viewabilitytracker/metric/a;Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v2, v1}, Lxz5;->c(Ljava/lang/Object;Lc42;)V

    .line 46
    .line 47
    .line 48
    return v3

    .line 49
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-static {v0}, Lv10;->r(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 65
    .line 66
    int-to-float v1, v1

    .line 67
    div-float/2addr v1, v0

    .line 68
    const/high16 v0, 0x3f000000    # 0.5f

    .line 69
    .line 70
    add-float/2addr v1, v0

    .line 71
    float-to-int v1, v1

    .line 72
    iget-object v5, p0, Lio/bidmachine/util/viewabilitytracker/metric/a;->c:Ljava/lang/Float;

    .line 73
    .line 74
    if-eqz v5, :cond_2

    .line 75
    .line 76
    int-to-float v6, v1

    .line 77
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    cmpg-float v5, v6, v5

    .line 82
    .line 83
    if-gez v5, :cond_2

    .line 84
    .line 85
    new-instance v0, Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityGeometryMetric$check$3;

    .line 86
    .line 87
    invoke-direct {v0, v1, p0, p1}, Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityGeometryMetric$check$3;-><init>(ILio/bidmachine/util/viewabilitytracker/metric/a;Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v2, v0}, Lxz5;->c(Ljava/lang/Object;Lc42;)V

    .line 91
    .line 92
    .line 93
    return v3

    .line 94
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    invoke-static {v1}, Lv10;->r(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 110
    .line 111
    int-to-float v5, v5

    .line 112
    div-float/2addr v5, v1

    .line 113
    add-float/2addr v5, v0

    .line 114
    float-to-int v0, v5

    .line 115
    iget-object v1, p0, Lio/bidmachine/util/viewabilitytracker/metric/a;->d:Ljava/lang/Float;

    .line 116
    .line 117
    if-eqz v1, :cond_3

    .line 118
    .line 119
    int-to-float v5, v0

    .line 120
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    cmpg-float v1, v5, v1

    .line 125
    .line 126
    if-gez v1, :cond_3

    .line 127
    .line 128
    new-instance v1, Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityGeometryMetric$check$4;

    .line 129
    .line 130
    invoke-direct {v1, v0, p0, p1}, Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityGeometryMetric$check$4;-><init>(ILio/bidmachine/util/viewabilitytracker/metric/a;Landroid/view/View;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v2, v1}, Lxz5;->c(Ljava/lang/Object;Lc42;)V

    .line 134
    .line 135
    .line 136
    return v3

    .line 137
    :cond_3
    const/4 p0, 0x1

    .line 138
    return p0
.end method
