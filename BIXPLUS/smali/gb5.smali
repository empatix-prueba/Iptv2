.class public final synthetic Lgb5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# instance fields
.field public final synthetic a:Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgb5;->a:Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    iget-object p0, p0, Lgb5;->a:Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;->r:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v0, p0, Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;->l:Landroid/view/View;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    move v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v1

    .line 24
    :goto_0
    const/4 v3, 0x4

    .line 25
    if-ne p2, v3, :cond_4

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-ne p2, v2, :cond_3

    .line 37
    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;->s()V

    .line 41
    .line 42
    .line 43
    return v2

    .line 44
    :cond_2
    invoke-virtual {p0}, Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;->t()V

    .line 45
    .line 46
    .line 47
    :cond_3
    return v2

    .line 48
    :cond_4
    :goto_1
    return v1
.end method
