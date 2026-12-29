.class public Lut6;
.super Ltt6;
.source "SourceFile"


# instance fields
.field public n:Lsp2;

.field public o:Lsp2;

.field public p:Lsp2;


# direct methods
.method public constructor <init>(Lzt6;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ltt6;-><init>(Lzt6;Landroid/view/WindowInsets;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lut6;->n:Lsp2;

    .line 6
    .line 7
    iput-object p1, p0, Lut6;->o:Lsp2;

    .line 8
    .line 9
    iput-object p1, p0, Lut6;->p:Lsp2;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public g()Lsp2;
    .locals 1

    .line 1
    iget-object v0, p0, Lut6;->o:Lsp2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lrt6;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getMandatorySystemGestureInsets()Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lsp2;->c(Landroid/graphics/Insets;)Lsp2;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lut6;->o:Lsp2;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method public i()Lsp2;
    .locals 1

    .line 1
    iget-object v0, p0, Lut6;->n:Lsp2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lrt6;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemGestureInsets()Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lsp2;->c(Landroid/graphics/Insets;)Lsp2;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lut6;->n:Lsp2;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method public k()Lsp2;
    .locals 1

    .line 1
    iget-object v0, p0, Lut6;->p:Lsp2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lrt6;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getTappableElementInsets()Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lsp2;->c(Landroid/graphics/Insets;)Lsp2;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lut6;->p:Lsp2;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method public l(IIII)Lzt6;
    .locals 0

    .line 1
    iget-object p0, p0, Lrt6;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/view/WindowInsets;->inset(IIII)Landroid/view/WindowInsets;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-static {p1, p0}, Lzt6;->h(Landroid/view/View;Landroid/view/WindowInsets;)Lzt6;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public q(Lsp2;)V
    .locals 0

    .line 1
    return-void
.end method
