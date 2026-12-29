.class public final synthetic Ltw2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfy5;
.implements Lfc3;


# instance fields
.field public final synthetic a:Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltw2;->a:Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/bixmax/global/magicstreams/model/MagicStreamItem;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltw2;->a:Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;

    invoke-virtual {p0, p1}, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->I(Lcom/bixmax/global/magicstreams/model/MagicStreamItem;)V

    return-void
.end method

.method public v()V
    .locals 2

    .line 1
    iget-object p0, p0, Ltw2;->a:Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->y:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->y()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->y:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {p0, v1, v0, v1}, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->x(ILjava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
