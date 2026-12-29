.class public final Lj6;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lio/bidmachine/rendering/ad/view/AdView;


# direct methods
.method public constructor <init>(Lio/bidmachine/rendering/ad/view/AdView;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj6;->a:Lio/bidmachine/rendering/ad/view/AdView;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDetachedFromWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    sget v0, Lio/bidmachine/rendering/ad/view/AdView;->n:I

    .line 5
    .line 6
    iget-object p0, p0, Lj6;->a:Lio/bidmachine/rendering/ad/view/AdView;

    .line 7
    .line 8
    iget-object v0, p0, Lio/bidmachine/rendering/ad/view/AdView;->a:Lio/bidmachine/util/b;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    new-array v2, v1, [Ljava/lang/Object;

    .line 12
    .line 13
    const-string v3, "onDetachedFromWindow"

    .line 14
    .line 15
    invoke-static {v0, v3, v1, v2}, Lrn0;->f(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-boolean v1, p0, Lio/bidmachine/rendering/ad/view/AdView;->k:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Lio/bidmachine/rendering/ad/view/AdView;->h()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
