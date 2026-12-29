.class public abstract Lcv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnc;
.implements Lqc6;
.implements Lsh2;
.implements Lug8;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lcv;->a:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    new-instance v0, Lcom/facebook/shimmer/c;

    invoke-direct {v0}, Lcom/facebook/shimmer/c;-><init>()V

    iput-object v0, p0, Lcv;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    iput v0, p0, Lcv;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcv;->b:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzic;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lcv;->a:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcv;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lio/bidmachine/AdProcessCallback;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lcv;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcv;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p2, p0, Lcv;->a:I

    iput-object p1, p0, Lcv;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/google/android/gms/measurement/internal/zzae;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public b()Lcom/google/android/gms/measurement/internal/zzgu;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public c()Lcom/google/android/gms/measurement/internal/zzhz;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public d()Landroid/content/Context;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public e()Lcom/google/android/gms/common/util/Clock;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public f(Ltz6;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcv;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lio/bidmachine/rendering/internal/controller/a;

    .line 4
    .line 5
    iget-object p0, p0, Lio/bidmachine/rendering/internal/controller/a;->b:Lio/bidmachine/util/b;

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "AdsElement ("

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p1, ") - onAdFormShown"

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v0, 0x0

    .line 27
    new-array v1, v0, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {p0, p1, v0, v1}, Lrn0;->f(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public h()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcv;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/List;

    .line 4
    .line 5
    return-object p0
.end method

.method public i()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lcv;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lyy2;

    .line 24
    .line 25
    invoke-virtual {p0}, Lyy2;->c()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return v2

    .line 33
    :cond_1
    :goto_0
    return v1
.end method

.method public j(Ltz6;Lzn1;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcv;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lio/bidmachine/rendering/internal/controller/a;

    .line 4
    .line 5
    iget-object p0, p0, Lio/bidmachine/rendering/internal/controller/a;->b:Lio/bidmachine/util/b;

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "AdsElement ("

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p1, ") - onAdFormFailToShow - "

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 p2, 0x0

    .line 30
    new-array p2, p2, [Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-static {p0, p1, v0, p2}, Lrn0;->f(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public k(Ltz6;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lcv;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lio/bidmachine/rendering/internal/controller/a;

    .line 4
    .line 5
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/a;->b:Lio/bidmachine/util/b;

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "AdsElement ("

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v2, ") - onAdFormLoaded"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    new-array v3, v2, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {v0, v1, v2, v3}, Lrn0;->f(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lio/bidmachine/rendering/internal/controller/a;->o:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public l(Ltz6;Lzn1;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcv;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lio/bidmachine/rendering/internal/controller/a;

    .line 4
    .line 5
    iget-object p0, p0, Lio/bidmachine/rendering/internal/controller/a;->b:Lio/bidmachine/util/b;

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "AdsElement ("

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p1, ") - onAdFormExpired - "

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 p2, 0x0

    .line 30
    new-array p2, p2, [Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-static {p0, p1, v0, p2}, Lrn0;->f(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public m()Lcom/facebook/shimmer/c;
    .locals 9

    .line 1
    iget-object p0, p0, Lcv;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/facebook/shimmer/c;

    .line 4
    .line 5
    iget v0, p0, Lcom/facebook/shimmer/c;->f:I

    .line 6
    .line 7
    iget-object v1, p0, Lcom/facebook/shimmer/c;->b:[I

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    const/4 v3, 0x2

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-eq v0, v5, :cond_0

    .line 14
    .line 15
    iget v6, p0, Lcom/facebook/shimmer/c;->e:I

    .line 16
    .line 17
    aput v6, v1, v4

    .line 18
    .line 19
    iget v7, p0, Lcom/facebook/shimmer/c;->d:I

    .line 20
    .line 21
    aput v7, v1, v5

    .line 22
    .line 23
    aput v7, v1, v3

    .line 24
    .line 25
    aput v6, v1, v2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget v6, p0, Lcom/facebook/shimmer/c;->d:I

    .line 29
    .line 30
    aput v6, v1, v4

    .line 31
    .line 32
    aput v6, v1, v5

    .line 33
    .line 34
    iget v6, p0, Lcom/facebook/shimmer/c;->e:I

    .line 35
    .line 36
    aput v6, v1, v3

    .line 37
    .line 38
    aput v6, v1, v2

    .line 39
    .line 40
    :goto_0
    iget-object v1, p0, Lcom/facebook/shimmer/c;->a:[F

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    const/high16 v7, 0x3f800000    # 1.0f

    .line 44
    .line 45
    if-eq v0, v5, :cond_1

    .line 46
    .line 47
    iget v0, p0, Lcom/facebook/shimmer/c;->k:F

    .line 48
    .line 49
    sub-float v0, v7, v0

    .line 50
    .line 51
    iget v8, p0, Lcom/facebook/shimmer/c;->l:F

    .line 52
    .line 53
    sub-float/2addr v0, v8

    .line 54
    const/high16 v8, 0x40000000    # 2.0f

    .line 55
    .line 56
    div-float/2addr v0, v8

    .line 57
    invoke-static {v0, v6}, Ljava/lang/Math;->max(FF)F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    aput v0, v1, v4

    .line 62
    .line 63
    iget v0, p0, Lcom/facebook/shimmer/c;->k:F

    .line 64
    .line 65
    sub-float v0, v7, v0

    .line 66
    .line 67
    const v4, 0x3a83126f    # 0.001f

    .line 68
    .line 69
    .line 70
    sub-float/2addr v0, v4

    .line 71
    div-float/2addr v0, v8

    .line 72
    invoke-static {v0, v6}, Ljava/lang/Math;->max(FF)F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    aput v0, v1, v5

    .line 77
    .line 78
    iget v0, p0, Lcom/facebook/shimmer/c;->k:F

    .line 79
    .line 80
    add-float/2addr v0, v7

    .line 81
    add-float/2addr v0, v4

    .line 82
    div-float/2addr v0, v8

    .line 83
    invoke-static {v0, v7}, Ljava/lang/Math;->min(FF)F

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    aput v0, v1, v3

    .line 88
    .line 89
    iget v0, p0, Lcom/facebook/shimmer/c;->k:F

    .line 90
    .line 91
    add-float/2addr v0, v7

    .line 92
    iget v3, p0, Lcom/facebook/shimmer/c;->l:F

    .line 93
    .line 94
    add-float/2addr v0, v3

    .line 95
    div-float/2addr v0, v8

    .line 96
    invoke-static {v0, v7}, Ljava/lang/Math;->min(FF)F

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    aput v0, v1, v2

    .line 101
    .line 102
    return-object p0

    .line 103
    :cond_1
    aput v6, v1, v4

    .line 104
    .line 105
    iget v0, p0, Lcom/facebook/shimmer/c;->k:F

    .line 106
    .line 107
    invoke-static {v0, v7}, Ljava/lang/Math;->min(FF)F

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    aput v0, v1, v5

    .line 112
    .line 113
    iget v0, p0, Lcom/facebook/shimmer/c;->k:F

    .line 114
    .line 115
    iget v4, p0, Lcom/facebook/shimmer/c;->l:F

    .line 116
    .line 117
    add-float/2addr v0, v4

    .line 118
    invoke-static {v0, v7}, Ljava/lang/Math;->min(FF)F

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    aput v0, v1, v3

    .line 123
    .line 124
    aput v7, v1, v2

    .line 125
    .line 126
    return-object p0
.end method

.method public n(Ltz6;Lzn1;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcv;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lio/bidmachine/rendering/internal/controller/a;

    .line 7
    .line 8
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/a;->b:Lio/bidmachine/util/b;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "AdsElement ("

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v2, ") - onAdFormFailToLoad - "

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    const/4 v1, 0x0

    .line 33
    new-array v1, v1, [Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-static {v0, p2, v2, v1}, Lrn0;->f(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lio/bidmachine/rendering/internal/controller/a;->o:Ljava/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public o(Landroid/content/res/TypedArray;)Lcv;
    .locals 8

    .line 1
    iget-object v0, p0, Lcv;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/facebook/shimmer/c;

    .line 4
    .line 5
    sget v1, Lcom/facebook/shimmer/a;->ShimmerFrameLayout_shimmer_clip_to_children:I

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    sget v1, Lcom/facebook/shimmer/a;->ShimmerFrameLayout_shimmer_clip_to_children:I

    .line 14
    .line 15
    iget-boolean v2, v0, Lcom/facebook/shimmer/c;->n:Z

    .line 16
    .line 17
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iput-boolean v1, v0, Lcom/facebook/shimmer/c;->n:Z

    .line 22
    .line 23
    :cond_0
    sget v1, Lcom/facebook/shimmer/a;->ShimmerFrameLayout_shimmer_auto_start:I

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    sget v1, Lcom/facebook/shimmer/a;->ShimmerFrameLayout_shimmer_auto_start:I

    .line 32
    .line 33
    iget-boolean v2, v0, Lcom/facebook/shimmer/c;->o:Z

    .line 34
    .line 35
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iput-boolean v1, v0, Lcom/facebook/shimmer/c;->o:Z

    .line 40
    .line 41
    :cond_1
    sget v1, Lcom/facebook/shimmer/a;->ShimmerFrameLayout_shimmer_base_alpha:I

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const v2, 0xffffff

    .line 48
    .line 49
    .line 50
    const/high16 v3, 0x437f0000    # 255.0f

    .line 51
    .line 52
    const/high16 v4, 0x3f800000    # 1.0f

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    sget v1, Lcom/facebook/shimmer/a;->ShimmerFrameLayout_shimmer_base_alpha:I

    .line 58
    .line 59
    const v6, 0x3e99999a    # 0.3f

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v1, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    mul-float/2addr v1, v3

    .line 75
    float-to-int v1, v1

    .line 76
    shl-int/lit8 v1, v1, 0x18

    .line 77
    .line 78
    iget v6, v0, Lcom/facebook/shimmer/c;->e:I

    .line 79
    .line 80
    and-int/2addr v6, v2

    .line 81
    or-int/2addr v1, v6

    .line 82
    iput v1, v0, Lcom/facebook/shimmer/c;->e:I

    .line 83
    .line 84
    :cond_2
    sget v1, Lcom/facebook/shimmer/a;->ShimmerFrameLayout_shimmer_highlight_alpha:I

    .line 85
    .line 86
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    sget v1, Lcom/facebook/shimmer/a;->ShimmerFrameLayout_shimmer_highlight_alpha:I

    .line 93
    .line 94
    invoke-virtual {p1, v1, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    mul-float/2addr v1, v3

    .line 107
    float-to-int v1, v1

    .line 108
    shl-int/lit8 v1, v1, 0x18

    .line 109
    .line 110
    iget v3, v0, Lcom/facebook/shimmer/c;->d:I

    .line 111
    .line 112
    and-int/2addr v2, v3

    .line 113
    or-int/2addr v1, v2

    .line 114
    iput v1, v0, Lcom/facebook/shimmer/c;->d:I

    .line 115
    .line 116
    :cond_3
    sget v1, Lcom/facebook/shimmer/a;->ShimmerFrameLayout_shimmer_duration:I

    .line 117
    .line 118
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    const/4 v2, 0x0

    .line 123
    const-wide/16 v3, 0x0

    .line 124
    .line 125
    if-eqz v1, :cond_5

    .line 126
    .line 127
    sget v1, Lcom/facebook/shimmer/a;->ShimmerFrameLayout_shimmer_duration:I

    .line 128
    .line 129
    iget-wide v6, v0, Lcom/facebook/shimmer/c;->s:J

    .line 130
    .line 131
    long-to-int v6, v6

    .line 132
    invoke-virtual {p1, v1, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    int-to-long v6, v1

    .line 137
    cmp-long v1, v6, v3

    .line 138
    .line 139
    if-ltz v1, :cond_4

    .line 140
    .line 141
    iput-wide v6, v0, Lcom/facebook/shimmer/c;->s:J

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_4
    const-string p0, "Given a negative duration: "

    .line 145
    .line 146
    invoke-static {v6, v7, p0}, Lx02;->h(JLjava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-object v2

    .line 154
    :cond_5
    :goto_0
    sget v1, Lcom/facebook/shimmer/a;->ShimmerFrameLayout_shimmer_repeat_count:I

    .line 155
    .line 156
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_6

    .line 161
    .line 162
    sget v1, Lcom/facebook/shimmer/a;->ShimmerFrameLayout_shimmer_repeat_count:I

    .line 163
    .line 164
    iget v6, v0, Lcom/facebook/shimmer/c;->q:I

    .line 165
    .line 166
    invoke-virtual {p1, v1, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    iput v1, v0, Lcom/facebook/shimmer/c;->q:I

    .line 171
    .line 172
    :cond_6
    sget v1, Lcom/facebook/shimmer/a;->ShimmerFrameLayout_shimmer_repeat_delay:I

    .line 173
    .line 174
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-eqz v1, :cond_8

    .line 179
    .line 180
    sget v1, Lcom/facebook/shimmer/a;->ShimmerFrameLayout_shimmer_repeat_delay:I

    .line 181
    .line 182
    iget-wide v6, v0, Lcom/facebook/shimmer/c;->t:J

    .line 183
    .line 184
    long-to-int v6, v6

    .line 185
    invoke-virtual {p1, v1, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    int-to-long v6, v1

    .line 190
    cmp-long v1, v6, v3

    .line 191
    .line 192
    if-ltz v1, :cond_7

    .line 193
    .line 194
    iput-wide v6, v0, Lcom/facebook/shimmer/c;->t:J

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_7
    const-string p0, "Given a negative repeat delay: "

    .line 198
    .line 199
    invoke-static {v6, v7, p0}, Lx02;->h(JLjava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    return-object v2

    .line 207
    :cond_8
    :goto_1
    sget v1, Lcom/facebook/shimmer/a;->ShimmerFrameLayout_shimmer_repeat_mode:I

    .line 208
    .line 209
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-eqz v1, :cond_9

    .line 214
    .line 215
    sget v1, Lcom/facebook/shimmer/a;->ShimmerFrameLayout_shimmer_repeat_mode:I

    .line 216
    .line 217
    iget v3, v0, Lcom/facebook/shimmer/c;->r:I

    .line 218
    .line 219
    invoke-virtual {p1, v1, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    iput v1, v0, Lcom/facebook/shimmer/c;->r:I

    .line 224
    .line 225
    :cond_9
    sget v1, Lcom/facebook/shimmer/a;->ShimmerFrameLayout_shimmer_direction:I

    .line 226
    .line 227
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    const/4 v3, 0x0

    .line 232
    const/4 v4, 0x1

    .line 233
    if-eqz v1, :cond_d

    .line 234
    .line 235
    sget v1, Lcom/facebook/shimmer/a;->ShimmerFrameLayout_shimmer_direction:I

    .line 236
    .line 237
    iget v6, v0, Lcom/facebook/shimmer/c;->c:I

    .line 238
    .line 239
    invoke-virtual {p1, v1, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    if-eq v1, v4, :cond_c

    .line 244
    .line 245
    const/4 v6, 0x2

    .line 246
    if-eq v1, v6, :cond_b

    .line 247
    .line 248
    const/4 v6, 0x3

    .line 249
    if-eq v1, v6, :cond_a

    .line 250
    .line 251
    iput v3, v0, Lcom/facebook/shimmer/c;->c:I

    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_a
    iput v6, v0, Lcom/facebook/shimmer/c;->c:I

    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_b
    iput v6, v0, Lcom/facebook/shimmer/c;->c:I

    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_c
    iput v4, v0, Lcom/facebook/shimmer/c;->c:I

    .line 261
    .line 262
    :cond_d
    :goto_2
    sget v1, Lcom/facebook/shimmer/a;->ShimmerFrameLayout_shimmer_shape:I

    .line 263
    .line 264
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-eqz v1, :cond_f

    .line 269
    .line 270
    sget v1, Lcom/facebook/shimmer/a;->ShimmerFrameLayout_shimmer_shape:I

    .line 271
    .line 272
    iget v6, v0, Lcom/facebook/shimmer/c;->f:I

    .line 273
    .line 274
    invoke-virtual {p1, v1, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-eq v1, v4, :cond_e

    .line 279
    .line 280
    iput v3, v0, Lcom/facebook/shimmer/c;->f:I

    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_e
    iput v4, v0, Lcom/facebook/shimmer/c;->f:I

    .line 284
    .line 285
    :cond_f
    :goto_3
    sget v1, Lcom/facebook/shimmer/a;->ShimmerFrameLayout_shimmer_dropoff:I

    .line 286
    .line 287
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    if-eqz v1, :cond_11

    .line 292
    .line 293
    sget v1, Lcom/facebook/shimmer/a;->ShimmerFrameLayout_shimmer_dropoff:I

    .line 294
    .line 295
    iget v3, v0, Lcom/facebook/shimmer/c;->l:F

    .line 296
    .line 297
    invoke-virtual {p1, v1, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    cmpg-float v3, v1, v5

    .line 302
    .line 303
    if-ltz v3, :cond_10

    .line 304
    .line 305
    iput v1, v0, Lcom/facebook/shimmer/c;->l:F

    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_10
    const-string p0, "Given invalid dropoff value: "

    .line 309
    .line 310
    invoke-static {p0, v1}, Ldy1;->r(Ljava/lang/String;F)V

    .line 311
    .line 312
    .line 313
    return-object v2

    .line 314
    :cond_11
    :goto_4
    sget v1, Lcom/facebook/shimmer/a;->ShimmerFrameLayout_shimmer_fixed_width:I

    .line 315
    .line 316
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    if-eqz v1, :cond_13

    .line 321
    .line 322
    sget v1, Lcom/facebook/shimmer/a;->ShimmerFrameLayout_shimmer_fixed_width:I

    .line 323
    .line 324
    iget v3, v0, Lcom/facebook/shimmer/c;->g:I

    .line 325
    .line 326
    invoke-virtual {p1, v1, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    if-ltz v1, :cond_12

    .line 331
    .line 332
    iput v1, v0, Lcom/facebook/shimmer/c;->g:I

    .line 333
    .line 334
    goto :goto_5

    .line 335
    :cond_12
    const-string p0, "Given invalid width: "

    .line 336
    .line 337
    invoke-static {v1, p0}, Luu4;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    return-object v2

    .line 345
    :cond_13
    :goto_5
    sget v1, Lcom/facebook/shimmer/a;->ShimmerFrameLayout_shimmer_fixed_height:I

    .line 346
    .line 347
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    if-eqz v1, :cond_15

    .line 352
    .line 353
    sget v1, Lcom/facebook/shimmer/a;->ShimmerFrameLayout_shimmer_fixed_height:I

    .line 354
    .line 355
    iget v3, v0, Lcom/facebook/shimmer/c;->h:I

    .line 356
    .line 357
    invoke-virtual {p1, v1, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    if-ltz v1, :cond_14

    .line 362
    .line 363
    iput v1, v0, Lcom/facebook/shimmer/c;->h:I

    .line 364
    .line 365
    goto :goto_6

    .line 366
    :cond_14
    const-string p0, "Given invalid height: "

    .line 367
    .line 368
    invoke-static {v1, p0}, Luu4;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object p0

    .line 372
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    return-object v2

    .line 376
    :cond_15
    :goto_6
    sget v1, Lcom/facebook/shimmer/a;->ShimmerFrameLayout_shimmer_intensity:I

    .line 377
    .line 378
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    if-eqz v1, :cond_17

    .line 383
    .line 384
    sget v1, Lcom/facebook/shimmer/a;->ShimmerFrameLayout_shimmer_intensity:I

    .line 385
    .line 386
    iget v3, v0, Lcom/facebook/shimmer/c;->k:F

    .line 387
    .line 388
    invoke-virtual {p1, v1, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    cmpg-float v3, v1, v5

    .line 393
    .line 394
    if-ltz v3, :cond_16

    .line 395
    .line 396
    iput v1, v0, Lcom/facebook/shimmer/c;->k:F

    .line 397
    .line 398
    goto :goto_7

    .line 399
    :cond_16
    const-string p0, "Given invalid intensity value: "

    .line 400
    .line 401
    invoke-static {p0, v1}, Ldy1;->r(Ljava/lang/String;F)V

    .line 402
    .line 403
    .line 404
    return-object v2

    .line 405
    :cond_17
    :goto_7
    sget v1, Lcom/facebook/shimmer/a;->ShimmerFrameLayout_shimmer_width_ratio:I

    .line 406
    .line 407
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    if-eqz v1, :cond_19

    .line 412
    .line 413
    sget v1, Lcom/facebook/shimmer/a;->ShimmerFrameLayout_shimmer_width_ratio:I

    .line 414
    .line 415
    iget v3, v0, Lcom/facebook/shimmer/c;->i:F

    .line 416
    .line 417
    invoke-virtual {p1, v1, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    cmpg-float v3, v1, v5

    .line 422
    .line 423
    if-ltz v3, :cond_18

    .line 424
    .line 425
    iput v1, v0, Lcom/facebook/shimmer/c;->i:F

    .line 426
    .line 427
    goto :goto_8

    .line 428
    :cond_18
    const-string p0, "Given invalid width ratio: "

    .line 429
    .line 430
    invoke-static {p0, v1}, Ldy1;->r(Ljava/lang/String;F)V

    .line 431
    .line 432
    .line 433
    return-object v2

    .line 434
    :cond_19
    :goto_8
    sget v1, Lcom/facebook/shimmer/a;->ShimmerFrameLayout_shimmer_height_ratio:I

    .line 435
    .line 436
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    if-eqz v1, :cond_1b

    .line 441
    .line 442
    sget v1, Lcom/facebook/shimmer/a;->ShimmerFrameLayout_shimmer_height_ratio:I

    .line 443
    .line 444
    iget v3, v0, Lcom/facebook/shimmer/c;->j:F

    .line 445
    .line 446
    invoke-virtual {p1, v1, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    cmpg-float v3, v1, v5

    .line 451
    .line 452
    if-ltz v3, :cond_1a

    .line 453
    .line 454
    iput v1, v0, Lcom/facebook/shimmer/c;->j:F

    .line 455
    .line 456
    goto :goto_9

    .line 457
    :cond_1a
    const-string p0, "Given invalid height ratio: "

    .line 458
    .line 459
    invoke-static {p0, v1}, Ldy1;->r(Ljava/lang/String;F)V

    .line 460
    .line 461
    .line 462
    return-object v2

    .line 463
    :cond_1b
    :goto_9
    sget v1, Lcom/facebook/shimmer/a;->ShimmerFrameLayout_shimmer_tilt:I

    .line 464
    .line 465
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    if-eqz v1, :cond_1c

    .line 470
    .line 471
    sget v1, Lcom/facebook/shimmer/a;->ShimmerFrameLayout_shimmer_tilt:I

    .line 472
    .line 473
    iget v2, v0, Lcom/facebook/shimmer/c;->m:F

    .line 474
    .line 475
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 476
    .line 477
    .line 478
    move-result p1

    .line 479
    iput p1, v0, Lcom/facebook/shimmer/c;->m:F

    .line 480
    .line 481
    :cond_1c
    invoke-virtual {p0}, Lcv;->p()Lcv;

    .line 482
    .line 483
    .line 484
    move-result-object p0

    .line 485
    return-object p0
.end method

.method public onDismissed(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcv;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsh2;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lsh2;->onDismissed(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onError(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcv;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsh2;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lsh2;->onError(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onShown(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcv;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsh2;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lsh2;->onShown(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public abstract p()Lcv;
.end method

.method public q()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcv;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lio/bidmachine/AdProcessCallback;

    .line 4
    .line 5
    invoke-interface {p0}, Lio/bidmachine/AdProcessCallback;->processExpired()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public abstract r(Ljava/lang/String;)V
.end method

.method public abstract s()V
.end method

.method public t()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcv;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/gms/measurement/internal/zzic;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzic;->g:Lcom/google/android/gms/measurement/internal/zzhz;

    .line 6
    .line 7
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzic;->m(Lsg8;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzhz;->t()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcv;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcv;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    const-string v1, "values="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
