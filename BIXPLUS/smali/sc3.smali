.class public final Lsc3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx50;


# instance fields
.field public final synthetic a:Lxc3;


# direct methods
.method public constructor <init>(Lxc3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsc3;->a:Lxc3;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final cc(Lr50;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Lr50;->p()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lsc3;->a:Lxc3;

    .line 8
    .line 9
    invoke-static {p2}, Lcom/bixmax/global/magicstreams/e;->k(Ljava/lang/Throwable;)Lcom/bixmax/global/magicstreams/MagicStreamsRepository$RepositoryError;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p0, p1}, Lxc3;->b(Lcom/bixmax/global/magicstreams/MagicStreamsRepository$RepositoryError;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final o(Lr50;Lp15;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lr50;->p()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p1, p2, Lp15;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lcom/bixmax/global/magicstreams/model/d$f;

    .line 11
    .line 12
    iget-object p2, p2, Lp15;->a:Lo15;

    .line 13
    .line 14
    iget-boolean v0, p2, Lo15;->q:Z

    .line 15
    .line 16
    iget-object p0, p0, Lsc3;->a:Lxc3;

    .line 17
    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iget-boolean p2, p1, Lcom/bixmax/global/magicstreams/model/d$f;->a:Z

    .line 24
    .line 25
    if-eqz p2, :cond_3

    .line 26
    .line 27
    iget-object p2, p1, Lcom/bixmax/global/magicstreams/model/d$f;->b:Lcom/bixmax/global/magicstreams/model/d$e;

    .line 28
    .line 29
    if-eqz p2, :cond_3

    .line 30
    .line 31
    iget-object v0, p2, Lcom/bixmax/global/magicstreams/model/d$e;->a:Lcom/bixmax/global/magicstreams/model/MagicStreamItem;

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-virtual {p2}, Lcom/bixmax/global/magicstreams/model/d$e;->a()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iget-object p1, p1, Lcom/bixmax/global/magicstreams/model/d$f;->b:Lcom/bixmax/global/magicstreams/model/d$e;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/bixmax/global/magicstreams/model/d$e;->b()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {p0, v0, p2, p1}, Lxc3;->q(Lcom/bixmax/global/magicstreams/model/MagicStreamItem;Ljava/util/List;Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    :goto_0
    iget-object p1, p1, Lcom/bixmax/global/magicstreams/model/d$f;->c:Ljava/lang/String;

    .line 51
    .line 52
    const-string p2, "El detalle no est\u00e1 disponible."

    .line 53
    .line 54
    invoke-static {p1, p2}, Lcom/bixmax/global/magicstreams/e;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/bixmax/global/magicstreams/MagicStreamsRepository$RepositoryError;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-interface {p0, p1}, Lxc3;->b(Lcom/bixmax/global/magicstreams/MagicStreamsRepository$RepositoryError;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_4
    :goto_1
    iget p1, p2, Lo15;->d:I

    .line 63
    .line 64
    const-string p2, "No se pudo cargar el detalle."

    .line 65
    .line 66
    invoke-static {p1, p2}, Lcom/bixmax/global/magicstreams/e;->b(ILjava/lang/String;)Lcom/bixmax/global/magicstreams/MagicStreamsRepository$RepositoryError;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-interface {p0, p1}, Lxc3;->b(Lcom/bixmax/global/magicstreams/MagicStreamsRepository$RepositoryError;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
