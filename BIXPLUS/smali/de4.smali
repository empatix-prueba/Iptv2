.class public final Lde4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln63;
.implements Llh4;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Li63;

.field public final synthetic c:Lcom/bixmax/global/PlayerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/PlayerActivity;ILi63;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lde4;->c:Lcom/bixmax/global/PlayerActivity;

    iput p2, p0, Lde4;->a:I

    iput-object p3, p0, Lde4;->b:Li63;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lde4;->c:Lcom/bixmax/global/PlayerActivity;

    .line 2
    .line 3
    iget v1, v0, Lcom/bixmax/global/PlayerActivity;->e0:I

    .line 4
    .line 5
    iget v2, p0, Lde4;->a:I

    .line 6
    .line 7
    if-ne v2, v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    iput-object v1, v0, Lcom/bixmax/global/PlayerActivity;->d0:Lq63;

    .line 24
    .line 25
    iget-object p0, p0, Lde4;->b:Li63;

    .line 26
    .line 27
    invoke-virtual {v0, p0, v1}, Lcom/bixmax/global/PlayerActivity;->Ill0(Li63;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public b(Lrb9;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lde4;->c:Lcom/bixmax/global/PlayerActivity;

    .line 2
    .line 3
    iget v1, v0, Lcom/bixmax/global/PlayerActivity;->e0:I

    .line 4
    .line 5
    iget v2, p0, Lde4;->a:I

    .line 6
    .line 7
    if-ne v2, v1, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    iput-object v1, v0, Lcom/bixmax/global/PlayerActivity;->d0:Lq63;

    .line 24
    .line 25
    new-instance v1, Ldr1;

    .line 26
    .line 27
    const/16 v3, 0xf

    .line 28
    .line 29
    iget-object v4, p0, Lde4;->b:Li63;

    .line 30
    .line 31
    invoke-direct {v1, v3, p0, v4, p1}, Ldr1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance p0, Lae4;

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    invoke-direct {p0, v0, v2, v1, p1}, Lae4;-><init>(Lcom/bixmax/global/PlayerActivity;ILjava/lang/Runnable;I)V

    .line 38
    .line 39
    .line 40
    iget-boolean p1, v0, Lcom/bixmax/global/PlayerActivity;->O0:Z

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/bixmax/global/PlayerActivity;->xx()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Lae4;->run()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    iput-object p0, v0, Lcom/bixmax/global/PlayerActivity;->m0:Lae4;

    .line 55
    .line 56
    :cond_2
    :goto_0
    return-void
.end method

.method public m(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ldr1;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    iget-object v2, p0, Lde4;->b:Li63;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, v2, p1}, Ldr1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget p1, Lcom/bixmax/global/PlayerActivity;->R0:I

    .line 11
    .line 12
    iget-object p1, p0, Lde4;->c:Lcom/bixmax/global/PlayerActivity;

    .line 13
    .line 14
    iget p0, p0, Lde4;->a:I

    .line 15
    .line 16
    invoke-virtual {p1, v0, p0}, Lcom/bixmax/global/PlayerActivity;->nn(Ljava/lang/Runnable;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance p1, Ldr1;

    .line 2
    .line 3
    const/16 v0, 0x10

    .line 4
    .line 5
    iget-object v1, p0, Lde4;->b:Li63;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {p1, v0, p0, v1, v2}, Ldr1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget v0, Lcom/bixmax/global/PlayerActivity;->R0:I

    .line 12
    .line 13
    iget-object v0, p0, Lde4;->c:Lcom/bixmax/global/PlayerActivity;

    .line 14
    .line 15
    iget p0, p0, Lde4;->a:I

    .line 16
    .line 17
    invoke-virtual {v0, p1, p0}, Lcom/bixmax/global/PlayerActivity;->nn(Ljava/lang/Runnable;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/bixmax/global/plugins/a;

    .line 2
    .line 3
    new-instance v0, Ldr1;

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    iget-object v2, p0, Lde4;->b:Li63;

    .line 8
    .line 9
    invoke-direct {v0, v1, p0, p1, v2}, Ldr1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget p1, Lcom/bixmax/global/PlayerActivity;->R0:I

    .line 13
    .line 14
    iget-object p1, p0, Lde4;->c:Lcom/bixmax/global/PlayerActivity;

    .line 15
    .line 16
    iget p0, p0, Lde4;->a:I

    .line 17
    .line 18
    invoke-virtual {p1, v0, p0}, Lcom/bixmax/global/PlayerActivity;->nn(Ljava/lang/Runnable;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
