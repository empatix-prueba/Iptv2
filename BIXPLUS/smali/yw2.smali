.class public final synthetic Lyw2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfy5;
.implements Lfc3;


# instance fields
.field public final synthetic a:Lcom/bixmax/global/KDramaCategoryActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/KDramaCategoryActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyw2;->a:Lcom/bixmax/global/KDramaCategoryActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/bixmax/global/magicstreams/model/MagicStreamItem;)V
    .locals 3

    .line 1
    sget v0, Lcom/bixmax/global/KDramaCategoryActivity;->uu:I

    .line 2
    .line 3
    new-instance v0, Landroid/content/Intent;

    .line 4
    .line 5
    const-class v1, Lcom/bixmax/global/KDramaDetailsActivity;

    .line 6
    .line 7
    iget-object p0, p0, Lyw2;->a:Lcom/bixmax/global/KDramaCategoryActivity;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "content_id"

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->p()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const-string v1, "content_title"

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->ff()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    const-string v1, "content_poster"

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->I()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public v()V
    .locals 1

    .line 1
    sget v0, Lcom/bixmax/global/KDramaCategoryActivity;->uu:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object p0, p0, Lyw2;->a:Lcom/bixmax/global/KDramaCategoryActivity;

    .line 5
    .line 6
    invoke-virtual {p0, v0, v0}, Lcom/bixmax/global/KDramaCategoryActivity;->I(IZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
