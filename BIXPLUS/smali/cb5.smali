.class public final synthetic Lcb5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Ldb5;

.field public final synthetic b:Lcom/bixmax/global/search/history/SearchHistoryEntry;


# direct methods
.method public synthetic constructor <init>(Ldb5;Lcom/bixmax/global/search/history/SearchHistoryEntry;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcb5;->a:Ldb5;

    iput-object p2, p0, Lcb5;->b:Lcom/bixmax/global/search/history/SearchHistoryEntry;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 3
    .line 4
    .line 5
    iget-object p1, p0, Lcb5;->a:Ldb5;

    .line 6
    .line 7
    iget-object p1, p1, Ldb5;->h:Leb5;

    .line 8
    .line 9
    iget-object p1, p1, Leb5;->b:Lbb5;

    .line 10
    .line 11
    iget-object p0, p0, Lcb5;->b:Lcom/bixmax/global/search/history/SearchHistoryEntry;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Lbb5;->m(Lcom/bixmax/global/search/history/SearchHistoryEntry;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0
.end method
