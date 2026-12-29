.class public final Lgi0;
.super Lv;
.source "SourceFile"


# instance fields
.field public final c:Lxt2;

.field public d:I


# direct methods
.method public constructor <init>(Lf9;Lxt2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lv;-><init>(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lgi0;->c:Lxt2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lv;->a:Z

    .line 3
    .line 4
    iget v1, p0, Lgi0;->d:I

    .line 5
    .line 6
    add-int/2addr v1, v0

    .line 7
    iput v1, p0, Lgi0;->d:I

    .line 8
    .line 9
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lv;->a:Z

    .line 3
    .line 4
    iget-object v1, p0, Lv;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lf9;

    .line 7
    .line 8
    const-string v2, "\n"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lf9;->k(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget v2, p0, Lgi0;->d:I

    .line 14
    .line 15
    :goto_0
    if-ge v0, v2, :cond_0

    .line 16
    .line 17
    iget-object v3, p0, Lgi0;->c:Lxt2;

    .line 18
    .line 19
    iget-object v3, v3, Lxt2;->a:Lgu2;

    .line 20
    .line 21
    iget-object v3, v3, Lgu2;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1, v3}, Lf9;->k(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lv;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lv;->a:Z

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Lgi0;->j()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final t()V
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lv;->n(C)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final u()V
    .locals 1

    .line 1
    iget v0, p0, Lgi0;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lgi0;->d:I

    .line 6
    .line 7
    return-void
.end method
