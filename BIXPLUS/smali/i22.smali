.class public abstract Li22;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Z

.field public h:Z

.field public i:Ljava/lang/String;

.field public j:I

.field public k:Ljava/lang/CharSequence;

.field public l:I

.field public m:Ljava/lang/CharSequence;

.field public n:Ljava/util/ArrayList;

.field public o:Ljava/util/ArrayList;

.field public p:Z

.field public q:Ljava/util/ArrayList;


# virtual methods
.method public final b(Lh22;)V
    .locals 1

    .line 1
    iget-object v0, p0, Li22;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget v0, p0, Li22;->b:I

    .line 7
    .line 8
    iput v0, p1, Lh22;->d:I

    .line 9
    .line 10
    iget v0, p0, Li22;->c:I

    .line 11
    .line 12
    iput v0, p1, Lh22;->e:I

    .line 13
    .line 14
    iget v0, p0, Li22;->d:I

    .line 15
    .line 16
    iput v0, p1, Lh22;->f:I

    .line 17
    .line 18
    iget p0, p0, Li22;->e:I

    .line 19
    .line 20
    iput p0, p1, Lh22;->g:I

    .line 21
    .line 22
    return-void
.end method

.method public abstract c(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V
.end method

.method public final d(Landroidx/fragment/app/Fragment;I)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, p2, p1, v1, v0}, Li22;->c(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p0, "Must use non-zero containerViewId"

    .line 10
    .line 11
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
