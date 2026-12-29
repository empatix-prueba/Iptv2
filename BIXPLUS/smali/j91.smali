.class public final synthetic Lj91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld8;
.implements Lhe4;
.implements Lo7;
.implements Lml1;


# instance fields
.field public final synthetic a:Lcom/bixmax/global/DetailsAdultActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/DetailsAdultActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj91;->a:Lcom/bixmax/global/DetailsAdultActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lrl2;
    .locals 1

    .line 1
    sget-boolean v0, Lcom/bixmax/global/DetailsAdultActivity;->b3:Z

    .line 2
    .line 3
    iget-object p0, p0, Lj91;->a:Lcom/bixmax/global/DetailsAdultActivity;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/bixmax/global/DetailsAdultActivity;->u2:Ltw0;

    .line 6
    .line 7
    invoke-virtual {p0}, Ltw0;->ab()Lrl2;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public c(I)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/bixmax/global/DetailsAdultActivity;->b3:Z

    .line 2
    .line 3
    iget-object p0, p0, Lj91;->a:Lcom/bixmax/global/DetailsAdultActivity;

    .line 4
    .line 5
    iput p1, p0, Lcom/bixmax/global/DetailsAdultActivity;->G0:I

    .line 6
    .line 7
    iget-object p0, p0, Lcom/bixmax/global/DetailsAdultActivity;->x0:Lqr1;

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
    sget-boolean v0, Lcom/bixmax/global/DetailsAdultActivity;->b3:Z

    .line 2
    .line 3
    iget-object p0, p0, Lj91;->a:Lcom/bixmax/global/DetailsAdultActivity;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bixmax/global/DetailsAdultActivity;->d1:Ltf4;

    .line 6
    .line 7
    invoke-virtual {v0}, Ltf4;->c()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsAdultActivity;->O0l0()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onClick(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/bixmax/global/DetailsAdultActivity;->b3:Z

    .line 2
    .line 3
    iget-object p0, p0, Lj91;->a:Lcom/bixmax/global/DetailsAdultActivity;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bixmax/global/DetailsAdultActivity;->I:Lcom/bixmax/global/adult/AdultContentSource;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_3

    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/bixmax/global/DetailsAdultActivity;->F0:Z

    .line 20
    .line 21
    if-nez v0, :cond_3

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/bixmax/global/DetailsAdultActivity;->y:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    iget-boolean v0, p0, Lcom/bixmax/global/DetailsAdultActivity;->U:Z

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/bixmax/global/DetailsAdultActivity;->A:Le8;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-object v0, v0, Le8;->d:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {p0, p1}, Lcom/bixmax/global/DetailsAdultActivity;->R(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/bixmax/global/DetailsAdultActivity;->y:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsAdultActivity;->OIl0()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    iput-object p1, p0, Lcom/bixmax/global/DetailsAdultActivity;->X:Ljava/lang/String;

    .line 81
    .line 82
    iget p1, p0, Lcom/bixmax/global/DetailsAdultActivity;->ab:I

    .line 83
    .line 84
    iput p1, p0, Lcom/bixmax/global/DetailsAdultActivity;->Y:I

    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    :goto_0
    iget-boolean p1, p0, Lcom/bixmax/global/DetailsAdultActivity;->U:Z

    .line 88
    .line 89
    if-eqz p1, :cond_3

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsAdultActivity;->OIl0()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_3

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsAdultActivity;->l0()V

    .line 98
    .line 99
    .line 100
    :cond_3
    :goto_1
    return-void
.end method
