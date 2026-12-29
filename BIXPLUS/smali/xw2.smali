.class public final synthetic Lxw2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/bixmax/global/KDramaCategoryActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/KDramaCategoryActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxw2;->a:I

    iput-object p1, p0, Lxw2;->b:Lcom/bixmax/global/KDramaCategoryActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget p1, p0, Lxw2;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lxw2;->b:Lcom/bixmax/global/KDramaCategoryActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget p1, Lcom/bixmax/global/KDramaCategoryActivity;->uu:I

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-virtual {p0, p1, p1}, Lcom/bixmax/global/KDramaCategoryActivity;->I(IZ)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    sget p1, Lcom/bixmax/global/KDramaCategoryActivity;->uu:I

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
