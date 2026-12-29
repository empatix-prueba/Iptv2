.class public final synthetic Leu6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt64;


# instance fields
.field public final synthetic a:Lfu6;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lfu6;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu6;->a:Lfu6;

    iput-boolean p2, p0, Leu6;->b:Z

    iput-boolean p3, p0, Leu6;->c:Z

    iput-boolean p4, p0, Leu6;->d:Z

    return-void
.end method


# virtual methods
.method public final ff(Landroid/view/View;Lzt6;)Lzt6;
    .locals 7

    .line 1
    const/4 v0, 0x7

    .line 2
    iget-object v1, p2, Lzt6;->a:Lxt6;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Lxt6;->f(I)Lsp2;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Leu6;->a:Lfu6;

    .line 9
    .line 10
    iget v2, v1, Lfu6;->a:I

    .line 11
    .line 12
    iget-boolean v3, p0, Leu6;->b:Z

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    iget v5, v0, Lsp2;->a:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v5, v4

    .line 21
    :goto_0
    add-int/2addr v2, v5

    .line 22
    iget v5, v1, Lfu6;->b:I

    .line 23
    .line 24
    iget-boolean v6, p0, Leu6;->c:Z

    .line 25
    .line 26
    if-eqz v6, :cond_1

    .line 27
    .line 28
    iget v6, v0, Lsp2;->b:I

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v6, v4

    .line 32
    :goto_1
    add-int/2addr v5, v6

    .line 33
    iget v6, v1, Lfu6;->c:I

    .line 34
    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    iget v3, v0, Lsp2;->c:I

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v3, v4

    .line 41
    :goto_2
    add-int/2addr v6, v3

    .line 42
    iget v1, v1, Lfu6;->d:I

    .line 43
    .line 44
    iget-boolean p0, p0, Leu6;->d:Z

    .line 45
    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    iget v4, v0, Lsp2;->d:I

    .line 49
    .line 50
    :cond_3
    add-int/2addr v1, v4

    .line 51
    invoke-virtual {p1, v2, v5, v6, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 52
    .line 53
    .line 54
    return-object p2
.end method
