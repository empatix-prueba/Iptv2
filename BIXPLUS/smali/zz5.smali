.class public final Lzz5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/getkeepsafe/taptargetview/TapTargetView;


# direct methods
.method public constructor <init>(Lcom/getkeepsafe/taptargetview/TapTargetView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzz5;->a:Lcom/getkeepsafe/taptargetview/TapTargetView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lzz5;->a:Lcom/getkeepsafe/taptargetview/TapTargetView;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/getkeepsafe/taptargetview/TapTargetView;->c0:Lve8;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/getkeepsafe/taptargetview/TapTargetView;->s:Landroid/graphics/Rect;

    .line 9
    .line 10
    iget v1, p0, Lcom/getkeepsafe/taptargetview/TapTargetView;->U:F

    .line 11
    .line 12
    float-to-int v1, v1

    .line 13
    iget v2, p0, Lcom/getkeepsafe/taptargetview/TapTargetView;->V:F

    .line 14
    .line 15
    float-to-int v2, v2

    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Rect;->contains(II)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Lve8;->aa(Lcom/getkeepsafe/taptargetview/TapTargetView;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method
