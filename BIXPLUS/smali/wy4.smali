.class public final Lwy4;
.super Lhn3;
.source "SourceFile"

# interfaces
.implements Lsy4;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public c:Z

.field public d:I

.field public e:I

.field public f:Lry4;

.field public g:I

.field public final synthetic h:Lxy4;


# direct methods
.method public constructor <init>(Lxy4;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwy4;->h:Lxy4;

    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lwy4;->d:I

    .line 8
    .line 9
    iput-object p2, p0, Lwy4;->a:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lwy4;->b:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lry4;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lwy4;->f:Lry4;

    .line 2
    .line 3
    iget v3, p1, Lry4;->e:I

    .line 4
    .line 5
    add-int/lit8 v0, v3, 0x1

    .line 6
    .line 7
    iput v0, p1, Lry4;->e:I

    .line 8
    .line 9
    const-string v0, "routeId"

    .line 10
    .line 11
    const-string v1, "routeGroupId"

    .line 12
    .line 13
    iget-object v2, p0, Lwy4;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v4, p0, Lwy4;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v2, v1, v4}, Luu4;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    iget v2, p1, Lry4;->d:I

    .line 22
    .line 23
    add-int/lit8 v0, v2, 0x1

    .line 24
    .line 25
    iput v0, p1, Lry4;->d:I

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v1, 0x3

    .line 29
    move-object v0, p1

    .line 30
    invoke-virtual/range {v0 .. v5}, Lry4;->b(IIILandroid/os/Bundle;Landroid/os/Bundle;)Z

    .line 31
    .line 32
    .line 33
    iput v3, p0, Lwy4;->g:I

    .line 34
    .line 35
    iget-boolean p1, p0, Lwy4;->c:Z

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Lry4;->a(I)V

    .line 40
    .line 41
    .line 42
    iget p1, p0, Lwy4;->d:I

    .line 43
    .line 44
    if-ltz p1, :cond_0

    .line 45
    .line 46
    iget v1, p0, Lwy4;->g:I

    .line 47
    .line 48
    invoke-virtual {v0, v1, p1}, Lry4;->c(II)V

    .line 49
    .line 50
    .line 51
    const/4 p1, -0x1

    .line 52
    iput p1, p0, Lwy4;->d:I

    .line 53
    .line 54
    :cond_0
    iget p1, p0, Lwy4;->e:I

    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    iget v1, p0, Lwy4;->g:I

    .line 59
    .line 60
    invoke-virtual {v0, v1, p1}, Lry4;->d(II)V

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    iput p1, p0, Lwy4;->e:I

    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lwy4;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public final c()V
    .locals 6

    .line 1
    iget-object v0, p0, Lwy4;->f:Lry4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v3, p0, Lwy4;->g:I

    .line 6
    .line 7
    iget v2, v0, Lry4;->d:I

    .line 8
    .line 9
    add-int/lit8 v1, v2, 0x1

    .line 10
    .line 11
    iput v1, v0, Lry4;->d:I

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v1, 0x4

    .line 16
    invoke-virtual/range {v0 .. v5}, Lry4;->b(IIILandroid/os/Bundle;Landroid/os/Bundle;)Z

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lwy4;->f:Lry4;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput v0, p0, Lwy4;->g:I

    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwy4;->h:Lxy4;

    .line 2
    .line 3
    iget-object v1, v0, Lxy4;->k:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lwy4;->c()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lxy4;->p()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lwy4;->c:Z

    .line 3
    .line 4
    iget-object v0, p0, Lwy4;->f:Lry4;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget p0, p0, Lwy4;->g:I

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lry4;->a(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final f(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwy4;->f:Lry4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lwy4;->g:I

    .line 6
    .line 7
    invoke-virtual {v0, p0, p1}, Lry4;->c(II)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iput p1, p0, Lwy4;->d:I

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lwy4;->e:I

    .line 15
    .line 16
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lwy4;->h(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final h(I)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lwy4;->c:Z

    .line 3
    .line 4
    iget-object v1, p0, Lwy4;->f:Lry4;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget v4, p0, Lwy4;->g:I

    .line 9
    .line 10
    new-instance v6, Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string p0, "unselectReason"

    .line 16
    .line 17
    invoke-virtual {v6, p0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    iget v3, v1, Lry4;->d:I

    .line 21
    .line 22
    add-int/lit8 p0, v3, 0x1

    .line 23
    .line 24
    iput p0, v1, Lry4;->d:I

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v2, 0x6

    .line 28
    invoke-virtual/range {v1 .. v6}, Lry4;->b(IIILandroid/os/Bundle;Landroid/os/Bundle;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final i(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwy4;->f:Lry4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lwy4;->g:I

    .line 6
    .line 7
    invoke-virtual {v0, p0, p1}, Lry4;->d(II)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget v0, p0, Lwy4;->e:I

    .line 12
    .line 13
    add-int/2addr v0, p1

    .line 14
    iput v0, p0, Lwy4;->e:I

    .line 15
    .line 16
    return-void
.end method
