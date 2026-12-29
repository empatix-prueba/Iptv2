.class public final synthetic Lcom/bixmax/global/nav_fragments/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/bixmax/global/nav_fragments/ServersFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/nav_fragments/ServersFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bixmax/global/nav_fragments/a;->a:Lcom/bixmax/global/nav_fragments/ServersFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/nav_fragments/a;->a:Lcom/bixmax/global/nav_fragments/ServersFragment;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->z0:Z

    .line 5
    .line 6
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->h0:Lcom/bixmax/global/nav_fragments/ServersFragment$StateAction;

    .line 7
    .line 8
    sget-object v1, Lcom/bixmax/global/nav_fragments/ServersFragment$StateAction;->c:Lcom/bixmax/global/nav_fragments/ServersFragment$StateAction;

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->L()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v1, Lcom/bixmax/global/nav_fragments/ServersFragment$StateAction;->b:Lcom/bixmax/global/nav_fragments/ServersFragment$StateAction;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-ne v0, v1, :cond_2

    .line 20
    .line 21
    iput-boolean p1, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->j0:Z

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->tt()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->H:Lh63;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->E0:Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    iget-object p1, p1, Lh63;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0, v2}, Lcom/bixmax/global/nav_fragments/ServersFragment;->Il(Z)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-virtual {p0, v2}, Lcom/bixmax/global/nav_fragments/ServersFragment;->ww(Z)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    iget-boolean p1, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->l:Z

    .line 52
    .line 53
    if-nez p1, :cond_3

    .line 54
    .line 55
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->e0:Lto0;

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    const-string p1, "none"

    .line 60
    .line 61
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->c0:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->L()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    iput-boolean v2, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->v0:Z

    .line 74
    .line 75
    invoke-virtual {p0, v2}, Lcom/bixmax/global/nav_fragments/ServersFragment;->ll(Z)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
