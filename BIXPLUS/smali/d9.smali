.class public final synthetic Ld9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le9;

.field public final synthetic c:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Le9;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 1
    iput p4, p0, Ld9;->a:I

    iput-object p1, p0, Ld9;->b:Le9;

    iput-object p2, p0, Ld9;->c:Landroidx/recyclerview/widget/RecyclerView;

    iput p3, p0, Ld9;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Ld9;->a:I

    .line 2
    .line 3
    iget v1, p0, Ld9;->d:I

    .line 4
    .line 5
    iget-object v2, p0, Ld9;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    iget-object p0, p0, Ld9;->b:Le9;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Le9;->b:Lcom/bixmax/global/fragments/AdultVideoGridFragment;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 15
    .line 16
    if-ne v0, v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->s(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :pswitch_0
    iget-object p0, p0, Le9;->b:Lcom/bixmax/global/fragments/AdultVideoGridFragment;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 31
    .line 32
    if-ne v0, v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->s(I)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
