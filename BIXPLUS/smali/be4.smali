.class public final synthetic Lbe4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/bixmax/global/PlayerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/PlayerActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbe4;->a:I

    iput-object p1, p0, Lbe4;->b:Lcom/bixmax/global/PlayerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lbe4;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lbe4;->b:Lcom/bixmax/global/PlayerActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget v0, Lcom/bixmax/global/PlayerActivity;->R0:I

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->hh()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    sget v0, Lcom/bixmax/global/PlayerActivity;->R0:I

    .line 15
    .line 16
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->p:Lqr1;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->Z:Le63;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->i0:Li63;

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->j0:Li63;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->l0I()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->p:Lqr1;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->l0l0()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {v0, v1}, Lqr1;->xx(Z)V

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->lIlI()V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_0
    return-void

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
