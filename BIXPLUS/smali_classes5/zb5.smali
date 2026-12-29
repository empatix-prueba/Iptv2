.class public final synthetic Lzb5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt64;


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup$MarginLayoutParams;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup$MarginLayoutParams;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzb5;->a:Landroid/view/ViewGroup$MarginLayoutParams;

    iput p2, p0, Lzb5;->b:I

    iput p3, p0, Lzb5;->c:I

    return-void
.end method


# virtual methods
.method public final ff(Landroid/view/View;Lzt6;)Lzt6;
    .locals 2

    .line 1
    sget p1, Lcom/google/android/material/search/SearchView;->uu:I

    .line 2
    .line 3
    const/16 p1, 0x87

    .line 4
    .line 5
    iget-object v0, p2, Lzt6;->a:Lxt6;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lxt6;->f(I)Lsp2;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget v0, p1, Lsp2;->a:I

    .line 12
    .line 13
    iget v1, p0, Lzb5;->b:I

    .line 14
    .line 15
    add-int/2addr v1, v0

    .line 16
    iget-object v0, p0, Lzb5;->a:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17
    .line 18
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 19
    .line 20
    iget p1, p1, Lsp2;->c:I

    .line 21
    .line 22
    iget p0, p0, Lzb5;->c:I

    .line 23
    .line 24
    add-int/2addr p0, p1

    .line 25
    iput p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 26
    .line 27
    return-object p2
.end method
