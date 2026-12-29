.class public final synthetic Lbm5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt64;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbm5;->a:I

    iput p2, p0, Lbm5;->b:I

    iput p3, p0, Lbm5;->c:I

    return-void
.end method


# virtual methods
.method public final ff(Landroid/view/View;Lzt6;)Lzt6;
    .locals 3

    .line 1
    sget-object v0, Lcom/bixmax/global/ShortsPlayerActivity;->x0:[F

    .line 2
    .line 3
    const/16 v0, 0x97

    .line 4
    .line 5
    iget-object v1, p2, Lzt6;->a:Lxt6;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lxt6;->f(I)Lsp2;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v1, v0, Lsp2;->a:I

    .line 12
    .line 13
    iget v2, p0, Lbm5;->a:I

    .line 14
    .line 15
    add-int/2addr v1, v2

    .line 16
    iget v0, v0, Lsp2;->c:I

    .line 17
    .line 18
    add-int/2addr v2, v0

    .line 19
    iget v0, p0, Lbm5;->b:I

    .line 20
    .line 21
    iget p0, p0, Lbm5;->c:I

    .line 22
    .line 23
    invoke-virtual {p1, v1, v0, v2, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 24
    .line 25
    .line 26
    return-object p2
.end method
