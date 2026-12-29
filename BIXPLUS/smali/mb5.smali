.class public final Lmb5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/bixmax/global/SearchRealTimeActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/SearchRealTimeActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmb5;->a:I

    iput-object p1, p0, Lmb5;->b:Lcom/bixmax/global/SearchRealTimeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lmb5;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lmb5;->b:Lcom/bixmax/global/SearchRealTimeActivity;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->n:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->n:Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :pswitch_0
    iget-object p0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->O:Landroidx/core/widget/NestedScrollView;

    .line 23
    .line 24
    invoke-virtual {p0, v1, v1}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
