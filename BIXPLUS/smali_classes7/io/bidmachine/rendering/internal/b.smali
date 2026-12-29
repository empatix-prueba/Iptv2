.class public final Lio/bidmachine/rendering/internal/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lxz4;

.field public final c:Lxt;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Lio/bidmachine/rendering/internal/meanbackground/b;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public h:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lxz4;Lxt;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lio/bidmachine/rendering/internal/b;->a:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Lio/bidmachine/rendering/internal/b;->b:Lxz4;

    .line 13
    .line 14
    iput-object p3, p0, Lio/bidmachine/rendering/internal/b;->c:Lxt;

    .line 15
    .line 16
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lio/bidmachine/rendering/internal/b;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lio/bidmachine/rendering/internal/b;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    new-instance p1, Lio/bidmachine/rendering/internal/meanbackground/b;

    .line 32
    .line 33
    invoke-direct {p1}, Lio/bidmachine/rendering/internal/meanbackground/b;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lio/bidmachine/rendering/internal/b;->f:Lio/bidmachine/rendering/internal/meanbackground/b;

    .line 37
    .line 38
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    .line 40
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lio/bidmachine/rendering/internal/b;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    return-void
.end method

.method public static f(Lio/bidmachine/rendering/internal/b;Ljava/lang/Object;Landroid/view/View;Lee3;Ljava/lang/Integer;Ly00;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, p3, Lee3;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lpc4;

    .line 16
    .line 17
    instance-of v1, v0, Lry3;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    sget p1, Lh47;->a:I

    .line 22
    .line 23
    check-cast v0, Lry3;

    .line 24
    .line 25
    iget-object p1, v0, Lry3;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-lez v0, :cond_0

    .line 32
    .line 33
    sget-object v0, Lh47;->c:Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/String;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p1, 0x0

    .line 43
    :goto_0
    invoke-static {p1}, Lh47;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const/4 v2, 0x0

    .line 48
    const/4 v4, 0x0

    .line 49
    move-object v0, p0

    .line 50
    move-object v1, p2

    .line 51
    move-object/from16 v5, p4

    .line 52
    .line 53
    move-object/from16 v6, p5

    .line 54
    .line 55
    invoke-virtual/range {v0 .. v6}, Lio/bidmachine/rendering/internal/b;->d(Landroid/view/View;ZLandroid/graphics/Bitmap;Lio/bidmachine/rendering/model/ScaleType;Ljava/lang/Integer;Ly00;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    instance-of v1, v0, Lyf0;

    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    check-cast v0, Lyf0;

    .line 64
    .line 65
    iget-object v8, v0, Lyf0;->a:Lv;

    .line 66
    .line 67
    const/4 v7, 0x0

    .line 68
    const/4 v11, 0x0

    .line 69
    move-object v5, p0

    .line 70
    move-object v6, p2

    .line 71
    move-object/from16 v9, p4

    .line 72
    .line 73
    move-object/from16 v10, p5

    .line 74
    .line 75
    invoke-virtual/range {v5 .. v11}, Lio/bidmachine/rendering/internal/b;->c(Landroid/view/View;ZLv;Ljava/lang/Integer;Ly00;Lea7;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    instance-of v1, v0, Lim2;

    .line 80
    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    check-cast v0, Lim2;

    .line 84
    .line 85
    iget-object v9, v0, Lim2;->a:Lz;

    .line 86
    .line 87
    const/4 v8, 0x0

    .line 88
    move-object v5, p0

    .line 89
    move-object v6, p1

    .line 90
    move-object v7, p2

    .line 91
    move-object/from16 v10, p4

    .line 92
    .line 93
    move-object/from16 v11, p5

    .line 94
    .line 95
    invoke-virtual/range {v5 .. v11}, Lio/bidmachine/rendering/internal/b;->h(Ljava/lang/Object;Landroid/view/View;ZLz;Ljava/lang/Integer;Ly00;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    return-void
.end method

.method public static g(Lio/bidmachine/rendering/internal/b;Ljava/lang/Object;Landroid/view/View;Ljava/lang/Integer;Ly00;Lea7;I)V
    .locals 5

    .line 1
    and-int/lit8 v0, p6, 0x4

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p3, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p6, 0x8

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move-object p4, v1

    .line 12
    :cond_1
    and-int/lit8 v0, p6, 0x10

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    move v0, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_2
    move v0, v2

    .line 21
    :goto_0
    and-int/lit8 p6, p6, 0x20

    .line 22
    .line 23
    if-eqz p6, :cond_3

    .line 24
    .line 25
    move-object p6, v1

    .line 26
    goto :goto_1

    .line 27
    :cond_3
    move-object p6, p5

    .line 28
    :goto_1
    iget-object v1, p0, Lio/bidmachine/rendering/internal/b;->c:Lxt;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object p5, p0, Lio/bidmachine/rendering/internal/b;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    invoke-virtual {p5, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 39
    .line 40
    .line 41
    move-result p5

    .line 42
    if-eqz p5, :cond_5

    .line 43
    .line 44
    move-object p5, p3

    .line 45
    iget-object p3, v1, Lxt;->c:Lee3;

    .line 46
    .line 47
    if-eqz p3, :cond_4

    .line 48
    .line 49
    move-object v4, p5

    .line 50
    move-object p5, p4

    .line 51
    move-object p4, v4

    .line 52
    :try_start_0
    invoke-static/range {p0 .. p5}, Lio/bidmachine/rendering/internal/b;->f(Lio/bidmachine/rendering/internal/b;Ljava/lang/Object;Landroid/view/View;Lee3;Ljava/lang/Integer;Ly00;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_4
    move-object v4, p5

    .line 57
    move-object p5, p4

    .line 58
    move-object p4, v4

    .line 59
    goto :goto_2

    .line 60
    :cond_5
    move-object p5, p4

    .line 61
    move-object p4, p3

    .line 62
    :catchall_0
    :goto_2
    iget-boolean p3, v1, Lxt;->d:Z

    .line 63
    .line 64
    if-eqz v0, :cond_6

    .line 65
    .line 66
    if-eqz p3, :cond_7

    .line 67
    .line 68
    :cond_6
    if-nez v0, :cond_9

    .line 69
    .line 70
    if-eqz p3, :cond_9

    .line 71
    .line 72
    :cond_7
    iget-object p3, v1, Lxt;->b:Lcu;

    .line 73
    .line 74
    if-eqz p3, :cond_9

    .line 75
    .line 76
    :try_start_1
    instance-of v0, p3, Lrf0;

    .line 77
    .line 78
    if-eqz v0, :cond_8

    .line 79
    .line 80
    check-cast p3, Lrf0;

    .line 81
    .line 82
    iget-object p3, p3, Lrf0;->a:Lv;

    .line 83
    .line 84
    move-object p1, p2

    .line 85
    const/4 p2, 0x1

    .line 86
    invoke-virtual/range {p0 .. p6}, Lio/bidmachine/rendering/internal/b;->c(Landroid/view/View;ZLv;Ljava/lang/Integer;Ly00;Lea7;)V

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_8
    instance-of p6, p3, Lxl2;

    .line 91
    .line 92
    if-eqz p6, :cond_9

    .line 93
    .line 94
    check-cast p3, Lxl2;

    .line 95
    .line 96
    iget-object p3, p3, Lxl2;->a:Lz;

    .line 97
    .line 98
    move-object p6, p5

    .line 99
    move-object p5, p4

    .line 100
    move-object p4, p3

    .line 101
    const/4 p3, 0x1

    .line 102
    invoke-virtual/range {p0 .. p6}, Lio/bidmachine/rendering/internal/b;->h(Ljava/lang/Object;Landroid/view/View;ZLz;Ljava/lang/Integer;Ly00;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 103
    .line 104
    .line 105
    :catchall_1
    :cond_9
    :goto_3
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lq82;Ljava/lang/Integer;Ly00;Lea7;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p2, Lq82;->a:Lio/bidmachine/rendering/model/GradientType;

    .line 8
    .line 9
    sget-object v1, Lc92;->$EnumSwitchMapping$0:[I

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    aget v1, v1, v2

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x2

    .line 19
    const/4 v4, 0x3

    .line 20
    if-eq v1, v2, :cond_2

    .line 21
    .line 22
    if-eq v1, v3, :cond_1

    .line 23
    .line 24
    if-ne v1, v4, :cond_0

    .line 25
    .line 26
    move v1, v4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {}, Ll57;->f()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    move v1, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 v1, 0x0

    .line 35
    :goto_0
    iget-object v5, p2, Lq82;->b:Lio/bidmachine/rendering/model/GradientDirection;

    .line 36
    .line 37
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_6

    .line 42
    .line 43
    if-eq v5, v2, :cond_5

    .line 44
    .line 45
    if-eq v5, v3, :cond_4

    .line 46
    .line 47
    if-ne v5, v4, :cond_3

    .line 48
    .line 49
    sget-object v4, Lio/bidmachine/util/gradient/GradientDrawable$Orientation;->c:Lio/bidmachine/util/gradient/GradientDrawable$Orientation;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    invoke-static {}, Ll57;->f()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_4
    sget-object v4, Lio/bidmachine/util/gradient/GradientDrawable$Orientation;->b:Lio/bidmachine/util/gradient/GradientDrawable$Orientation;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_5
    sget-object v4, Lio/bidmachine/util/gradient/GradientDrawable$Orientation;->a:Lio/bidmachine/util/gradient/GradientDrawable$Orientation;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_6
    sget-object v4, Lio/bidmachine/util/gradient/GradientDrawable$Orientation;->d:Lio/bidmachine/util/gradient/GradientDrawable$Orientation;

    .line 63
    .line 64
    :goto_1
    new-instance v5, Lio/bidmachine/util/gradient/a;

    .line 65
    .line 66
    iget-object p2, p2, Lq82;->c:Ljava/util/List;

    .line 67
    .line 68
    invoke-static {p2}, Lkotlin/collections/a;->Ol0l(Ljava/util/Collection;)[I

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    new-instance v6, Lv82;

    .line 73
    .line 74
    invoke-direct {v6, v4, p2}, Lv82;-><init>(Lio/bidmachine/util/gradient/GradientDrawable$Orientation;[I)V

    .line 75
    .line 76
    .line 77
    invoke-direct {v5, v6}, Lio/bidmachine/util/gradient/a;-><init>(Lv82;)V

    .line 78
    .line 79
    .line 80
    iget-object p2, v5, Lio/bidmachine/util/gradient/a;->a:Lv82;

    .line 81
    .line 82
    iput v1, p2, Lv82;->b:I

    .line 83
    .line 84
    iput-boolean v2, v5, Lio/bidmachine/util/gradient/a;->k:Z

    .line 85
    .line 86
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 87
    .line 88
    .line 89
    sget-object p2, Lio/bidmachine/rendering/model/GradientType;->b:Lio/bidmachine/rendering/model/GradientType;

    .line 90
    .line 91
    if-ne v0, p2, :cond_7

    .line 92
    .line 93
    iget-object p2, v5, Lio/bidmachine/util/gradient/a;->a:Lv82;

    .line 94
    .line 95
    const/high16 v0, 0x3f000000    # 0.5f

    .line 96
    .line 97
    iput v0, p2, Lv82;->u:F

    .line 98
    .line 99
    iput v3, p2, Lv82;->v:I

    .line 100
    .line 101
    iput-boolean v2, v5, Lio/bidmachine/util/gradient/a;->k:Z

    .line 102
    .line 103
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 104
    .line 105
    .line 106
    :cond_7
    if-eqz p3, :cond_8

    .line 107
    .line 108
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    int-to-float p2, p2

    .line 113
    invoke-virtual {v5, p2}, Lio/bidmachine/util/gradient/a;->c(F)V

    .line 114
    .line 115
    .line 116
    :cond_8
    if-eqz p4, :cond_9

    .line 117
    .line 118
    iget p2, p4, Ly00;->a:I

    .line 119
    .line 120
    iget p3, p4, Ly00;->b:I

    .line 121
    .line 122
    invoke-static {v5, p2, p3}, Lio/bidmachine/util/gradient/a;->d(Lio/bidmachine/util/gradient/a;II)V

    .line 123
    .line 124
    .line 125
    iget-object p3, p0, Lio/bidmachine/rendering/internal/b;->a:Landroid/content/Context;

    .line 126
    .line 127
    const/high16 p4, 0x40000000    # 2.0f

    .line 128
    .line 129
    invoke-static {p3, p4}, Lal;->e(Landroid/content/Context;F)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    sub-int v0, p2, v0

    .line 134
    .line 135
    invoke-static {p3, p4}, Lal;->e(Landroid/content/Context;F)I

    .line 136
    .line 137
    .line 138
    move-result p3

    .line 139
    add-int/2addr p3, p2

    .line 140
    invoke-virtual {p1, p2, v0, p2, p3}, Landroid/view/View;->setPadding(IIII)V

    .line 141
    .line 142
    .line 143
    :cond_9
    invoke-virtual {p0, p1, v2, v5, p5}, Lio/bidmachine/rendering/internal/b;->e(Landroid/view/View;ZLandroid/graphics/drawable/Drawable;Lea7;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public final b(Landroid/view/View;ZILjava/lang/Integer;Ly00;Lea7;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/bidmachine/util/gradient/a;

    .line 5
    .line 6
    invoke-direct {v0}, Lio/bidmachine/util/gradient/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Lio/bidmachine/util/gradient/a;->a:Lv82;

    .line 10
    .line 11
    invoke-static {p3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x0

    .line 16
    iput-object v3, v1, Lv82;->f:[Landroid/content/res/ColorStateList;

    .line 17
    .line 18
    iput-object v2, v1, Lv82;->d:Landroid/content/res/ColorStateList;

    .line 19
    .line 20
    invoke-virtual {v1}, Lv82;->a()V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lio/bidmachine/util/gradient/a;->d:Landroid/graphics/Paint;

    .line 24
    .line 25
    invoke-virtual {v1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 29
    .line 30
    .line 31
    if-eqz p4, :cond_0

    .line 32
    .line 33
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    int-to-float p3, p3

    .line 38
    invoke-virtual {v0, p3}, Lio/bidmachine/util/gradient/a;->c(F)V

    .line 39
    .line 40
    .line 41
    :cond_0
    if-eqz p5, :cond_1

    .line 42
    .line 43
    iget p3, p5, Ly00;->a:I

    .line 44
    .line 45
    iget p4, p5, Ly00;->b:I

    .line 46
    .line 47
    invoke-static {v0, p3, p4}, Lio/bidmachine/util/gradient/a;->d(Lio/bidmachine/util/gradient/a;II)V

    .line 48
    .line 49
    .line 50
    iget-object p4, p0, Lio/bidmachine/rendering/internal/b;->a:Landroid/content/Context;

    .line 51
    .line 52
    const/high16 p5, 0x40000000    # 2.0f

    .line 53
    .line 54
    invoke-static {p4, p5}, Lal;->e(Landroid/content/Context;F)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    sub-int v1, p3, v1

    .line 59
    .line 60
    invoke-static {p4, p5}, Lal;->e(Landroid/content/Context;F)I

    .line 61
    .line 62
    .line 63
    move-result p4

    .line 64
    add-int/2addr p4, p3

    .line 65
    invoke-virtual {p1, p3, v1, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 66
    .line 67
    .line 68
    :cond_1
    invoke-virtual {p0, p1, p2, v0, p6}, Lio/bidmachine/rendering/internal/b;->e(Landroid/view/View;ZLandroid/graphics/drawable/Drawable;Lea7;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final c(Landroid/view/View;ZLv;Ljava/lang/Integer;Ly00;Lea7;)V
    .locals 24

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v3, p0

    .line 4
    .line 5
    iget-object v7, v3, Lio/bidmachine/rendering/internal/b;->f:Lio/bidmachine/rendering/internal/meanbackground/b;

    .line 6
    .line 7
    iget-object v8, v7, Lio/bidmachine/rendering/internal/meanbackground/b;->h:Lx03;

    .line 8
    .line 9
    iget-object v9, v7, Lio/bidmachine/rendering/internal/meanbackground/b;->g:Lx03;

    .line 10
    .line 11
    iget-object v10, v7, Lio/bidmachine/rendering/internal/meanbackground/b;->c:Lx03;

    .line 12
    .line 13
    iget-object v11, v7, Lio/bidmachine/rendering/internal/meanbackground/b;->f:Lx03;

    .line 14
    .line 15
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-boolean v12, v0, Lv;->a:Z

    .line 19
    .line 20
    iget-object v0, v0, Lv;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lzf0;

    .line 23
    .line 24
    instance-of v1, v0, Ll74;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    check-cast v0, Ll74;

    .line 29
    .line 30
    iget v2, v0, Ll74;->a:I

    .line 31
    .line 32
    new-instance v0, Lio/bidmachine/rendering/internal/v$e;

    .line 33
    .line 34
    move-object/from16 v1, p1

    .line 35
    .line 36
    move-object/from16 v4, p4

    .line 37
    .line 38
    move-object/from16 v5, p5

    .line 39
    .line 40
    move-object/from16 v6, p6

    .line 41
    .line 42
    invoke-direct/range {v0 .. v6}, Lio/bidmachine/rendering/internal/v$e;-><init>(Landroid/view/View;ILio/bidmachine/rendering/internal/b;Ljava/lang/Integer;Ly00;Lea7;)V

    .line 43
    .line 44
    .line 45
    move-object/from16 v17, v0

    .line 46
    .line 47
    if-nez v12, :cond_0

    .line 48
    .line 49
    invoke-virtual/range {v17 .. v17}, Lio/bidmachine/rendering/internal/v$e;->invoke()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v12

    .line 57
    new-instance v0, Lio/bidmachine/rendering/internal/v$c;

    .line 58
    .line 59
    move-object/from16 v3, p0

    .line 60
    .line 61
    move-object/from16 v1, p1

    .line 62
    .line 63
    move/from16 v2, p2

    .line 64
    .line 65
    move-object/from16 v4, p4

    .line 66
    .line 67
    move-object/from16 v5, p5

    .line 68
    .line 69
    move-object/from16 v6, p6

    .line 70
    .line 71
    invoke-direct/range {v0 .. v6}, Lio/bidmachine/rendering/internal/v$c;-><init>(Landroid/view/View;ZLio/bidmachine/rendering/internal/b;Ljava/lang/Integer;Ly00;Lea7;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v10}, Lx03;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Li06;

    .line 79
    .line 80
    new-instance v13, Lio/bidmachine/rendering/internal/meanbackground/c;

    .line 81
    .line 82
    new-instance v15, Lio/bidmachine/rendering/internal/meanbackground/d;

    .line 83
    .line 84
    invoke-interface {v9}, Lx03;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    move-object/from16 v19, v2

    .line 89
    .line 90
    check-cast v19, Lw67;

    .line 91
    .line 92
    invoke-interface {v8}, Lx03;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    move-object/from16 v20, v2

    .line 97
    .line 98
    check-cast v20, Ld77;

    .line 99
    .line 100
    invoke-virtual {v7, v12}, Lio/bidmachine/rendering/internal/meanbackground/b;->a(Ljava/lang/Integer;)Lio/bidmachine/rendering/internal/meanbackground/a;

    .line 101
    .line 102
    .line 103
    move-result-object v21

    .line 104
    invoke-virtual {v7, v12}, Lio/bidmachine/rendering/internal/meanbackground/b;->b(Ljava/lang/Integer;)Lut2;

    .line 105
    .line 106
    .line 107
    move-result-object v22

    .line 108
    invoke-interface {v11}, Lx03;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    move-object/from16 v23, v2

    .line 113
    .line 114
    check-cast v23, Lio/bidmachine/rendering/internal/meanbackground/f;

    .line 115
    .line 116
    move-object/from16 v18, v15

    .line 117
    .line 118
    invoke-direct/range {v18 .. v23}, Lio/bidmachine/rendering/internal/meanbackground/d;-><init>(Lw67;Ld77;Lio/bidmachine/rendering/internal/meanbackground/a;Lut2;Lio/bidmachine/rendering/internal/meanbackground/f;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v11}, Lx03;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    move-object/from16 v16, v2

    .line 126
    .line 127
    check-cast v16, Lio/bidmachine/rendering/internal/meanbackground/f;

    .line 128
    .line 129
    move-object/from16 v14, p1

    .line 130
    .line 131
    move-object/from16 v18, v0

    .line 132
    .line 133
    invoke-direct/range {v13 .. v18}, Lio/bidmachine/rendering/internal/meanbackground/c;-><init>(Landroid/view/View;Ly37;Lio/bidmachine/rendering/internal/meanbackground/f;Lc42;Le42;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v1, v13}, Li06;->a(Ljava/lang/Runnable;)Z

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_1
    instance-of v1, v0, Lt82;

    .line 141
    .line 142
    if-eqz v1, :cond_3

    .line 143
    .line 144
    check-cast v0, Lt82;

    .line 145
    .line 146
    iget-object v2, v0, Lt82;->a:Lq82;

    .line 147
    .line 148
    new-instance v0, Lio/bidmachine/rendering/internal/v$f;

    .line 149
    .line 150
    move-object/from16 v3, p0

    .line 151
    .line 152
    move-object/from16 v1, p1

    .line 153
    .line 154
    move-object/from16 v4, p4

    .line 155
    .line 156
    move-object/from16 v5, p5

    .line 157
    .line 158
    move-object/from16 v6, p6

    .line 159
    .line 160
    invoke-direct/range {v0 .. v6}, Lio/bidmachine/rendering/internal/v$f;-><init>(Landroid/view/View;Lq82;Lio/bidmachine/rendering/internal/b;Ljava/lang/Integer;Ly00;Lea7;)V

    .line 161
    .line 162
    .line 163
    move-object v13, v0

    .line 164
    if-nez v12, :cond_2

    .line 165
    .line 166
    invoke-virtual {v13}, Lio/bidmachine/rendering/internal/v$f;->invoke()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_2
    const/high16 v0, -0x1000000

    .line 171
    .line 172
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    new-instance v0, Lio/bidmachine/rendering/internal/v$d;

    .line 177
    .line 178
    move-object/from16 v3, p0

    .line 179
    .line 180
    move-object/from16 v1, p1

    .line 181
    .line 182
    move-object/from16 v4, p4

    .line 183
    .line 184
    move-object/from16 v5, p5

    .line 185
    .line 186
    move-object/from16 v6, p6

    .line 187
    .line 188
    invoke-direct/range {v0 .. v6}, Lio/bidmachine/rendering/internal/v$d;-><init>(Landroid/view/View;Lq82;Lio/bidmachine/rendering/internal/b;Ljava/lang/Integer;Ly00;Lea7;)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v10}, Lx03;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    move-object v6, v1

    .line 196
    check-cast v6, Li06;

    .line 197
    .line 198
    move-object v5, v0

    .line 199
    new-instance v0, Lio/bidmachine/rendering/internal/meanbackground/c;

    .line 200
    .line 201
    new-instance v14, Lio/bidmachine/rendering/internal/meanbackground/e;

    .line 202
    .line 203
    invoke-interface {v9}, Lx03;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    move-object v15, v1

    .line 208
    check-cast v15, Lw67;

    .line 209
    .line 210
    invoke-interface {v8}, Lx03;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    move-object/from16 v16, v1

    .line 215
    .line 216
    check-cast v16, Ld77;

    .line 217
    .line 218
    invoke-virtual {v7, v12}, Lio/bidmachine/rendering/internal/meanbackground/b;->a(Ljava/lang/Integer;)Lio/bidmachine/rendering/internal/meanbackground/a;

    .line 219
    .line 220
    .line 221
    move-result-object v17

    .line 222
    iget-object v1, v7, Lio/bidmachine/rendering/internal/meanbackground/b;->j:Lmn3;

    .line 223
    .line 224
    invoke-virtual {v7, v12}, Lio/bidmachine/rendering/internal/meanbackground/b;->b(Ljava/lang/Integer;)Lut2;

    .line 225
    .line 226
    .line 227
    move-result-object v19

    .line 228
    invoke-interface {v11}, Lx03;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    move-object/from16 v20, v2

    .line 233
    .line 234
    check-cast v20, Lio/bidmachine/rendering/internal/meanbackground/f;

    .line 235
    .line 236
    move-object/from16 v18, v1

    .line 237
    .line 238
    invoke-direct/range {v14 .. v20}, Lio/bidmachine/rendering/internal/meanbackground/e;-><init>(Lw67;Ld77;Lio/bidmachine/rendering/internal/meanbackground/a;Lmn3;Lut2;Lio/bidmachine/rendering/internal/meanbackground/f;)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v11}, Lx03;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    move-object v3, v1

    .line 246
    check-cast v3, Lio/bidmachine/rendering/internal/meanbackground/f;

    .line 247
    .line 248
    move-object/from16 v1, p1

    .line 249
    .line 250
    move-object v4, v13

    .line 251
    move-object v2, v14

    .line 252
    invoke-direct/range {v0 .. v5}, Lio/bidmachine/rendering/internal/meanbackground/c;-><init>(Landroid/view/View;Ly37;Lio/bidmachine/rendering/internal/meanbackground/f;Lc42;Le42;)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v6, v0}, Li06;->a(Ljava/lang/Runnable;)Z

    .line 256
    .line 257
    .line 258
    :cond_3
    return-void
.end method

.method public final d(Landroid/view/View;ZLandroid/graphics/Bitmap;Lio/bidmachine/rendering/model/ScaleType;Ljava/lang/Integer;Ly00;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-nez p3, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const/4 v0, -0x1

    .line 8
    if-nez p4, :cond_1

    .line 9
    .line 10
    move p4, v0

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    sget-object v1, Lr95;->$EnumSwitchMapping$0:[I

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result p4

    .line 18
    aget p4, v1, p4

    .line 19
    .line 20
    :goto_0
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x4

    .line 22
    const/4 v3, 0x3

    .line 23
    const/4 v4, 0x2

    .line 24
    const/4 v5, 0x1

    .line 25
    if-eq p4, v0, :cond_5

    .line 26
    .line 27
    if-eq p4, v5, :cond_5

    .line 28
    .line 29
    if-eq p4, v4, :cond_4

    .line 30
    .line 31
    if-eq p4, v3, :cond_3

    .line 32
    .line 33
    if-ne p4, v2, :cond_2

    .line 34
    .line 35
    sget-object p4, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    invoke-static {}, Ll57;->f()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_3
    sget-object p4, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_4
    sget-object p4, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_5
    move-object p4, v1

    .line 49
    :goto_1
    new-instance v0, Ls77;

    .line 50
    .line 51
    invoke-direct {v0, p3}, Ls77;-><init>(Landroid/graphics/Bitmap;)V

    .line 52
    .line 53
    .line 54
    if-nez p4, :cond_6

    .line 55
    .line 56
    sget-object p4, Ls77;->t:Landroid/widget/ImageView$ScaleType;

    .line 57
    .line 58
    :cond_6
    iget-object p3, v0, Ls77;->s:Landroid/widget/ImageView$ScaleType;

    .line 59
    .line 60
    if-eq p3, p4, :cond_7

    .line 61
    .line 62
    iput-object p4, v0, Ls77;->s:Landroid/widget/ImageView$ScaleType;

    .line 63
    .line 64
    invoke-virtual {v0}, Ls77;->a()V

    .line 65
    .line 66
    .line 67
    :cond_7
    const/4 p3, 0x0

    .line 68
    if-eqz p5, :cond_f

    .line 69
    .line 70
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result p4

    .line 74
    if-lez p4, :cond_f

    .line 75
    .line 76
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result p4

    .line 80
    int-to-float p4, p4

    .line 81
    new-instance p5, Ljava/util/HashSet;

    .line 82
    .line 83
    invoke-direct {p5, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {p5, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {p5, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {p5, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {p5, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    const/4 v2, 0x0

    .line 115
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-virtual {p5, v6}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    invoke-virtual {p5}, Ljava/util/HashSet;->size()I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-le v6, v5, :cond_8

    .line 127
    .line 128
    goto :goto_7

    .line 129
    :cond_8
    invoke-virtual {p5}, Ljava/util/HashSet;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-nez v6, :cond_a

    .line 134
    .line 135
    invoke-virtual {p5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object p5

    .line 139
    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p5

    .line 143
    check-cast p5, Ljava/lang/Number;

    .line 144
    .line 145
    invoke-virtual {p5}, Ljava/lang/Number;->floatValue()F

    .line 146
    .line 147
    .line 148
    move-result p5

    .line 149
    invoke-static {p5}, Ljava/lang/Float;->isInfinite(F)Z

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    if-nez v6, :cond_f

    .line 154
    .line 155
    invoke-static {p5}, Ljava/lang/Float;->isNaN(F)Z

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    if-nez v6, :cond_f

    .line 160
    .line 161
    cmpg-float v6, p5, v2

    .line 162
    .line 163
    if-gez v6, :cond_9

    .line 164
    .line 165
    goto :goto_7

    .line 166
    :cond_9
    iput p5, v0, Ls77;->o:F

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_a
    iput v2, v0, Ls77;->o:F

    .line 170
    .line 171
    :goto_2
    cmpl-float p4, p4, v2

    .line 172
    .line 173
    if-lez p4, :cond_b

    .line 174
    .line 175
    move p5, v5

    .line 176
    goto :goto_3

    .line 177
    :cond_b
    move p5, p3

    .line 178
    :goto_3
    iget-object v2, v0, Ls77;->p:[Z

    .line 179
    .line 180
    aput-boolean p5, v2, p3

    .line 181
    .line 182
    if-lez p4, :cond_c

    .line 183
    .line 184
    move p5, v5

    .line 185
    goto :goto_4

    .line 186
    :cond_c
    move p5, p3

    .line 187
    :goto_4
    aput-boolean p5, v2, v5

    .line 188
    .line 189
    if-lez p4, :cond_d

    .line 190
    .line 191
    move p5, v5

    .line 192
    goto :goto_5

    .line 193
    :cond_d
    move p5, p3

    .line 194
    :goto_5
    aput-boolean p5, v2, v4

    .line 195
    .line 196
    if-lez p4, :cond_e

    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_e
    move v5, p3

    .line 200
    :goto_6
    aput-boolean v5, v2, v3

    .line 201
    .line 202
    :cond_f
    :goto_7
    if-eqz p6, :cond_11

    .line 203
    .line 204
    iget p4, p6, Ly00;->a:I

    .line 205
    .line 206
    int-to-float p5, p4

    .line 207
    iput p5, v0, Ls77;->q:F

    .line 208
    .line 209
    iget-object v2, v0, Ls77;->i:Landroid/graphics/Paint;

    .line 210
    .line 211
    invoke-virtual {v2, p5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 212
    .line 213
    .line 214
    iget p5, p6, Ly00;->b:I

    .line 215
    .line 216
    invoke-static {p5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 217
    .line 218
    .line 219
    move-result-object p5

    .line 220
    if-nez p5, :cond_10

    .line 221
    .line 222
    invoke-static {p3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 223
    .line 224
    .line 225
    move-result-object p5

    .line 226
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    :cond_10
    iput-object p5, v0, Ls77;->r:Landroid/content/res/ColorStateList;

    .line 230
    .line 231
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 232
    .line 233
    .line 234
    move-result-object p6

    .line 235
    invoke-virtual {p5, p6, p3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 236
    .line 237
    .line 238
    move-result p3

    .line 239
    invoke-virtual {v2, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 240
    .line 241
    .line 242
    iget-object p3, p0, Lio/bidmachine/rendering/internal/b;->a:Landroid/content/Context;

    .line 243
    .line 244
    const/high16 p5, 0x40000000    # 2.0f

    .line 245
    .line 246
    invoke-static {p3, p5}, Lal;->e(Landroid/content/Context;F)I

    .line 247
    .line 248
    .line 249
    move-result p6

    .line 250
    sub-int p6, p4, p6

    .line 251
    .line 252
    invoke-static {p3, p5}, Lal;->e(Landroid/content/Context;F)I

    .line 253
    .line 254
    .line 255
    move-result p3

    .line 256
    add-int/2addr p3, p4

    .line 257
    invoke-virtual {p1, p4, p6, p4, p3}, Landroid/view/View;->setPadding(IIII)V

    .line 258
    .line 259
    .line 260
    :cond_11
    invoke-virtual {p0, p1, p2, v0, v1}, Lio/bidmachine/rendering/internal/b;->e(Landroid/view/View;ZLandroid/graphics/drawable/Drawable;Lea7;)V

    .line 261
    .line 262
    .line 263
    return-void
.end method

.method public final e(Landroid/view/View;ZLandroid/graphics/drawable/Drawable;Lea7;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/bidmachine/rendering/internal/b;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p2, p0, Lio/bidmachine/rendering/internal/b;->c:Lxt;

    .line 15
    .line 16
    iget p2, p2, Lxt;->a:F

    .line 17
    .line 18
    const/high16 v0, 0x437f0000    # 255.0f

    .line 19
    .line 20
    mul-float/2addr p2, v0

    .line 21
    const/high16 v2, 0x3f800000    # 1.0f

    .line 22
    .line 23
    div-float/2addr p2, v2

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static {p2, v2, v0}, Lo01;->f(FFF)F

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    float-to-int p2, p2

    .line 30
    invoke-virtual {p3, p2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p3, v1, v1, p2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 42
    .line 43
    .line 44
    if-eqz p4, :cond_2

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/b;->i()V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lio/bidmachine/rendering/internal/b;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    invoke-virtual {p2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-nez p2, :cond_1

    .line 63
    .line 64
    invoke-virtual {p1, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 69
    .line 70
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const/4 p1, 0x2

    .line 74
    new-array p1, p1, [F

    .line 75
    .line 76
    fill-array-data p1, :array_0

    .line 77
    .line 78
    .line 79
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-wide/16 v0, 0xc8

    .line 84
    .line 85
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 86
    .line 87
    .line 88
    iget-object p4, p4, Lea7;->a:Landroid/animation/TimeInterpolator;

    .line 89
    .line 90
    invoke-virtual {p1, p4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 91
    .line 92
    .line 93
    new-instance p4, Lrw;

    .line 94
    .line 95
    const/16 v0, 0x11

    .line 96
    .line 97
    invoke-direct {p4, p3, v0}, Lrw;-><init>(Ljava/lang/Object;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 101
    .line 102
    .line 103
    new-instance p4, Lag1;

    .line 104
    .line 105
    const/4 v0, 0x6

    .line 106
    invoke-direct {p4, v0, p2, p3}, Lag1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 110
    .line 111
    .line 112
    iput-object p1, p0, Lio/bidmachine/rendering/internal/b;->h:Landroid/animation/ValueAnimator;

    .line 113
    .line 114
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_2
    invoke-virtual {p1, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    nop

    .line 123
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final h(Ljava/lang/Object;Landroid/view/View;ZLz;Ljava/lang/Integer;Ly00;)V
    .locals 2

    .line 1
    iget-object v0, p4, Lz;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/bidmachine/rendering/model/ScaleType;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p4, p4, Lz;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p4, Lw44;

    .line 14
    .line 15
    iget-object p4, p4, Lw44;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p4, Ld15;

    .line 18
    .line 19
    instance-of v1, p4, Lav;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    check-cast p4, Lav;

    .line 24
    .line 25
    iget-object p1, p4, Lav;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p1}, Lh47;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    move p4, p3

    .line 32
    move-object p3, p1

    .line 33
    move-object p1, p2

    .line 34
    move p2, p4

    .line 35
    move-object p4, v0

    .line 36
    invoke-virtual/range {p0 .. p6}, Lio/bidmachine/rendering/internal/b;->d(Landroid/view/View;ZLandroid/graphics/Bitmap;Lio/bidmachine/rendering/model/ScaleType;Ljava/lang/Integer;Ly00;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    instance-of v1, p4, Lye6;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    check-cast p4, Lye6;

    .line 45
    .line 46
    iget-object p4, p4, Lye6;->a:Ljava/util/List;

    .line 47
    .line 48
    invoke-static {p4}, Lio/bidmachine/rendering/model/a;->b(Ljava/util/List;)Lxe6;

    .line 49
    .line 50
    .line 51
    move-result-object p4

    .line 52
    if-eqz p4, :cond_1

    .line 53
    .line 54
    new-instance v1, Lvb3;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iput-object p0, v1, Lvb3;->f:Ljava/lang/Object;

    .line 63
    .line 64
    iput-boolean p3, v1, Lvb3;->a:Z

    .line 65
    .line 66
    iput-object v0, v1, Lvb3;->b:Ljava/lang/Object;

    .line 67
    .line 68
    iput-object p5, v1, Lvb3;->c:Ljava/lang/Object;

    .line 69
    .line 70
    iput-object p6, v1, Lvb3;->d:Ljava/lang/Object;

    .line 71
    .line 72
    new-instance p3, Ljava/lang/ref/WeakReference;

    .line 73
    .line 74
    invoke-direct {p3, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iput-object p3, v1, Lvb3;->e:Ljava/lang/Object;

    .line 78
    .line 79
    iget-object p0, p0, Lio/bidmachine/rendering/internal/b;->b:Lxz4;

    .line 80
    .line 81
    check-cast p0, Lio/bidmachine/rendering/internal/repository/b;

    .line 82
    .line 83
    invoke-virtual {p0, p4, p1, v1}, Lio/bidmachine/rendering/internal/repository/b;->h(Lwo3;Ljava/lang/Object;Lwz4;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/internal/b;->h:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lio/bidmachine/rendering/internal/b;->h:Landroid/animation/ValueAnimator;

    .line 13
    .line 14
    return-void
.end method
