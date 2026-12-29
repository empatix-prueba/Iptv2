.class public final synthetic Lfh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lto0;


# direct methods
.method public synthetic constructor <init>(Lto0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfh;->a:I

    iput-object p1, p0, Lfh;->b:Lto0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lfh;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lfh;->b:Lto0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lto0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lcom/bixmax/global/MainActivity;

    .line 11
    .line 12
    sget v0, Lcom/bixmax/global/MainActivity;->A:I

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/bixmax/global/MainActivity;->ab()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object p0, p0, Lto0;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lcom/bixmax/global/MainActivity;

    .line 21
    .line 22
    sget v0, Lcom/bixmax/global/MainActivity;->A:I

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lcom/bixmax/global/MainActivity;->v:Z

    .line 26
    .line 27
    iget-object v0, p0, Lcom/bixmax/global/MainActivity;->u:Landroid/os/Handler;

    .line 28
    .line 29
    iget-object p0, p0, Lcom/bixmax/global/MainActivity;->I0:Lhr2;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
