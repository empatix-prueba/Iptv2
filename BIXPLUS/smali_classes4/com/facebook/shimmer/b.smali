.class public final Lcom/facebook/shimmer/b;
.super Lcv;
.source "SourceFile"


# instance fields
.field public final synthetic c:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/facebook/shimmer/b;->c:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcv;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcv;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lcom/facebook/shimmer/c;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lcom/facebook/shimmer/c;->p:Z

    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    invoke-direct {p0}, Lcv;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public o(Landroid/content/res/TypedArray;)Lcv;
    .locals 4

    .line 1
    iget v0, p0, Lcom/facebook/shimmer/b;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcv;->o(Landroid/content/res/TypedArray;)Lcv;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lcv;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lcom/facebook/shimmer/c;

    .line 14
    .line 15
    invoke-super {p0, p1}, Lcv;->o(Landroid/content/res/TypedArray;)Lcv;

    .line 16
    .line 17
    .line 18
    sget v1, Lcom/facebook/shimmer/a;->ShimmerFrameLayout_shimmer_base_color:I

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    sget v1, Lcom/facebook/shimmer/a;->ShimmerFrameLayout_shimmer_base_color:I

    .line 27
    .line 28
    iget v2, v0, Lcom/facebook/shimmer/c;->e:I

    .line 29
    .line 30
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iget v2, v0, Lcom/facebook/shimmer/c;->e:I

    .line 35
    .line 36
    const/high16 v3, -0x1000000

    .line 37
    .line 38
    and-int/2addr v2, v3

    .line 39
    const v3, 0xffffff

    .line 40
    .line 41
    .line 42
    and-int/2addr v1, v3

    .line 43
    or-int/2addr v1, v2

    .line 44
    iput v1, v0, Lcom/facebook/shimmer/c;->e:I

    .line 45
    .line 46
    :cond_0
    sget v1, Lcom/facebook/shimmer/a;->ShimmerFrameLayout_shimmer_highlight_color:I

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    sget v1, Lcom/facebook/shimmer/a;->ShimmerFrameLayout_shimmer_highlight_color:I

    .line 55
    .line 56
    iget v2, v0, Lcom/facebook/shimmer/c;->d:I

    .line 57
    .line 58
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iput p1, v0, Lcom/facebook/shimmer/c;->d:I

    .line 63
    .line 64
    :cond_1
    return-object p0

    .line 65
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final p()Lcv;
    .locals 1

    .line 1
    iget v0, p0, Lcom/facebook/shimmer/b;->c:I

    return-object p0
.end method
