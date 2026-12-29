.class public final synthetic Lrb3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lsb3;

.field public final synthetic b:I

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lsb3;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrb3;->a:Lsb3;

    iput p2, p0, Lrb3;->b:I

    iput-boolean p3, p0, Lrb3;->c:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lrb3;->a:Lsb3;

    .line 2
    .line 3
    iget-object p1, p1, Lsb3;->e:Ltb3;

    .line 4
    .line 5
    iget-object p1, p1, Ltb3;->c:Lui3;

    .line 6
    .line 7
    iget-object v0, p1, Lui3;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/bixmax/global/ShortsPlayerActivity;

    .line 10
    .line 11
    iget-object p1, p1, Lui3;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lo10;

    .line 14
    .line 15
    sget-object v1, Lcom/bixmax/global/ShortsPlayerActivity;->x0:[F

    .line 16
    .line 17
    invoke-virtual {p1}, Lrf;->dismiss()V

    .line 18
    .line 19
    .line 20
    iget-boolean p1, p0, Lrb3;->c:Z

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget p0, v0, Lcom/bixmax/global/ShortsPlayerActivity;->x:I

    .line 25
    .line 26
    iget-object p1, v0, Lcom/bixmax/global/ShortsPlayerActivity;->m:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    add-int/lit8 p1, p1, -0x1

    .line 33
    .line 34
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget p0, p0, Lrb3;->b:I

    .line 40
    .line 41
    :goto_0
    iget-object p1, v0, Lcom/bixmax/global/ShortsPlayerActivity;->T:Landroidx/viewpager2/widget/ViewPager2;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p1, p0, v0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
