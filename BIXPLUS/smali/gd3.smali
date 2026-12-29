.class public final synthetic Lgd3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly3;
.implements Lh10;


# instance fields
.field public final synthetic a:Lcom/bixmax/global/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/MainActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgd3;->a:Lcom/bixmax/global/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    sget v0, Lcom/bixmax/global/MainActivity;->A:I

    .line 2
    .line 3
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    sget v0, Lyr4;->navigation_home:I

    .line 8
    .line 9
    iget-object p0, p0, Lgd3;->a:Lcom/bixmax/global/MainActivity;

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/bixmax/global/MainActivity;->n:Landroidx/fragment/app/Fragment;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget v0, Lyr4;->navigation_movie:I

    .line 17
    .line 18
    if-ne p1, v0, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcom/bixmax/global/MainActivity;->o:Landroidx/fragment/app/Fragment;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    sget v0, Lyr4;->deportes:I

    .line 24
    .line 25
    if-ne p1, v0, :cond_2

    .line 26
    .line 27
    iget-object p1, p0, Lcom/bixmax/global/MainActivity;->p:Landroidx/fragment/app/Fragment;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    sget v0, Lyr4;->navigation_webview:I

    .line 31
    .line 32
    if-ne p1, v0, :cond_3

    .line 33
    .line 34
    iget-object p1, p0, Lcom/bixmax/global/MainActivity;->q:Landroidx/fragment/app/Fragment;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    sget v0, Lyr4;->navigation_fav:I

    .line 38
    .line 39
    if-ne p1, v0, :cond_4

    .line 40
    .line 41
    iget-object p1, p0, Lcom/bixmax/global/MainActivity;->r:Landroidx/fragment/app/Fragment;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_4
    sget v0, Lyr4;->descargas:I

    .line 45
    .line 46
    if-ne p1, v0, :cond_5

    .line 47
    .line 48
    iget-object p1, p0, Lcom/bixmax/global/MainActivity;->s:Landroidx/fragment/app/Fragment;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_5
    const/4 p1, 0x0

    .line 52
    :goto_0
    const/4 v0, 0x1

    .line 53
    invoke-virtual {p0, p1, v0}, Lcom/bixmax/global/MainActivity;->aa(Landroidx/fragment/app/Fragment;Z)V

    .line 54
    .line 55
    .line 56
    return v0
.end method

.method public d(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    sget p1, Lcom/bixmax/global/MainActivity;->A:I

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iget-object p0, p0, Lgd3;->a:Lcom/bixmax/global/MainActivity;

    .line 7
    .line 8
    invoke-static {p0, p1}, Li94;->j(Landroid/content/Context;Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/bixmax/global/MainActivity;->ab()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
