.class public final synthetic Ln91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bixmax/global/DetailsAdultActivity;

.field public final synthetic b:I

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/DetailsAdultActivity;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln91;->a:Lcom/bixmax/global/DetailsAdultActivity;

    iput p2, p0, Ln91;->b:I

    iput-boolean p3, p0, Ln91;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/bixmax/global/DetailsAdultActivity;->b3:Z

    .line 2
    .line 3
    iget-object v0, p0, Ln91;->a:Lcom/bixmax/global/DetailsAdultActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_3

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_3

    .line 16
    .line 17
    iget v1, v0, Lcom/bixmax/global/DetailsAdultActivity;->Z0:I

    .line 18
    .line 19
    iget v2, p0, Ln91;->b:I

    .line 20
    .line 21
    if-eq v2, v1, :cond_0

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    iget-boolean p0, p0, Ln91;->c:Z

    .line 25
    .line 26
    iput-boolean p0, v0, Lcom/bixmax/global/DetailsAdultActivity;->Y0:Z

    .line 27
    .line 28
    iget-object p0, v0, Lcom/bixmax/global/DetailsAdultActivity;->M0:Landroid/widget/LinearLayout;

    .line 29
    .line 30
    iget-object v1, v0, Lcom/bixmax/global/DetailsAdultActivity;->I:Lcom/bixmax/global/adult/AdultContentSource;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    iget-boolean v1, v0, Lcom/bixmax/global/DetailsAdultActivity;->U:Z

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v1, 0x0

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 46
    :goto_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/bixmax/global/DetailsAdultActivity;->m0()V

    .line 50
    .line 51
    .line 52
    :cond_3
    :goto_2
    return-void
.end method
