.class public final Lpz4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcg1;
.implements Lob4;
.implements Ld92;
.implements Ltv;
.implements Lpy2;


# instance fields
.field public final a:Landroid/graphics/Matrix;

.field public final b:Landroid/graphics/Path;

.field public final c:Lcom/airbnb/lottie/b;

.field public final d:Lzv;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Lsy1;

.field public final h:Lsy1;

.field public final i:Lh76;

.field public j:Lxm0;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/b;Lzv;Lpw4;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Matrix;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lpz4;->a:Landroid/graphics/Matrix;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Path;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lpz4;->b:Landroid/graphics/Path;

    .line 17
    .line 18
    iput-object p1, p0, Lpz4;->c:Lcom/airbnb/lottie/b;

    .line 19
    .line 20
    iput-object p2, p0, Lpz4;->d:Lzv;

    .line 21
    .line 22
    iget-object p1, p3, Lpw4;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Ljava/lang/String;

    .line 25
    .line 26
    iput-object p1, p0, Lpz4;->e:Ljava/lang/String;

    .line 27
    .line 28
    iget-boolean p1, p3, Lpw4;->d:Z

    .line 29
    .line 30
    iput-boolean p1, p0, Lpz4;->f:Z

    .line 31
    .line 32
    iget-object p1, p3, Lpw4;->c:Lgc;

    .line 33
    .line 34
    invoke-virtual {p1}, Lgc;->u()Lsy1;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lpz4;->g:Lsy1;

    .line 39
    .line 40
    invoke-virtual {p2, p1}, Lzv;->f(Lyv;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p0}, Lyv;->a(Ltv;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p3, Lpw4;->e:Lnc;

    .line 47
    .line 48
    check-cast p1, Lgc;

    .line 49
    .line 50
    invoke-virtual {p1}, Lgc;->u()Lsy1;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lpz4;->h:Lsy1;

    .line 55
    .line 56
    invoke-virtual {p2, p1}, Lzv;->f(Lyv;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p0}, Lyv;->a(Ltv;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p3, Lpw4;->f:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Llc;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    new-instance p3, Lh76;

    .line 70
    .line 71
    invoke-direct {p3, p1}, Lh76;-><init>(Llc;)V

    .line 72
    .line 73
    .line 74
    iput-object p3, p0, Lpz4;->i:Lh76;

    .line 75
    .line 76
    invoke-virtual {p3, p2}, Lh76;->a(Lzv;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3, p0}, Lh76;->b(Ltv;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lpz4;->c:Lcom/airbnb/lottie/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/airbnb/lottie/b;->invalidateSelf()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpz4;->j:Lxm0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lxm0;->b(Ljava/util/List;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Lny2;ILjava/util/ArrayList;Lny2;)V
    .locals 3

    .line 1
    invoke-static {p1, p2, p3, p4, p0}, Lht3;->g(Lny2;ILjava/util/ArrayList;Lny2;Lpy2;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget-object v1, p0, Lpz4;->j:Lxm0;

    .line 6
    .line 7
    iget-object v1, v1, Lxm0;->i:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ge v0, v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lpz4;->j:Lxm0;

    .line 16
    .line 17
    iget-object v1, v1, Lxm0;->i:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lsm0;

    .line 24
    .line 25
    instance-of v2, v1, Lpy2;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    check-cast v1, Lpy2;

    .line 30
    .line 31
    invoke-static {p1, p2, p3, p4, v1}, Lht3;->g(Lny2;ILjava/util/ArrayList;Lny2;Lpy2;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void
.end method

.method public final d(Lut2;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpz4;->i:Lh76;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lh76;->c(Lut2;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Lsa3;->s:Ljava/lang/Float;

    .line 11
    .line 12
    if-ne p2, v0, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lpz4;->g:Lsy1;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lyv;->j(Lut2;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    sget-object v0, Lsa3;->t:Ljava/lang/Float;

    .line 21
    .line 22
    if-ne p2, v0, :cond_2

    .line 23
    .line 24
    iget-object p0, p0, Lpz4;->h:Lsy1;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lyv;->j(Lut2;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    :goto_0
    return-void
.end method

.method public final e(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpz4;->j:Lxm0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lxm0;->e(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Ljava/util/ListIterator;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lpz4;->j:Lxm0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eq v0, p0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    :goto_1
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lsm0;

    .line 35
    .line 36
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/ListIterator;->remove()V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-static {v6}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lxm0;

    .line 47
    .line 48
    iget-boolean v5, p0, Lpz4;->f:Z

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    iget-object v2, p0, Lpz4;->c:Lcom/airbnb/lottie/b;

    .line 52
    .line 53
    iget-object v3, p0, Lpz4;->d:Lzv;

    .line 54
    .line 55
    const-string v4, "Repeater"

    .line 56
    .line 57
    invoke-direct/range {v1 .. v7}, Lxm0;-><init>(Lcom/airbnb/lottie/b;Lzv;Ljava/lang/String;ZLjava/util/ArrayList;Llc;)V

    .line 58
    .line 59
    .line 60
    iput-object v1, p0, Lpz4;->j:Lxm0;

    .line 61
    .line 62
    return-void
.end method

.method public final g(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILch1;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lpz4;->g:Lsy1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyv;->e()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Float;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lpz4;->h:Lsy1;

    .line 14
    .line 15
    invoke-virtual {v1}, Lyv;->e()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Float;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-object v2, p0, Lpz4;->i:Lh76;

    .line 26
    .line 27
    iget-object v3, v2, Lh76;->v:Lyv;

    .line 28
    .line 29
    invoke-virtual {v3}, Lyv;->e()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ljava/lang/Float;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/high16 v4, 0x42c80000    # 100.0f

    .line 40
    .line 41
    div-float/2addr v3, v4

    .line 42
    iget-object v5, v2, Lh76;->w:Lyv;

    .line 43
    .line 44
    invoke-virtual {v5}, Lyv;->e()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Ljava/lang/Float;

    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    div-float/2addr v5, v4

    .line 55
    float-to-int v4, v0

    .line 56
    add-int/lit8 v4, v4, -0x1

    .line 57
    .line 58
    :goto_0
    if-ltz v4, :cond_0

    .line 59
    .line 60
    iget-object v6, p0, Lpz4;->a:Landroid/graphics/Matrix;

    .line 61
    .line 62
    invoke-virtual {v6, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 63
    .line 64
    .line 65
    int-to-float v7, v4

    .line 66
    add-float v8, v7, v1

    .line 67
    .line 68
    invoke-virtual {v2, v8}, Lh76;->f(F)Landroid/graphics/Matrix;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-virtual {v6, v8}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 73
    .line 74
    .line 75
    int-to-float v8, p3

    .line 76
    div-float/2addr v7, v0

    .line 77
    invoke-static {v3, v5, v7}, Lht3;->f(FFF)F

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    mul-float/2addr v7, v8

    .line 82
    iget-object v8, p0, Lpz4;->j:Lxm0;

    .line 83
    .line 84
    float-to-int v7, v7

    .line 85
    invoke-virtual {v8, p1, v6, v7, p4}, Lxm0;->g(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILch1;)V

    .line 86
    .line 87
    .line 88
    add-int/lit8 v4, v4, -0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpz4;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPath()Landroid/graphics/Path;
    .locals 6

    .line 1
    iget-object v0, p0, Lpz4;->j:Lxm0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxm0;->getPath()Landroid/graphics/Path;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lpz4;->b:Landroid/graphics/Path;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lpz4;->g:Lsy1;

    .line 13
    .line 14
    invoke-virtual {v2}, Lyv;->e()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ljava/lang/Float;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-object v3, p0, Lpz4;->h:Lsy1;

    .line 25
    .line 26
    invoke-virtual {v3}, Lyv;->e()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/lang/Float;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    float-to-int v2, v2

    .line 37
    add-int/lit8 v2, v2, -0x1

    .line 38
    .line 39
    :goto_0
    if-ltz v2, :cond_0

    .line 40
    .line 41
    int-to-float v4, v2

    .line 42
    add-float/2addr v4, v3

    .line 43
    iget-object v5, p0, Lpz4;->i:Lh76;

    .line 44
    .line 45
    invoke-virtual {v5, v4}, Lh76;->f(F)Landroid/graphics/Matrix;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iget-object v5, p0, Lpz4;->a:Landroid/graphics/Matrix;

    .line 50
    .line 51
    invoke-virtual {v5, v4}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0, v5}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    .line 55
    .line 56
    .line 57
    add-int/lit8 v2, v2, -0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    return-object v1
.end method
