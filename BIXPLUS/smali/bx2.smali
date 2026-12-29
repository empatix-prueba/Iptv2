.class public final synthetic Lbx2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhe4;
.implements Lw54;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/bixmax/global/KDramaDetailsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/KDramaDetailsActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbx2;->a:I

    iput-object p1, p0, Lbx2;->b:Lcom/bixmax/global/KDramaDetailsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(I)V
    .locals 1

    .line 1
    sget v0, Lcom/bixmax/global/KDramaDetailsActivity;->p0:I

    .line 2
    .line 3
    iget-object p0, p0, Lbx2;->b:Lcom/bixmax/global/KDramaDetailsActivity;

    .line 4
    .line 5
    iput p1, p0, Lcom/bixmax/global/KDramaDetailsActivity;->b0:I

    .line 6
    .line 7
    return-void
.end method

.method public ee(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lbx2;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lbx2;->b:Lcom/bixmax/global/KDramaDetailsActivity;

    .line 4
    .line 5
    check-cast p1, Ljava/util/List;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget v0, Lcom/bixmax/global/KDramaDetailsActivity;->p0:I

    .line 11
    .line 12
    iget-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->q:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 15
    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/bixmax/global/KDramaDetailsActivity;->dd()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/bixmax/global/KDramaDetailsActivity;->ee()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    sget v0, Lcom/bixmax/global/KDramaDetailsActivity;->p0:I

    .line 30
    .line 31
    iget-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->p:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 34
    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-virtual {p0}, Lcom/bixmax/global/KDramaDetailsActivity;->z()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/bixmax/global/KDramaDetailsActivity;->kk()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
