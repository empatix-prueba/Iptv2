.class public final synthetic Lib1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhe4;
.implements Lw54;
.implements Ltn1;
.implements Lml1;
.implements Loc5;
.implements Lo7;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/bixmax/global/DetailsSeriesActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/DetailsSeriesActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lib1;->a:I

    iput-object p1, p0, Lib1;->b:Lcom/bixmax/global/DetailsSeriesActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lrl2;
    .locals 1

    .line 1
    iget v0, p0, Lib1;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lib1;->b:Lcom/bixmax/global/DetailsSeriesActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-boolean v0, Lcom/bixmax/global/DetailsSeriesActivity;->r3:Z

    .line 9
    .line 10
    iget-object p0, p0, Lcom/bixmax/global/DetailsSeriesActivity;->g3:Ltw0;

    .line 11
    .line 12
    invoke-virtual {p0}, Ltw0;->ab()Lrl2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    sget-boolean v0, Lcom/bixmax/global/DetailsSeriesActivity;->r3:Z

    .line 18
    .line 19
    iget-object p0, p0, Lcom/bixmax/global/DetailsSeriesActivity;->g3:Ltw0;

    .line 20
    .line 21
    invoke-virtual {p0}, Ltw0;->ab()Lrl2;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public b(I)V
    .locals 2

    .line 1
    iget v0, p0, Lib1;->a:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    iget-object p0, p0, Lib1;->b:Lcom/bixmax/global/DetailsSeriesActivity;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-boolean v0, Lcom/bixmax/global/DetailsSeriesActivity;->r3:Z

    .line 10
    .line 11
    if-eq p1, v1, :cond_1

    .line 12
    .line 13
    iget v0, p0, Lcom/bixmax/global/DetailsSeriesActivity;->X1:I

    .line 14
    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iput p1, p0, Lcom/bixmax/global/DetailsSeriesActivity;->X1:I

    .line 19
    .line 20
    iget-object v0, p0, Lcom/bixmax/global/DetailsSeriesActivity;->n1:Lse4;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lse4;->b(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/bixmax/global/DetailsSeriesActivity;->Oo(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/bixmax/global/DetailsSeriesActivity;->r0(I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void

    .line 32
    :pswitch_0
    sget-boolean v0, Lcom/bixmax/global/DetailsSeriesActivity;->r3:Z

    .line 33
    .line 34
    if-eq p1, v1, :cond_4

    .line 35
    .line 36
    iget v0, p0, Lcom/bixmax/global/DetailsSeriesActivity;->X1:I

    .line 37
    .line 38
    if-ne p1, v0, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    iput p1, p0, Lcom/bixmax/global/DetailsSeriesActivity;->X1:I

    .line 42
    .line 43
    iget-object v0, p0, Lcom/bixmax/global/DetailsSeriesActivity;->n1:Lse4;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lse4;->b(I)V

    .line 48
    .line 49
    .line 50
    :cond_3
    iget-object v0, p0, Lcom/bixmax/global/DetailsSeriesActivity;->o1:Lse4;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Lse4;->b(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lcom/bixmax/global/DetailsSeriesActivity;->Oo(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lcom/bixmax/global/DetailsSeriesActivity;->r0(I)V

    .line 59
    .line 60
    .line 61
    :cond_4
    :goto_1
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public c(I)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/bixmax/global/DetailsSeriesActivity;->r3:Z

    .line 2
    .line 3
    iget-object p0, p0, Lib1;->b:Lcom/bixmax/global/DetailsSeriesActivity;

    .line 4
    .line 5
    iput p1, p0, Lcom/bixmax/global/DetailsSeriesActivity;->X0:I

    .line 6
    .line 7
    iget-object p0, p0, Lcom/bixmax/global/DetailsSeriesActivity;->o0:Lqr1;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p0}, Lqr1;->ll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    :catchall_0
    :cond_0
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/bixmax/global/DetailsSeriesActivity;->r3:Z

    .line 2
    .line 3
    iget-object p0, p0, Lib1;->b:Lcom/bixmax/global/DetailsSeriesActivity;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bixmax/global/DetailsSeriesActivity;->t2:Ltf4;

    .line 6
    .line 7
    invoke-virtual {v0}, Ltf4;->c()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsSeriesActivity;->E()Lin1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/bixmax/global/DetailsSeriesActivity;->O0O0(Lin1;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsSeriesActivity;->pp()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public e(I)V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/bixmax/global/DetailsSeriesActivity;->r3:Z

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Lib1;->b:Lcom/bixmax/global/DetailsSeriesActivity;

    .line 7
    .line 8
    iget v1, p0, Lcom/bixmax/global/DetailsSeriesActivity;->Y1:I

    .line 9
    .line 10
    if-ne p1, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p0, p1, v0, v1}, Lcom/bixmax/global/DetailsSeriesActivity;->I(IIZ)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method public ee(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    sget-boolean v0, Lcom/bixmax/global/DetailsSeriesActivity;->r3:Z

    .line 4
    .line 5
    iget-object p0, p0, Lib1;->b:Lcom/bixmax/global/DetailsSeriesActivity;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/bixmax/global/DetailsSeriesActivity;->R1:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 10
    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lsn1;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Lsn1;->a()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-virtual {v1}, Lsn1;->a()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1}, Lsn1;->b()F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-static {v1}, Lcom/bixmax/global/DetailsSeriesActivity;->gg(F)F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsSeriesActivity;->B()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsSeriesActivity;->C()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsSeriesActivity;->w0()V

    .line 71
    .line 72
    .line 73
    return-void
.end method
