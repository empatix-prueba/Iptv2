.class public final synthetic Lp91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Lp91;->a:I

    iput-object p2, p0, Lp91;->b:Ljava/lang/Object;

    iput-object p3, p0, Lp91;->c:Ljava/lang/Object;

    iput-object p4, p0, Lp91;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lfi4;Landroid/app/Dialog;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lp91;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp91;->c:Ljava/lang/Object;

    iput-object p2, p0, Lp91;->b:Ljava/lang/Object;

    iput-object p3, p0, Lp91;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    iget p1, p0, Lp91;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lp91;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v2, p0, Lp91;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Lp91;->c:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    .line 15
    check-cast v2, Lfi4;

    .line 16
    .line 17
    check-cast v1, Landroid/app/Dialog;

    .line 18
    .line 19
    sget p1, Lcom/bixmax/global/PluginsActivity;->s:I

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, v2, Lfi4;->m:Landroid/app/Dialog;

    .line 25
    .line 26
    if-ne p0, v1, :cond_0

    .line 27
    .line 28
    iput-object v0, v2, Lfi4;->m:Landroid/app/Dialog;

    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :pswitch_0
    check-cast v2, [Z

    .line 32
    .line 33
    check-cast p0, Lix5;

    .line 34
    .line 35
    check-cast v1, Lae1;

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    aget-boolean v0, v2, p1

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    aput-boolean v0, v2, p1

    .line 44
    .line 45
    invoke-virtual {p0}, Lix5;->mm()V

    .line 46
    .line 47
    .line 48
    invoke-interface {v1}, Lae1;->b()V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void

    .line 52
    :pswitch_1
    check-cast v2, Lcom/bixmax/global/DetailsAdultActivity;

    .line 53
    .line 54
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 55
    .line 56
    check-cast v1, Landroid/app/Dialog;

    .line 57
    .line 58
    sget-boolean p1, Lcom/bixmax/global/DetailsAdultActivity;->b3:Z

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, v2, Lcom/bixmax/global/DetailsAdultActivity;->W:Landroid/app/Dialog;

    .line 64
    .line 65
    if-ne p0, v1, :cond_2

    .line 66
    .line 67
    iput-object v0, v2, Lcom/bixmax/global/DetailsAdultActivity;->W:Landroid/app/Dialog;

    .line 68
    .line 69
    :cond_2
    return-void

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
