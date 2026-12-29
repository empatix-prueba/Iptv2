.class public final Lb29;
.super Lyd9;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lb29;->a:I

    iput-object p1, p0, Lb29;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iget p1, p0, Lb29;->a:I

    .line 2
    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :sswitch_0
    iget-object p0, p0, Lb29;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lbi9;

    .line 10
    .line 11
    invoke-virtual {p0}, Lbi9;->b()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :sswitch_1
    new-instance p1, Lv29;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lv29;-><init>(Lb29;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lx67;->b(Lhm9;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x4 -> :sswitch_0
    .end sparse-switch
.end method

.method public d(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iget p1, p0, Lb29;->a:I

    .line 2
    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :sswitch_0
    iget-object p0, p0, Lb29;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lbi9;

    .line 10
    .line 11
    iget-boolean p1, p0, Lbi9;->g:Z

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    new-instance p1, Lml9;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lml9;-><init>(Lbi9;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lx67;->b(Lhm9;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    iput-boolean p1, p0, Lbi9;->g:Z

    .line 25
    .line 26
    return-void

    .line 27
    :sswitch_1
    new-instance p1, Ln29;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Ln29;-><init>(Lb29;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lx67;->b(Lhm9;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x4 -> :sswitch_0
    .end sparse-switch
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget p1, p0, Lb29;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lb29;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ltw0;

    .line 10
    .line 11
    iget-object p0, p0, Ltw0;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Landroid/os/Handler;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iget p1, p0, Lb29;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    return-void

    .line 7
    :pswitch_1
    iget-object p0, p0, Lb29;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ltw0;

    .line 10
    .line 11
    iget-object p0, p0, Ltw0;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Landroid/os/Handler;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_2
    new-instance p1, Lr29;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Lr29;-><init>(Lb29;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lx67;->e(Lhm9;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget v0, p0, Lb29;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lb29;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :pswitch_0
    check-cast p0, Lpp9;

    .line 10
    .line 11
    sget-object v0, Lhq9;->ii:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p0, p1}, Lpp9;->f(Lpp9;Landroid/app/Activity;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, v0, p1}, Lpp9;->g(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_1
    check-cast p0, Ltw0;

    .line 22
    .line 23
    iget-object v0, p0, Ltw0;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Landroid/os/Handler;

    .line 26
    .line 27
    new-instance v1, Lze9;

    .line 28
    .line 29
    invoke-direct {v1, p0, p1}, Lze9;-><init>(Ltw0;Landroid/app/Activity;)V

    .line 30
    .line 31
    .line 32
    const-wide/16 p0, 0x1f4

    .line 33
    .line 34
    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget v0, p0, Lb29;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lb29;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :pswitch_0
    check-cast p0, Lpp9;

    .line 10
    .line 11
    sget-object v0, Lhq9;->jj:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p0, p1}, Lpp9;->f(Lpp9;Landroid/app/Activity;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, v0, p1}, Lpp9;->g(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_1
    check-cast p0, Ltw0;

    .line 22
    .line 23
    iget-boolean v0, p0, Ltw0;->b:Z

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Ltw0;->b:Z

    .line 29
    .line 30
    iget-object v0, p0, Ltw0;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lw99;

    .line 33
    .line 34
    invoke-interface {v0, p1}, Lw99;->d(Landroid/app/Activity;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object p0, p0, Ltw0;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Landroid/os/Handler;

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget p1, p0, Lb29;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lb29;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ltw0;

    .line 10
    .line 11
    iget-object p0, p0, Ltw0;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Landroid/os/Handler;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iget p1, p0, Lb29;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lb29;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ltw0;

    .line 10
    .line 11
    iget-object p0, p0, Ltw0;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Landroid/os/Handler;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iget p1, p0, Lb29;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lb29;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ltw0;

    .line 10
    .line 11
    iget-object p0, p0, Ltw0;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Landroid/os/Handler;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
