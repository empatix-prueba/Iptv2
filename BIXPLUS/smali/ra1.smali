.class public final synthetic Lra1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lml1;
.implements Lhe4;
.implements Lo7;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/bixmax/global/DetailsMovieActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/DetailsMovieActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lra1;->a:I

    iput-object p1, p0, Lra1;->b:Lcom/bixmax/global/DetailsMovieActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lrl2;
    .locals 1

    .line 1
    iget v0, p0, Lra1;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lra1;->b:Lcom/bixmax/global/DetailsMovieActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-boolean v0, Lcom/bixmax/global/DetailsMovieActivity;->E2:Z

    .line 9
    .line 10
    iget-object p0, p0, Lcom/bixmax/global/DetailsMovieActivity;->X1:Ltw0;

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
    sget-boolean v0, Lcom/bixmax/global/DetailsMovieActivity;->E2:Z

    .line 18
    .line 19
    iget-object p0, p0, Lcom/bixmax/global/DetailsMovieActivity;->X1:Ltw0;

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
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public c(I)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/bixmax/global/DetailsMovieActivity;->E2:Z

    .line 2
    .line 3
    iget-object p0, p0, Lra1;->b:Lcom/bixmax/global/DetailsMovieActivity;

    .line 4
    .line 5
    iput p1, p0, Lcom/bixmax/global/DetailsMovieActivity;->o0:I

    .line 6
    .line 7
    iget-object p0, p0, Lcom/bixmax/global/DetailsMovieActivity;->c0:Lqr1;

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
    sget-boolean v0, Lcom/bixmax/global/DetailsMovieActivity;->E2:Z

    .line 2
    .line 3
    iget-object p0, p0, Lra1;->b:Lcom/bixmax/global/DetailsMovieActivity;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bixmax/global/DetailsMovieActivity;->D0:Ltf4;

    .line 6
    .line 7
    invoke-virtual {v0}, Ltf4;->c()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsMovieActivity;->lOI()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
